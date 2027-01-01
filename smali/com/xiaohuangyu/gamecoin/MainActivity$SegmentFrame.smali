.class final Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;
.super Landroid/widget/FrameLayout;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SegmentFrame"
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

    .line 1176
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    .line 1177
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1174
    const/4 p1, -0x1

    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDragIndex:I

    .line 1178
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mSlop:I

    .line 1179
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1183
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1201
    :pswitch_0
    return v1

    .line 1191
    :pswitch_1
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDrag:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2500(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 1192
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDownX:F

    sub-float/2addr p1, v0

    .line 1193
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mSlop:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 1194
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDrag:Z

    .line 1195
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1196
    return p1

    .line 1199
    :cond_0
    iget-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDrag:Z

    return p1

    .line 1185
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDownX:F

    .line 1186
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    :goto_0
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mPillDown:F

    .line 1187
    iput-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDrag:Z

    .line 1188
    const/4 p1, -0x1

    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDragIndex:I

    .line 1189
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

    .line 1207
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1250
    return v2

    .line 1209
    :pswitch_0
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDrag:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1210
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mPillDown:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDownX:F

    sub-float/2addr p1, v3

    add-float/2addr v0, p1

    .line 1211
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2600(Lcom/xiaohuangyu/gamecoin/MainActivity;I)F

    move-result p1

    .line 1212
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2600(Lcom/xiaohuangyu/gamecoin/MainActivity;I)F

    move-result v1

    .line 1213
    cmpg-float v3, v0, p1

    if-gez v3, :cond_0

    .line 1214
    move v0, p1

    .line 1216
    :cond_0
    cmpl-float p1, v0, v1

    if-lez p1, :cond_1

    .line 1217
    goto :goto_0

    .line 1216
    :cond_1
    move v1, v0

    .line 1219
    :goto_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1220
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2700(Lcom/xiaohuangyu/gamecoin/MainActivity;F)I

    move-result p1

    .line 1221
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDragIndex:I

    if-eq p1, v0, :cond_2

    .line 1222
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDragIndex:I

    .line 1223
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2800(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    .line 1226
    :cond_2
    return v2

    .line 1229
    :pswitch_1
    iget-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDrag:Z

    .line 1230
    iput-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDrag:Z

    .line 1231
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDragIndex:I

    .line 1232
    const/4 v1, -0x1

    iput v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->mDragIndex:I

    .line 1233
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    .line 1237
    :cond_3
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    .line 1238
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2700(Lcom/xiaohuangyu/gamecoin/MainActivity;F)I

    move-result p1

    .line 1239
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2500(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v1

    if-eq p1, v1, :cond_4

    .line 1240
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2900(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    goto :goto_1

    .line 1242
    :cond_4
    if-ltz v0, :cond_5

    .line 1243
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2500(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2800(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    .line 1245
    :cond_5
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SegmentFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$2500(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    invoke-static {p1, v0, v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3000(Lcom/xiaohuangyu/gamecoin/MainActivity;IZ)V

    .line 1247
    :goto_1
    return v2

    .line 1234
    :cond_6
    :goto_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
