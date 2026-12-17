.class public abstract Lrz30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqz30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqz30;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrz30;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const v0, -0x5ba7bfd8

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p7

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    and-int/lit8 v0, v8, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v8

    .line 32
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v2, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v5, v8, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit8 v5, p9, 0x8

    .line 70
    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0xc00

    .line 74
    .line 75
    :cond_6
    move/from16 v6, p4

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_7
    and-int/lit16 v6, v8, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_6

    .line 81
    .line 82
    move/from16 v6, p4

    .line 83
    .line 84
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_8

    .line 89
    .line 90
    const/16 v7, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/16 v7, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    :goto_6
    and-int/lit8 v7, p9, 0x10

    .line 97
    .line 98
    if-eqz v7, :cond_a

    .line 99
    .line 100
    or-int/lit16 v0, v0, 0x6000

    .line 101
    .line 102
    :cond_9
    move-object/from16 v10, p5

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_a
    and-int/lit16 v10, v8, 0x6000

    .line 106
    .line 107
    if-nez v10, :cond_9

    .line 108
    .line 109
    move-object/from16 v10, p5

    .line 110
    .line 111
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_b

    .line 116
    .line 117
    const/16 v11, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_b
    const/16 v11, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v11

    .line 123
    :goto_8
    const/high16 v11, 0x30000

    .line 124
    .line 125
    or-int/2addr v0, v11

    .line 126
    const v11, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v11, v0

    .line 130
    const v12, 0x12492

    .line 131
    .line 132
    .line 133
    if-eq v11, v12, :cond_c

    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    goto :goto_9

    .line 137
    :cond_c
    const/4 v11, 0x0

    .line 138
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 139
    .line 140
    invoke-interface {v9, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_12

    .line 145
    .line 146
    if-eqz v5, :cond_d

    .line 147
    .line 148
    const/high16 v5, 0x3f800000    # 1.0f

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move v5, v6

    .line 152
    :goto_a
    if-eqz v7, :cond_e

    .line 153
    .line 154
    sget-object v6, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 155
    .line 156
    invoke-virtual {v6}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    goto :goto_b

    .line 161
    :cond_e
    move-object v6, v10

    .line 162
    :goto_b
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 163
    .line 164
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v1, :cond_f

    .line 169
    .line 170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-eqz v11, :cond_13

    .line 175
    .line 176
    new-instance v0, Lpz30;

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    move/from16 v9, p9

    .line 180
    .line 181
    invoke-direct/range {v0 .. v10}, Lpz30;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;IIB)V

    .line 182
    .line 183
    .line 184
    :goto_c
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_f
    move-object v12, v7

    .line 189
    move v7, v5

    .line 190
    move-object v5, v12

    .line 191
    move-object v12, v1

    .line 192
    move-wide v13, v3

    .line 193
    sget-object v1, Lrz30;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 194
    .line 195
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v1, :cond_11

    .line 208
    .line 209
    const v2, -0x6283cca

    .line 210
    .line 211
    .line 212
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 216
    .line 217
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-static {v13, v14, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_10

    .line 226
    .line 227
    sget-object v2, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 228
    .line 229
    sget-object v3, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getSrcIn-0nO6VwU()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v2, v13, v14, v3}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds(JI)Landroidx/compose/ui/graphics/ColorFilter;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :goto_d
    move-object v8, v2

    .line 240
    goto :goto_e

    .line 241
    :cond_10
    const/4 v2, 0x0

    .line 242
    goto :goto_d

    .line 243
    :goto_e
    shl-int/lit8 v2, v0, 0x3

    .line 244
    .line 245
    and-int/lit16 v2, v2, 0x380

    .line 246
    .line 247
    or-int/lit8 v2, v2, 0x30

    .line 248
    .line 249
    const/high16 v3, 0x70000

    .line 250
    .line 251
    and-int/2addr v3, v0

    .line 252
    or-int/2addr v2, v3

    .line 253
    const/high16 v3, 0x380000

    .line 254
    .line 255
    shl-int/lit8 v4, v0, 0x6

    .line 256
    .line 257
    and-int/2addr v3, v4

    .line 258
    or-int/2addr v2, v3

    .line 259
    shl-int/lit8 v0, v0, 0xc

    .line 260
    .line 261
    const/high16 v3, 0x1c00000

    .line 262
    .line 263
    and-int/2addr v0, v3

    .line 264
    or-int v10, v2, v0

    .line 265
    .line 266
    const/16 v11, 0x618

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v4, 0x0

    .line 270
    move-object/from16 v3, p1

    .line 271
    .line 272
    invoke-static/range {v1 .. v11}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 276
    .line 277
    .line 278
    goto :goto_f

    .line 279
    :cond_11
    const v0, -0x61f4366

    .line 280
    .line 281
    .line 282
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 286
    .line 287
    .line 288
    :goto_f
    move v15, v7

    .line 289
    move-object v7, v5

    .line 290
    move v5, v15

    .line 291
    goto :goto_10

    .line 292
    :cond_12
    move-object v12, v1

    .line 293
    move-wide v13, v3

    .line 294
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 295
    .line 296
    .line 297
    move-object/from16 v7, p6

    .line 298
    .line 299
    move v5, v6

    .line 300
    move-object v6, v10

    .line 301
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    if-eqz v11, :cond_13

    .line 306
    .line 307
    new-instance v0, Lpz30;

    .line 308
    .line 309
    const/4 v10, 0x1

    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    move/from16 v8, p8

    .line 313
    .line 314
    move/from16 v9, p9

    .line 315
    .line 316
    move-object v1, v12

    .line 317
    move-wide v3, v13

    .line 318
    invoke-direct/range {v0 .. v10}, Lpz30;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;IIB)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_c

    .line 322
    .line 323
    :cond_13
    return-void
.end method
