.class public abstract Lw950;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x80ffffffL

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
    sput-wide v0, Lw950;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x7cbbda9

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v0, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v0

    .line 31
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    move v5, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v5

    .line 49
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    or-int/lit16 v3, v3, 0x80

    .line 54
    .line 55
    :cond_4
    or-int/lit16 v3, v3, 0xc00

    .line 56
    .line 57
    and-int/lit16 v5, v3, 0x493

    .line 58
    .line 59
    const/16 v8, 0x492

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    if-eq v5, v8, :cond_5

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move v5, v9

    .line 67
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 68
    .line 69
    invoke-interface {v2, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_13

    .line 74
    .line 75
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v5, v0, 0x1

    .line 79
    .line 80
    const/4 v8, 0x3

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    and-int/lit16 v3, v3, -0x381

    .line 94
    .line 95
    move/from16 v5, p0

    .line 96
    .line 97
    move/from16 v10, p1

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    and-int/lit16 v3, v3, -0x381

    .line 109
    .line 110
    const/16 v10, 0x3e8

    .line 111
    .line 112
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 120
    .line 121
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const/4 v14, 0x0

    .line 126
    if-ne v11, v13, :cond_8

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static {v11, v11, v4, v14}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    and-int/lit8 v13, v3, 0x70

    .line 143
    .line 144
    if-ne v13, v7, :cond_9

    .line 145
    .line 146
    move v7, v6

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    move v7, v9

    .line 149
    :goto_6
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    or-int/2addr v7, v13

    .line 154
    and-int/lit16 v13, v3, 0x1c00

    .line 155
    .line 156
    const/16 v15, 0x800

    .line 157
    .line 158
    if-ne v13, v15, :cond_a

    .line 159
    .line 160
    move v13, v6

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    move v13, v9

    .line 163
    :goto_7
    or-int/2addr v7, v13

    .line 164
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    if-nez v7, :cond_b

    .line 169
    .line 170
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-ne v13, v7, :cond_c

    .line 175
    .line 176
    :cond_b
    new-instance v13, Lkt1;

    .line 177
    .line 178
    invoke-direct {v13, v11, v10, v14}, Lkt1;-><init>(Landroidx/compose/animation/core/Animatable;ILkotlin/coroutines/Continuation;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    shr-int/2addr v3, v8

    .line 187
    and-int/lit8 v3, v3, 0xe

    .line 188
    .line 189
    invoke-static {v4, v13, v2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 201
    .line 202
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    or-int/2addr v4, v7

    .line 211
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-nez v4, :cond_d

    .line 216
    .line 217
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-ne v7, v4, :cond_e

    .line 222
    .line 223
    :cond_d
    invoke-interface {v3, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 228
    .line 229
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    new-instance v13, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x1a

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v7, v13

    .line 251
    :cond_e
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 252
    .line 253
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-nez v3, :cond_f

    .line 262
    .line 263
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-ne v4, v3, :cond_10

    .line 268
    .line 269
    :cond_f
    new-instance v4, Lxtw;

    .line 270
    .line 271
    const/4 v3, 0x6

    .line 272
    invoke-direct {v4, v11, v3}, Lxtw;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-nez v4, :cond_11

    .line 293
    .line 294
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-ne v8, v4, :cond_12

    .line 299
    .line 300
    :cond_11
    new-instance v8, Lju2;

    .line 301
    .line 302
    invoke-direct {v8, v7, v6}, Lju2;-><init>(Landroidx/compose/ui/graphics/drawscope/Stroke;B)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    invoke-static {v3, v8, v2, v9}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    move/from16 v5, p0

    .line 318
    .line 319
    move/from16 v10, p1

    .line 320
    .line 321
    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_14

    .line 326
    .line 327
    new-instance v3, Lv950;

    .line 328
    .line 329
    invoke-direct {v3, v5, v10, v0, v1}, Lv950;-><init>(FIILandroidx/compose/ui/Modifier;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    :cond_14
    return-void
.end method
