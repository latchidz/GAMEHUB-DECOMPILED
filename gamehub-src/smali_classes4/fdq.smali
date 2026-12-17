.class public abstract Lfdq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ld34;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ladq;

    .line 2
    .line 3
    const-string v1, "xiaohongshu"

    .line 4
    .line 5
    const-string v2, "\u5c0f\u7ea2\u4e66"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ladq;

    .line 13
    .line 14
    const-string v2, "douyin"

    .line 15
    .line 16
    const-string v4, "\u6296\u97f3"

    .line 17
    .line 18
    invoke-direct {v1, v2, v4, v3}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ladq;

    .line 22
    .line 23
    const-string v4, "bilibili"

    .line 24
    .line 25
    const-string v5, "\u54d4\u54e9\u54d4\u54e9"

    .line 26
    .line 27
    invoke-direct {v2, v4, v5, v3}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v3

    .line 31
    new-instance v3, Ladq;

    .line 32
    .line 33
    const-string v5, "app_store"

    .line 34
    .line 35
    const-string v6, "\u5e94\u7528\u5546\u5e97"

    .line 36
    .line 37
    invoke-direct {v3, v5, v6, v4}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v4

    .line 41
    new-instance v4, Ladq;

    .line 42
    .line 43
    const-string v6, "friend_referral"

    .line 44
    .line 45
    const-string v7, "\u670b\u53cb\u63a8\u8350"

    .line 46
    .line 47
    invoke-direct {v4, v6, v7, v5}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v6, v5

    .line 51
    new-instance v5, Ladq;

    .line 52
    .line 53
    const-string v7, "other"

    .line 54
    .line 55
    const-string v8, "\u5176\u4ed6/\u4e0d\u8bb0\u5f97"

    .line 56
    .line 57
    invoke-direct {v5, v7, v8, v6}, Ladq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    filled-new-array/range {v0 .. v5}, [Ladq;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lfdq;->a:Ljava/util/List;

    .line 69
    .line 70
    new-instance v0, Ld34;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-direct {v0, v1}, Ld34;-><init>(B)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lfdq;->b:Ld34;

    .line 77
    .line 78
    return-void
.end method

.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15

    .line 1
    move/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    const v0, 0x420b3a65

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v0, v5, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v5

    .line 32
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v5, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    :cond_5
    and-int/lit16 v3, v5, 0xc00

    .line 65
    .line 66
    move-object/from16 v4, p3

    .line 67
    .line 68
    if-nez v3, :cond_7

    .line 69
    .line 70
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    const/16 v3, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v3, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v3

    .line 82
    :cond_7
    and-int/lit16 v3, v0, 0x493

    .line 83
    .line 84
    const/16 v6, 0x492

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    if-eq v3, v6, :cond_8

    .line 88
    .line 89
    move v3, v13

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/4 v3, 0x0

    .line 92
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 93
    .line 94
    invoke-interface {v12, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_9

    .line 99
    .line 100
    sget-object v3, Lcmd;->a:Lcmd;

    .line 101
    .line 102
    shr-int/lit8 v6, v0, 0x9

    .line 103
    .line 104
    and-int/lit8 v6, v6, 0xe

    .line 105
    .line 106
    or-int/lit8 v6, v6, 0x30

    .line 107
    .line 108
    and-int/lit16 v0, v0, 0x380

    .line 109
    .line 110
    or-int v10, v6, v0

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    sget-object v7, Lhdq;->a:Lhdq;

    .line 114
    .line 115
    move v8, p0

    .line 116
    move-object v6, v4

    .line 117
    move-object v9, v12

    .line 118
    invoke-static/range {v6 .. v11}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v4, Lfda;

    .line 123
    .line 124
    const/4 v6, 0x5

    .line 125
    invoke-direct {v4, v2, v1, v6}, Lfda;-><init>(Lkotlin/jvm/functions/Function0;ZB)V

    .line 126
    .line 127
    .line 128
    const/16 v6, 0x36

    .line 129
    .line 130
    const v7, 0x5c0aac1c

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v13, v4, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const v13, 0x301b6

    .line 138
    .line 139
    .line 140
    const/16 v14, 0x10

    .line 141
    .line 142
    const-string v6, "onboarding_discovery_primary"

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    const/4 v10, 0x0

    .line 146
    move-object v9, v0

    .line 147
    move-object v7, v3

    .line 148
    invoke-static/range {v6 .. v14}, Lvdq;->c(Ljava/lang/String;Lcmd;ILandroidx/compose/ui/Modifier;Ldmd;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_a

    .line 160
    .line 161
    new-instance v0, Lp2n;

    .line 162
    .line 163
    move v3, p0

    .line 164
    move-object/from16 v4, p3

    .line 165
    .line 166
    invoke-direct/range {v0 .. v5}, Lp2n;-><init>(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/ui/Modifier;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    return-void
.end method

.method public static final b(Ladq;ZLandroidx/compose/runtime/Composer;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    const v3, -0x5e7aeab5

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    and-int/lit8 v3, v8, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    and-int/lit8 v3, v8, 0x8

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x2

    .line 44
    :goto_1
    or-int/2addr v3, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v8

    .line 47
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    :cond_3
    or-int/2addr v3, v2

    .line 60
    :cond_4
    and-int/lit8 v2, v3, 0x13

    .line 61
    .line 62
    const/16 v4, 0x12

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v2, v4, :cond_5

    .line 67
    .line 68
    move v2, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v2, v6

    .line 71
    :goto_3
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    invoke-interface {v5, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_12

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 80
    .line 81
    invoke-static {v2, v5}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    invoke-static {v10, v11, v7, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v29, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 94
    .line 95
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v15

    .line 107
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v5, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 120
    .line 121
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    if-nez v18, :cond_6

    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    if-eqz v18, :cond_7

    .line 142
    .line 143
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {v11, v12, v14, v12, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v11, v12, v7, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v12, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 169
    .line 170
    iget-object v11, v0, Ladq;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    sparse-switch v12, :sswitch_data_0

    .line 177
    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :sswitch_0
    const-string v12, "xiaohongshu"

    .line 182
    .line 183
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_8

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_8
    sget-object v11, Lzhb;->q:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :sswitch_1
    const-string v12, "app_store"

    .line 202
    .line 203
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_9

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_9
    sget-object v11, Lzhb;->f:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :sswitch_2
    const-string v12, "discord"

    .line 222
    .line 223
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_a

    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_a
    sget-object v11, Lzhb;->h:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :sswitch_3
    const-string v12, "bilibili"

    .line 242
    .line 243
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-nez v11, :cond_b

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    sget-object v11, Lzhb;->g:Lkotlin/Lazy;

    .line 251
    .line 252
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :sswitch_4
    const-string v12, "tiktok"

    .line 260
    .line 261
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-nez v11, :cond_c

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    sget-object v11, Lzhb;->p:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :sswitch_5
    const-string v12, "reddit"

    .line 278
    .line 279
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-nez v11, :cond_d

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_d
    sget-object v11, Lzhb;->o:Lkotlin/Lazy;

    .line 287
    .line 288
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :sswitch_6
    const-string v12, "youtube"

    .line 296
    .line 297
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-nez v11, :cond_e

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_e
    sget-object v11, Lzhb;->r:Lkotlin/Lazy;

    .line 305
    .line 306
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :sswitch_7
    const-string v12, "douyin"

    .line 314
    .line 315
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-nez v11, :cond_f

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_f
    sget-object v11, Lzhb;->i:Lkotlin/Lazy;

    .line 323
    .line 324
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :sswitch_8
    const-string v12, "friend_referral"

    .line 332
    .line 333
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-nez v11, :cond_10

    .line 338
    .line 339
    :goto_5
    sget-object v11, Lzhb;->n:Lkotlin/Lazy;

    .line 340
    .line 341
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_10
    sget-object v11, Lzhb;->k:Lkotlin/Lazy;

    .line 349
    .line 350
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    check-cast v11, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 355
    .line 356
    :goto_6
    invoke-static {v11, v5, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    iget-object v6, v0, Ladq;->c:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-nez v11, :cond_11

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_11
    const/4 v6, 0x0

    .line 370
    :goto_7
    sget-object v11, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 371
    .line 372
    invoke-virtual {v11}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 373
    .line 374
    .line 375
    move-result-object v20

    .line 376
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    const/16 v12, 0xf

    .line 381
    .line 382
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    const/16 v12, 0x1e

    .line 395
    .line 396
    invoke-static {v12, v11}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    const/16 v12, 0xa

    .line 401
    .line 402
    invoke-static {v12, v11}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v21

    .line 406
    iget-wide v11, v4, Ln0f;->f:J

    .line 407
    .line 408
    const/16 v36, 0xe

    .line 409
    .line 410
    const/16 v37, 0x0

    .line 411
    .line 412
    const v32, 0x3d75c28f    # 0.06f

    .line 413
    .line 414
    .line 415
    const/16 v33, 0x0

    .line 416
    .line 417
    const/16 v34, 0x0

    .line 418
    .line 419
    const/16 v35, 0x0

    .line 420
    .line 421
    move-wide/from16 v30, v11

    .line 422
    .line 423
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v22

    .line 427
    const/16 v25, 0x2

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    sget v11, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 438
    .line 439
    shl-int/lit8 v14, v11, 0x9

    .line 440
    .line 441
    or-int/lit8 v14, v14, 0x30

    .line 442
    .line 443
    shl-int/lit8 v15, v11, 0xc

    .line 444
    .line 445
    or-int/2addr v14, v15

    .line 446
    shl-int/lit8 v11, v11, 0xf

    .line 447
    .line 448
    or-int v26, v14, v11

    .line 449
    .line 450
    const/16 v27, 0x6

    .line 451
    .line 452
    const/16 v28, 0x7bc0

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    const/4 v14, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    move/from16 v25, v14

    .line 474
    .line 475
    move-object v14, v13

    .line 476
    move-object/from16 v30, v15

    .line 477
    .line 478
    move-object v15, v13

    .line 479
    move/from16 v49, v25

    .line 480
    .line 481
    move-object/from16 v25, v5

    .line 482
    .line 483
    move-object v5, v10

    .line 484
    move-object v10, v6

    .line 485
    move/from16 v6, v49

    .line 486
    .line 487
    invoke-static/range {v10 .. v28}, Lcoil3/compose/SingletonAsyncImageKt;->AsyncImage-x1rPTaM(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v32, v25

    .line 491
    .line 492
    const/16 v10, 0x14

    .line 493
    .line 494
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-interface {v7, v5, v11}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    const/16 v17, 0x9

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    shr-int/lit8 v3, v3, 0x3

    .line 528
    .line 529
    and-int/lit8 v3, v3, 0xe

    .line 530
    .line 531
    move-object v12, v7

    .line 532
    const/16 v7, 0x8

    .line 533
    .line 534
    move-object v13, v4

    .line 535
    const/4 v4, 0x0

    .line 536
    move v14, v6

    .line 537
    const/4 v15, 0x1

    .line 538
    move v6, v3

    .line 539
    move v3, v10

    .line 540
    move-object v10, v2

    .line 541
    move-object v2, v11

    .line 542
    move-object v11, v5

    .line 543
    move-object/from16 v5, v32

    .line 544
    .line 545
    invoke-static/range {v1 .. v7}, Lej2;->a(ZLandroidx/compose/ui/Modifier;FZLandroidx/compose/runtime/Composer;II)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v0, Ladq;->b:Ljava/lang/String;

    .line 549
    .line 550
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 551
    .line 552
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    const/16 v4, 0xc

    .line 557
    .line 558
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v17

    .line 566
    invoke-static {v9}, Loy70;->u(Ljava/lang/Number;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v19

    .line 570
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 575
    .line 576
    .line 577
    move-result-wide v21

    .line 578
    new-instance v16, Ld52;

    .line 579
    .line 580
    invoke-direct/range {v16 .. v22}, Ld52;-><init>(JJJ)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-interface {v12, v11, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    const/4 v6, 0x0

    .line 592
    invoke-static {v4, v14, v15, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v17

    .line 596
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 597
    .line 598
    .line 599
    move-result v18

    .line 600
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 601
    .line 602
    .line 603
    move-result v20

    .line 604
    const/16 v4, 0x13

    .line 605
    .line 606
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 611
    .line 612
    .line 613
    move-result v21

    .line 614
    const/16 v22, 0x2

    .line 615
    .line 616
    const/16 v23, 0x0

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    const/4 v4, 0x6

    .line 625
    invoke-virtual {v10, v5, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getTitleMedium()Landroidx/compose/ui/text/TextStyle;

    .line 630
    .line 631
    .line 632
    move-result-object v17

    .line 633
    const/16 v4, 0x16

    .line 634
    .line 635
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 640
    .line 641
    .line 642
    move-result-wide v39

    .line 643
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 644
    .line 645
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 646
    .line 647
    .line 648
    move-result-object v22

    .line 649
    iget-wide v6, v13, Ln0f;->f:J

    .line 650
    .line 651
    const v47, 0xfdfffa

    .line 652
    .line 653
    .line 654
    const/16 v48, 0x0

    .line 655
    .line 656
    const-wide/16 v20, 0x0

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    const/16 v26, 0x0

    .line 663
    .line 664
    const-wide/16 v27, 0x0

    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    const/16 v30, 0x0

    .line 669
    .line 670
    const/16 v31, 0x0

    .line 671
    .line 672
    const-wide/16 v32, 0x0

    .line 673
    .line 674
    const/16 v34, 0x0

    .line 675
    .line 676
    const/16 v35, 0x0

    .line 677
    .line 678
    const/16 v36, 0x0

    .line 679
    .line 680
    const/16 v37, 0x0

    .line 681
    .line 682
    const/16 v38, 0x0

    .line 683
    .line 684
    const/16 v41, 0x0

    .line 685
    .line 686
    const/16 v42, 0x0

    .line 687
    .line 688
    const/16 v43, 0x0

    .line 689
    .line 690
    const/16 v44, 0x0

    .line 691
    .line 692
    const/16 v45, 0x0

    .line 693
    .line 694
    const/16 v46, 0x0

    .line 695
    .line 696
    move-wide/from16 v18, v6

    .line 697
    .line 698
    invoke-static/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 699
    .line 700
    .line 701
    move-result-object v31

    .line 702
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 703
    .line 704
    .line 705
    move-result-object v23

    .line 706
    const/16 v34, 0x6000

    .line 707
    .line 708
    const v35, 0x1bbf4

    .line 709
    .line 710
    .line 711
    const-wide/16 v12, 0x0

    .line 712
    .line 713
    move-object/from16 v14, v16

    .line 714
    .line 715
    const-wide/16 v15, 0x0

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    const-wide/16 v24, 0x0

    .line 726
    .line 727
    const/16 v26, 0x0

    .line 728
    .line 729
    const/16 v27, 0x0

    .line 730
    .line 731
    const/16 v28, 0x1

    .line 732
    .line 733
    const/16 v29, 0x0

    .line 734
    .line 735
    const/16 v33, 0x0

    .line 736
    .line 737
    move-object v10, v2

    .line 738
    move-object/from16 v32, v5

    .line 739
    .line 740
    invoke-static/range {v10 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 741
    .line 742
    .line 743
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 744
    .line 745
    .line 746
    goto :goto_8

    .line 747
    :cond_12
    move-object/from16 v32, v5

    .line 748
    .line 749
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 750
    .line 751
    .line 752
    :goto_8
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    if-eqz v2, :cond_13

    .line 757
    .line 758
    new-instance v3, Lv11;

    .line 759
    .line 760
    const/4 v4, 0x7

    .line 761
    invoke-direct {v3, v0, v1, v8, v4}, Lv11;-><init>(Ljava/lang/Object;ZIB)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    :cond_13
    return-void

    .line 768
    nop

    .line 769
    :sswitch_data_0
    .sparse-switch
        -0x7fb34be2 -> :sswitch_8
        -0x4f082e2c -> :sswitch_7
        -0x3b1cd4dd -> :sswitch_6
        -0x37b949a2 -> :sswitch_5
        -0x3413cf06 -> :sswitch_4
        0x34e2a608 -> :sswitch_3
        0x639f3d2c -> :sswitch_2
        0x6dd2f943 -> :sswitch_1
        0x77145c01 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Ladq;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move/from16 v2, p8

    .line 10
    .line 11
    const v4, -0x7478b3a7

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p7

    .line 15
    .line 16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v4, v2, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x8

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v2

    .line 45
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    move/from16 v5, p1

    .line 50
    .line 51
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v4, v7

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v5, p1

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v7, v2, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v4, v7

    .line 82
    :cond_6
    and-int/lit16 v7, v2, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v4, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v2, 0x6000

    .line 99
    .line 100
    move-object/from16 v8, p4

    .line 101
    .line 102
    if-nez v7, :cond_a

    .line 103
    .line 104
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_9

    .line 109
    .line 110
    const/16 v7, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v7, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v4, v7

    .line 116
    :cond_a
    and-int/lit8 v7, p9, 0x20

    .line 117
    .line 118
    const/high16 v9, 0x30000

    .line 119
    .line 120
    if-eqz v7, :cond_c

    .line 121
    .line 122
    or-int/2addr v4, v9

    .line 123
    :cond_b
    move/from16 v9, p5

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_c
    and-int/2addr v9, v2

    .line 127
    if-nez v9, :cond_b

    .line 128
    .line 129
    move/from16 v9, p5

    .line 130
    .line 131
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_d

    .line 136
    .line 137
    const/high16 v10, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_d
    const/high16 v10, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v4, v10

    .line 143
    :goto_9
    const/high16 v10, 0x180000

    .line 144
    .line 145
    and-int/2addr v10, v2

    .line 146
    if-nez v10, :cond_f

    .line 147
    .line 148
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_e

    .line 153
    .line 154
    const/high16 v10, 0x100000

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_e
    const/high16 v10, 0x80000

    .line 158
    .line 159
    :goto_a
    or-int/2addr v4, v10

    .line 160
    :cond_f
    const v10, 0x92493

    .line 161
    .line 162
    .line 163
    and-int/2addr v10, v4

    .line 164
    const v11, 0x92492

    .line 165
    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x1

    .line 169
    if-eq v10, v11, :cond_10

    .line 170
    .line 171
    move v10, v14

    .line 172
    goto :goto_b

    .line 173
    :cond_10
    move v10, v13

    .line 174
    :goto_b
    and-int/lit8 v11, v4, 0x1

    .line 175
    .line 176
    invoke-interface {v12, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_12

    .line 181
    .line 182
    if-eqz v7, :cond_11

    .line 183
    .line 184
    move v10, v13

    .line 185
    goto :goto_c

    .line 186
    :cond_11
    move v10, v9

    .line 187
    :goto_c
    iget-object v7, v1, Ladq;->a:Ljava/lang/String;

    .line 188
    .line 189
    const-string v9, "onboarding_discovery_source_"

    .line 190
    .line 191
    invoke-static {v9, v7}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const/16 v9, 0x12

    .line 196
    .line 197
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    new-instance v11, Lxs;

    .line 206
    .line 207
    const/16 v13, 0x14

    .line 208
    .line 209
    invoke-direct {v11, v3, v6, v0, v13}, Lxs;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    const/16 v13, 0x36

    .line 213
    .line 214
    const v15, -0x5a137157

    .line 215
    .line 216
    .line 217
    invoke-static {v15, v14, v11, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    and-int/lit8 v13, v4, 0x70

    .line 222
    .line 223
    const/high16 v14, 0xc00000

    .line 224
    .line 225
    or-int/2addr v13, v14

    .line 226
    shr-int/lit8 v14, v4, 0x3

    .line 227
    .line 228
    and-int/lit16 v14, v14, 0x380

    .line 229
    .line 230
    or-int/2addr v13, v14

    .line 231
    const v14, 0xe000

    .line 232
    .line 233
    .line 234
    and-int/2addr v14, v4

    .line 235
    or-int/2addr v13, v14

    .line 236
    const/high16 v14, 0x380000

    .line 237
    .line 238
    shl-int/lit8 v4, v4, 0x3

    .line 239
    .line 240
    and-int/2addr v4, v14

    .line 241
    or-int/2addr v13, v4

    .line 242
    const/16 v14, 0x20

    .line 243
    .line 244
    move-object v4, v7

    .line 245
    move v7, v9

    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-static/range {v4 .. v14}, Lvdq;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;ZILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    move v6, v10

    .line 251
    goto :goto_d

    .line 252
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    move v6, v9

    .line 256
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    if-eqz v10, :cond_13

    .line 261
    .line 262
    new-instance v0, Lbdq;

    .line 263
    .line 264
    move-object/from16 v4, p3

    .line 265
    .line 266
    move-object/from16 v5, p4

    .line 267
    .line 268
    move-object/from16 v7, p6

    .line 269
    .line 270
    move/from16 v9, p9

    .line 271
    .line 272
    move v8, v2

    .line 273
    move/from16 v2, p1

    .line 274
    .line 275
    invoke-direct/range {v0 .. v9}, Lbdq;-><init>(Ladq;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function2;II)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    :cond_13
    return-void
.end method

.method public static final d(Ljava/util/List;Ladq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v0, 0x7b204fb

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p6

    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    and-int/lit8 v0, v7, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    and-int/lit8 v0, v7, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    :goto_1
    or-int/2addr v0, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v7

    .line 56
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    and-int/lit8 v3, v7, 0x40

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_3
    if-eqz v3, :cond_4

    .line 76
    .line 77
    move v3, v5

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v3, 0x10

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v3

    .line 82
    :cond_5
    and-int/lit16 v3, v7, 0x180

    .line 83
    .line 84
    if-nez v3, :cond_7

    .line 85
    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    const/16 v8, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v8, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v8

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move-object/from16 v3, p2

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v8, v7, 0xc00

    .line 104
    .line 105
    if-nez v8, :cond_9

    .line 106
    .line 107
    move-object/from16 v8, p3

    .line 108
    .line 109
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    const/16 v9, 0x800

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    const/16 v9, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v9

    .line 121
    goto :goto_8

    .line 122
    :cond_9
    move-object/from16 v8, p3

    .line 123
    .line 124
    :goto_8
    or-int/lit16 v0, v0, 0x6000

    .line 125
    .line 126
    const/high16 v9, 0x30000

    .line 127
    .line 128
    and-int/2addr v9, v7

    .line 129
    if-nez v9, :cond_b

    .line 130
    .line 131
    move/from16 v9, p5

    .line 132
    .line 133
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_a

    .line 138
    .line 139
    const/high16 v11, 0x20000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_a
    const/high16 v11, 0x10000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v0, v11

    .line 145
    :goto_a
    move/from16 v17, v0

    .line 146
    .line 147
    goto :goto_b

    .line 148
    :cond_b
    move/from16 v9, p5

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :goto_b
    const v0, 0x12493

    .line 152
    .line 153
    .line 154
    and-int v0, v17, v0

    .line 155
    .line 156
    const v11, 0x12492

    .line 157
    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x1

    .line 161
    if-eq v0, v11, :cond_c

    .line 162
    .line 163
    move v0, v13

    .line 164
    goto :goto_c

    .line 165
    :cond_c
    move v0, v12

    .line 166
    :goto_c
    and-int/lit8 v11, v17, 0x1

    .line 167
    .line 168
    invoke-interface {v10, v0, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_12

    .line 173
    .line 174
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    invoke-static {v12, v12, v10, v12, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/16 v14, 0x30

    .line 182
    .line 183
    invoke-static {v0, v13, v10, v14, v12}, Lzg60;->t0(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/runtime/Composer;II)Lxll;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Landroidx/compose/ui/unit/Density;

    .line 196
    .line 197
    const v4, -0x1cbb0dde

    .line 198
    .line 199
    .line 200
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 204
    .line 205
    const/4 v12, 0x6

    .line 206
    invoke-static {v4, v10, v12}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-interface {v13, v15}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-interface {v15, v13}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v13}, Loup;->e(IF)F

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    const/4 v15, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    move-object/from16 v18, v0

    .line 228
    .line 229
    const/4 v12, 0x1

    .line 230
    invoke-static {v11, v15, v12, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v19, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 235
    .line 236
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-static {v10, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v21

    .line 249
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 268
    .line 269
    .line 270
    move-result-object v22

    .line 271
    if-nez v22, :cond_d

    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 274
    .line 275
    .line 276
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 280
    .line 281
    .line 282
    move-result v22

    .line 283
    if-eqz v22, :cond_e

    .line 284
    .line 285
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 290
    .line 291
    .line 292
    :goto_d
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v1, v2, v12, v2, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static {v1, v2, v5, v2}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v2, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v12, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    const/4 v2, 0x0

    .line 314
    const/4 v5, 0x1

    .line 315
    invoke-static {v11, v2, v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v10, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v22

    .line 332
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v10, v15}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 349
    .line 350
    .line 351
    move-result-object v22

    .line 352
    if-nez v22, :cond_f

    .line 353
    .line 354
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 355
    .line 356
    .line 357
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 361
    .line 362
    .line 363
    move-result v22

    .line 364
    if-eqz v22, :cond_10

    .line 365
    .line 366
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 371
    .line 372
    .line 373
    :goto_e
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v1, v3, v0, v3, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v1, v3, v0, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v3, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v9, Lcmd;->a:Lcmd;

    .line 392
    .line 393
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    const/4 v0, 0x0

    .line 398
    const/4 v1, 0x0

    .line 399
    const/4 v5, 0x1

    .line 400
    invoke-static {v11, v1, v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const/4 v3, 0x6

    .line 405
    invoke-static {v4, v10, v3}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getStatusBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v20

    .line 413
    const/16 v2, 0x38

    .line 414
    .line 415
    invoke-static {v2, v13}, Loup;->e(IF)F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    const/16 v4, 0x10

    .line 420
    .line 421
    invoke-static {v4, v2}, Loup;->e(IF)F

    .line 422
    .line 423
    .line 424
    move-result v24

    .line 425
    const/16 v25, 0x7

    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v20

    .line 439
    move-object v2, v0

    .line 440
    new-instance v0, Lvt;

    .line 441
    .line 442
    move-object/from16 v4, p1

    .line 443
    .line 444
    move-object/from16 v5, p2

    .line 445
    .line 446
    move/from16 v2, p5

    .line 447
    .line 448
    move/from16 v21, v1

    .line 449
    .line 450
    move-object/from16 v1, v18

    .line 451
    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    move/from16 v18, v3

    .line 455
    .line 456
    move-object/from16 v3, p0

    .line 457
    .line 458
    invoke-direct/range {v0 .. v5}, Lvt;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/util/List;Ladq;Lkotlin/jvm/functions/Function1;)V

    .line 459
    .line 460
    .line 461
    const/16 v1, 0x36

    .line 462
    .line 463
    const v2, 0x180fb966

    .line 464
    .line 465
    .line 466
    const/4 v5, 0x1

    .line 467
    invoke-static {v2, v5, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object v1, v12

    .line 472
    move-object v12, v14

    .line 473
    move-object v14, v10

    .line 474
    move v10, v15

    .line 475
    const v15, 0x30036

    .line 476
    .line 477
    .line 478
    move/from16 v2, v16

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const-string v8, "onboarding_discovery_sources"

    .line 483
    .line 484
    move/from16 v22, v13

    .line 485
    .line 486
    move/from16 v4, v18

    .line 487
    .line 488
    move/from16 v3, v21

    .line 489
    .line 490
    move-object v13, v0

    .line 491
    move-object v0, v11

    .line 492
    move-object/from16 v11, v20

    .line 493
    .line 494
    invoke-static/range {v8 .. v16}, Lvdq;->c(Ljava/lang/String;Lcmd;ILandroidx/compose/ui/Modifier;Ldmd;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    if-eqz p1, :cond_11

    .line 498
    .line 499
    move v13, v5

    .line 500
    goto :goto_f

    .line 501
    :cond_11
    move v13, v2

    .line 502
    :goto_f
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-interface {v1, v0, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v18

    .line 514
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 515
    .line 516
    .line 517
    move-result v19

    .line 518
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 519
    .line 520
    .line 521
    move-result v21

    .line 522
    const/16 v23, 0x2

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/4 v2, 0x0

    .line 533
    invoke-static {v1, v3, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    shr-int/lit8 v1, v17, 0x6

    .line 538
    .line 539
    and-int/lit8 v9, v1, 0x70

    .line 540
    .line 541
    move-object/from16 v12, p3

    .line 542
    .line 543
    move-object v10, v14

    .line 544
    invoke-static/range {v8 .. v13}, Lfdq;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 551
    .line 552
    .line 553
    move-object v5, v0

    .line 554
    goto :goto_10

    .line 555
    :cond_12
    move-object v14, v10

    .line 556
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 557
    .line 558
    .line 559
    move-object/from16 v5, p4

    .line 560
    .line 561
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    if-eqz v9, :cond_13

    .line 566
    .line 567
    new-instance v0, Lwt;

    .line 568
    .line 569
    const/16 v8, 0x1b

    .line 570
    .line 571
    move-object/from16 v1, p0

    .line 572
    .line 573
    move-object/from16 v2, p1

    .line 574
    .line 575
    move-object/from16 v3, p2

    .line 576
    .line 577
    move-object/from16 v4, p3

    .line 578
    .line 579
    move/from16 v6, p5

    .line 580
    .line 581
    invoke-direct/range {v0 .. v8}, Lwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIB)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    :cond_13
    return-void
.end method

.method public static final e(Ljava/util/List;Ladq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    move/from16 v10, p6

    .line 8
    .line 9
    move/from16 v11, p8

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, -0x40d19863

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p7

    .line 24
    .line 25
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    and-int/lit8 v0, v11, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    and-int/lit8 v0, v11, 0x8

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v11

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v11

    .line 54
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    and-int/lit8 v2, v11, 0x40

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_3
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v2, 0x10

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v2

    .line 79
    :cond_5
    and-int/lit16 v2, v11, 0x180

    .line 80
    .line 81
    move-object/from16 v13, p2

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const/16 v2, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v2, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v2

    .line 97
    :cond_7
    and-int/lit16 v2, v11, 0xc00

    .line 98
    .line 99
    move-object/from16 v14, p3

    .line 100
    .line 101
    if-nez v2, :cond_9

    .line 102
    .line 103
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    const/16 v2, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v2, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v2

    .line 115
    :cond_9
    or-int/lit16 v0, v0, 0x6000

    .line 116
    .line 117
    const/high16 v2, 0x30000

    .line 118
    .line 119
    and-int/2addr v2, v11

    .line 120
    if-nez v2, :cond_b

    .line 121
    .line 122
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    const/high16 v2, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/high16 v2, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v2

    .line 134
    :cond_b
    const/high16 v2, 0x180000

    .line 135
    .line 136
    and-int/2addr v2, v11

    .line 137
    if-nez v2, :cond_d

    .line 138
    .line 139
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_c

    .line 144
    .line 145
    const/high16 v2, 0x100000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_c
    const/high16 v2, 0x80000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v0, v2

    .line 151
    :cond_d
    move v15, v0

    .line 152
    const v0, 0x92493

    .line 153
    .line 154
    .line 155
    and-int/2addr v0, v15

    .line 156
    const v2, 0x92492

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    const/4 v4, 0x0

    .line 161
    if-eq v0, v2, :cond_e

    .line 162
    .line 163
    move v0, v3

    .line 164
    goto :goto_9

    .line 165
    :cond_e
    move v0, v4

    .line 166
    :goto_9
    and-int/lit8 v2, v15, 0x1

    .line 167
    .line 168
    invoke-interface {v5, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_15

    .line 173
    .line 174
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    const/4 v2, 0x3

    .line 177
    invoke-static {v4, v4, v5, v4, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x6

    .line 183
    move/from16 v16, v3

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    move/from16 v17, v4

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    move/from16 v12, v16

    .line 190
    .line 191
    invoke-static/range {v2 .. v7}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    move-object/from16 v17, v2

    .line 196
    .line 197
    invoke-interface/range {p0 .. p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-static {v0, v2, v12, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v19, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 208
    .line 209
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v5, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v20

    .line 222
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v20

    .line 226
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 235
    .line 236
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    if-nez v23, :cond_f

    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 247
    .line 248
    .line 249
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 253
    .line 254
    .line 255
    move-result v23

    .line 256
    if-eqz v23, :cond_10

    .line 257
    .line 258
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 263
    .line 264
    .line 265
    :goto_a
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v2, v3, v6, v3, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 270
    .line 271
    .line 272
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v2, v3, v6, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v3, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 292
    .line 293
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 294
    .line 295
    .line 296
    move-result v23

    .line 297
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 298
    .line 299
    .line 300
    move-result v25

    .line 301
    const/16 v27, 0xa

    .line 302
    .line 303
    const/16 v28, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-static {v0, v7, v12, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v23

    .line 319
    invoke-interface {v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 320
    .line 321
    .line 322
    move-result v25

    .line 323
    invoke-interface {v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 324
    .line 325
    .line 326
    move-result v27

    .line 327
    const/16 v28, 0x5

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v30

    .line 335
    const/16 v6, 0x4c

    .line 336
    .line 337
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 342
    .line 343
    .line 344
    move-result v32

    .line 345
    const/16 v6, 0x14

    .line 346
    .line 347
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 352
    .line 353
    .line 354
    move-result v34

    .line 355
    const/16 v35, 0x5

    .line 356
    .line 357
    const/16 v36, 0x0

    .line 358
    .line 359
    const/16 v31, 0x0

    .line 360
    .line 361
    const/16 v33, 0x0

    .line 362
    .line 363
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    sget-object v20, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 372
    .line 373
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    const/16 v1, 0x30

    .line 378
    .line 379
    invoke-static {v12, v7, v5, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const/4 v7, 0x0

    .line 384
    invoke-static {v5, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v24

    .line 388
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-static {v5, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    move-object/from16 v20, v3

    .line 401
    .line 402
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 407
    .line 408
    .line 409
    move-result-object v24

    .line 410
    if-nez v24, :cond_11

    .line 411
    .line 412
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 413
    .line 414
    .line 415
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 419
    .line 420
    .line 421
    move-result v24

    .line 422
    if-eqz v24, :cond_12

    .line 423
    .line 424
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 429
    .line 430
    .line 431
    :goto_b
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v2, v3, v1, v3, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v2, v3, v1, v3}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v3, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v1, v16

    .line 450
    .line 451
    sget-object v16, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 452
    .line 453
    if-eqz v10, :cond_13

    .line 454
    .line 455
    sget-object v2, Loh10;->n:Lkotlin/Lazy;

    .line 456
    .line 457
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 462
    .line 463
    :goto_c
    const/4 v7, 0x0

    .line 464
    goto :goto_d

    .line 465
    :cond_13
    sget-object v2, Loh10;->o:Lkotlin/Lazy;

    .line 466
    .line 467
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :goto_d
    invoke-static {v2, v5, v7}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 479
    .line 480
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 481
    .line 482
    .line 483
    move-result v22

    .line 484
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/16 v3, 0x18

    .line 489
    .line 490
    move-object/from16 p4, v1

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    const/4 v6, 0x2

    .line 494
    const/4 v7, 0x0

    .line 495
    invoke-static {v3, v2, v1, v6, v7}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/16 v6, 0x30

    .line 500
    .line 501
    move-object v3, v7

    .line 502
    const/4 v7, 0x2

    .line 503
    move-object/from16 v24, v3

    .line 504
    .line 505
    sget-object v3, Lhdq;->a:Lhdq;

    .line 506
    .line 507
    move-object/from16 v25, v4

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    move v8, v1

    .line 511
    const/4 v1, 0x0

    .line 512
    invoke-static/range {v2 .. v7}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v7, 0x0

    .line 518
    move-object v2, v12

    .line 519
    move/from16 v4, v22

    .line 520
    .line 521
    invoke-static/range {v2 .. v7}, Lljq;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 522
    .line 523
    .line 524
    move-object v12, v5

    .line 525
    const v2, 0x420db851    # 35.429996f

    .line 526
    .line 527
    .line 528
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2, v12, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 541
    .line 542
    .line 543
    const/4 v2, 0x1

    .line 544
    const/4 v7, 0x0

    .line 545
    invoke-static {v0, v8, v2, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const v4, 0x42da47af    # 109.14001f

    .line 550
    .line 551
    .line 552
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 565
    .line 566
    .line 567
    move-result-object v19

    .line 568
    move-object v3, v0

    .line 569
    new-instance v0, Lvu5;

    .line 570
    .line 571
    move-object/from16 v5, p0

    .line 572
    .line 573
    move-object/from16 v6, p4

    .line 574
    .line 575
    move-object v7, v13

    .line 576
    move-object/from16 v4, v17

    .line 577
    .line 578
    move-object/from16 v1, v25

    .line 579
    .line 580
    move v13, v2

    .line 581
    move-object/from16 v17, v3

    .line 582
    .line 583
    move/from16 v3, v18

    .line 584
    .line 585
    move-object/from16 v2, v20

    .line 586
    .line 587
    invoke-direct/range {v0 .. v7}, Lvu5;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Laml;Lkotlin/jvm/functions/Function1;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v37, v1

    .line 591
    .line 592
    move-object v1, v0

    .line 593
    move-object/from16 v0, v37

    .line 594
    .line 595
    const/16 v2, 0x36

    .line 596
    .line 597
    const v3, -0x72749011

    .line 598
    .line 599
    .line 600
    invoke-static {v3, v13, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    const/16 v6, 0xc30

    .line 605
    .line 606
    const/4 v7, 0x4

    .line 607
    const/4 v3, 0x0

    .line 608
    move-object v1, v8

    .line 609
    move-object v5, v12

    .line 610
    move-object/from16 v2, v19

    .line 611
    .line 612
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    const/16 v20, 0x2

    .line 616
    .line 617
    const/16 v21, 0x0

    .line 618
    .line 619
    const/high16 v18, 0x3f800000    # 1.0f

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/ColumnScope;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    move-object/from16 v7, v17

    .line 628
    .line 629
    const/4 v2, 0x0

    .line 630
    invoke-static {v1, v5, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    if-eqz p1, :cond_14

    .line 634
    .line 635
    move v6, v13

    .line 636
    goto :goto_e

    .line 637
    :cond_14
    move v6, v2

    .line 638
    :goto_e
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const/16 v2, 0x162

    .line 647
    .line 648
    invoke-static {v2, v0}, Lbkl;->y(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    shr-int/lit8 v0, v15, 0x6

    .line 653
    .line 654
    and-int/lit8 v2, v0, 0x70

    .line 655
    .line 656
    move-object v3, v5

    .line 657
    move-object v5, v14

    .line 658
    invoke-static/range {v1 .. v6}, Lfdq;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 659
    .line 660
    .line 661
    move-object v5, v3

    .line 662
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 666
    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 670
    .line 671
    .line 672
    move-object/from16 v7, p4

    .line 673
    .line 674
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    if-eqz v12, :cond_16

    .line 679
    .line 680
    new-instance v0, Lfu;

    .line 681
    .line 682
    move-object/from16 v1, p0

    .line 683
    .line 684
    move-object/from16 v2, p1

    .line 685
    .line 686
    move-object/from16 v3, p2

    .line 687
    .line 688
    move-object/from16 v4, p3

    .line 689
    .line 690
    move-object v5, v7

    .line 691
    move-object v6, v9

    .line 692
    move v7, v10

    .line 693
    move v8, v11

    .line 694
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Ljava/util/List;Ladq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZI)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    :cond_16
    return-void
.end method
