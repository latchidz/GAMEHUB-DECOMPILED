.class public final synthetic Lda9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpo20;


# direct methods
.method public synthetic constructor <init>(Lpo20;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lda9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lda9;->b:Lpo20;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lda9;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lda9;->b:Lpo20;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 13
    .line 14
    iget-object v2, v0, Lpo20;->d:Lz6m;

    .line 15
    .line 16
    if-eqz v2, :cond_7

    .line 17
    .line 18
    iget-boolean v4, v2, Lz6m;->p:Z

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-eqz v2, :cond_7

    .line 25
    .line 26
    iget-object v4, v0, Lpo20;->b:Lmaq;

    .line 27
    .line 28
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-interface {v4, v5}, Lmaq;->o(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, v0, Lpo20;->b:Lmaq;

    .line 45
    .line 46
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-interface {v5, v6}, Lmaq;->o(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v6, v0, Lpo20;->d:Lz6m;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6}, Lz6m;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    invoke-virtual {v0, v7}, Lpo20;->j(Z)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    :goto_1
    iget-object v8, v0, Lpo20;->d:Lz6m;

    .line 89
    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8}, Lz6m;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-virtual {v0, v9}, Lpo20;->j(Z)J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    sget-object v8, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 109
    .line 110
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    :goto_2
    iget-object v10, v0, Lpo20;->d:Lz6m;

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    invoke-virtual {v10}, Lz6m;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Lz6m;->d()Lsp20;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    if-eqz v15, :cond_3

    .line 130
    .line 131
    iget-object v15, v15, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 132
    .line 133
    invoke-virtual {v15, v4}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v4, v14

    .line 145
    :goto_3
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    move/from16 p1, v4

    .line 150
    .line 151
    int-to-long v3, v15

    .line 152
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    const/16 p1, 0x20

    .line 157
    .line 158
    const-wide v16, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    int-to-long v11, v15

    .line 164
    shl-long v3, v3, p1

    .line 165
    .line 166
    and-long v11, v11, v16

    .line 167
    .line 168
    or-long/2addr v3, v11

    .line 169
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-interface {v10, v3, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    and-long v3, v3, v16

    .line 178
    .line 179
    long-to-int v3, v3

    .line 180
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    const/16 p1, 0x20

    .line 186
    .line 187
    const-wide v16, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    move v3, v14

    .line 193
    :goto_4
    iget-object v4, v0, Lpo20;->d:Lz6m;

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    invoke-virtual {v4}, Lz6m;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-eqz v4, :cond_6

    .line 202
    .line 203
    invoke-virtual {v2}, Lz6m;->d()Lsp20;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-eqz v10, :cond_5

    .line 208
    .line 209
    iget-object v10, v10, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 210
    .line 211
    invoke-virtual {v10, v5}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_5

    .line 216
    .line 217
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move v5, v14

    .line 223
    :goto_5
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    int-to-long v10, v10

    .line 228
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    int-to-long v12, v5

    .line 233
    shl-long v10, v10, p1

    .line 234
    .line 235
    and-long v12, v12, v16

    .line 236
    .line 237
    or-long/2addr v10, v12

    .line 238
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v10

    .line 242
    invoke-interface {v4, v10, v11}, Landroidx/compose/ui/layout/LayoutCoordinates;->V(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    and-long v4, v4, v16

    .line 247
    .line 248
    long-to-int v4, v4

    .line 249
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    :cond_6
    shr-long v4, v6, p1

    .line 254
    .line 255
    long-to-int v4, v4

    .line 256
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    shr-long v10, v8, p1

    .line 261
    .line 262
    long-to-int v10, v10

    .line 263
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    and-long v6, v6, v16

    .line 288
    .line 289
    long-to-int v6, v6

    .line 290
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    and-long v7, v8, v16

    .line 295
    .line 296
    long-to-int v7, v7

    .line 297
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    const/high16 v7, 0x41c80000    # 25.0f

    .line 306
    .line 307
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iget-object v2, v2, Lz6m;->a:Lqm20;

    .line 312
    .line 313
    iget-object v2, v2, Lqm20;->e:Landroidx/compose/ui/unit/Density;

    .line 314
    .line 315
    invoke-interface {v2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    mul-float/2addr v2, v7

    .line 320
    add-float/2addr v2, v6

    .line 321
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 322
    .line 323
    invoke-direct {v6, v5, v3, v4, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_7
    sget-object v2, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 328
    .line 329
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    :goto_6
    iget-object v0, v0, Lpo20;->d:Lz6m;

    .line 334
    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    invoke-virtual {v0}, Lz6m;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-nez v0, :cond_8

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_8
    invoke-static {v6, v0, v1}, Lkm20;->b(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    goto :goto_8

    .line 349
    :cond_9
    :goto_7
    const/4 v3, 0x0

    .line 350
    :goto_8
    return-object v3

    .line 351
    :pswitch_0
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 354
    .line 355
    invoke-virtual {v0}, Lpo20;->t()V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_1
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 364
    .line 365
    new-instance v1, Lnd;

    .line 366
    .line 367
    const/16 v2, 0xd

    .line 368
    .line 369
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    return-object v1

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
