.class final Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;
.super Landroid/widget/FrameLayout;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "NavBarFrame"
.end annotation


# instance fields
.field private mDownX:F

.field private mDrag:Z

.field private mDragIndex:I

.field private mPillDown:F

.field private final mSlop:I

.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/content/Context;)V
    .locals 0

    .line 1090
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    .line 1091
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1088
    const/4 p1, -0x1

    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDragIndex:I

    .line 1092
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mSlop:I

    .line 1093
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1097
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1114
    :pswitch_0
    return v1

    .line 1105
    :pswitch_1
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDrag:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1900(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1400(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 1106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDownX:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mSlop:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 1107
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDrag:Z

    .line 1108
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1109
    return p1

    .line 1112
    :cond_0
    iget-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDrag:Z

    return p1

    .line 1099
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDownX:F

    .line 1100
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1900(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1900(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    :goto_0
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mPillDown:F

    .line 1101
    iput-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDrag:Z

    .line 1102
    const/4 p1, -0x1

    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDragIndex:I

    .line 1103
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1162
    return v2

    .line 1122
    :pswitch_0
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDrag:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1900(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1123
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mPillDown:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDownX:F

    sub-float/2addr p1, v3

    add-float/2addr v0, p1

    .line 1124
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2000(Lcom/xiaohuangyu/gamecoin/MainActivity;I)F

    move-result p1

    .line 1125
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2000(Lcom/xiaohuangyu/gamecoin/MainActivity;I)F

    move-result v1

    .line 1126
    cmpg-float v3, v0, p1

    if-gez v3, :cond_0

    .line 1127
    move v0, p1

    .line 1129
    :cond_0
    cmpl-float p1, v0, v1

    if-lez p1, :cond_1

    .line 1130
    goto :goto_0

    .line 1129
    :cond_1
    move v1, v0

    .line 1132
    :goto_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1900(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1133
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2100(Lcom/xiaohuangyu/gamecoin/MainActivity;F)I

    move-result p1

    .line 1134
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDragIndex:I

    if-eq p1, v0, :cond_2

    .line 1135
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDragIndex:I

    .line 1136
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2200(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    .line 1139
    :cond_2
    return v2

    .line 1143
    :pswitch_1
    iget-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDrag:Z

    .line 1144
    iput-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDrag:Z

    .line 1145
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1900(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    .line 1148
    :cond_3
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1900(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2100(Lcom/xiaohuangyu/gamecoin/MainActivity;F)I

    move-result p1

    .line 1149
    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->mDragIndex:I

    .line 1150
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    if-eq p1, v0, :cond_5

    .line 1151
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1152
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1300(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    goto :goto_1

    .line 1154
    :cond_4
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1700(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    goto :goto_1

    .line 1157
    :cond_5
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$NavBarFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2300(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    .line 1159
    :goto_1
    return v2

    .line 1146
    :cond_6
    :goto_2
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
