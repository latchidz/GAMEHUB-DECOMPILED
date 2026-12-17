.class public abstract Lthv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffe6e6e6L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lthv;->a:J

    .line 11
    .line 12
    const-wide v0, 0x80f2f2f2L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lthv;->b:J

    .line 22
    .line 23
    const v0, 0x14ffffff

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lthv;->c:J

    .line 31
    .line 32
    const-wide v0, 0xffffa448L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lthv;->d:J

    .line 42
    .line 43
    const v0, 0x40ffa448

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sput-wide v0, Lthv;->e:J

    .line 51
    .line 52
    return-void
.end method

.method public static final a(FLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, -0x212f1143

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v4, v1, 0x6

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    move v4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :goto_0
    or-int/2addr v4, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v1

    .line 38
    :goto_1
    and-int/lit8 v7, v4, 0x3

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eq v7, v5, :cond_2

    .line 43
    .line 44
    move v5, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v5, v9

    .line 47
    :goto_2
    and-int/2addr v4, v8

    .line 48
    invoke-interface {v3, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static {v4, v5, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    sget-wide v11, Lthv;->c:J

    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 81
    .line 82
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v3, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-static {v3, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    if-nez v16, :cond_3

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_4

    .line 129
    .line 130
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-static {v14, v15, v11, v15, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v14, v15, v11, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v15, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    cmpl-float v10, v0, v5

    .line 156
    .line 157
    if-lez v10, :cond_5

    .line 158
    .line 159
    const v10, 0x51918b0f

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4, v5, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v10, Lhrz;

    .line 178
    .line 179
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-long v7, v2

    .line 204
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    int-to-long v12, v2

    .line 209
    const/16 v2, 0x20

    .line 210
    .line 211
    shl-long v6, v7, v2

    .line 212
    .line 213
    const-wide v14, 0xffffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    and-long/2addr v12, v14

    .line 219
    or-long/2addr v6, v12

    .line 220
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/DpOffset;->constructor-impl(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v15

    .line 224
    const/16 v12, 0x34

    .line 225
    .line 226
    sget-wide v13, Lthv;->e:J

    .line 227
    .line 228
    invoke-direct/range {v10 .. v16}, Lhrz;-><init>(FIJJ)V

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v5, v10}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lhrz;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-wide v4, Lthv;->d:J

    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2, v3, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_5
    const v2, 0x5199c13f

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    new-instance v3, Lgoe;

    .line 275
    .line 276
    const/4 v4, 0x5

    .line 277
    invoke-direct {v3, v0, v1, v4}, Lgoe;-><init>(FIB)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    return-void
.end method

.method public static final b(Lnhv;ZLandroidx/compose/runtime/Composer;I)V
    .locals 102

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0xe

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/16 v5, 0x12

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const v7, 0x158f4dfe

    .line 26
    .line 27
    .line 28
    move-object/from16 v8, p2

    .line 29
    .line 30
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    and-int/lit8 v7, v2, 0x6

    .line 35
    .line 36
    if-nez v7, :cond_2

    .line 37
    .line 38
    and-int/lit8 v7, v2, 0x8

    .line 39
    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    :goto_0
    if-eqz v7, :cond_1

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v7, 0x2

    .line 56
    :goto_1
    or-int/2addr v7, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v7, v2

    .line 59
    :goto_2
    and-int/lit8 v9, v2, 0x30

    .line 60
    .line 61
    if-nez v9, :cond_4

    .line 62
    .line 63
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    const/16 v9, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v9, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v7, v9

    .line 75
    :cond_4
    and-int/lit8 v9, v7, 0x13

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    const/4 v12, 0x0

    .line 79
    if-eq v9, v5, :cond_5

    .line 80
    .line 81
    move v5, v11

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move v5, v12

    .line 84
    :goto_4
    and-int/2addr v7, v11

    .line 85
    invoke-interface {v15, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_16

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 92
    .line 93
    const/4 v7, 0x6

    .line 94
    invoke-virtual {v5, v15, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object v7, v0, Lnhv;->b:Ljava/lang/Boolean;

    .line 99
    .line 100
    iget-object v9, v0, Lnhv;->d:Ljava/lang/Long;

    .line 101
    .line 102
    iget-object v13, v0, Lnhv;->c:Ljava/lang/Long;

    .line 103
    .line 104
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    move-object/from16 v22, v13

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-static {v14, v13, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 121
    .line 122
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    sget-object v34, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 127
    .line 128
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-static {v11, v13, v15, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v18

    .line 140
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-static {v15, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    move/from16 v18, v13

    .line 153
    .line 154
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 155
    .line 156
    move-object/from16 v35, v4

    .line 157
    .line 158
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    if-nez v19, :cond_6

    .line 167
    .line 168
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    if-eqz v19, :cond_7

    .line 179
    .line 180
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 185
    .line 186
    .line 187
    :goto_5
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v13, v4, v11, v4, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 192
    .line 193
    .line 194
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-static {v13, v4, v11, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v4, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x1

    .line 208
    invoke-static {v14, v10, v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    const/16 v12, 0x30

    .line 217
    .line 218
    invoke-static {v3, v8, v11, v15, v12}, Lsny;->l(Ljava/lang/Integer;Landroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-static {v15, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v18

    .line 227
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    move-object/from16 v36, v5

    .line 240
    .line 241
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    if-nez v16, :cond_8

    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 252
    .line 253
    .line 254
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    if-eqz v16, :cond_9

    .line 262
    .line 263
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 268
    .line 269
    .line 270
    :goto_6
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v13, v5, v11, v5, v12}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-static {v13, v5, v10, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v5, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 289
    .line 290
    iget-object v4, v0, Lnhv;->a:Lohv;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_b

    .line 297
    .line 298
    const/4 v11, 0x1

    .line 299
    if-ne v4, v11, :cond_a

    .line 300
    .line 301
    sget-object v4, Lrh10;->y:Lkotlin/Lazy;

    .line 302
    .line 303
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_b
    sget-object v4, Lrh10;->z:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 321
    .line 322
    :goto_7
    const-string v5, "--"

    .line 323
    .line 324
    if-nez v22, :cond_c

    .line 325
    .line 326
    move-object v10, v5

    .line 327
    goto :goto_8

    .line 328
    :cond_c
    move-object/from16 v10, v22

    .line 329
    .line 330
    :goto_8
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-static {v4, v10, v15, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const/16 v20, 0x2

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/high16 v18, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    move-object/from16 v17, v14

    .line 348
    .line 349
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 354
    .line 355
    .line 356
    move-result-object v37

    .line 357
    invoke-static/range {v35 .. v35}, Loy70;->u(Ljava/lang/Number;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v40

    .line 361
    invoke-static {v6}, Loy70;->u(Ljava/lang/Number;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v59

    .line 365
    sget-object v69, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 366
    .line 367
    invoke-virtual/range {v69 .. v69}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 368
    .line 369
    .line 370
    move-result-object v42

    .line 371
    const v67, 0xfdfff9

    .line 372
    .line 373
    .line 374
    const/16 v68, 0x0

    .line 375
    .line 376
    const-wide/16 v38, 0x0

    .line 377
    .line 378
    const/16 v43, 0x0

    .line 379
    .line 380
    const/16 v44, 0x0

    .line 381
    .line 382
    const/16 v45, 0x0

    .line 383
    .line 384
    const/16 v46, 0x0

    .line 385
    .line 386
    const-wide/16 v47, 0x0

    .line 387
    .line 388
    const/16 v49, 0x0

    .line 389
    .line 390
    const/16 v50, 0x0

    .line 391
    .line 392
    const/16 v51, 0x0

    .line 393
    .line 394
    const-wide/16 v52, 0x0

    .line 395
    .line 396
    const/16 v54, 0x0

    .line 397
    .line 398
    const/16 v55, 0x0

    .line 399
    .line 400
    const/16 v56, 0x0

    .line 401
    .line 402
    const/16 v57, 0x0

    .line 403
    .line 404
    const/16 v58, 0x0

    .line 405
    .line 406
    const/16 v61, 0x0

    .line 407
    .line 408
    const/16 v62, 0x0

    .line 409
    .line 410
    const/16 v63, 0x0

    .line 411
    .line 412
    const/16 v64, 0x0

    .line 413
    .line 414
    const/16 v65, 0x0

    .line 415
    .line 416
    const/16 v66, 0x0

    .line 417
    .line 418
    invoke-static/range {v37 .. v68}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 419
    .line 420
    .line 421
    move-result-object v29

    .line 422
    const/16 v32, 0x0

    .line 423
    .line 424
    const v33, 0x1fff8

    .line 425
    .line 426
    .line 427
    move-object v12, v9

    .line 428
    move-object v9, v10

    .line 429
    move/from16 v25, v11

    .line 430
    .line 431
    sget-wide v10, Lthv;->a:J

    .line 432
    .line 433
    move-object v14, v12

    .line 434
    const/4 v12, 0x0

    .line 435
    move-object/from16 v18, v13

    .line 436
    .line 437
    move-object/from16 v16, v14

    .line 438
    .line 439
    const-wide/16 v13, 0x0

    .line 440
    .line 441
    move-object/from16 v30, v15

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    move-object/from16 v19, v16

    .line 445
    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    move-object/from16 v20, v17

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    move-object/from16 v27, v18

    .line 453
    .line 454
    move-object/from16 v21, v19

    .line 455
    .line 456
    const-wide/16 v18, 0x0

    .line 457
    .line 458
    move-object/from16 v28, v20

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    move-object/from16 v31, v21

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    move-object/from16 v37, v22

    .line 467
    .line 468
    const/16 v38, 0x10

    .line 469
    .line 470
    const-wide/16 v22, 0x0

    .line 471
    .line 472
    const/16 v39, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    move/from16 v40, v25

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const/16 v41, 0x30

    .line 481
    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    move-object/from16 v42, v27

    .line 485
    .line 486
    const/16 v27, 0x0

    .line 487
    .line 488
    move-object/from16 v43, v28

    .line 489
    .line 490
    const/16 v28, 0x0

    .line 491
    .line 492
    move-object/from16 v44, v31

    .line 493
    .line 494
    const/16 v31, 0x180

    .line 495
    .line 496
    move/from16 p2, v41

    .line 497
    .line 498
    move/from16 v41, v7

    .line 499
    .line 500
    move/from16 v7, p2

    .line 501
    .line 502
    move-object/from16 p2, v5

    .line 503
    .line 504
    move-object/from16 v38, v6

    .line 505
    .line 506
    move-object v5, v8

    .line 507
    const/4 v6, 0x4

    .line 508
    move-object v8, v4

    .line 509
    move-object/from16 v4, v43

    .line 510
    .line 511
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v15, v30

    .line 515
    .line 516
    if-eqz v41, :cond_f

    .line 517
    .line 518
    const v8, 0x2ecce62c

    .line 519
    .line 520
    .line 521
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-static {v6, v5, v8, v15, v7}, Lj320;->p(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v8

    .line 537
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    invoke-static {v15, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    if-nez v12, :cond_d

    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 560
    .line 561
    .line 562
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    if-eqz v12, :cond_e

    .line 570
    .line 571
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 576
    .line 577
    .line 578
    :goto_9
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    move-object/from16 v12, v42

    .line 583
    .line 584
    invoke-static {v12, v11, v5, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-static {v12, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-static {v11, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 596
    .line 597
    .line 598
    sget-object v5, Lcib;->e:Lkotlin/Lazy;

    .line 599
    .line 600
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 605
    .line 606
    invoke-static {v5, v15, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    const/16 v5, 0x10

    .line 611
    .line 612
    invoke-static {v5, v4}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 617
    .line 618
    or-int/lit8 v16, v5, 0x30

    .line 619
    .line 620
    const/16 v17, 0x78

    .line 621
    .line 622
    const/4 v9, 0x0

    .line 623
    const/4 v11, 0x0

    .line 624
    const/4 v12, 0x0

    .line 625
    const/4 v13, 0x0

    .line 626
    const/4 v14, 0x0

    .line 627
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 628
    .line 629
    .line 630
    sget-object v5, Lrh10;->x:Lkotlin/Lazy;

    .line 631
    .line 632
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 637
    .line 638
    invoke-static {v5, v15, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 643
    .line 644
    .line 645
    move-result-object v70

    .line 646
    invoke-static/range {v35 .. v35}, Loy70;->u(Ljava/lang/Number;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v73

    .line 650
    invoke-static/range {v38 .. v38}, Loy70;->u(Ljava/lang/Number;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v92

    .line 654
    invoke-virtual/range {v69 .. v69}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 655
    .line 656
    .line 657
    move-result-object v75

    .line 658
    const v100, 0xfdfff9

    .line 659
    .line 660
    .line 661
    const/16 v101, 0x0

    .line 662
    .line 663
    const-wide/16 v71, 0x0

    .line 664
    .line 665
    const/16 v76, 0x0

    .line 666
    .line 667
    const/16 v77, 0x0

    .line 668
    .line 669
    const/16 v78, 0x0

    .line 670
    .line 671
    const/16 v79, 0x0

    .line 672
    .line 673
    const-wide/16 v80, 0x0

    .line 674
    .line 675
    const/16 v82, 0x0

    .line 676
    .line 677
    const/16 v83, 0x0

    .line 678
    .line 679
    const/16 v84, 0x0

    .line 680
    .line 681
    const-wide/16 v85, 0x0

    .line 682
    .line 683
    const/16 v87, 0x0

    .line 684
    .line 685
    const/16 v88, 0x0

    .line 686
    .line 687
    const/16 v89, 0x0

    .line 688
    .line 689
    const/16 v90, 0x0

    .line 690
    .line 691
    const/16 v91, 0x0

    .line 692
    .line 693
    const/16 v94, 0x0

    .line 694
    .line 695
    const/16 v95, 0x0

    .line 696
    .line 697
    const/16 v96, 0x0

    .line 698
    .line 699
    const/16 v97, 0x0

    .line 700
    .line 701
    const/16 v98, 0x0

    .line 702
    .line 703
    const/16 v99, 0x0

    .line 704
    .line 705
    invoke-static/range {v70 .. v101}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 706
    .line 707
    .line 708
    move-result-object v29

    .line 709
    const/16 v32, 0x0

    .line 710
    .line 711
    const v33, 0x1fffa

    .line 712
    .line 713
    .line 714
    sget-wide v10, Lthv;->b:J

    .line 715
    .line 716
    const-wide/16 v13, 0x0

    .line 717
    .line 718
    move-object/from16 v30, v15

    .line 719
    .line 720
    const/4 v15, 0x0

    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    const/16 v17, 0x0

    .line 724
    .line 725
    const-wide/16 v18, 0x0

    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    const/16 v21, 0x0

    .line 730
    .line 731
    const-wide/16 v22, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    const/16 v27, 0x0

    .line 740
    .line 741
    const/16 v28, 0x0

    .line 742
    .line 743
    const/16 v31, 0x180

    .line 744
    .line 745
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v15, v30

    .line 749
    .line 750
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 751
    .line 752
    .line 753
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_c

    .line 757
    .line 758
    :cond_f
    const/4 v6, 0x0

    .line 759
    const v5, 0x2eda8b9b

    .line 760
    .line 761
    .line 762
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 763
    .line 764
    .line 765
    if-nez v44, :cond_10

    .line 766
    .line 767
    move-object/from16 v9, p2

    .line 768
    .line 769
    goto :goto_a

    .line 770
    :cond_10
    move-object/from16 v9, v44

    .line 771
    .line 772
    :goto_a
    if-nez v37, :cond_11

    .line 773
    .line 774
    move-object/from16 v13, p2

    .line 775
    .line 776
    goto :goto_b

    .line 777
    :cond_11
    move-object/from16 v13, v37

    .line 778
    .line 779
    :goto_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string v7, "/"

    .line 788
    .line 789
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 800
    .line 801
    .line 802
    move-result-object v70

    .line 803
    invoke-static/range {v35 .. v35}, Loy70;->u(Ljava/lang/Number;)J

    .line 804
    .line 805
    .line 806
    move-result-wide v73

    .line 807
    invoke-static/range {v38 .. v38}, Loy70;->u(Ljava/lang/Number;)J

    .line 808
    .line 809
    .line 810
    move-result-wide v92

    .line 811
    invoke-virtual/range {v69 .. v69}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 812
    .line 813
    .line 814
    move-result-object v75

    .line 815
    const v100, 0xfdfff9

    .line 816
    .line 817
    .line 818
    const/16 v101, 0x0

    .line 819
    .line 820
    const-wide/16 v71, 0x0

    .line 821
    .line 822
    const/16 v76, 0x0

    .line 823
    .line 824
    const/16 v77, 0x0

    .line 825
    .line 826
    const/16 v78, 0x0

    .line 827
    .line 828
    const/16 v79, 0x0

    .line 829
    .line 830
    const-wide/16 v80, 0x0

    .line 831
    .line 832
    const/16 v82, 0x0

    .line 833
    .line 834
    const/16 v83, 0x0

    .line 835
    .line 836
    const/16 v84, 0x0

    .line 837
    .line 838
    const-wide/16 v85, 0x0

    .line 839
    .line 840
    const/16 v87, 0x0

    .line 841
    .line 842
    const/16 v88, 0x0

    .line 843
    .line 844
    const/16 v89, 0x0

    .line 845
    .line 846
    const/16 v90, 0x0

    .line 847
    .line 848
    const/16 v91, 0x0

    .line 849
    .line 850
    const/16 v94, 0x0

    .line 851
    .line 852
    const/16 v95, 0x0

    .line 853
    .line 854
    const/16 v96, 0x0

    .line 855
    .line 856
    const/16 v97, 0x0

    .line 857
    .line 858
    const/16 v98, 0x0

    .line 859
    .line 860
    const/16 v99, 0x0

    .line 861
    .line 862
    invoke-static/range {v70 .. v101}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 863
    .line 864
    .line 865
    move-result-object v29

    .line 866
    const/16 v32, 0x0

    .line 867
    .line 868
    const v33, 0x1fffa

    .line 869
    .line 870
    .line 871
    const/4 v9, 0x0

    .line 872
    sget-wide v10, Lthv;->b:J

    .line 873
    .line 874
    const/4 v12, 0x0

    .line 875
    const-wide/16 v13, 0x0

    .line 876
    .line 877
    move-object/from16 v30, v15

    .line 878
    .line 879
    const/4 v15, 0x0

    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    const/16 v17, 0x0

    .line 883
    .line 884
    const-wide/16 v18, 0x0

    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const/16 v21, 0x0

    .line 889
    .line 890
    const-wide/16 v22, 0x0

    .line 891
    .line 892
    const/16 v24, 0x0

    .line 893
    .line 894
    const/16 v25, 0x0

    .line 895
    .line 896
    const/16 v26, 0x0

    .line 897
    .line 898
    const/16 v27, 0x0

    .line 899
    .line 900
    const/16 v28, 0x0

    .line 901
    .line 902
    const/16 v31, 0x180

    .line 903
    .line 904
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v15, v30

    .line 908
    .line 909
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 910
    .line 911
    .line 912
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 913
    .line 914
    .line 915
    if-nez v41, :cond_14

    .line 916
    .line 917
    const v5, -0x4f4244dd

    .line 918
    .line 919
    .line 920
    invoke-static {v5, v15, v4, v3}, Loup;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)Landroidx/compose/ui/Modifier;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-static {v3, v15, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 925
    .line 926
    .line 927
    sget-object v3, Lpiv;->a:Ljava/util/ArrayList;

    .line 928
    .line 929
    if-eqz v44, :cond_12

    .line 930
    .line 931
    if-eqz v37, :cond_12

    .line 932
    .line 933
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Long;->longValue()J

    .line 934
    .line 935
    .line 936
    move-result-wide v3

    .line 937
    const-wide/16 v7, 0x0

    .line 938
    .line 939
    cmp-long v3, v3, v7

    .line 940
    .line 941
    if-gtz v3, :cond_13

    .line 942
    .line 943
    :cond_12
    const/4 v10, 0x0

    .line 944
    goto :goto_d

    .line 945
    :cond_13
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Long;->longValue()J

    .line 946
    .line 947
    .line 948
    move-result-wide v3

    .line 949
    long-to-float v3, v3

    .line 950
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Long;->longValue()J

    .line 951
    .line 952
    .line 953
    move-result-wide v4

    .line 954
    long-to-float v4, v4

    .line 955
    div-float/2addr v3, v4

    .line 956
    const/high16 v4, 0x3f800000    # 1.0f

    .line 957
    .line 958
    const/4 v10, 0x0

    .line 959
    invoke-static {v3, v10, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 960
    .line 961
    .line 962
    move-result v13

    .line 963
    goto :goto_e

    .line 964
    :goto_d
    move v13, v10

    .line 965
    :goto_e
    invoke-static {v13, v15, v6}, Lthv;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 969
    .line 970
    .line 971
    goto :goto_f

    .line 972
    :cond_14
    if-eqz v1, :cond_15

    .line 973
    .line 974
    const v3, -0x4f3ecc09

    .line 975
    .line 976
    .line 977
    const/16 v5, 0x14

    .line 978
    .line 979
    invoke-static {v3, v5, v15, v4}, Lqm3;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-static {v3, v15, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 987
    .line 988
    .line 989
    goto :goto_f

    .line 990
    :cond_15
    const v3, -0x4f3dfd92

    .line 991
    .line 992
    .line 993
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 997
    .line 998
    .line 999
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_10

    .line 1003
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1004
    .line 1005
    .line 1006
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    if-eqz v3, :cond_17

    .line 1011
    .line 1012
    new-instance v4, Lv11;

    .line 1013
    .line 1014
    const/16 v5, 0x9

    .line 1015
    .line 1016
    invoke-direct {v4, v0, v1, v2, v5}, Lv11;-><init>(Ljava/lang/Object;ZIB)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_17
    return-void
.end method

.method public static final c(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v5, 0x476f381b

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    and-int/lit8 v6, v4, 0x6

    .line 26
    .line 27
    if-nez v6, :cond_2

    .line 28
    .line 29
    and-int/lit8 v6, v4, 0x8

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    :goto_0
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v6, 0x2

    .line 47
    :goto_1
    or-int/2addr v6, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v4

    .line 50
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v0, 0x20

    .line 61
    .line 62
    :cond_3
    or-int/2addr v6, v0

    .line 63
    :cond_4
    and-int/lit8 v0, p5, 0x4

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    or-int/lit16 v6, v6, 0x180

    .line 68
    .line 69
    :cond_5
    move/from16 v7, p2

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    and-int/lit16 v7, v4, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    move/from16 v7, p2

    .line 77
    .line 78
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_7

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_7
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v6, v8

    .line 90
    :goto_4
    and-int/lit16 v8, v6, 0x93

    .line 91
    .line 92
    const/16 v9, 0x92

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eq v8, v9, :cond_8

    .line 97
    .line 98
    move v8, v10

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v8, v11

    .line 101
    :goto_5
    and-int/2addr v6, v10

    .line 102
    invoke-interface {v5, v8, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_13

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    move v7, v11

    .line 111
    :cond_9
    xor-int/lit8 v0, v7, 0x1

    .line 112
    .line 113
    move-object v6, v1

    .line 114
    check-cast v6, Ljava/lang/Iterable;

    .line 115
    .line 116
    instance-of v8, v6, Ljava/util/Collection;

    .line 117
    .line 118
    if-eqz v8, :cond_b

    .line 119
    .line 120
    move-object v8, v6

    .line 121
    check-cast v8, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_b

    .line 128
    .line 129
    :cond_a
    move v8, v10

    .line 130
    goto :goto_6

    .line 131
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_a

    .line 140
    .line 141
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Lnhv;

    .line 146
    .line 147
    iget-object v9, v9, Lnhv;->b:Ljava/lang/Boolean;

    .line 148
    .line 149
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_c

    .line 156
    .line 157
    move v8, v11

    .line 158
    :goto_6
    if-eqz v7, :cond_d

    .line 159
    .line 160
    if-eqz v8, :cond_d

    .line 161
    .line 162
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto :goto_7

    .line 167
    :cond_d
    const/16 v8, 0x18

    .line 168
    .line 169
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    :goto_7
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 178
    .line 179
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 184
    .line 185
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    const/16 v15, 0x30

    .line 190
    .line 191
    invoke-static {v14, v12, v5, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v5, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 212
    .line 213
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    if-nez v16, :cond_e

    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 224
    .line 225
    .line 226
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v16, :cond_f

    .line 234
    .line 235
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 240
    .line 241
    .line 242
    :goto_8
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v11, v1, v12, v1, v15}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-static {v11, v1, v12, v1}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v1, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lrh10;->A:Lkotlin/Lazy;

    .line 261
    .line 262
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    invoke-static {v12, v5, v10, v1}, Ljhv;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    invoke-static {v12, v5, v1, v3}, Lj320;->w(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v14, 0x1

    .line 280
    invoke-static {v1, v3, v14, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v13, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v3, v8, v5, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v5, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    if-nez v12, :cond_10

    .line 321
    .line 322
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 323
    .line 324
    .line 325
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-eqz v12, :cond_11

    .line 333
    .line 334
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 339
    .line 340
    .line 341
    :goto_9
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v11, v10, v3, v10, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v11, v10, v3, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v10, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    const v1, -0x2c805216

    .line 360
    .line 361
    .line 362
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_12

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lnhv;

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    invoke-static {v3, v0, v5, v12}, Lthv;->b(Lnhv;ZLandroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_12
    invoke-static {v5}, Lvo5;->v(Landroidx/compose/runtime/Composer;)V

    .line 387
    .line 388
    .line 389
    :goto_b
    move v3, v7

    .line 390
    goto :goto_c

    .line 391
    :cond_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 392
    .line 393
    .line 394
    goto :goto_b

    .line 395
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-eqz v6, :cond_14

    .line 400
    .line 401
    new-instance v0, Lfm2;

    .line 402
    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move/from16 v5, p5

    .line 406
    .line 407
    invoke-direct/range {v0 .. v5}, Lfm2;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZII)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    :cond_14
    return-void
.end method
