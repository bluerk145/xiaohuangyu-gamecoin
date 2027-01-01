.class Lcom/xiaohuangyu/gamecoin/hook/Features$5;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/Features;->hookImageCapture(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$xposed:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method constructor <init>(Lio/github/libxposed/api/XposedInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 885
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$5;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 888
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 890
    if-eqz v0, :cond_2

    .line 891
    :try_start_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 892
    :goto_0
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->offerResponse(Ljava/lang/String;)V

    .line 893
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1000(Ljava/lang/String;)V

    .line 895
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1100()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 896
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    .line 897
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1200()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1300(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 898
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1400()Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1300(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 899
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1500()Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1300(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 900
    nop

    .line 901
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x2ee0

    if-le v4, v5, :cond_1

    .line 902
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\u2026"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 905
    :cond_1
    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$5;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[\u54cd\u5e94] "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " code="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " msg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " data="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$300(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 909
    :catchall_0
    move-exception p1

    goto :goto_2

    .line 910
    :cond_2
    :goto_1
    nop

    .line 911
    :goto_2
    return-object v0
.end method
