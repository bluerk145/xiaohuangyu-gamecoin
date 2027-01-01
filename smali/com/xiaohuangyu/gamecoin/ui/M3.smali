.class public final Lcom/xiaohuangyu/gamecoin/ui/M3;
.super Ljava/lang/Object;
.source "M3.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;,
        Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;,
        Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;
    }
.end annotation


# static fields
.field public static final E_LEVEL0:I = 0x0

.field public static final E_LEVEL1:I = 0x1

.field public static final E_LEVEL2:I = 0x3

.field public static final R_FULL:I = 0x3e7

.field public static final R_L:I = 0x10

.field public static final R_M:I = 0xc

.field public static final R_S:I = 0x8

.field public static final R_XL:I = 0x1c

.field public static final R_XS:I = 0x4

.field public static final T_BODY_L:I = 0x10

.field public static final T_BODY_M:I = 0xe

.field public static final T_BODY_S:I = 0xc

.field public static final T_LABEL_L:I = 0xe

.field public static final T_LABEL_M:I = 0xc

.field public static final T_LABEL_S:I = 0xb

.field public static final T_TITLE_L:I = 0x16

.field public static final T_TITLE_M:I = 0x10

.field public static final T_TITLE_S:I = 0xe


# instance fields
.field public final background:I

.field public final container:I

.field public final containerHigh:I

.field public final containerHighest:I

.field public final containerLow:I

.field public final containerLowest:I

.field public final dark:Z

.field public final error:I

.field public final errorContainer:I

.field public final onBackground:I

.field public final onError:I

.field public final onErrorContainer:I

.field public final onPrimary:I

.field public final onPrimaryContainer:I

.field public final onSecondary:I

.field public final onSecondaryContainer:I

.field public final onSurface:I

.field public final onSurfaceVariant:I

.field public final onTertiary:I

.field public final outline:I

.field public final outlineVariant:I

.field public final primary:I

.field public final primaryContainer:I

.field public final secondary:I

.field public final secondaryContainer:I

.field public final secondaryContainerStrong:I

.field public final surface:I

.field public final surfaceVariant:I

.field public final switchTrackOn:I

.field public final tertiary:I

.field public final titleText:I


# direct methods
.method private constructor <init>(ZLcom/xiaohuangyu/gamecoin/ui/M3$Dyn;)V
    .locals 18

    .line 122
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-boolean v1, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->dark:Z

    .line 126
    if-eqz v1, :cond_0

    const/high16 v5, 0x42a00000    # 80.0f

    goto :goto_0

    :cond_0
    const/high16 v5, 0x42200000    # 40.0f

    :goto_0
    if-eqz v1, :cond_1

    const v6, -0x2f4301

    goto :goto_1

    :cond_1
    const v6, -0x98af5c

    :goto_1
    const/4 v7, 0x0

    invoke-static {v2, v7, v5, v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v5

    iput v5, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->primary:I

    .line 127
    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v1, :cond_2

    move v9, v6

    goto :goto_2

    :cond_2
    move v9, v8

    :goto_2
    const/4 v10, -0x1

    if-eqz v1, :cond_3

    const v11, -0xc7e18e

    goto :goto_3

    :cond_3
    move v11, v10

    :goto_3
    invoke-static {v2, v7, v9, v11}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v9

    iput v9, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onPrimary:I

    .line 128
    const/high16 v9, 0x41f00000    # 30.0f

    const/high16 v11, 0x42b40000    # 90.0f

    if-eqz v1, :cond_4

    move v12, v9

    goto :goto_4

    :cond_4
    move v12, v11

    :goto_4
    const v13, -0x152201

    if-eqz v1, :cond_5

    const v14, -0xb0c875

    goto :goto_5

    :cond_5
    move v14, v13

    :goto_5
    invoke-static {v2, v7, v12, v14}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v12

    iput v12, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->primaryContainer:I

    .line 129
    const/high16 v12, 0x41200000    # 10.0f

    if-eqz v1, :cond_6

    move v14, v11

    goto :goto_6

    :cond_6
    move v14, v12

    :goto_6
    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    const v13, -0xdeffa3

    :goto_7
    invoke-static {v2, v7, v14, v13}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v7

    iput v7, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onPrimaryContainer:I

    .line 131
    if-eqz v1, :cond_8

    const/high16 v7, 0x42a00000    # 80.0f

    goto :goto_8

    :cond_8
    const/high16 v7, 0x42200000    # 40.0f

    :goto_8
    if-eqz v1, :cond_9

    const v13, -0x333d24

    goto :goto_9

    :cond_9
    const v13, -0x9da48f

    :goto_9
    const/4 v14, 0x1

    invoke-static {v2, v14, v7, v13}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v7

    iput v7, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->secondary:I

    .line 132
    if-eqz v1, :cond_a

    move v13, v6

    goto :goto_a

    :cond_a
    move v13, v8

    :goto_a
    if-eqz v1, :cond_b

    const v15, -0xccd2bf

    goto :goto_b

    :cond_b
    move v15, v10

    :goto_b
    invoke-static {v2, v14, v13, v15}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v13

    iput v13, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSecondary:I

    .line 133
    if-eqz v1, :cond_c

    move v13, v9

    goto :goto_c

    :cond_c
    move v13, v11

    :goto_c
    const v15, -0x172108

    if-eqz v1, :cond_d

    const v16, -0xb5bba8

    move/from16 v3, v16

    goto :goto_d

    :cond_d
    move v3, v15

    :goto_d
    invoke-static {v2, v14, v13, v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v3

    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->secondaryContainer:I

    .line 134
    if-eqz v1, :cond_e

    move v13, v11

    goto :goto_e

    :cond_e
    move v13, v12

    :goto_e
    if-eqz v1, :cond_f

    goto :goto_f

    :cond_f
    const v15, -0xe2e6d5

    :goto_f
    invoke-static {v2, v14, v13, v15}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v13

    iput v13, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSecondaryContainer:I

    .line 136
    if-eqz v1, :cond_10

    goto :goto_10

    .line 137
    :cond_10
    const v13, 0x3ee66666    # 0.45f

    invoke-static {v3, v7, v13}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->access$000(IIF)I

    move-result v3

    :goto_10
    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->secondaryContainerStrong:I

    .line 139
    if-eqz v1, :cond_11

    const/high16 v3, 0x42a00000    # 80.0f

    goto :goto_11

    :cond_11
    const/high16 v3, 0x42200000    # 40.0f

    :goto_11
    if-eqz v1, :cond_12

    const v7, -0x104738

    goto :goto_12

    :cond_12
    const v7, -0x82ada0

    :goto_12
    const/4 v13, 0x2

    invoke-static {v2, v13, v3, v7}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v3

    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->tertiary:I

    .line 140
    if-eqz v1, :cond_13

    goto :goto_13

    :cond_13
    move v6, v8

    :goto_13
    if-eqz v1, :cond_14

    const v3, -0xb6dace

    goto :goto_14

    :cond_14
    move v3, v10

    :goto_14
    invoke-static {v2, v13, v6, v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v3

    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onTertiary:I

    .line 143
    if-eqz v1, :cond_15

    const v3, -0xd474b

    goto :goto_15

    :cond_15
    const v3, -0x4cd9e2

    :goto_15
    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->error:I

    .line 144
    if-eqz v1, :cond_16

    const v3, -0x9febf0

    goto :goto_16

    :cond_16
    move v3, v10

    :goto_16
    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onError:I

    .line 145
    const v3, -0x62124

    if-eqz v1, :cond_17

    const v6, -0x73e2e8

    goto :goto_17

    :cond_17
    move v6, v3

    :goto_17
    iput v6, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->errorContainer:I

    .line 146
    if-eqz v1, :cond_18

    goto :goto_18

    :cond_18
    const v3, -0xbef1f5

    :goto_18
    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onErrorContainer:I

    .line 149
    if-eqz v1, :cond_19

    const/4 v6, 0x0

    goto :goto_19

    :cond_19
    const/high16 v6, 0x42c40000    # 98.0f

    :goto_19
    const/high16 v7, -0x1000000

    if-eqz v1, :cond_1a

    move v13, v7

    goto :goto_1a

    :cond_1a
    const/16 v13, -0x402

    :goto_1a
    const/4 v14, 0x3

    invoke-static {v2, v14, v6, v13}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v6

    iput v6, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->background:I

    .line 150
    if-eqz v1, :cond_1b

    const/high16 v13, 0x42680000    # 58.0f

    goto :goto_1b

    :cond_1b
    move v13, v12

    :goto_1b
    if-eqz v1, :cond_1c

    const v15, -0x707469

    goto :goto_1c

    :cond_1c
    const v15, -0xe3e4e1

    :goto_1c
    invoke-static {v2, v14, v13, v15}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v13

    iput v13, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onBackground:I

    .line 151
    iput v6, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->surface:I

    .line 152
    iput v13, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    .line 153
    if-eqz v1, :cond_1d

    move v11, v9

    :cond_1d
    const v6, -0xb6bab1

    if-eqz v1, :cond_1e

    move v15, v6

    goto :goto_1d

    :cond_1e
    const v15, -0x181f14

    :goto_1d
    const/4 v3, 0x4

    invoke-static {v2, v3, v11, v15}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v11

    iput v11, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->surfaceVariant:I

    .line 154
    const/high16 v11, 0x42480000    # 50.0f

    if-eqz v1, :cond_1f

    move v15, v11

    goto :goto_1e

    :cond_1f
    move v15, v9

    :goto_1e
    if-eqz v1, :cond_20

    const v17, -0x83877b

    move/from16 v4, v17

    goto :goto_1f

    :cond_20
    move v4, v6

    :goto_1f
    invoke-static {v2, v3, v15, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v4

    iput v4, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    .line 156
    if-eqz v1, :cond_21

    const/high16 v11, 0x42700000    # 60.0f

    :cond_21
    if-eqz v1, :cond_22

    const v4, -0x6c7067

    goto :goto_20

    :cond_22
    const v4, -0x868b82

    :goto_20
    invoke-static {v2, v3, v11, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v4

    iput v4, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    .line 157
    if-eqz v1, :cond_23

    move v4, v9

    goto :goto_21

    :cond_23
    const/high16 v4, 0x42a00000    # 80.0f

    :goto_21
    if-eqz v1, :cond_24

    goto :goto_22

    :cond_24
    const v6, -0x353b30

    :goto_22
    invoke-static {v2, v3, v4, v6}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v3

    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->outlineVariant:I

    .line 159
    if-eqz v1, :cond_25

    const/high16 v8, 0x40000000    # 2.0f

    :cond_25
    if-eqz v1, :cond_26

    const v10, -0xf7f8f6

    :cond_26
    invoke-static {v2, v14, v8, v10}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v3

    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerLowest:I

    .line 161
    if-eqz v1, :cond_27

    const/high16 v3, 0x40800000    # 4.0f

    goto :goto_23

    :cond_27
    const/high16 v3, 0x42c40000    # 98.0f

    :goto_23
    if-eqz v1, :cond_28

    const v4, -0xeff0ec

    goto :goto_24

    :cond_28
    const v4, -0x80d06

    :goto_24
    invoke-static {v2, v14, v3, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v3

    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerLow:I

    .line 162
    if-eqz v1, :cond_29

    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_25

    :cond_29
    const/high16 v3, 0x42c00000    # 96.0f

    :goto_25
    if-eqz v1, :cond_2a

    const v4, -0xebece6

    goto :goto_26

    :cond_2a
    const v4, -0xc1209

    :goto_26
    invoke-static {v2, v14, v3, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v3

    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->container:I

    .line 163
    if-eqz v1, :cond_2b

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_27

    :cond_2b
    const/high16 v3, 0x42bc0000    # 94.0f

    :goto_27
    if-eqz v1, :cond_2c

    const v4, -0xe4e5df

    goto :goto_28

    :cond_2c
    const v4, -0x131910

    :goto_28
    invoke-static {v2, v14, v3, v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v3

    iput v3, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerHigh:I

    .line 164
    if-eqz v1, :cond_2d

    goto :goto_29

    :cond_2d
    const/high16 v12, 0x42b80000    # 92.0f

    :goto_29
    if-eqz v1, :cond_2e

    const v3, -0xdcddd7

    goto :goto_2a

    :cond_2e
    const v3, -0x191f17

    :goto_2a
    invoke-static {v2, v14, v12, v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I

    move-result v2

    iput v2, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->containerHighest:I

    .line 168
    if-eqz v1, :cond_2f

    const v2, 0x3f266666    # 0.65f

    invoke-static {v5, v13, v2}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->access$000(IIF)I

    move-result v2

    goto :goto_2b

    :cond_2f
    move v2, v5

    :goto_2b
    iput v2, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->titleText:I

    .line 172
    if-eqz v1, :cond_30

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v5, v7, v1}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->access$000(IIF)I

    move-result v5

    :cond_30
    iput v5, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->switchTrackOn:I

    .line 173
    return-void
.end method

.method public static dp(I)I
    .locals 1

    .line 323
    int-to-float p0, p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static isDark(Landroid/content/Context;)Z
    .locals 4

    .line 305
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ui_theme"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 306
    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 307
    return v2

    .line 309
    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    .line 310
    return v1

    .line 313
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 p0, p0, 0x30

    .line 314
    const/16 v0, 0x20

    if-ne p0, v0, :cond_2

    move v2, v1

    :cond_2
    return v2

    .line 315
    :catchall_0
    move-exception p0

    .line 316
    return v2
.end method

.method public static of(Landroid/content/Context;)Lcom/xiaohuangyu/gamecoin/ui/M3;
    .locals 5

    .line 293
    invoke-static {p0}, Lcom/xiaohuangyu/gamecoin/ui/M3;->isDark(Landroid/content/Context;)Z

    move-result p0

    .line 294
    new-instance v0, Lcom/xiaohuangyu/gamecoin/ui/M3;

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->load()Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;-><init>(ZLcom/xiaohuangyu/gamecoin/ui/M3$Dyn;)V

    .line 297
    iget v1, v0, Lcom/xiaohuangyu/gamecoin/ui/M3;->background:I

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->access$100(I)D

    move-result-wide v1

    const-wide/high16 v3, 0x4060000000000000L    # 128.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 298
    :goto_0
    if-eq v1, p0, :cond_1

    .line 299
    new-instance v0, Lcom/xiaohuangyu/gamecoin/ui/M3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;-><init>(ZLcom/xiaohuangyu/gamecoin/ui/M3$Dyn;)V

    return-object v0

    .line 301
    :cond_1
    return-object v0
.end method

.method private static pick(Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;IFI)I
    .locals 0

    .line 177
    if-nez p0, :cond_0

    .line 178
    return p3

    .line 181
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/ui/M3$Dyn;->tone(IF)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    return p3
.end method


# virtual methods
.method public outlineShape(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 336
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 337
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 338
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 339
    invoke-static {p3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 340
    return-object v0
.end method

.method public ripple(III)Landroid/graphics/drawable/RippleDrawable;
    .locals 1

    .line 345
    invoke-virtual {p0, p1, p2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    .line 346
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    .line 347
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-direct {v0, p3, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public rippleShape(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/RippleDrawable;
    .locals 1

    .line 351
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->shape(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    .line 352
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-direct {v0, p3, p1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public shape(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 328
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 329
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 330
    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 331
    return-object v0
.end method

.method public style(Landroid/widget/TextView;II)V
    .locals 0

    .line 582
    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 583
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 584
    return-void
.end method

.method public style(Landroid/widget/TextView;IILjava/lang/String;)V
    .locals 0

    .line 587
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->style(Landroid/widget/TextView;II)V

    .line 588
    const/4 p2, 0x0

    invoke-static {p4, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 589
    return-void
.end method

.method public styleField(Landroid/widget/EditText;)V
    .locals 3

    .line 593
    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextSize(F)V

    .line 594
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurface:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 595
    iget v0, p0, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 596
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 597
    const/4 v1, 0x4

    iget v2, p0, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaohuangyu/gamecoin/ui/M3;->outlineShape(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 598
    const/16 v0, 0xc

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v0

    .line 599
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 600
    return-void
.end method

.method public switchThumb()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 379
    new-instance v0, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;

    invoke-direct {v0, p0}, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;-><init>(Lcom/xiaohuangyu/gamecoin/ui/M3;)V

    return-object v0
.end method

.method public switchTrack(Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 367
    new-instance v0, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;

    invoke-direct {v0, p0, p1}, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;-><init>(Lcom/xiaohuangyu/gamecoin/ui/M3;Z)V

    return-object v0
.end method
