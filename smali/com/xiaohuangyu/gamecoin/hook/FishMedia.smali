.class public final Lcom/xiaohuangyu/gamecoin/hook/FishMedia;
.super Ljava/lang/Object;
.source "FishMedia.java"


# static fields
.field private static final ALBUM:Ljava/lang/String; = "\u5c0f\u9ec4\u9c7c"

.field private static final BTN_TAG:Ljava/lang/String; = "xiaohuangyu_saveimg_btn"

.field private static final UA:Ljava/lang/String; = "Mozilla/5.0 (Linux; Android) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120 Mobile"

.field private static volatile sActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sBtn:Landroid/widget/TextView;

.field private static volatile sBusy:Z

.field private static volatile sImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sPageKey:Ljava/lang/String;

.field private static volatile sUpdatedAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sImages:Ljava/util/List;

    .line 67
    const-string v0, ""

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sPageKey:Ljava/lang/String;

    .line 68
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sUpdatedAt:J

    .line 69
    const/4 v0, 0x0

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sBusy:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 54
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->btnText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Landroid/app/Activity;)V
    .locals 0

    .line 54
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->askIndex(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$200(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 54
    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Ljava/lang/String;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 54
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->httpGet(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Landroid/app/Activity;[BLjava/lang/String;)Z
    .locals 0

    .line 54
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->saveImage(Landroid/app/Activity;[BLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$502(Z)Z
    .locals 0

    .line 54
    sput-boolean p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sBusy:Z

    return p0
.end method

.method private static addIf(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 341
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->cleanUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 342
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 343
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    :cond_0
    return-void
.end method

.method private static askIndex(Landroid/app/Activity;)V
    .locals 11

    .line 585
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->count()I

    move-result v0

    .line 587
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->colors(Landroid/app/Activity;)[I

    move-result-object v1

    .line 588
    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 589
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 591
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 592
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 593
    const/4 v5, 0x0

    aget v6, v1, v5

    const/16 v7, 0x1c

    invoke-static {v6, p0, v7}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->rounded(ILandroid/app/Activity;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 594
    const/16 v6, 0x18

    invoke-static {p0, v6}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v7

    const/16 v8, 0x14

    invoke-static {p0, v8}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v8

    invoke-static {p0, v6}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v6

    const/16 v9, 0xc

    invoke-static {p0, v9}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v10

    invoke-virtual {v4, v7, v8, v6, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 596
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u4fdd\u5b58\u7b2c\u51e0\u5f20\uff1f\uff08\u5171 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u5f20\uff09"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aget v7, v1, v3

    const/16 v8, 0x12

    invoke-static {p0, v6, v8, v7, v3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->text(Landroid/app/Activity;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 598
    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 599
    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setInputType(I)V

    .line 600
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u8f93\u5165 1 - "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 601
    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setTextSize(F)V

    .line 602
    aget v0, v1, v3

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 603
    aget v0, v1, v7

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 604
    invoke-virtual {v6, v3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 605
    const/4 v0, 0x5

    aget v0, v1, v0

    invoke-static {v0, p0, v9}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->outline(ILandroid/app/Activity;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 606
    const/16 v0, 0xe

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v0

    .line 607
    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 608
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v7, -0x2

    invoke-direct {v0, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 610
    invoke-static {p0, v9}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 611
    invoke-virtual {v4, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 614
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 615
    const v3, 0x800005

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 616
    const/16 v3, 0x8

    invoke-static {p0, v3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-virtual {v0, v5, v3, v5, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 618
    const-string v3, "\u53d6\u6d88"

    invoke-static {p0, v1, v3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->textButton(Landroid/app/Activity;[ILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    .line 619
    new-instance v5, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$7;

    invoke-direct {v5, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$7;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    const-string v5, "\u4fdd\u5b58"

    invoke-static {p0, v1, v5}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->textButton(Landroid/app/Activity;[ILjava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 626
    new-instance v5, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$8;

    invoke-direct {v5, v6, p0, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$8;-><init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/app/Dialog;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 641
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 642
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 644
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 645
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 646
    invoke-static {v2, p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->styleWindow(Landroid/app/Dialog;Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 649
    goto :goto_0

    .line 647
    :catchall_0
    move-exception v0

    .line 648
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5f39\u7a97\u5931\u8d25\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 650
    :goto_0
    return-void
.end method

.method private static btnText()Ljava/lang/String;
    .locals 3

    .line 510
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->count()I

    move-result v0

    .line 511
    if-lez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5b58\u56fe("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "\u5b58\u56fe"

    :goto_0
    return-object v0
.end method

.method private static cleanUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 374
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 377
    :cond_0
    nop

    .line 378
    const-string v0, "_sum.jpg"

    const-string v1, ".jpg"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_sum.jpeg"

    const-string v1, ".jpeg"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 379
    const-string v0, "_sum.png"

    const-string v1, ".png"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_sum.webp"

    const-string v1, ".webp"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 380
    const-string v0, "x-oss-process="

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 381
    if-ltz v0, :cond_3

    .line 382
    const/16 v1, 0x26

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 383
    const/4 v2, 0x0

    if-ltz v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 384
    :goto_0
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "&"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 385
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 388
    :cond_3
    return-object p0

    .line 375
    :cond_4
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method private static collect(Ljava/lang/Object;Ljava/util/ArrayList;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 314
    if-eqz p0, :cond_6

    const/16 v0, 0x9

    if-gt p2, v0, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x28

    if-le v0, v1, :cond_0

    goto :goto_3

    .line 317
    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 318
    check-cast p0, Lorg/json/JSONObject;

    .line 319
    const-string v2, "url"

    const-string v3, "imagePath"

    const-string v4, "big"

    const-string v5, "image"

    const-string v6, "imgUrl"

    const-string v7, "picUrl"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 320
    move v2, v1

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_2

    .line 321
    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 322
    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->looksLikeImage(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 323
    invoke-static {p1, v3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->addIf(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 320
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 326
    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    .line 327
    if-eqz v0, :cond_4

    .line 328
    nop

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 329
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    invoke-static {v2, p1, v3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collect(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 328
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 332
    :cond_3
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    .line 333
    check-cast p0, Lorg/json/JSONArray;

    .line 334
    nop

    :goto_2
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    .line 335
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p2, 0x1

    invoke-static {v0, p1, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collect(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 334
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 332
    :cond_4
    nop

    .line 338
    :cond_5
    return-void

    .line 315
    :cond_6
    :goto_3
    return-void
.end method

.method private static collectImageInfos(Ljava/lang/Object;Ljava/util/ArrayList;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 262
    if-eqz p0, :cond_9

    const/16 v0, 0xc

    if-gt p2, v0, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x28

    if-lt v0, v1, :cond_0

    goto/16 :goto_4

    .line 265
    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 266
    check-cast p0, Lorg/json/JSONObject;

    .line 267
    const-string v0, "imageInfos"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 268
    const-string v2, "imagePath"

    if-eqz v0, :cond_4

    .line 269
    move v3, v1

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 270
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 271
    if-nez v4, :cond_1

    .line 272
    goto :goto_1

    .line 274
    :cond_1
    const-string v5, "url"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 275
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    .line 276
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 278
    :cond_2
    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->looksLikeImage(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 279
    invoke-static {p1, v5}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->addIf(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 269
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 283
    :cond_4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 284
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->looksLikeImage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 285
    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->addIf(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 287
    :cond_5
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    .line 288
    if-eqz v0, :cond_7

    .line 289
    nop

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 290
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    invoke-static {v2, p1, v3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collectImageInfos(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 289
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 293
    :cond_6
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    .line 294
    check-cast p0, Lorg/json/JSONArray;

    .line 295
    nop

    :goto_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_8

    .line 296
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p2, 0x1

    invoke-static {v0, p1, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collectImageInfos(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 295
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 293
    :cond_7
    nop

    .line 299
    :cond_8
    return-void

    .line 263
    :cond_9
    :goto_4
    return-void
.end method

.method private static collectJson(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 303
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collect(Ljava/lang/Object;Ljava/util/ArrayList;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    goto :goto_0

    .line 304
    :catchall_0
    move-exception v0

    .line 306
    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collect(Ljava/lang/Object;Ljava/util/ArrayList;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 308
    goto :goto_0

    .line 307
    :catchall_1
    move-exception p0

    .line 310
    :goto_0
    return-void
.end method

.method private static collectValue(Ljava/lang/Object;Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 215
    if-eqz p0, :cond_e

    const/4 v0, 0x4

    if-le p2, v0, :cond_0

    goto/16 :goto_8

    .line 218
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 219
    check-cast p0, Ljava/lang/String;

    .line 220
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 221
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->looksLikeImage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 222
    invoke-static {p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->addIf(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_2

    .line 223
    :cond_1
    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 225
    :cond_2
    const-string p2, "http"

    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0xfa0

    if-ge p2, v0, :cond_5

    .line 227
    const-string p2, "[,;\\s\"]+"

    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 228
    nop

    :goto_0
    array-length p2, p0

    if-ge v1, p2, :cond_5

    .line 229
    aget-object p2, p0, v1

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->looksLikeImage(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 230
    aget-object p2, p0, v1

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->addIf(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 228
    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 224
    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    invoke-static {v0, p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collectJson(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 234
    :cond_5
    :goto_2
    goto :goto_7

    :cond_6
    instance-of v0, p0, [Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 235
    check-cast p0, [Ljava/lang/String;

    .line 236
    nop

    :goto_3
    array-length v0, p0

    if-ge v1, v0, :cond_7

    .line 237
    aget-object v0, p0, v1

    add-int/lit8 v2, p2, 0x1

    invoke-static {v0, p1, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collectValue(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 236
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 239
    :cond_7
    goto :goto_7

    :cond_8
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_a

    .line 240
    check-cast p0, [Ljava/lang/Object;

    .line 241
    nop

    :goto_4
    array-length v0, p0

    if-ge v1, v0, :cond_9

    .line 242
    aget-object v0, p0, v1

    add-int/lit8 v2, p2, 0x1

    invoke-static {v0, p1, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collectValue(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 241
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 244
    :cond_9
    goto :goto_7

    :cond_a
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_b

    .line 245
    check-cast p0, Ljava/util/List;

    .line 246
    nop

    :goto_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    .line 247
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p2, 0x1

    invoke-static {v0, p1, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collectValue(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 246
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 249
    :cond_b
    instance-of v0, p0, Landroid/os/Bundle;

    if-eqz v0, :cond_c

    .line 250
    check-cast p0, Landroid/os/Bundle;

    .line 251
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 252
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, p1, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collectValue(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 253
    goto :goto_6

    .line 249
    :cond_c
    nop

    .line 255
    :cond_d
    :goto_7
    return-void

    .line 216
    :cond_e
    :goto_8
    return-void
.end method

.method private static colors(Landroid/app/Activity;)[I
    .locals 2

    .line 660
    nop

    .line 662
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 p0, p0, 0x30

    const/16 v1, 0x20

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    move v0, p0

    .line 665
    :cond_0
    goto :goto_0

    .line 664
    :catchall_0
    move-exception p0

    .line 666
    :goto_0
    const/16 p0, 0x9

    if-eqz v0, :cond_1

    .line 667
    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    .line 670
    :cond_1
    new-array p0, p0, [I

    fill-array-data p0, :array_1

    return-object p0

    :array_0
    .array-data 4
        -0xe2e4e0
        -0x191f17
        -0x353b30
        -0x2f4301
        -0xc7e18e
        -0xb6bab1
        0x33ffffff
        -0xb5bba8
        -0x172108
    .end array-data

    :array_1
    .array-data 4
        -0x80d06
        -0xe3e4e1
        -0xb6bab1
        -0x98af5c
        -0x1
        -0x353b30
        0x1f000000
        -0x172108
        -0xe2e6d5
    .end array-data
.end method

.method public static count()I
    .locals 1

    .line 81
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sImages:Ljava/util/List;

    .line 82
    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method private static download(Landroid/app/Activity;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 769
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 772
    :cond_0
    sget-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sBusy:Z

    if-eqz v0, :cond_1

    .line 773
    const-string p1, "\u6b63\u5728\u4fdd\u5b58\uff0c\u8bf7\u7a0d\u5019"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 774
    return-void

    .line 776
    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sBusy:Z

    .line 777
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5f00\u59cb\u4fdd\u5b58 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5f20\u539f\u56fe\u2026"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 778
    nop

    .line 779
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;

    invoke-direct {v1, p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;-><init>(Ljava/util/List;Landroid/app/Activity;)V

    const-string p0, "xiaohuangyu-img"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 809
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 810
    return-void

    .line 770
    :cond_2
    :goto_0
    return-void
.end method

.method private static dp(Landroid/app/Activity;I)I
    .locals 0

    .line 515
    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static ensureButton(Landroid/app/Activity;)V
    .locals 7

    .line 445
    const-string v0, "xiaohuangyu_saveimg_btn"

    if-nez p0, :cond_0

    .line 446
    return-void

    .line 449
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 450
    if-nez v1, :cond_1

    .line 451
    return-void

    .line 453
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 454
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    .line 455
    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->btnText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    return-void

    .line 458
    :cond_2
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->colors(Landroid/app/Activity;)[I

    move-result-object v2

    .line 459
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 460
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 461
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->btnText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 463
    const/4 v0, 0x4

    aget v0, v2, v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 464
    const-string v0, "sans-serif-medium"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 466
    const/4 v0, 0x3

    aget v0, v2, v0

    const/16 v4, 0x16

    invoke-static {v0, p0, v4}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->rounded(ILandroid/app/Activity;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    .line 467
    const/4 v4, 0x6

    aget v2, v2, v4

    invoke-static {v0, p0, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->rippleOver(Landroid/graphics/drawable/Drawable;Landroid/app/Activity;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 468
    const/16 v0, 0xe

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v2

    .line 469
    const/16 v5, 0x9

    invoke-static {p0, v5}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v6

    invoke-static {p0, v5}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v5

    invoke-virtual {v3, v2, v6, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 470
    invoke-static {p0, v4}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setElevation(F)V

    .line 471
    new-instance v2, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$3;

    invoke-direct {v2, p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 480
    const v4, 0x800055

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 481
    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 482
    const/16 v0, 0x6e

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 483
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 485
    sput-object v3, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sBtn:Landroid/widget/TextView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 487
    goto :goto_0

    .line 486
    :catchall_0
    move-exception p0

    .line 488
    :goto_0
    return-void
.end method

.method public static harvestFromIntent(Landroid/content/Intent;)Z
    .locals 4

    .line 123
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 124
    return v0

    .line 126
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collectValue(Ljava/lang/Object;Ljava/util/ArrayList;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v2

    .line 132
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    .line 133
    if-eqz p0, :cond_1

    .line 134
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 135
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collectValue(Ljava/lang/Object;Ljava/util/ArrayList;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    goto :goto_1

    .line 139
    :cond_1
    goto :goto_2

    .line 138
    :catchall_1
    move-exception p0

    .line 140
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 141
    return v0

    .line 143
    :cond_2
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->mergeInto(Ljava/util/ArrayList;)V

    .line 144
    const/4 p0, 0x1

    return p0
.end method

.method public static hasData()Z
    .locals 4

    .line 76
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sImages:Ljava/util/List;

    .line 77
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sUpdatedAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xdbba0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static httpGet(Ljava/lang/String;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 813
    nop

    .line 815
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 816
    const/16 v1, 0x2710

    :try_start_1
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 817
    const/16 v1, 0x3a98

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 818
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 819
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Linux; Android) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120 Mobile"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 821
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    .line 822
    const/16 v2, 0xc8

    if-lt v1, v2, :cond_4

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_0

    goto :goto_3

    .line 825
    :cond_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 826
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 827
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 829
    const/4 v3, 0x0

    move v4, v3

    .line 830
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_2

    .line 831
    add-int/2addr v4, v5

    .line 832
    const/high16 v6, 0xc00000

    if-le v4, v6, :cond_1

    .line 833
    goto :goto_1

    .line 835
    :cond_1
    invoke-virtual {v1, v2, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 837
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 838
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 840
    if-eqz p0, :cond_3

    .line 842
    :try_start_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 844
    goto :goto_2

    .line 843
    :catchall_0
    move-exception p0

    .line 838
    :cond_3
    :goto_2
    return-object v0

    .line 823
    :cond_4
    :goto_3
    nop

    .line 840
    if-eqz p0, :cond_5

    .line 842
    :try_start_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 844
    goto :goto_4

    .line 843
    :catchall_1
    move-exception p0

    .line 823
    :cond_5
    :goto_4
    return-object v0

    .line 840
    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception p0

    move-object v7, v0

    move-object v0, p0

    move-object p0, v7

    :goto_5
    if-eqz p0, :cond_6

    .line 842
    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 844
    goto :goto_6

    .line 843
    :catchall_4
    move-exception p0

    .line 846
    :cond_6
    :goto_6
    throw v0
.end method

.method public static isGalleryActivity(Landroid/app/Activity;)Z
    .locals 2

    .line 421
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 422
    return v0

    .line 424
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 425
    const-string v1, "gallery"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "image"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "photo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 426
    const-string v1, "viewer"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "zoom"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "bigpic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 427
    const-string v1, "flutterboost"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "transparency"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 425
    :cond_2
    return v0
.end method

.method public static isMediaActivity(Landroid/app/Activity;)Z
    .locals 2

    .line 431
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 432
    return v0

    .line 434
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 435
    const-string v1, "detail"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "gallery"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "image"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 436
    const-string v1, "photo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "picture"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "viewer"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 437
    const-string v1, "zoom"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "bigpic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 438
    const-string v1, "flutterboost"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "transparency"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 435
    :cond_2
    return v0
.end method

.method private static itemIdOf(Landroid/content/Intent;)Ljava/lang/String;
    .locals 5

    .line 394
    const-string v0, ""

    if-nez p0, :cond_0

    .line 395
    return-object v0

    .line 398
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    .line 399
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 400
    return-object v1

    .line 402
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    .line 403
    if-eqz p0, :cond_4

    .line 404
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 405
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 406
    const-string v4, "itemid"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "item_id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 407
    :cond_2
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 408
    if-eqz v2, :cond_3

    .line 409
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 412
    :cond_3
    goto :goto_0

    .line 415
    :cond_4
    goto :goto_1

    .line 414
    :catchall_0
    move-exception p0

    .line 416
    :goto_1
    return-object v0
.end method

.method private static looksLikeImage(Ljava/lang/String;)Z
    .locals 3

    .line 348
    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    goto :goto_3

    .line 351
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 352
    const-string v1, "http"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "//"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    .line 353
    :goto_1
    if-eqz v1, :cond_4

    const-string v1, ".jpg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_3

    const-string v1, ".jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_3

    .line 354
    const-string v1, ".png"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_3

    const-string v1, ".webp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_3

    .line 355
    const-string v1, "alicdn"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_4

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    nop

    .line 353
    :goto_2
    return v0

    .line 349
    :cond_5
    :goto_3
    return v0
.end method

.method private static menuRow(Landroid/app/Activity;[ILjava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 3

    .line 709
    if-eqz p3, :cond_0

    const/4 v0, 0x3

    aget v0, p1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    aget v0, p1, v0

    :goto_0
    const/16 v1, 0x10

    invoke-static {p0, p2, v1, v0, p3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->text(Landroid/app/Activity;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 710
    if-eqz p3, :cond_1

    const/16 p3, 0x11

    goto :goto_1

    :cond_1
    const p3, 0x800013

    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 711
    const/16 p3, 0x18

    invoke-static {p0, p3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v0

    invoke-static {p0, v1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-static {p0, p3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result p3

    invoke-static {p0, v1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v1

    invoke-virtual {p2, v0, v2, p3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 712
    const/4 p3, 0x0

    invoke-static {p3, p0, p3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->rounded(ILandroid/app/Activity;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    .line 713
    const/4 v0, 0x6

    aget p1, p1, v0

    invoke-static {p3, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->rippleOver(Landroid/graphics/drawable/Drawable;Landroid/app/Activity;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 714
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 715
    return-object p2
.end method

.method private static mergeInto(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 180
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sImages:Ljava/util/List;

    .line 182
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 183
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 184
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 185
    if-eqz v2, :cond_1

    .line 186
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 188
    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 189
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 190
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 191
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 194
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v0, 0x28

    if-le p0, v0, :cond_4

    .line 195
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v3, p0

    .line 197
    :cond_4
    sput-object v3, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sImages:Ljava/util/List;

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sUpdatedAt:J

    .line 199
    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sBtn:Landroid/widget/TextView;

    .line 200
    if-eqz p0, :cond_5

    .line 201
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$2;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$2;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 211
    :cond_5
    return-void
.end method

.method private static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 359
    if-nez p0, :cond_0

    .line 360
    const-string p0, ""

    return-object p0

    .line 362
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 363
    const-string v0, "//"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 366
    :cond_1
    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 369
    :cond_2
    return-object p0
.end method

.method public static offerResponse(Ljava/lang/String;)V
    .locals 3

    .line 149
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    goto :goto_3

    .line 152
    :cond_0
    const-string v0, "imageInfos"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    const-string v0, "imagePath"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    .line 153
    return-void

    .line 156
    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 158
    const-string v1, "["

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 159
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collectImageInfos(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    goto :goto_0

    .line 161
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->collectImageInfos(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 163
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    .line 164
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->mergeInto(Ljava/util/ArrayList;)V

    .line 165
    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sActivityRef:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    .line 166
    :goto_1
    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->isMediaActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 167
    new-instance v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$1;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    :cond_4
    goto :goto_2

    .line 175
    :catchall_0
    move-exception p0

    .line 177
    :goto_2
    return-void

    .line 150
    :cond_5
    :goto_3
    return-void
.end method

.method public static onActivity(Landroid/app/Activity;)V
    .locals 4

    .line 97
    if-nez p0, :cond_0

    .line 98
    return-void

    .line 100
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sActivityRef:Ljava/lang/ref/WeakReference;

    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->itemIdOf(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 103
    if-nez v0, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 105
    sget-object v2, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sPageKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 106
    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sPageKey:Ljava/lang/String;

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sImages:Ljava/util/List;

    .line 108
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sUpdatedAt:J

    .line 112
    :cond_2
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->isGalleryActivity(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 113
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->harvestFromIntent(Landroid/content/Intent;)Z

    .line 115
    :cond_3
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->isMediaActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->hasData()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 116
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->ensureButton(Landroid/app/Activity;)V

    goto :goto_1

    .line 118
    :cond_4
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->removeButton(Landroid/app/Activity;)V

    .line 120
    :goto_1
    return-void
.end method

.method private static outline(ILandroid/app/Activity;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 682
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 683
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 684
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 685
    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 686
    return-object v0
.end method

.method public static removeButton(Landroid/app/Activity;)V
    .locals 1

    .line 492
    if-nez p0, :cond_0

    .line 493
    return-void

    .line 496
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 497
    if-nez p0, :cond_1

    .line 498
    return-void

    .line 500
    :cond_1
    const-string v0, "xiaohuangyu_saveimg_btn"

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    .line 501
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 502
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 504
    :cond_2
    const/4 p0, 0x0

    sput-object p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sBtn:Landroid/widget/TextView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    goto :goto_0

    .line 505
    :catchall_0
    move-exception p0

    .line 507
    :goto_0
    return-void
.end method

.method private static rippleOver(Landroid/graphics/drawable/Drawable;Landroid/app/Activity;I)Landroid/graphics/drawable/RippleDrawable;
    .locals 1

    .line 691
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private static rounded(ILandroid/app/Activity;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 675
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 676
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 677
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 678
    return-object v0
.end method

.method public static saveAll(Landroid/app/Activity;)V
    .locals 2

    .line 743
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sImages:Ljava/util/List;

    .line 744
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 748
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, v1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->download(Landroid/app/Activity;Ljava/util/List;)V

    .line 749
    return-void

    .line 745
    :cond_1
    :goto_0
    const-string v0, "\u8fd8\u6ca1\u6293\u5230\u56fe\u7247\uff1a\u5148\u70b9\u5f00\u5546\u54c1\u56fe\u7247\uff0c\u518d\u70b9\u300c\u5b58\u56fe\u300d"

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 746
    return-void
.end method

.method private static saveImage(Landroid/app/Activity;[BLjava/lang/String;)Z
    .locals 4

    .line 852
    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_0

    .line 853
    return v0

    .line 855
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 856
    const-string v2, "_display_name"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, ".jpg"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    const-string p2, "mime_type"

    const-string v2, "image/jpeg"

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    const-string p2, "relative_path"

    const-string v2, "Pictures/\u5c0f\u9ec4\u9c7c"

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p2, v2, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    .line 861
    if-nez p2, :cond_1

    .line 862
    return v0

    .line 864
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 865
    if-nez p0, :cond_2

    .line 866
    return v0

    .line 869
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 870
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 872
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 873
    nop

    .line 874
    const/4 p0, 0x1

    return p0

    .line 872
    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 873
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 875
    :catchall_1
    move-exception p0

    .line 876
    return v0
.end method

.method public static saveOne(Landroid/app/Activity;I)V
    .locals 3

    .line 753
    sget-object v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->sImages:Ljava/util/List;

    .line 754
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 758
    :cond_0
    const/4 v1, 0x1

    if-lt p1, v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le p1, v2, :cond_1

    goto :goto_0

    .line 762
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 763
    sub-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    invoke-static {p0, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->download(Landroid/app/Activity;Ljava/util/List;)V

    .line 765
    return-void

    .line 759
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5e8f\u53f7\u8d85\u51fa\u8303\u56f4\uff081-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff09"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 760
    return-void

    .line 755
    :cond_3
    :goto_1
    const-string p1, "\u8fd8\u6ca1\u6293\u5230\u56fe\u7247\uff1a\u5148\u70b9\u5f00\u5546\u54c1\u56fe\u7247\uff0c\u518d\u70b9\u300c\u5b58\u56fe\u300d"

    invoke-static {p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 756
    return-void
.end method

.method public static showSaveMenu(Landroid/app/Activity;)V
    .locals 11

    .line 522
    if-nez p0, :cond_0

    .line 523
    return-void

    .line 525
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->count()I

    move-result v0

    .line 526
    if-gtz v0, :cond_1

    .line 527
    const-string v0, "\u8fd8\u6ca1\u6293\u5230\u56fe\u7247\uff1a\u5148\u70b9\u5f00\u5546\u54c1\u56fe\u7247\uff0c\u518d\u70b9\u300c\u5b58\u56fe\u300d"

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 528
    return-void

    .line 531
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->colors(Landroid/app/Activity;)[I

    move-result-object v1

    .line 532
    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 533
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 535
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 536
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 537
    const/4 v5, 0x0

    aget v6, v1, v5

    const/16 v7, 0x1c

    invoke-static {v6, p0, v7}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->rounded(ILandroid/app/Activity;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 538
    const/16 v6, 0x8

    invoke-static {p0, v6}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v7

    invoke-static {p0, v6}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v6

    invoke-virtual {v4, v5, v7, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 540
    const-string v6, "\u4fdd\u5b58\u539f\u56fe"

    aget v7, v1, v3

    const/16 v8, 0x12

    invoke-static {p0, v6, v8, v7, v3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->text(Landroid/app/Activity;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 541
    const/16 v7, 0x18

    invoke-static {p0, v7}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v9

    invoke-static {p0, v8}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v8

    invoke-static {p0, v7}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v7

    const/16 v10, 0xa

    invoke-static {p0, v10}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v10

    invoke-virtual {v6, v9, v8, v7, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 542
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 544
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u4fdd\u5b58\u5168\u90e8\uff08"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " \u5f20\uff09"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$4;

    invoke-direct {v6, v2, p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$4;-><init>(Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-static {p0, v1, v0, v5, v6}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->menuRow(Landroid/app/Activity;[ILjava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 552
    const-string v0, "\u4fdd\u5b58\u6307\u5b9a\u7b2c\u51e0\u5f20\uff08\u8f93\u5165\u5e8f\u53f7\uff09"

    new-instance v6, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$5;

    invoke-direct {v6, v2, p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$5;-><init>(Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-static {p0, v1, v0, v5, v6}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->menuRow(Landroid/app/Activity;[ILjava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 561
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 562
    const/4 v5, 0x5

    aget v5, v1, v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 563
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 564
    invoke-static {p0, v3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, -0x1

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 565
    const/16 v6, 0x10

    invoke-static {p0, v6}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v7

    const/4 v8, 0x6

    invoke-static {p0, v8}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v9

    invoke-static {p0, v6}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v6

    invoke-static {p0, v8}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v8

    invoke-virtual {v5, v7, v9, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 566
    invoke-virtual {v4, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    const-string v0, "\u53d6\u6d88"

    new-instance v5, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$6;

    invoke-direct {v5, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$6;-><init>(Landroid/app/Dialog;)V

    invoke-static {p0, v1, v0, v3, v5}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->menuRow(Landroid/app/Activity;[ILjava/lang/String;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 575
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 576
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 577
    invoke-static {v2, p0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->styleWindow(Landroid/app/Dialog;Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 580
    goto :goto_0

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5f39\u7a97\u5931\u8d25\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 581
    :goto_0
    return-void
.end method

.method private static styleWindow(Landroid/app/Dialog;Landroid/app/Activity;)V
    .locals 2

    .line 731
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 732
    if-nez p0, :cond_0

    .line 733
    return-void

    .line 735
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 736
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    const v0, 0x3f6147ae    # 0.88f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, Landroid/view/Window;->setLayout(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 739
    goto :goto_0

    .line 738
    :catchall_0
    move-exception p0

    .line 740
    :goto_0
    return-void
.end method

.method private static text(Landroid/app/Activity;Ljava/lang/String;IIZ)Landroid/widget/TextView;
    .locals 1

    .line 695
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 696
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 697
    int-to-float p0, p2

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 698
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 699
    if-eqz p4, :cond_0

    .line 700
    const-string p0, "sans-serif-medium"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 703
    :cond_0
    return-object v0
.end method

.method private static textButton(Landroid/app/Activity;[ILjava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 720
    const/4 v0, 0x3

    aget v0, p1, v0

    const/4 v1, 0x1

    const/16 v2, 0xe

    invoke-static {p0, p2, v2, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->text(Landroid/app/Activity;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    .line 721
    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 722
    const/16 v0, 0x14

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v1

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-static {p0, v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v0

    invoke-static {p0, v2}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-virtual {p2, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 723
    const/4 v0, 0x0

    const/16 v1, 0x16

    invoke-static {v0, p0, v1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->rounded(ILandroid/app/Activity;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    .line 724
    const/4 v1, 0x6

    aget p1, p1, v1

    invoke-static {v0, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->rippleOver(Landroid/graphics/drawable/Drawable;Landroid/app/Activity;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 725
    return-object p2
.end method

.method private static toast(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 882
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$10;

    invoke-direct {v1, p0, p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$10;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 889
    goto :goto_0

    .line 888
    :catchall_0
    move-exception p0

    .line 890
    :goto_0
    return-void
.end method
