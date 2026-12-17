.class public abstract Lud00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v2, 0x3f2e147b    # 0.68f

    .line 6
    .line 7
    .line 8
    const v3, 0x3ea8f5c3    # 0.33f

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2, v1}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lud00;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(ZIFLandroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, -0x478c4086

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p6

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v2, v7, 0x6

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x4

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    or-int/2addr v2, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v7

    .line 34
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 35
    .line 36
    const/16 v8, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    move/from16 v6, p1

    .line 41
    .line 42
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    move v9, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v9

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move/from16 v6, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v9, v7, 0x180

    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v9, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v2, v9

    .line 72
    :cond_5
    or-int/lit16 v2, v2, 0x6c00

    .line 73
    .line 74
    and-int/lit16 v9, v2, 0x2493

    .line 75
    .line 76
    const/16 v11, 0x2492

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    if-eq v9, v11, :cond_6

    .line 80
    .line 81
    move v9, v13

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/4 v9, 0x0

    .line 84
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 85
    .line 86
    invoke-interface {v0, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_11

    .line 91
    .line 92
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 93
    .line 94
    const-wide v14, 0xff0d0d0dL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    and-int/lit8 v11, v2, 0x70

    .line 104
    .line 105
    if-ne v11, v8, :cond_7

    .line 106
    .line 107
    move v8, v13

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/4 v8, 0x0

    .line 110
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    if-nez v8, :cond_8

    .line 117
    .line 118
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 119
    .line 120
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-ne v11, v8, :cond_9

    .line 125
    .line 126
    :cond_8
    invoke-static {v10, v10, v4, v12}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    and-int/lit8 v10, v2, 0xe

    .line 144
    .line 145
    if-ne v10, v5, :cond_a

    .line 146
    .line 147
    move v5, v13

    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const/4 v5, 0x0

    .line 150
    :goto_7
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    or-int/2addr v5, v10

    .line 155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-nez v5, :cond_b

    .line 160
    .line 161
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 162
    .line 163
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-ne v10, v5, :cond_c

    .line 168
    .line 169
    :cond_b
    new-instance v10, Ldid;

    .line 170
    .line 171
    const/4 v5, 0x3

    .line 172
    invoke-direct {v10, v1, v11, v12, v5}, Ldid;-><init>(ZLandroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    shr-int/lit8 v5, v2, 0x3

    .line 181
    .line 182
    and-int/lit8 v5, v5, 0xe

    .line 183
    .line 184
    shl-int/lit8 v16, v2, 0x3

    .line 185
    .line 186
    and-int/lit8 v16, v16, 0x70

    .line 187
    .line 188
    or-int v5, v5, v16

    .line 189
    .line 190
    invoke-static {v4, v8, v10, v0, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-static {v9, v4, v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    and-int/lit16 v5, v2, 0x380

    .line 199
    .line 200
    const/16 v8, 0x100

    .line 201
    .line 202
    if-ne v5, v8, :cond_d

    .line 203
    .line 204
    move v5, v13

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    const/4 v5, 0x0

    .line 207
    :goto_8
    const v8, 0xe000

    .line 208
    .line 209
    .line 210
    and-int/2addr v2, v8

    .line 211
    const/16 v8, 0x4000

    .line 212
    .line 213
    if-ne v2, v8, :cond_e

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_e
    const/4 v13, 0x0

    .line 217
    :goto_9
    or-int v2, v5, v13

    .line 218
    .line 219
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    or-int/2addr v2, v5

    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v2, :cond_f

    .line 229
    .line 230
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-ne v5, v2, :cond_10

    .line 237
    .line 238
    :cond_f
    new-instance v5, Lqk3;

    .line 239
    .line 240
    invoke-direct {v5, v3, v14, v15, v11}, Lqk3;-><init>(FJLandroidx/compose/animation/core/Animatable;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    invoke-static {v4, v5}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-static {v2, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    move-object v4, v9

    .line 257
    move-wide v5, v14

    .line 258
    goto :goto_a

    .line 259
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    move-object/from16 v4, p3

    .line 263
    .line 264
    move-wide/from16 v5, p4

    .line 265
    .line 266
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-eqz v8, :cond_12

    .line 271
    .line 272
    new-instance v0, Ltd00;

    .line 273
    .line 274
    move/from16 v2, p1

    .line 275
    .line 276
    invoke-direct/range {v0 .. v7}, Ltd00;-><init>(ZIFLandroidx/compose/ui/Modifier;JI)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    :cond_12
    return-void
.end method
