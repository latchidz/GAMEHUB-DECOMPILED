.class public abstract Lycr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0xaf2f2f2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lycr;->a:J

    .line 9
    .line 10
    const v0, 0x38f2f2f2

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lycr;->b:J

    .line 18
    .line 19
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lycr;->c:F

    .line 30
    .line 31
    const/16 v0, 0xc

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput v0, Lycr;->d:F

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sput v1, Lycr;->e:F

    .line 53
    .line 54
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lycr;->f:F

    .line 59
    .line 60
    const-wide v0, 0xffe7535dL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    sput-wide v0, Lycr;->g:J

    .line 70
    .line 71
    return-void
.end method

.method public static final a(FFLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x6ef5b005

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v5

    .line 48
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v5, v6, :cond_4

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v5, v8

    .line 59
    :goto_3
    and-int/2addr v4, v7

    .line 60
    invoke-interface {v3, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 73
    .line 74
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v3, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v3, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 99
    .line 100
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-nez v13, :cond_5

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_6

    .line 121
    .line 122
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v11, v12, v7, v12, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v11, v12, v7, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v12, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 148
    .line 149
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v5, v4, v6}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget v11, Lycr;->d:F

    .line 162
    .line 163
    invoke-static {v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v4, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const/16 v16, 0x2

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    sget-wide v13, Lycr;->a:J

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v9, Lmn9;

    .line 183
    .line 184
    sget v10, Lycr;->c:F

    .line 185
    .line 186
    sget-wide v12, Lycr;->b:J

    .line 187
    .line 188
    sget v14, Lycr;->e:F

    .line 189
    .line 190
    sget v15, Lycr;->f:F

    .line 191
    .line 192
    invoke-direct/range {v9 .. v15}, Lmn9;-><init>(FFJFF)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v9}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4, v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    new-instance v4, Lxcr;

    .line 216
    .line 217
    invoke-direct {v4, v0, v1, v2, v8}, Lxcr;-><init>(FFIB)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;I)V
    .locals 74

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v13, p9

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v2, -0x1eac354c

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p8

    .line 33
    .line 34
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    and-int/lit8 v2, v13, 0x6

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    and-int/lit8 v2, v13, 0x8

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_0
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v2, 0x2

    .line 60
    :goto_1
    or-int/2addr v2, v13

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v13

    .line 63
    :goto_2
    and-int/lit8 v5, v13, 0x30

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    and-int/lit8 v5, v13, 0x40

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    :goto_3
    if-eqz v5, :cond_4

    .line 81
    .line 82
    const/16 v0, 0x20

    .line 83
    .line 84
    :cond_4
    or-int/2addr v2, v0

    .line 85
    :cond_5
    and-int/lit16 v0, v13, 0x180

    .line 86
    .line 87
    move-object/from16 v10, p2

    .line 88
    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    const/16 v0, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v0, 0x80

    .line 101
    .line 102
    :goto_4
    or-int/2addr v2, v0

    .line 103
    :cond_7
    and-int/lit16 v0, v13, 0xc00

    .line 104
    .line 105
    move-object/from16 v11, p3

    .line 106
    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    const/16 v0, 0x800

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v0, 0x400

    .line 119
    .line 120
    :goto_5
    or-int/2addr v2, v0

    .line 121
    :cond_9
    and-int/lit16 v0, v13, 0x6000

    .line 122
    .line 123
    if-nez v0, :cond_b

    .line 124
    .line 125
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    const/16 v0, 0x4000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    const/16 v0, 0x2000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v2, v0

    .line 137
    :cond_b
    const/high16 v0, 0x30000

    .line 138
    .line 139
    and-int/2addr v0, v13

    .line 140
    if-nez v0, :cond_d

    .line 141
    .line 142
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    const/high16 v0, 0x20000

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_c
    const/high16 v0, 0x10000

    .line 152
    .line 153
    :goto_7
    or-int/2addr v2, v0

    .line 154
    :cond_d
    const/high16 v0, 0x180000

    .line 155
    .line 156
    and-int/2addr v0, v13

    .line 157
    move/from16 v14, p6

    .line 158
    .line 159
    if-nez v0, :cond_f

    .line 160
    .line 161
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    const/high16 v0, 0x100000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_e
    const/high16 v0, 0x80000

    .line 171
    .line 172
    :goto_8
    or-int/2addr v2, v0

    .line 173
    :cond_f
    const/high16 v0, 0xc00000

    .line 174
    .line 175
    and-int/2addr v0, v13

    .line 176
    if-nez v0, :cond_11

    .line 177
    .line 178
    move/from16 v0, p7

    .line 179
    .line 180
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_10

    .line 185
    .line 186
    const/high16 v15, 0x800000

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_10
    const/high16 v15, 0x400000

    .line 190
    .line 191
    :goto_9
    or-int/2addr v2, v15

    .line 192
    :goto_a
    move v15, v2

    .line 193
    goto :goto_b

    .line 194
    :cond_11
    move/from16 v0, p7

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :goto_b
    const v2, 0x492493

    .line 198
    .line 199
    .line 200
    and-int/2addr v2, v15

    .line 201
    const v5, 0x492492

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    const/4 v4, 0x0

    .line 206
    if-eq v2, v5, :cond_12

    .line 207
    .line 208
    move v2, v3

    .line 209
    goto :goto_c

    .line 210
    :cond_12
    move v2, v4

    .line 211
    :goto_c
    and-int/lit8 v5, v15, 0x1

    .line 212
    .line 213
    invoke-interface {v9, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_22

    .line 218
    .line 219
    const/4 v2, 0x3

    .line 220
    invoke-static {v4, v4, v9, v4, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object v5, v1

    .line 225
    check-cast v5, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    xor-int/2addr v5, v3

    .line 232
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v18

    .line 240
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-nez v18, :cond_13

    .line 245
    .line 246
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 247
    .line 248
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-ne v3, v4, :cond_14

    .line 253
    .line 254
    :cond_13
    new-instance v3, Lyg7;

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    const/4 v4, 0x4

    .line 258
    invoke-direct {v3, v2, v0, v4}, Lyg7;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;B)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    invoke-static {v5, v3, v9, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Lik10;->f:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 277
    .line 278
    invoke-static {v3, v9, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v40

    .line 282
    if-eqz v6, :cond_15

    .line 283
    .line 284
    const/16 v3, 0x24

    .line 285
    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    goto :goto_d

    .line 295
    :cond_15
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 304
    .line 305
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-ne v4, v5, :cond_16

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v5, 0x2

    .line 313
    invoke-static {v4, v4, v5, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v16, v5

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_16
    move-object/from16 v16, v4

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    :goto_e
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 327
    .line 328
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const/high16 v20, 0x1c00000

    .line 333
    .line 334
    and-int v0, v15, v20

    .line 335
    .line 336
    const/high16 v4, 0x800000

    .line 337
    .line 338
    if-ne v0, v4, :cond_17

    .line 339
    .line 340
    const/4 v0, 0x1

    .line 341
    goto :goto_f

    .line 342
    :cond_17
    const/4 v0, 0x0

    .line 343
    :goto_f
    and-int/lit8 v4, v15, 0xe

    .line 344
    .line 345
    move/from16 p8, v0

    .line 346
    .line 347
    const/4 v0, 0x4

    .line 348
    if-eq v4, v0, :cond_19

    .line 349
    .line 350
    and-int/lit8 v0, v15, 0x8

    .line 351
    .line 352
    if-eqz v0, :cond_18

    .line 353
    .line 354
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_18

    .line 359
    .line 360
    goto :goto_10

    .line 361
    :cond_18
    const/4 v0, 0x0

    .line 362
    goto :goto_11

    .line 363
    :cond_19
    :goto_10
    const/4 v0, 0x1

    .line 364
    :goto_11
    or-int v0, p8, v0

    .line 365
    .line 366
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-nez v0, :cond_1b

    .line 371
    .line 372
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v4, v0, :cond_1a

    .line 377
    .line 378
    goto :goto_12

    .line 379
    :cond_1a
    move-object/from16 v41, v2

    .line 380
    .line 381
    move v6, v3

    .line 382
    move-object v0, v4

    .line 383
    move-object/from16 v3, v16

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v13, 0x1

    .line 387
    move-object/from16 v16, v7

    .line 388
    .line 389
    move-object v7, v5

    .line 390
    goto :goto_13

    .line 391
    :cond_1b
    :goto_12
    new-instance v0, Ldsp;

    .line 392
    .line 393
    move-object v4, v5

    .line 394
    const/16 v5, 0x17

    .line 395
    .line 396
    move-object/from16 v41, v2

    .line 397
    .line 398
    move v6, v3

    .line 399
    move-object/from16 v3, v16

    .line 400
    .line 401
    const/4 v13, 0x1

    .line 402
    move-object v2, v1

    .line 403
    move-object/from16 v16, v7

    .line 404
    .line 405
    move/from16 v1, p7

    .line 406
    .line 407
    move-object v7, v4

    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-direct/range {v0 .. v5}, Ldsp;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    shr-int/lit8 v1, v15, 0x15

    .line 418
    .line 419
    and-int/lit8 v1, v1, 0xe

    .line 420
    .line 421
    invoke-static {v7, v0, v9, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-ne v0, v1, :cond_1c

    .line 433
    .line 434
    new-instance v0, Lbwn;

    .line 435
    .line 436
    const/16 v1, 0x1c

    .line 437
    .line 438
    invoke-direct {v0, v3, v1}, Lbwn;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    if-eqz p5, :cond_1d

    .line 447
    .line 448
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 449
    .line 450
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 451
    .line 452
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v1, v6, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    :goto_14
    move-object v7, v2

    .line 461
    goto :goto_15

    .line 462
    :cond_1d
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 463
    .line 464
    invoke-virtual {v1, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    goto :goto_14

    .line 469
    :goto_15
    const/4 v2, 0x0

    .line 470
    invoke-static {v12, v2, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    const/16 v5, 0xc

    .line 475
    .line 476
    invoke-static {v5, v1}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 481
    .line 482
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    const/4 v15, 0x0

    .line 487
    invoke-static {v1, v5, v9, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v17

    .line 495
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v9, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 508
    .line 509
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    if-nez v17, :cond_1e

    .line 518
    .line 519
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 520
    .line 521
    .line 522
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 526
    .line 527
    .line 528
    move-result v17

    .line 529
    if-eqz v17, :cond_1f

    .line 530
    .line 531
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_16

    .line 535
    :cond_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 536
    .line 537
    .line 538
    :goto_16
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-static {v4, v13, v1, v13, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v4, v13, v1, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v13, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    sget-object v1, Lai10;->O0:Lkotlin/Lazy;

    .line 557
    .line 558
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 563
    .line 564
    invoke-static {v1, v9, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 569
    .line 570
    if-eqz p5, :cond_20

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    const/4 v4, 0x0

    .line 574
    const/4 v13, 0x1

    .line 575
    invoke-static {v2, v3, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    move-object v15, v5

    .line 580
    goto :goto_17

    .line 581
    :cond_20
    move-object v15, v2

    .line 582
    :goto_17
    if-eqz p5, :cond_21

    .line 583
    .line 584
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 585
    .line 586
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    move-object/from16 v27, v4

    .line 595
    .line 596
    goto :goto_18

    .line 597
    :cond_21
    const/16 v27, 0x0

    .line 598
    .line 599
    :goto_18
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 600
    .line 601
    const/4 v4, 0x6

    .line 602
    invoke-virtual {v3, v9, v4}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 607
    .line 608
    .line 609
    move-result-object v42

    .line 610
    invoke-static {v3, v9}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    iget-wide v3, v3, Lyz0;->c:J

    .line 615
    .line 616
    invoke-static/range {v16 .. v16}, Loy70;->u(Ljava/lang/Number;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v45

    .line 620
    const/16 v5, 0x14

    .line 621
    .line 622
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v64

    .line 630
    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 631
    .line 632
    invoke-virtual {v5}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 633
    .line 634
    .line 635
    move-result-object v47

    .line 636
    const v72, 0xfdfff8

    .line 637
    .line 638
    .line 639
    const/16 v73, 0x0

    .line 640
    .line 641
    const/16 v48, 0x0

    .line 642
    .line 643
    const/16 v49, 0x0

    .line 644
    .line 645
    const/16 v50, 0x0

    .line 646
    .line 647
    const/16 v51, 0x0

    .line 648
    .line 649
    const-wide/16 v52, 0x0

    .line 650
    .line 651
    const/16 v54, 0x0

    .line 652
    .line 653
    const/16 v55, 0x0

    .line 654
    .line 655
    const/16 v56, 0x0

    .line 656
    .line 657
    const-wide/16 v57, 0x0

    .line 658
    .line 659
    const/16 v59, 0x0

    .line 660
    .line 661
    const/16 v60, 0x0

    .line 662
    .line 663
    const/16 v61, 0x0

    .line 664
    .line 665
    const/16 v62, 0x0

    .line 666
    .line 667
    const/16 v63, 0x0

    .line 668
    .line 669
    const/16 v66, 0x0

    .line 670
    .line 671
    const/16 v67, 0x0

    .line 672
    .line 673
    const/16 v68, 0x0

    .line 674
    .line 675
    const/16 v69, 0x0

    .line 676
    .line 677
    const/16 v70, 0x0

    .line 678
    .line 679
    const/16 v71, 0x0

    .line 680
    .line 681
    move-wide/from16 v43, v3

    .line 682
    .line 683
    invoke-static/range {v42 .. v73}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 684
    .line 685
    .line 686
    move-result-object v35

    .line 687
    const/16 v38, 0x0

    .line 688
    .line 689
    const v39, 0x1fbfc

    .line 690
    .line 691
    .line 692
    const-wide/16 v16, 0x0

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    const-wide/16 v19, 0x0

    .line 697
    .line 698
    const/16 v21, 0x0

    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    const/16 v23, 0x0

    .line 703
    .line 704
    const-wide/16 v24, 0x0

    .line 705
    .line 706
    const/16 v26, 0x0

    .line 707
    .line 708
    const-wide/16 v28, 0x0

    .line 709
    .line 710
    const/16 v30, 0x0

    .line 711
    .line 712
    const/16 v31, 0x0

    .line 713
    .line 714
    const/16 v32, 0x0

    .line 715
    .line 716
    const/16 v33, 0x0

    .line 717
    .line 718
    const/16 v34, 0x0

    .line 719
    .line 720
    const/16 v37, 0x0

    .line 721
    .line 722
    move-object v14, v1

    .line 723
    move-object/from16 v36, v9

    .line 724
    .line 725
    invoke-static/range {v14 .. v39}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v13, v36

    .line 729
    .line 730
    const/4 v3, 0x0

    .line 731
    const/4 v4, 0x0

    .line 732
    const/4 v14, 0x1

    .line 733
    invoke-static {v2, v3, v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v15

    .line 737
    move-object v11, v0

    .line 738
    new-instance v0, Lrr2;

    .line 739
    .line 740
    move-object/from16 v5, p0

    .line 741
    .line 742
    move/from16 v1, p5

    .line 743
    .line 744
    move/from16 v4, p6

    .line 745
    .line 746
    move v2, v6

    .line 747
    move-object v9, v10

    .line 748
    move-object/from16 v10, v40

    .line 749
    .line 750
    move-object/from16 v3, v41

    .line 751
    .line 752
    move-object/from16 v6, p3

    .line 753
    .line 754
    invoke-direct/range {v0 .. v11}, Lrr2;-><init>(ZFLandroidx/compose/foundation/lazy/LazyListState;ZLjava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 755
    .line 756
    .line 757
    const/16 v1, 0x36

    .line 758
    .line 759
    const v2, 0x4c8d980

    .line 760
    .line 761
    .line 762
    invoke-static {v2, v14, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 763
    .line 764
    .line 765
    move-result-object v17

    .line 766
    const/16 v19, 0xc06

    .line 767
    .line 768
    const/16 v20, 0x6

    .line 769
    .line 770
    move-object v14, v15

    .line 771
    const/4 v15, 0x0

    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    move-object/from16 v18, v13

    .line 775
    .line 776
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 780
    .line 781
    .line 782
    goto :goto_19

    .line 783
    :cond_22
    move-object v13, v9

    .line 784
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 785
    .line 786
    .line 787
    :goto_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    if-eqz v10, :cond_23

    .line 792
    .line 793
    new-instance v0, Lqq6;

    .line 794
    .line 795
    move-object/from16 v1, p0

    .line 796
    .line 797
    move-object/from16 v2, p1

    .line 798
    .line 799
    move-object/from16 v3, p2

    .line 800
    .line 801
    move-object/from16 v4, p3

    .line 802
    .line 803
    move/from16 v6, p5

    .line 804
    .line 805
    move/from16 v7, p6

    .line 806
    .line 807
    move/from16 v8, p7

    .line 808
    .line 809
    move/from16 v9, p9

    .line 810
    .line 811
    move-object v5, v12

    .line 812
    invoke-direct/range {v0 .. v9}, Lqq6;-><init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZZZI)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    :cond_23
    return-void
.end method

.method public static final c(Lbc7;Lkotlin/jvm/functions/Function0;ZFFLandroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, -0x588abb88

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p8

    .line 25
    .line 26
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v7, 0x6

    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v23

    .line 35
    and-int/lit8 v10, v9, 0x6

    .line 36
    .line 37
    if-nez v10, :cond_2

    .line 38
    .line 39
    and-int/lit8 v10, v9, 0x8

    .line 40
    .line 41
    if-nez v10, :cond_0

    .line 42
    .line 43
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    :goto_0
    if-eqz v10, :cond_1

    .line 53
    .line 54
    const/4 v10, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v10, 0x2

    .line 57
    :goto_1
    or-int/2addr v10, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v10, v9

    .line 60
    :goto_2
    and-int/lit8 v12, v9, 0x30

    .line 61
    .line 62
    if-nez v12, :cond_4

    .line 63
    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_3

    .line 71
    .line 72
    const/16 v14, 0x20

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v14, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v10, v14

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object/from16 v12, p1

    .line 80
    .line 81
    :goto_4
    and-int/lit16 v14, v9, 0x180

    .line 82
    .line 83
    if-nez v14, :cond_6

    .line 84
    .line 85
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_5

    .line 90
    .line 91
    const/16 v14, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/16 v14, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v10, v14

    .line 97
    :cond_6
    and-int/lit16 v14, v9, 0xc00

    .line 98
    .line 99
    if-nez v14, :cond_8

    .line 100
    .line 101
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_7

    .line 106
    .line 107
    const/16 v14, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/16 v14, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v10, v14

    .line 113
    :cond_8
    and-int/lit16 v14, v9, 0x6000

    .line 114
    .line 115
    if-nez v14, :cond_a

    .line 116
    .line 117
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_9

    .line 122
    .line 123
    const/16 v14, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v14, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v10, v14

    .line 129
    :cond_a
    const/high16 v14, 0x30000

    .line 130
    .line 131
    and-int/2addr v14, v9

    .line 132
    if-nez v14, :cond_c

    .line 133
    .line 134
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_b

    .line 139
    .line 140
    const/high16 v14, 0x20000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_b
    const/high16 v14, 0x10000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v10, v14

    .line 146
    :cond_c
    and-int/lit8 v14, p10, 0x40

    .line 147
    .line 148
    const/high16 v15, 0x180000

    .line 149
    .line 150
    if-eqz v14, :cond_e

    .line 151
    .line 152
    or-int/2addr v10, v15

    .line 153
    :cond_d
    move/from16 v15, p6

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_e
    and-int/2addr v15, v9

    .line 157
    if-nez v15, :cond_d

    .line 158
    .line 159
    move/from16 v15, p6

    .line 160
    .line 161
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_f

    .line 166
    .line 167
    const/high16 v16, 0x100000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_f
    const/high16 v16, 0x80000

    .line 171
    .line 172
    :goto_9
    or-int v10, v10, v16

    .line 173
    .line 174
    :goto_a
    const/high16 v16, 0xc00000

    .line 175
    .line 176
    and-int v16, v9, v16

    .line 177
    .line 178
    if-nez v16, :cond_11

    .line 179
    .line 180
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_10

    .line 185
    .line 186
    const/high16 v16, 0x800000

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_10
    const/high16 v16, 0x400000

    .line 190
    .line 191
    :goto_b
    or-int v10, v10, v16

    .line 192
    .line 193
    :cond_11
    const v16, 0x492493

    .line 194
    .line 195
    .line 196
    const/16 p8, 0x10

    .line 197
    .line 198
    and-int v13, v10, v16

    .line 199
    .line 200
    const v7, 0x492492

    .line 201
    .line 202
    .line 203
    const/16 v22, 0x1

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    if-eq v13, v7, :cond_12

    .line 207
    .line 208
    move/from16 v7, v22

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_12
    move v7, v11

    .line 212
    :goto_c
    and-int/lit8 v10, v10, 0x1

    .line 213
    .line 214
    invoke-interface {v2, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_25

    .line 219
    .line 220
    if-eqz v14, :cond_13

    .line 221
    .line 222
    move/from16 v25, v11

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_13
    move/from16 v25, v15

    .line 226
    .line 227
    :goto_d
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v10, Lmx7;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const v10, -0x257dfb31

    .line 237
    .line 238
    .line 239
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 240
    .line 241
    .line 242
    if-nez v8, :cond_14

    .line 243
    .line 244
    const v10, 0x6e9a58

    .line 245
    .line 246
    .line 247
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 251
    .line 252
    .line 253
    move/from16 v10, v22

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_14
    const v10, 0x42141956

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v10}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 270
    .line 271
    .line 272
    :goto_e
    const/4 v14, 0x0

    .line 273
    const/16 v15, 0x30

    .line 274
    .line 275
    if-eqz v10, :cond_15

    .line 276
    .line 277
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 278
    .line 279
    .line 280
    move-object v15, v14

    .line 281
    :goto_f
    move-object v14, v7

    .line 282
    goto/16 :goto_14

    .line 283
    .line 284
    :cond_15
    new-array v10, v11, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 291
    .line 292
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    if-ne v11, v13, :cond_16

    .line 297
    .line 298
    new-instance v11, Lde7;

    .line 299
    .line 300
    const/16 v13, 0x19

    .line 301
    .line 302
    invoke-direct {v11, v13}, Lde7;-><init>(B)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    invoke-static {v10, v11, v2, v15}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 315
    .line 316
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    if-ne v11, v13, :cond_18

    .line 325
    .line 326
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    check-cast v11, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-eqz v11, :cond_17

    .line 337
    .line 338
    const/high16 v11, 0x3f800000    # 1.0f

    .line 339
    .line 340
    :goto_10
    const/4 v13, 0x0

    .line 341
    const/4 v15, 0x2

    .line 342
    goto :goto_11

    .line 343
    :cond_17
    const v11, 0x3f19999a    # 0.6f

    .line 344
    .line 345
    .line 346
    goto :goto_10

    .line 347
    :goto_11
    invoke-static {v11, v13, v15, v14}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_18
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 355
    .line 356
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v19

    .line 366
    or-int v15, v15, v19

    .line 367
    .line 368
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    if-nez v15, :cond_1a

    .line 373
    .line 374
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    if-ne v14, v15, :cond_19

    .line 379
    .line 380
    goto :goto_12

    .line 381
    :cond_19
    const/4 v15, 0x0

    .line 382
    goto :goto_13

    .line 383
    :cond_1a
    :goto_12
    new-instance v14, Ljx7;

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    invoke-direct {v14, v11, v10, v15}, Ljx7;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_13
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    const/4 v10, 0x6

    .line 395
    invoke-static {v13, v14, v2, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    if-nez v10, :cond_1b

    .line 407
    .line 408
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    if-ne v13, v10, :cond_1c

    .line 413
    .line 414
    :cond_1b
    new-instance v13, Ltz1;

    .line 415
    .line 416
    const/4 v10, 0x5

    .line 417
    invoke-direct {v13, v11, v10}, Ltz1;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    invoke-static {v7, v13}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_f

    .line 433
    .line 434
    :goto_14
    move-object/from16 v19, v15

    .line 435
    .line 436
    xor-int/lit8 v15, v3, 0x1

    .line 437
    .line 438
    const/16 v20, 0xe

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    const/16 v7, 0x30

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    move v10, v7

    .line 451
    move-object/from16 v7, v19

    .line 452
    .line 453
    move-object/from16 v19, v12

    .line 454
    .line 455
    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    move/from16 v30, v15

    .line 460
    .line 461
    sget-object v31, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 462
    .line 463
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    const/4 v13, 0x0

    .line 468
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-static {v2, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v14

    .line 476
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-static {v2, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 489
    .line 490
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    if-nez v16, :cond_1d

    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 501
    .line 502
    .line 503
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 507
    .line 508
    .line 509
    move-result v16

    .line 510
    if-eqz v16, :cond_1e

    .line 511
    .line 512
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_1e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 517
    .line 518
    .line 519
    :goto_15
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-static {v15, v10, v12, v10, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    invoke-static {v15, v10, v12, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    invoke-static {v10, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    sget-object v10, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 538
    .line 539
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 540
    .line 541
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    invoke-interface {v10, v12, v13}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v24

    .line 553
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 558
    .line 559
    .line 560
    move-result v26

    .line 561
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 562
    .line 563
    .line 564
    move-result v28

    .line 565
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 566
    .line 567
    .line 568
    move-result v29

    .line 569
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    invoke-static/range {v24 .. v29}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    const/4 v13, 0x0

    .line 583
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    invoke-static {v2, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v18

    .line 591
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 608
    .line 609
    .line 610
    move-result-object v16

    .line 611
    if-nez v16, :cond_1f

    .line 612
    .line 613
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 614
    .line 615
    .line 616
    :cond_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 620
    .line 621
    .line 622
    move-result v16

    .line 623
    if-eqz v16, :cond_20

    .line 624
    .line 625
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 626
    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 630
    .line 631
    .line 632
    :goto_16
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-static {v15, v7, v12, v7, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    invoke-static {v15, v7, v12, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    invoke-static {v7, v0, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lbc7;->c:Ljava/lang/String;

    .line 651
    .line 652
    if-nez v0, :cond_21

    .line 653
    .line 654
    const-string v0, ""

    .line 655
    .line 656
    :cond_21
    iget-object v12, v1, Lbc7;->b:Ljava/lang/String;

    .line 657
    .line 658
    move/from16 v14, v22

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v13, 0x0

    .line 662
    invoke-static {v11, v13, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    const/16 v13, 0xc

    .line 667
    .line 668
    invoke-static {v13, v7}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    const/16 v21, 0x0

    .line 673
    .line 674
    const/16 v22, 0x3f2

    .line 675
    .line 676
    move-object v7, v11

    .line 677
    const/4 v11, 0x0

    .line 678
    move/from16 v16, v14

    .line 679
    .line 680
    const/4 v14, 0x0

    .line 681
    move-object/from16 v18, v15

    .line 682
    .line 683
    const/4 v15, 0x0

    .line 684
    move/from16 v19, v16

    .line 685
    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v20, 0x30

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    move-object/from16 v24, v18

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    move/from16 v26, v19

    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    move-object/from16 v20, v2

    .line 701
    .line 702
    move-object v2, v10

    .line 703
    const/4 v1, 0x0

    .line 704
    move-object v10, v0

    .line 705
    move-object/from16 v0, v24

    .line 706
    .line 707
    invoke-static/range {v10 .. v22}, Ltr1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v10, v20

    .line 711
    .line 712
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-interface {v2, v7, v11}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 721
    .line 722
    .line 723
    move-result v11

    .line 724
    invoke-static/range {v23 .. v23}, Loy70;->r(Ljava/lang/Number;)F

    .line 725
    .line 726
    .line 727
    move-result v12

    .line 728
    neg-float v12, v12

    .line 729
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 730
    .line 731
    .line 732
    move-result v12

    .line 733
    invoke-static {v2, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    const/16 v11, 0x14

    .line 738
    .line 739
    invoke-static {v11, v2}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    invoke-static {v2, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    const/16 v20, 0xe

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    move-object/from16 v19, p1

    .line 758
    .line 759
    move/from16 v15, v30

    .line 760
    .line 761
    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v32

    .line 765
    const/16 v36, 0x2

    .line 766
    .line 767
    const/16 v37, 0x0

    .line 768
    .line 769
    sget-wide v33, Lycr;->g:J

    .line 770
    .line 771
    const/16 v35, 0x0

    .line 772
    .line 773
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 786
    .line 787
    .line 788
    move-result-wide v12

    .line 789
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    invoke-static {v10, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    if-nez v14, :cond_22

    .line 810
    .line 811
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 812
    .line 813
    .line 814
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 818
    .line 819
    .line 820
    move-result v14

    .line 821
    if-eqz v14, :cond_23

    .line 822
    .line 823
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 824
    .line 825
    .line 826
    goto :goto_17

    .line 827
    :cond_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 828
    .line 829
    .line 830
    :goto_17
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    invoke-static {v0, v13, v11, v13, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v0, v13, v1, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    const/16 v1, 0x9

    .line 846
    .line 847
    invoke-static {v13, v2, v0, v1, v7}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 856
    .line 857
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    if-ne v1, v2, :cond_24

    .line 862
    .line 863
    new-instance v1, Lacr;

    .line 864
    .line 865
    const/4 v14, 0x1

    .line 866
    invoke-direct {v1, v14}, Lacr;-><init>(B)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 873
    .line 874
    const/16 v7, 0x30

    .line 875
    .line 876
    invoke-static {v0, v1, v10, v7}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 880
    .line 881
    .line 882
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 883
    .line 884
    .line 885
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 886
    .line 887
    .line 888
    move/from16 v7, v25

    .line 889
    .line 890
    goto :goto_18

    .line 891
    :cond_25
    move-object v10, v2

    .line 892
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 893
    .line 894
    .line 895
    move v7, v15

    .line 896
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    if-eqz v11, :cond_26

    .line 901
    .line 902
    new-instance v0, Ltcr;

    .line 903
    .line 904
    move-object/from16 v1, p0

    .line 905
    .line 906
    move-object/from16 v2, p1

    .line 907
    .line 908
    move/from16 v10, p10

    .line 909
    .line 910
    invoke-direct/range {v0 .. v10}, Ltcr;-><init>(Lbc7;Lkotlin/jvm/functions/Function0;ZFFLandroidx/compose/ui/Modifier;ZZII)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    :cond_26
    return-void
.end method
