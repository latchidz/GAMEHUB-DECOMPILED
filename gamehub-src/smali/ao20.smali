.class public final synthetic Lao20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lbo20;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic o:F

.field public final synthetic p:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lbo20;IIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/ui/layout/MeasureScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao20;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lao20;->b:Lbo20;

    .line 7
    .line 8
    iput p3, p0, Lao20;->c:I

    .line 9
    .line 10
    iput p4, p0, Lao20;->d:I

    .line 11
    .line 12
    iput p5, p0, Lao20;->e:I

    .line 13
    .line 14
    iput p6, p0, Lao20;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lao20;->g:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iput-object p8, p0, Lao20;->h:Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    iput-object p9, p0, Lao20;->i:Landroidx/compose/ui/layout/Placeable;

    .line 21
    .line 22
    iput-object p10, p0, Lao20;->j:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iput-object p11, p0, Lao20;->k:Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    iput-object p12, p0, Lao20;->l:Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    iput-object p13, p0, Lao20;->m:Landroidx/compose/ui/layout/Placeable;

    .line 29
    .line 30
    iput-object p14, p0, Lao20;->n:Landroidx/compose/ui/layout/Placeable;

    .line 31
    .line 32
    iput p15, p0, Lao20;->o:F

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lao20;->p:Landroidx/compose/ui/layout/MeasureScope;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lao20;->b:Lbo20;

    .line 4
    .line 5
    iget-object v2, v1, Lbo20;->e:Lun20;

    .line 6
    .line 7
    iget-object v3, v1, Lbo20;->d:Lun20;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 12
    .line 13
    iget-object v5, v0, Lao20;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    .line 17
    iget v11, v0, Lao20;->e:I

    .line 18
    .line 19
    iget v12, v0, Lao20;->f:I

    .line 20
    .line 21
    iget-object v13, v0, Lao20;->g:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    iget-object v14, v0, Lao20;->h:Landroidx/compose/ui/layout/Placeable;

    .line 24
    .line 25
    iget-object v15, v0, Lao20;->i:Landroidx/compose/ui/layout/Placeable;

    .line 26
    .line 27
    iget-object v7, v0, Lao20;->j:Landroidx/compose/ui/layout/Placeable;

    .line 28
    .line 29
    iget-object v8, v0, Lao20;->k:Landroidx/compose/ui/layout/Placeable;

    .line 30
    .line 31
    iget-object v9, v0, Lao20;->l:Landroidx/compose/ui/layout/Placeable;

    .line 32
    .line 33
    iget-object v10, v0, Lao20;->m:Landroidx/compose/ui/layout/Placeable;

    .line 34
    .line 35
    move-object/from16 p1, v6

    .line 36
    .line 37
    iget-object v6, v0, Lao20;->n:Landroidx/compose/ui/layout/Placeable;

    .line 38
    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    move-object/from16 p1, v6

    .line 42
    .line 43
    iget-boolean v6, v1, Lbo20;->a:Z

    .line 44
    .line 45
    move/from16 v16, v6

    .line 46
    .line 47
    iget v6, v0, Lao20;->d:I

    .line 48
    .line 49
    if-eqz v16, :cond_0

    .line 50
    .line 51
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 52
    .line 53
    move/from16 v17, v6

    .line 54
    .line 55
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object/from16 v16, v7

    .line 60
    .line 61
    iget-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    move-object/from16 v18, v8

    .line 70
    .line 71
    iget v8, v0, Lao20;->c:I

    .line 72
    .line 73
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move/from16 v17, v6

    .line 79
    .line 80
    move-object/from16 v16, v7

    .line 81
    .line 82
    move-object/from16 v18, v8

    .line 83
    .line 84
    iget v6, v1, Lbo20;->g:F

    .line 85
    .line 86
    invoke-interface {v4, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    add-int v6, v6, v17

    .line 91
    .line 92
    :goto_0
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 93
    .line 94
    move-object/from16 v19, v5

    .line 95
    .line 96
    check-cast v19, Landroidx/compose/ui/layout/Placeable;

    .line 97
    .line 98
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int v20, v5, v17

    .line 103
    .line 104
    iget-object v5, v0, Lao20;->p:Landroidx/compose/ui/layout/MeasureScope;

    .line 105
    .line 106
    invoke-interface {v5}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v1, v1, Lbo20;->b:Lpp60;

    .line 111
    .line 112
    move-object v7, v9

    .line 113
    const/4 v9, 0x4

    .line 114
    move-object v8, v5

    .line 115
    move-object v5, v10

    .line 116
    const/4 v10, 0x0

    .line 117
    move/from16 v21, v6

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    move-object/from16 v22, v7

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    move-object/from16 v23, v8

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    move/from16 v24, v17

    .line 127
    .line 128
    move/from16 v17, v12

    .line 129
    .line 130
    move/from16 v12, v24

    .line 131
    .line 132
    move-object/from16 v24, v1

    .line 133
    .line 134
    move/from16 v1, v21

    .line 135
    .line 136
    move-object/from16 v21, v18

    .line 137
    .line 138
    move-object/from16 v18, v16

    .line 139
    .line 140
    move/from16 v16, v11

    .line 141
    .line 142
    move-object/from16 v11, v23

    .line 143
    .line 144
    move-object/from16 v23, p1

    .line 145
    .line 146
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static/range {v23 .. v23}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    sub-int v5, v17, v5

    .line 154
    .line 155
    if-eqz v15, :cond_1

    .line 156
    .line 157
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 158
    .line 159
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-interface {v6, v7, v5}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    const/4 v9, 0x4

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    move-object/from16 v26, v15

    .line 176
    .line 177
    move v15, v5

    .line 178
    move-object/from16 v5, v26

    .line 179
    .line 180
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v25, v5

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move-object/from16 v25, v15

    .line 187
    .line 188
    move v15, v5

    .line 189
    :goto_1
    iget v0, v0, Lao20;->o:F

    .line 190
    .line 191
    invoke-static {v1, v12, v0}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 196
    .line 197
    if-ne v11, v1, :cond_2

    .line 198
    .line 199
    invoke-static/range {v25 .. v25}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    goto :goto_2

    .line 204
    :cond_2
    invoke-static/range {v18 .. v18}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    :goto_2
    invoke-static/range {v24 .. v24}, Lvn20;->g(Lpp60;)Landroidx/compose/ui/Alignment$Horizontal;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-static/range {v25 .. v25}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    sub-int v8, v16, v8

    .line 221
    .line 222
    invoke-static/range {v18 .. v18}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    sub-int/2addr v8, v9

    .line 227
    invoke-interface {v5, v6, v8, v11}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    add-int/2addr v5, v1

    .line 232
    invoke-static/range {v24 .. v24}, Lvn20;->h(Lpp60;)Landroidx/compose/ui/Alignment$Horizontal;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-static/range {v25 .. v25}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    sub-int v9, v16, v9

    .line 245
    .line 246
    invoke-static/range {v18 .. v18}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    sub-int/2addr v9, v10

    .line 251
    invoke-interface {v6, v8, v9, v11}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    add-int/2addr v6, v1

    .line 256
    invoke-static {v5, v6, v0}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    const/4 v9, 0x4

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    move-object/from16 v5, v19

    .line 264
    .line 265
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    if-eqz v21, :cond_3

    .line 269
    .line 270
    invoke-static/range {v25 .. v25}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    new-instance v8, Lk1r;

    .line 275
    .line 276
    const/4 v0, 0x7

    .line 277
    invoke-direct {v8, v2, v0}, Lk1r;-><init>(Lun20;B)V

    .line 278
    .line 279
    .line 280
    const/4 v9, 0x4

    .line 281
    move/from16 v7, v20

    .line 282
    .line 283
    move-object/from16 v5, v21

    .line 284
    .line 285
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 286
    .line 287
    .line 288
    move-object v0, v5

    .line 289
    goto :goto_3

    .line 290
    :cond_3
    move/from16 v7, v20

    .line 291
    .line 292
    move-object/from16 v0, v21

    .line 293
    .line 294
    :goto_3
    invoke-static/range {v25 .. v25}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-static {v0}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-int v6, v0, v1

    .line 303
    .line 304
    const/4 v9, 0x4

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    move-object v5, v13

    .line 308
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    if-eqz v14, :cond_4

    .line 312
    .line 313
    new-instance v8, Lk1r;

    .line 314
    .line 315
    const/16 v0, 0x8

    .line 316
    .line 317
    invoke-direct {v8, v3, v0}, Lk1r;-><init>(Lun20;B)V

    .line 318
    .line 319
    .line 320
    const/4 v9, 0x4

    .line 321
    move-object v5, v14

    .line 322
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 323
    .line 324
    .line 325
    :cond_4
    if-eqz v22, :cond_5

    .line 326
    .line 327
    invoke-static/range {v18 .. v18}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    sub-int v11, v16, v0

    .line 332
    .line 333
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    sub-int v6, v11, v0

    .line 338
    .line 339
    new-instance v8, Lk1r;

    .line 340
    .line 341
    const/4 v0, 0x3

    .line 342
    invoke-direct {v8, v2, v0}, Lk1r;-><init>(Lun20;B)V

    .line 343
    .line 344
    .line 345
    const/4 v9, 0x4

    .line 346
    move-object/from16 v5, v22

    .line 347
    .line 348
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 349
    .line 350
    .line 351
    :cond_5
    if-eqz v18, :cond_6

    .line 352
    .line 353
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    sub-int v6, v16, v0

    .line 358
    .line 359
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-interface {v0, v1, v15}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    const/4 v9, 0x4

    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    move-object/from16 v5, v18

    .line 377
    .line 378
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_6
    if-eqz v23, :cond_d

    .line 382
    .line 383
    const/4 v9, 0x4

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    move v7, v15

    .line 388
    move-object/from16 v5, v23

    .line 389
    .line 390
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_5

    .line 394
    .line 395
    :cond_7
    move-object/from16 v23, v6

    .line 396
    .line 397
    move-object/from16 v18, v7

    .line 398
    .line 399
    move-object v0, v8

    .line 400
    move-object v5, v10

    .line 401
    move/from16 v16, v11

    .line 402
    .line 403
    move/from16 v17, v12

    .line 404
    .line 405
    move-object v11, v13

    .line 406
    move-object v12, v14

    .line 407
    move-object/from16 v25, v15

    .line 408
    .line 409
    move-object v13, v9

    .line 410
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getDensity()F

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    sget-object v7, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 415
    .line 416
    invoke-virtual {v7}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 417
    .line 418
    .line 419
    move-result-wide v7

    .line 420
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 421
    .line 422
    .line 423
    invoke-static/range {v23 .. v23}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    sub-int v14, v17, v5

    .line 428
    .line 429
    iget-object v5, v1, Lbo20;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 430
    .line 431
    invoke-interface {v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    mul-float/2addr v5, v6

    .line 436
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    if-eqz v25, :cond_8

    .line 441
    .line 442
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 443
    .line 444
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-interface {v5, v6, v14}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    const/4 v9, 0x4

    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    move-object/from16 v5, v25

    .line 461
    .line 462
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_8
    if-eqz v0, :cond_9

    .line 466
    .line 467
    invoke-static/range {v25 .. v25}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-static {v1, v14, v15, v0}, Lbo20;->d(Lbo20;IILandroidx/compose/ui/layout/Placeable;)I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    new-instance v8, Lk1r;

    .line 476
    .line 477
    const/4 v5, 0x4

    .line 478
    invoke-direct {v8, v2, v5}, Lk1r;-><init>(Lun20;B)V

    .line 479
    .line 480
    .line 481
    const/4 v9, 0x4

    .line 482
    move-object v5, v0

    .line 483
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_9
    move-object v5, v0

    .line 488
    :goto_4
    invoke-static/range {v25 .. v25}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-static {v5}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    add-int v6, v5, v0

    .line 497
    .line 498
    invoke-static {v1, v14, v15, v11}, Lbo20;->d(Lbo20;IILandroidx/compose/ui/layout/Placeable;)I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    const/4 v9, 0x4

    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v8, 0x0

    .line 505
    move-object v5, v11

    .line 506
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    if-eqz v12, :cond_a

    .line 510
    .line 511
    invoke-static {v1, v14, v15, v12}, Lbo20;->d(Lbo20;IILandroidx/compose/ui/layout/Placeable;)I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    new-instance v8, Lk1r;

    .line 516
    .line 517
    const/4 v0, 0x5

    .line 518
    invoke-direct {v8, v3, v0}, Lk1r;-><init>(Lun20;B)V

    .line 519
    .line 520
    .line 521
    const/4 v9, 0x4

    .line 522
    move-object v5, v12

    .line 523
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 524
    .line 525
    .line 526
    :cond_a
    if-eqz v13, :cond_b

    .line 527
    .line 528
    invoke-static/range {v18 .. v18}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    sub-int v11, v16, v0

    .line 533
    .line 534
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    sub-int v6, v11, v0

    .line 539
    .line 540
    invoke-static {v1, v14, v15, v13}, Lbo20;->d(Lbo20;IILandroidx/compose/ui/layout/Placeable;)I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    new-instance v8, Lk1r;

    .line 545
    .line 546
    const/4 v0, 0x6

    .line 547
    invoke-direct {v8, v2, v0}, Lk1r;-><init>(Lun20;B)V

    .line 548
    .line 549
    .line 550
    const/4 v9, 0x4

    .line 551
    move-object v5, v13

    .line 552
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 553
    .line 554
    .line 555
    :cond_b
    if-eqz v18, :cond_c

    .line 556
    .line 557
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    sub-int v6, v16, v0

    .line 562
    .line 563
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 564
    .line 565
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    invoke-interface {v0, v1, v14}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    const/4 v9, 0x4

    .line 578
    const/4 v10, 0x0

    .line 579
    const/4 v8, 0x0

    .line 580
    move-object/from16 v5, v18

    .line 581
    .line 582
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_c
    if-eqz v23, :cond_d

    .line 586
    .line 587
    const/4 v9, 0x4

    .line 588
    const/4 v10, 0x0

    .line 589
    const/4 v6, 0x0

    .line 590
    const/4 v8, 0x0

    .line 591
    move v7, v14

    .line 592
    move-object/from16 v5, v23

    .line 593
    .line 594
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v0
.end method
