.class final Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;
.super Ljava/lang/Object;
.source "M3.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/ui/M3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Dyn"
.end annotation


# static fields
.field static final A1:I = 0x0

.field static final A2:I = 0x1

.field static final A3:I = 0x2

.field private static final KEYS:[I

.field static final N1:I = 0x3

.field static final N2:I = 0x4


# instance fields
.field final stops:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 196
    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->KEYS:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0xa
        0x32
        0x64
        0xc8
        0x12c
        0x190
        0x1f4
        0x258
        0x2bc
        0x320
        0x384
        0x3e8
    .end array-data
.end method

.method private constructor <init>()V
    .locals 1

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    const/4 v0, 0x5

    new-array v0, v0, [[I

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops:[[I

    return-void
.end method

.method static synthetic access$000(IIF)I
    .locals 0

    .line 192
    invoke-static {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->lerp(IIF)I

    move-result p0

    return p0
.end method

.method static synthetic access$100(I)D
    .locals 2

    .line 192
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->lum(I)D

    move-result-wide v0

    return-wide v0
.end method

.method private static lerp(IIF)I
    .locals 4

    .line 279
    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    float-to-int v0, v1

    .line 280
    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v2, v1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    float-to-int v1, v2

    .line 281
    and-int/lit16 p0, p0, 0xff

    int-to-float v2, p0

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p2, p0

    add-float/2addr v2, p2

    float-to-int p0, v2

    .line 282
    const/high16 p1, -0x1000000

    shl-int/lit8 p2, v0, 0x10

    or-int/2addr p1, p2

    shl-int/lit8 p2, v1, 0x8

    or-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method static load()Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;
    .locals 6

    .line 203
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 204
    return-object v2

    .line 207
    :cond_0
    :try_start_0
    new-instance v0, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;

    invoke-direct {v0}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;-><init>()V

    .line 208
    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops:[[I

    const-string v3, "system_accent1"

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops(Ljava/lang/String;)[I

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    .line 209
    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops:[[I

    const-string v3, "system_accent2"

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops(Ljava/lang/String;)[I

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    .line 210
    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops:[[I

    const-string v3, "system_accent3"

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops(Ljava/lang/String;)[I

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    .line 211
    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops:[[I

    const-string v3, "system_neutral1"

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops(Ljava/lang/String;)[I

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    .line 212
    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops:[[I

    const-string v3, "system_neutral2"

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops(Ljava/lang/String;)[I

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v1, v5

    .line 214
    iget-object v1, v0, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops:[[I

    aget-object v3, v1, v4

    if-eqz v3, :cond_2

    aget-object v1, v1, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    goto :goto_0

    .line 217
    :cond_1
    return-object v0

    .line 215
    :cond_2
    :goto_0
    return-object v2

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    return-object v2
.end method

.method private static lum(I)D
    .locals 6

    .line 251
    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v0, v2

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-double v2, v2

    const-wide v4, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-double v2, p0

    const-wide v4, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method private static stops(Ljava/lang/String;)[I
    .locals 9

    .line 225
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    .line 226
    const/16 v2, 0xd

    new-array v3, v2, [I

    .line 227
    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    .line 228
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v7, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->KEYS:[I

    aget v7, v7, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "color"

    const-string v8, "android"

    invoke-virtual {v1, v6, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 229
    if-nez v6, :cond_0

    .line 230
    return-object v0

    .line 232
    :cond_0
    invoke-virtual {v1, v6, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    aput v6, v3, v5

    .line 227
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 237
    :cond_1
    aget p0, v3, v4

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->lum(I)D

    move-result-wide v1

    const/16 p0, 0xc

    aget p0, v3, p0

    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->lum(I)D

    move-result-wide v5

    cmpl-double p0, v1, v5

    if-lez p0, :cond_2

    .line 238
    nop

    :goto_1
    const/4 p0, 0x6

    if-ge v4, p0, :cond_2

    .line 239
    aget p0, v3, v4

    .line 240
    rsub-int/lit8 v1, v4, 0xc

    aget v2, v3, v1

    aput v2, v3, v4

    .line 241
    aput p0, v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 244
    :cond_2
    return-object v3

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    return-object v0
.end method


# virtual methods
.method tone(IF)I
    .locals 6

    .line 258
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->stops:[[I

    aget-object v0, v0, p1

    .line 259
    if-eqz v0, :cond_4

    .line 262
    const/high16 p1, 0x41200000    # 10.0f

    mul-float/2addr p2, p1

    .line 263
    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    const/4 v1, 0x0

    if-gtz p1, :cond_0

    .line 264
    aget p1, v0, v1

    return p1

    .line 266
    :cond_0
    const/high16 p1, 0x447a0000    # 1000.0f

    cmpl-float p1, p2, p1

    const/16 v2, 0xc

    if-ltz p1, :cond_1

    .line 267
    aget p1, v0, v2

    return p1

    .line 269
    :cond_1
    nop

    :goto_0
    if-ge v1, v2, :cond_3

    .line 270
    sget-object p1, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->KEYS:[I

    add-int/lit8 v3, v1, 0x1

    aget v4, p1, v3

    int-to-float v5, v4

    cmpg-float v5, p2, v5

    if-gtz v5, :cond_2

    .line 271
    aget p1, p1, v1

    int-to-float v2, p1

    sub-float/2addr p2, v2

    sub-int/2addr v4, p1

    int-to-float p1, v4

    div-float/2addr p2, p1

    .line 272
    aget p1, v0, v1

    aget v0, v0, v3

    invoke-static {p1, v0, p2}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->lerp(IIF)I

    move-result p1

    return p1

    .line 269
    :cond_2
    move v1, v3

    goto :goto_0

    .line 275
    :cond_3
    aget p1, v0, v2

    return p1

    .line 260
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no palette "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
