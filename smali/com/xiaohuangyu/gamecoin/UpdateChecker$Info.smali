.class public final Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;
.super Ljava/lang/Object;
.source "UpdateChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/UpdateChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation


# instance fields
.field public code:I

.field public name:Ljava/lang/String;

.field public note:Ljava/lang/String;

.field public publishedAt:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->name:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->url:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->note:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->publishedAt:Ljava/lang/String;

    return-void
.end method
