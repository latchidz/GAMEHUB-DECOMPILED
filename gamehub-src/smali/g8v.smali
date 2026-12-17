.class public final synthetic Lg8v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg8v;->a:I

    .line 5
    .line 6
    iput p2, p0, Lg8v;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lg8v;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-wide p4, p0, Lg8v;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lg8v;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-wide p7, p0, Lg8v;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lg8v;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p10, p0, Lg8v;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    sget v2, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide v4, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v2, v4

    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v7, v0, Lg8v;->a:I

    .line 31
    .line 32
    iget v3, v0, Lg8v;->b:F

    .line 33
    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    if-ne v7, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    and-long/2addr v4, v9

    .line 44
    long-to-int v2, v4

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    shr-long/2addr v4, v8

    .line 54
    long-to-int v4, v4

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    cmpl-float v2, v2, v4

    .line 60
    .line 61
    if-lez v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-float/2addr v2, v3

    .line 69
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    shr-long/2addr v4, v8

    .line 78
    long-to-int v2, v4

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    div-float v8, v3, v2

    .line 88
    .line 89
    iget-object v9, v0, Lg8v;->c:Landroidx/compose/runtime/State;

    .line 90
    .line 91
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/high16 v10, 0x3f800000    # 1.0f

    .line 102
    .line 103
    sub-float v3, v10, v8

    .line 104
    .line 105
    cmpg-float v2, v2, v3

    .line 106
    .line 107
    iget-wide v4, v0, Lg8v;->d:J

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    if-gez v2, :cond_3

    .line 111
    .line 112
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    cmpl-float v2, v2, v11

    .line 123
    .line 124
    if-lez v2, :cond_2

    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-float/2addr v2, v8

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v2, v11

    .line 139
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 142
    .line 143
    .line 144
    :cond_3
    move-wide v12, v4

    .line 145
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v14, v0, Lg8v;->e:Landroidx/compose/runtime/State;

    .line 156
    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-float/2addr v2, v3

    .line 168
    cmpl-float v2, v2, v11

    .line 169
    .line 170
    iget-wide v3, v0, Lg8v;->f:J

    .line 171
    .line 172
    if-lez v2, :cond_4

    .line 173
    .line 174
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    move-wide/from16 v17, v3

    .line 195
    .line 196
    move v3, v5

    .line 197
    move-wide/from16 v4, v17

    .line 198
    .line 199
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 200
    .line 201
    .line 202
    move-wide v15, v4

    .line 203
    goto :goto_2

    .line 204
    :cond_4
    move-wide v15, v3

    .line 205
    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    cmpl-float v2, v2, v8

    .line 216
    .line 217
    iget-object v9, v0, Lg8v;->g:Landroidx/compose/runtime/State;

    .line 218
    .line 219
    if-lez v2, :cond_7

    .line 220
    .line 221
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    cmpl-float v2, v2, v11

    .line 232
    .line 233
    if-lez v2, :cond_5

    .line 234
    .line 235
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    add-float/2addr v2, v8

    .line 246
    goto :goto_3

    .line 247
    :cond_5
    move v2, v11

    .line 248
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    cmpg-float v3, v3, v10

    .line 259
    .line 260
    if-gez v3, :cond_6

    .line 261
    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    sub-float/2addr v3, v8

    .line 273
    :goto_4
    move-wide v4, v12

    .line 274
    goto :goto_5

    .line 275
    :cond_6
    move v3, v10

    .line 276
    goto :goto_4

    .line 277
    :goto_5
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 278
    .line 279
    .line 280
    move-wide v12, v4

    .line 281
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iget-object v14, v0, Lg8v;->h:Landroidx/compose/runtime/State;

    .line 292
    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    sub-float/2addr v2, v0

    .line 304
    cmpl-float v0, v2, v11

    .line 305
    .line 306
    if-lez v0, :cond_8

    .line 307
    .line 308
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    move-object v3, v1

    .line 329
    move v1, v0

    .line 330
    move-object v0, v3

    .line 331
    move v5, v6

    .line 332
    move v6, v7

    .line 333
    move-wide v3, v15

    .line 334
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 335
    .line 336
    .line 337
    move-object v1, v0

    .line 338
    move v6, v5

    .line 339
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    cmpl-float v0, v0, v8

    .line 350
    .line 351
    if-lez v0, :cond_a

    .line 352
    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    cmpg-float v0, v0, v10

    .line 364
    .line 365
    if-gez v0, :cond_9

    .line 366
    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    sub-float v10, v0, v8

    .line 378
    .line 379
    :cond_9
    move-object v0, v1

    .line 380
    move v2, v10

    .line 381
    const/4 v1, 0x0

    .line 382
    move v5, v6

    .line 383
    move v6, v7

    .line 384
    move-wide v3, v12

    .line 385
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 386
    .line 387
    .line 388
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0
.end method
