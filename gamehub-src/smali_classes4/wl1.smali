.class public abstract Lwl1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final b:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhk1;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhk1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lwl1;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    .line 14
    new-instance v0, Lhk1;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lhk1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lwl1;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(FFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x37a4e7ca

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p4

    .line 18
    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    and-int/lit8 v0, v12, 0x6

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v12

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v12

    .line 40
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v0, 0x493

    .line 90
    .line 91
    const/16 v6, 0x492

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x1

    .line 95
    if-eq v4, v6, :cond_8

    .line 96
    .line 97
    move v4, v15

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v4, v14

    .line 100
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 101
    .line 102
    invoke-interface {v13, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_f

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 117
    .line 118
    invoke-interface {v4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/4 v7, 0x0

    .line 123
    const/high16 v8, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v10, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    and-int/lit8 v8, v0, 0xe

    .line 130
    .line 131
    if-ne v8, v3, :cond_9

    .line 132
    .line 133
    move v3, v15

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    move v3, v14

    .line 136
    :goto_6
    and-int/lit8 v0, v0, 0x70

    .line 137
    .line 138
    if-ne v0, v5, :cond_a

    .line 139
    .line 140
    move v0, v15

    .line 141
    goto :goto_7

    .line 142
    :cond_a
    move v0, v14

    .line 143
    :goto_7
    or-int/2addr v0, v3

    .line 144
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    or-int/2addr v0, v3

    .line 149
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    or-int/2addr v0, v3

    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v3, v0, :cond_c

    .line 167
    .line 168
    :cond_b
    mul-float v0, v2, v7

    .line 169
    .line 170
    move v5, v6

    .line 171
    invoke-interface {v4, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-interface {v4, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    int-to-float v4, v3

    .line 180
    mul-float/2addr v4, v7

    .line 181
    float-to-int v9, v4

    .line 182
    move v4, v0

    .line 183
    new-instance v0, Lul1;

    .line 184
    .line 185
    move v7, v3

    .line 186
    move/from16 v3, p0

    .line 187
    .line 188
    move v8, v6

    .line 189
    invoke-direct/range {v0 .. v9}, Lul1;-><init>(FFFFFIIII)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v0

    .line 196
    :cond_c
    check-cast v3, Lul1;

    .line 197
    .line 198
    iget v0, v3, Lul1;->b:F

    .line 199
    .line 200
    iget v1, v3, Lul1;->h:I

    .line 201
    .line 202
    iget v2, v3, Lul1;->f:I

    .line 203
    .line 204
    iget v4, v3, Lul1;->d:F

    .line 205
    .line 206
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    or-int/2addr v0, v5

    .line 215
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    or-int/2addr v0, v5

    .line 220
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    or-int/2addr v0, v5

    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-nez v0, :cond_d

    .line 230
    .line 231
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v5, v0, :cond_e

    .line 238
    .line 239
    :cond_d
    new-instance v5, Lsg1;

    .line 240
    .line 241
    iget v0, v3, Lul1;->b:F

    .line 242
    .line 243
    sub-float/2addr v0, v4

    .line 244
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    sub-int/2addr v2, v1

    .line 249
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-direct {v5, v1, v0}, Lsg1;-><init>(IF)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    check-cast v5, Lsg1;

    .line 260
    .line 261
    sget-object v0, Lwl1;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Lwl1;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    filled-new-array {v0, v1}, [Landroidx/compose/runtime/ProvidedValue;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lc11;

    .line 278
    .line 279
    invoke-direct {v1, v11, v15}, Lc11;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 280
    .line 281
    .line 282
    const/16 v2, 0x36

    .line 283
    .line 284
    const v3, -0x33945376    # -6.178052E7f

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v15, v1, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/16 v2, 0x30

    .line 292
    .line 293
    invoke-static {v0, v1, v13, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 298
    .line 299
    .line 300
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v6, :cond_10

    .line 305
    .line 306
    new-instance v0, Lvl1;

    .line 307
    .line 308
    move/from16 v1, p0

    .line 309
    .line 310
    move/from16 v2, p1

    .line 311
    .line 312
    move v3, v10

    .line 313
    move-object v4, v11

    .line 314
    move v5, v12

    .line 315
    invoke-direct/range {v0 .. v5}, Lvl1;-><init>(FFFLkotlin/jvm/functions/Function2;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    :cond_10
    return-void
.end method
