.class final Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;
.super Ljava/lang/Object;
.source "MediaPrefs.java"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/MediaPrefs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EditorImpl"
.end annotation


# instance fields
.field private final mChanges:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mClear:Z

.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;


# direct methods
.method private constructor <init>(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)V
    .locals 0

    .line 736
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 738
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->mChanges:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaohuangyu/gamecoin/MediaPrefs;Lcom/xiaohuangyu/gamecoin/MediaPrefs$1;)V
    .locals 0

    .line 736
    invoke-direct {p0, p1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;-><init>(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)V

    return-void
.end method

.method private put(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 786
    if-eqz p1, :cond_1

    .line 789
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$100(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 790
    :try_start_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->mChanges:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$200()Ljava/lang/Object;

    move-result-object p2

    :cond_0
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    monitor-exit v0

    .line 792
    return-object p0

    .line 791
    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 787
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public apply()V
    .locals 0

    .line 835
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->commit()Z

    .line 836
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 778
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$100(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 779
    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->mClear:Z

    .line 780
    monitor-exit v0

    .line 781
    return-object p0

    .line 780
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public commit()Z
    .locals 6

    .line 797
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 799
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$100(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 800
    :try_start_0
    iget-boolean v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->mClear:Z

    if-eqz v2, :cond_0

    .line 801
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$300(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 802
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$300(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 803
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->mClear:Z

    .line 805
    :cond_0
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->mChanges:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 806
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 807
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 808
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$200()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_1

    .line 809
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$300(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 810
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 813
    :cond_1
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$300(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 814
    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 815
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 818
    :cond_3
    :goto_1
    goto :goto_0

    .line 819
    :cond_4
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->mChanges:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 820
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$400(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)Z

    move-result v2

    .line 821
    if-nez v2, :cond_5

    .line 824
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$600(Lcom/xiaohuangyu/gamecoin/MediaPrefs;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$502(Lcom/xiaohuangyu/gamecoin/MediaPrefs;J)J

    .line 826
    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 827
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->this$0:Lcom/xiaohuangyu/gamecoin/MediaPrefs;

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs;->access$700(Lcom/xiaohuangyu/gamecoin/MediaPrefs;Ljava/util/List;)V

    .line 828
    return v2

    .line 826
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 768
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->put(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 763
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->put(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 753
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->put(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 758
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->put(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 743
    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->put(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    .line 748
    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object p2, v0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->put(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 773
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xiaohuangyu/gamecoin/MediaPrefs$EditorImpl;->put(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method
