.class public final Landroidx/compose/foundation/layout/FlowLayoutKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001ad\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0017\u0010\u000f\u001a\u0013\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0002\u0008\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
        "horizontalArrangement",
        "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
        "verticalArrangement",
        "Landroidx/compose/ui/Alignment$Vertical;",
        "itemVerticalAlignment",
        "",
        "maxItemsInEachRow",
        "maxLines",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/FlowRowScope;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "FlowRow",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "foundation-layout"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/FlowRowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x4dacdb7f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v8, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v8, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v8

    .line 42
    :goto_1
    and-int/lit8 v5, p9, 0x2

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    :cond_3
    move-object/from16 v6, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v6, v8, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v7

    .line 69
    :goto_3
    and-int/lit8 v7, p9, 0x4

    .line 70
    .line 71
    if-eqz v7, :cond_7

    .line 72
    .line 73
    or-int/lit16 v4, v4, 0x180

    .line 74
    .line 75
    :cond_6
    move-object/from16 v9, p2

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v9, v8, 0x180

    .line 79
    .line 80
    if-nez v9, :cond_6

    .line 81
    .line 82
    move-object/from16 v9, p2

    .line 83
    .line 84
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_8

    .line 89
    .line 90
    const/16 v10, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v10, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v10

    .line 96
    :goto_5
    and-int/lit8 v10, p9, 0x8

    .line 97
    .line 98
    if-eqz v10, :cond_a

    .line 99
    .line 100
    or-int/lit16 v4, v4, 0xc00

    .line 101
    .line 102
    :cond_9
    move-object/from16 v11, p3

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v11, v8, 0xc00

    .line 106
    .line 107
    if-nez v11, :cond_9

    .line 108
    .line 109
    move-object/from16 v11, p3

    .line 110
    .line 111
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_b

    .line 116
    .line 117
    const/16 v12, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v12, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v12

    .line 123
    :goto_7
    and-int/lit8 v12, p9, 0x10

    .line 124
    .line 125
    if-eqz v12, :cond_d

    .line 126
    .line 127
    or-int/lit16 v4, v4, 0x6000

    .line 128
    .line 129
    :cond_c
    move/from16 v13, p4

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_d
    and-int/lit16 v13, v8, 0x6000

    .line 133
    .line 134
    if-nez v13, :cond_c

    .line 135
    .line 136
    move/from16 v13, p4

    .line 137
    .line 138
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_e

    .line 143
    .line 144
    const/16 v14, 0x4000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/16 v14, 0x2000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v4, v14

    .line 150
    :goto_9
    and-int/lit8 v14, p9, 0x20

    .line 151
    .line 152
    const/high16 v15, 0x30000

    .line 153
    .line 154
    if-eqz v14, :cond_10

    .line 155
    .line 156
    or-int/2addr v4, v15

    .line 157
    :cond_f
    move/from16 v15, p5

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_10
    and-int/2addr v15, v8

    .line 161
    if-nez v15, :cond_f

    .line 162
    .line 163
    move/from16 v15, p5

    .line 164
    .line 165
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_11

    .line 170
    .line 171
    const/high16 v16, 0x20000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_11
    const/high16 v16, 0x10000

    .line 175
    .line 176
    :goto_a
    or-int v4, v4, v16

    .line 177
    .line 178
    :goto_b
    const/high16 v16, 0x180000

    .line 179
    .line 180
    and-int v17, v8, v16

    .line 181
    .line 182
    move-object/from16 v0, p6

    .line 183
    .line 184
    if-nez v17, :cond_13

    .line 185
    .line 186
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    if-eqz v18, :cond_12

    .line 191
    .line 192
    const/high16 v18, 0x100000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_12
    const/high16 v18, 0x80000

    .line 196
    .line 197
    :goto_c
    or-int v4, v4, v18

    .line 198
    .line 199
    :cond_13
    const v18, 0x92493

    .line 200
    .line 201
    .line 202
    and-int v0, v4, v18

    .line 203
    .line 204
    move/from16 p7, v2

    .line 205
    .line 206
    const v2, 0x92492

    .line 207
    .line 208
    .line 209
    if-eq v0, v2, :cond_14

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_d

    .line 213
    :cond_14
    const/4 v0, 0x0

    .line 214
    :goto_d
    and-int/lit8 v2, v4, 0x1

    .line 215
    .line 216
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_1d

    .line 221
    .line 222
    if-eqz p7, :cond_15

    .line 223
    .line 224
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    move-object v9, v0

    .line 227
    goto :goto_e

    .line 228
    :cond_15
    move-object v9, v3

    .line 229
    :goto_e
    if-eqz v5, :cond_16

    .line 230
    .line 231
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move/from16 v19, v10

    .line 238
    .line 239
    move-object v10, v0

    .line 240
    move/from16 v0, v19

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_16
    move v0, v10

    .line 244
    move-object v10, v6

    .line 245
    :goto_f
    if-eqz v7, :cond_17

    .line 246
    .line 247
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 248
    .line 249
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v11, v2

    .line 254
    goto :goto_10

    .line 255
    :cond_17
    move-object/from16 v11, p2

    .line 256
    .line 257
    :goto_10
    if-eqz v0, :cond_18

    .line 258
    .line 259
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move/from16 v19, v12

    .line 266
    .line 267
    move-object v12, v0

    .line 268
    move/from16 v0, v19

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_18
    move v0, v12

    .line 272
    move-object/from16 v12, p3

    .line 273
    .line 274
    :goto_11
    const v2, 0x7fffffff

    .line 275
    .line 276
    .line 277
    if-eqz v0, :cond_19

    .line 278
    .line 279
    move v13, v2

    .line 280
    :cond_19
    if-eqz v14, :cond_1a

    .line 281
    .line 282
    move v14, v2

    .line 283
    goto :goto_12

    .line 284
    :cond_1a
    move v14, v15

    .line 285
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_1b

    .line 290
    .line 291
    const/4 v0, -0x1

    .line 292
    const-string v2, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:162)"

    .line 293
    .line 294
    const v3, -0x4dacdb7f

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v4, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_1b
    sget-object v15, Lehd;->a:Lehd;

    .line 301
    .line 302
    and-int/lit8 v0, v4, 0xe

    .line 303
    .line 304
    or-int v0, v0, v16

    .line 305
    .line 306
    and-int/lit8 v2, v4, 0x70

    .line 307
    .line 308
    or-int/2addr v0, v2

    .line 309
    and-int/lit16 v2, v4, 0x380

    .line 310
    .line 311
    or-int/2addr v0, v2

    .line 312
    and-int/lit16 v2, v4, 0x1c00

    .line 313
    .line 314
    or-int/2addr v0, v2

    .line 315
    const v2, 0xe000

    .line 316
    .line 317
    .line 318
    and-int/2addr v2, v4

    .line 319
    or-int/2addr v0, v2

    .line 320
    const/high16 v2, 0x70000

    .line 321
    .line 322
    and-int/2addr v2, v4

    .line 323
    or-int/2addr v0, v2

    .line 324
    shl-int/lit8 v2, v4, 0x3

    .line 325
    .line 326
    const/high16 v3, 0x1c00000

    .line 327
    .line 328
    and-int/2addr v2, v3

    .line 329
    or-int v18, v0, v2

    .line 330
    .line 331
    move-object/from16 v16, p6

    .line 332
    .line 333
    move-object/from16 v17, v1

    .line 334
    .line 335
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/layout/FlowLayoutKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILehd;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_1c

    .line 343
    .line 344
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 345
    .line 346
    .line 347
    :cond_1c
    move-object v1, v9

    .line 348
    move-object v2, v10

    .line 349
    move-object v3, v11

    .line 350
    move-object v4, v12

    .line 351
    move v6, v14

    .line 352
    :goto_13
    move v5, v13

    .line 353
    goto :goto_14

    .line 354
    :cond_1d
    move-object/from16 v17, v1

    .line 355
    .line 356
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 357
    .line 358
    .line 359
    move-object/from16 v4, p3

    .line 360
    .line 361
    move-object v1, v3

    .line 362
    move-object v2, v6

    .line 363
    move v6, v15

    .line 364
    move-object/from16 v3, p2

    .line 365
    .line 366
    goto :goto_13

    .line 367
    :goto_14
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    if-eqz v10, :cond_1e

    .line 372
    .line 373
    new-instance v0, Lwgd;

    .line 374
    .line 375
    move-object/from16 v7, p6

    .line 376
    .line 377
    move/from16 v9, p9

    .line 378
    .line 379
    invoke-direct/range {v0 .. v9}, Lwgd;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILkotlin/jvm/functions/Function3;II)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    :cond_1e
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILehd;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v11, p7

    .line 14
    .line 15
    move/from16 v12, p9

    .line 16
    .line 17
    const v4, -0x749f38e1

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p8

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    and-int/lit8 v5, v12, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v12

    .line 42
    :goto_1
    and-int/lit8 v9, v12, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v12, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v12, 0xc00

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v9

    .line 90
    :cond_7
    and-int/lit16 v9, v12, 0x6000

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    const/16 v9, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v9, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v9

    .line 106
    :cond_9
    const/high16 v9, 0x30000

    .line 107
    .line 108
    and-int/2addr v9, v12

    .line 109
    if-nez v9, :cond_b

    .line 110
    .line 111
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_a

    .line 116
    .line 117
    const/high16 v9, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v9, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v5, v9

    .line 123
    :cond_b
    const/high16 v9, 0x180000

    .line 124
    .line 125
    and-int/2addr v9, v12

    .line 126
    if-nez v9, :cond_d

    .line 127
    .line 128
    move-object/from16 v9, p6

    .line 129
    .line 130
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_c

    .line 135
    .line 136
    const/high16 v16, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v16, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int v5, v5, v16

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_d
    move-object/from16 v9, p6

    .line 145
    .line 146
    :goto_8
    const/high16 v16, 0xc00000

    .line 147
    .line 148
    and-int v16, v12, v16

    .line 149
    .line 150
    if-nez v16, :cond_f

    .line 151
    .line 152
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_e

    .line 157
    .line 158
    const/high16 v16, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v16, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int v5, v5, v16

    .line 164
    .line 165
    :cond_f
    const v16, 0x492493

    .line 166
    .line 167
    .line 168
    and-int v14, v5, v16

    .line 169
    .line 170
    const v10, 0x492492

    .line 171
    .line 172
    .line 173
    if-eq v14, v10, :cond_10

    .line 174
    .line 175
    const/4 v10, 0x1

    .line 176
    goto :goto_a

    .line 177
    :cond_10
    const/4 v10, 0x0

    .line 178
    :goto_a
    and-int/lit8 v14, v5, 0x1

    .line 179
    .line 180
    invoke-interface {v13, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_31

    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    const/4 v14, -0x1

    .line 191
    if-eqz v10, :cond_11

    .line 192
    .line 193
    const-string v10, "androidx.compose.foundation.layout.FlowRow (FlowLayout.kt:99)"

    .line 194
    .line 195
    invoke-static {v4, v5, v14, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_11
    const/high16 v4, 0x380000

    .line 199
    .line 200
    and-int/2addr v4, v5

    .line 201
    const/high16 v10, 0x100000

    .line 202
    .line 203
    if-ne v4, v10, :cond_12

    .line 204
    .line 205
    const/4 v10, 0x1

    .line 206
    goto :goto_b

    .line 207
    :cond_12
    const/4 v10, 0x0

    .line 208
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-nez v10, :cond_13

    .line 213
    .line 214
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 215
    .line 216
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-ne v7, v10, :cond_14

    .line 221
    .line 222
    :cond_13
    new-instance v7, Lzgd;

    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v10, Lygd;->a:Lygd;

    .line 228
    .line 229
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_14
    move-object v10, v7

    .line 236
    check-cast v10, Lzgd;

    .line 237
    .line 238
    shr-int/lit8 v7, v5, 0x3

    .line 239
    .line 240
    const v17, 0xfffe

    .line 241
    .line 242
    .line 243
    and-int v15, v7, v17

    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    if-eqz v17, :cond_15

    .line 250
    .line 251
    move/from16 v17, v4

    .line 252
    .line 253
    const v4, -0x77d057b1    # -5.2859993E-34f

    .line 254
    .line 255
    .line 256
    move/from16 v18, v5

    .line 257
    .line 258
    const-string v5, "androidx.compose.foundation.layout.rowMeasurementMultiContentHelper (FlowLayout.kt:470)"

    .line 259
    .line 260
    invoke-static {v4, v15, v14, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_15
    move/from16 v17, v4

    .line 265
    .line 266
    move/from16 v18, v5

    .line 267
    .line 268
    :goto_c
    and-int/lit8 v4, v7, 0xe

    .line 269
    .line 270
    xor-int/lit8 v4, v4, 0x6

    .line 271
    .line 272
    const/4 v5, 0x4

    .line 273
    if-le v4, v5, :cond_16

    .line 274
    .line 275
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_17

    .line 280
    .line 281
    :cond_16
    and-int/lit8 v4, v7, 0x6

    .line 282
    .line 283
    if-ne v4, v5, :cond_18

    .line 284
    .line 285
    :cond_17
    const/4 v4, 0x1

    .line 286
    goto :goto_d

    .line 287
    :cond_18
    const/4 v4, 0x0

    .line 288
    :goto_d
    and-int/lit8 v5, v7, 0x70

    .line 289
    .line 290
    xor-int/lit8 v5, v5, 0x30

    .line 291
    .line 292
    const/16 v14, 0x20

    .line 293
    .line 294
    if-le v5, v14, :cond_19

    .line 295
    .line 296
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_1a

    .line 301
    .line 302
    :cond_19
    and-int/lit8 v5, v7, 0x30

    .line 303
    .line 304
    if-ne v5, v14, :cond_1b

    .line 305
    .line 306
    :cond_1a
    const/4 v5, 0x1

    .line 307
    goto :goto_e

    .line 308
    :cond_1b
    const/4 v5, 0x0

    .line 309
    :goto_e
    or-int/2addr v4, v5

    .line 310
    and-int/lit16 v5, v7, 0x380

    .line 311
    .line 312
    xor-int/lit16 v5, v5, 0x180

    .line 313
    .line 314
    const/16 v14, 0x100

    .line 315
    .line 316
    if-le v5, v14, :cond_1c

    .line 317
    .line 318
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-nez v5, :cond_1d

    .line 323
    .line 324
    :cond_1c
    and-int/lit16 v5, v7, 0x180

    .line 325
    .line 326
    if-ne v5, v14, :cond_1e

    .line 327
    .line 328
    :cond_1d
    const/4 v5, 0x1

    .line 329
    goto :goto_f

    .line 330
    :cond_1e
    const/4 v5, 0x0

    .line 331
    :goto_f
    or-int/2addr v4, v5

    .line 332
    and-int/lit16 v5, v7, 0x1c00

    .line 333
    .line 334
    xor-int/lit16 v5, v5, 0xc00

    .line 335
    .line 336
    const/16 v14, 0x800

    .line 337
    .line 338
    if-le v5, v14, :cond_1f

    .line 339
    .line 340
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_20

    .line 345
    .line 346
    :cond_1f
    and-int/lit16 v5, v7, 0xc00

    .line 347
    .line 348
    if-ne v5, v14, :cond_21

    .line 349
    .line 350
    :cond_20
    const/4 v5, 0x1

    .line 351
    goto :goto_10

    .line 352
    :cond_21
    const/4 v5, 0x0

    .line 353
    :goto_10
    or-int/2addr v4, v5

    .line 354
    const v5, 0xe000

    .line 355
    .line 356
    .line 357
    and-int/2addr v5, v7

    .line 358
    xor-int/lit16 v5, v5, 0x6000

    .line 359
    .line 360
    const/16 v14, 0x4000

    .line 361
    .line 362
    if-le v5, v14, :cond_22

    .line 363
    .line 364
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_23

    .line 369
    .line 370
    :cond_22
    and-int/lit16 v5, v7, 0x6000

    .line 371
    .line 372
    if-ne v5, v14, :cond_24

    .line 373
    .line 374
    :cond_23
    const/4 v5, 0x1

    .line 375
    goto :goto_11

    .line 376
    :cond_24
    const/4 v5, 0x0

    .line 377
    :goto_11
    or-int/2addr v4, v5

    .line 378
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    or-int/2addr v4, v5

    .line 383
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-nez v4, :cond_26

    .line 388
    .line 389
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 390
    .line 391
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    if-ne v5, v4, :cond_25

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_25
    move/from16 v15, v17

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    goto :goto_13

    .line 402
    :cond_26
    :goto_12
    invoke-interface {v2}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->a()F

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    new-instance v6, Lai9;

    .line 407
    .line 408
    invoke-direct {v6, v0}, Lai9;-><init>(Landroidx/compose/ui/Alignment$Vertical;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v3}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->a()F

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    new-instance v2, Landroidx/compose/foundation/layout/s;

    .line 416
    .line 417
    move/from16 v9, p5

    .line 418
    .line 419
    move-object v4, v3

    .line 420
    move/from16 v15, v17

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v3, p1

    .line 424
    .line 425
    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/layout/s;-><init>(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;FLai9;FIILzgd;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object v5, v2

    .line 432
    :goto_13
    check-cast v5, Landroidx/compose/foundation/layout/s;

    .line 433
    .line 434
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_27

    .line 439
    .line 440
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 441
    .line 442
    .line 443
    :cond_27
    const/high16 v10, 0x100000

    .line 444
    .line 445
    if-ne v15, v10, :cond_28

    .line 446
    .line 447
    const/4 v7, 0x1

    .line 448
    goto :goto_14

    .line 449
    :cond_28
    move v7, v14

    .line 450
    :goto_14
    const/high16 v2, 0x1c00000

    .line 451
    .line 452
    and-int v2, v18, v2

    .line 453
    .line 454
    const/high16 v3, 0x800000

    .line 455
    .line 456
    if-ne v2, v3, :cond_29

    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    goto :goto_15

    .line 460
    :cond_29
    move v2, v14

    .line 461
    :goto_15
    or-int/2addr v2, v7

    .line 462
    const/high16 v3, 0x70000

    .line 463
    .line 464
    and-int v3, v18, v3

    .line 465
    .line 466
    const/high16 v4, 0x20000

    .line 467
    .line 468
    if-ne v3, v4, :cond_2a

    .line 469
    .line 470
    const/4 v7, 0x1

    .line 471
    goto :goto_16

    .line 472
    :cond_2a
    move v7, v14

    .line 473
    :goto_16
    or-int/2addr v2, v7

    .line 474
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-nez v2, :cond_2c

    .line 479
    .line 480
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 481
    .line 482
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-ne v3, v2, :cond_2b

    .line 487
    .line 488
    goto :goto_17

    .line 489
    :cond_2b
    const/4 v6, 0x1

    .line 490
    goto :goto_18

    .line 491
    :cond_2c
    :goto_17
    new-instance v3, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    new-instance v2, Lpl2;

    .line 497
    .line 498
    const/4 v4, 0x5

    .line 499
    invoke-direct {v2, v11, v4}, Lpl2;-><init>(Lkotlin/jvm/functions/Function3;B)V

    .line 500
    .line 501
    .line 502
    const v4, -0x471afb91

    .line 503
    .line 504
    .line 505
    const/4 v6, 0x1

    .line 506
    invoke-static {v4, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v2, Lygd;->a:Lygd;

    .line 517
    .line 518
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :goto_18
    check-cast v3, Ljava/util/List;

    .line 522
    .line 523
    new-instance v2, Lc6d;

    .line 524
    .line 525
    const/4 v4, 0x3

    .line 526
    invoke-direct {v2, v3, v4}, Lc6d;-><init>(Ljava/util/List;B)V

    .line 527
    .line 528
    .line 529
    const v3, 0x4bcece3c    # 2.7106424E7f

    .line 530
    .line 531
    .line 532
    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-nez v3, :cond_2d

    .line 545
    .line 546
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 547
    .line 548
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    if-ne v4, v3, :cond_2e

    .line 553
    .line 554
    :cond_2d
    new-instance v4, Lncp;

    .line 555
    .line 556
    invoke-direct {v4, v5}, Lncp;-><init>(Lmcp;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_2e
    check-cast v4, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 563
    .line 564
    invoke-static {v13, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v5

    .line 568
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 581
    .line 582
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    if-nez v9, :cond_2f

    .line 591
    .line 592
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 593
    .line 594
    .line 595
    :cond_2f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-eqz v9, :cond_30

    .line 603
    .line 604
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 605
    .line 606
    .line 607
    goto :goto_19

    .line 608
    :cond_30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 609
    .line 610
    .line 611
    :goto_19
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-static {v7, v8, v4, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-static {v7, v8, v3, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v8, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-interface {v2, v13, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 637
    .line 638
    .line 639
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_32

    .line 644
    .line 645
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 646
    .line 647
    .line 648
    goto :goto_1a

    .line 649
    :cond_31
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 650
    .line 651
    .line 652
    :cond_32
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    if-eqz v10, :cond_33

    .line 657
    .line 658
    new-instance v0, Lxgd;

    .line 659
    .line 660
    move-object/from16 v2, p1

    .line 661
    .line 662
    move-object/from16 v3, p2

    .line 663
    .line 664
    move-object/from16 v4, p3

    .line 665
    .line 666
    move/from16 v5, p4

    .line 667
    .line 668
    move/from16 v6, p5

    .line 669
    .line 670
    move-object/from16 v7, p6

    .line 671
    .line 672
    move-object v8, v11

    .line 673
    move v9, v12

    .line 674
    invoke-direct/range {v0 .. v9}, Lxgd;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILehd;Lkotlin/jvm/functions/Function3;I)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    :cond_33
    return-void
.end method
