.class public final synthetic Lic7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lic7;->a:B

    iput-object p1, p0, Lic7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lic7;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lic7;->b:Z

    iput-boolean p4, p0, Lic7;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;ZB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lic7;->a:B

    iput-object p1, p0, Lic7;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lic7;->b:Z

    iput-object p3, p0, Lic7;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lic7;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lic7;->a:B

    iput-object p1, p0, Lic7;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lic7;->b:Z

    iput-boolean p3, p0, Lic7;->c:Z

    iput-object p4, p0, Lic7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lic7;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p3, p0, Lic7;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Lic7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lic7;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p4, p0, Lic7;->c:Z

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ZLt63;ZLandroidx/compose/runtime/State;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lic7;->a:B

    iput-boolean p1, p0, Lic7;->b:Z

    iput-object p2, p0, Lic7;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lic7;->c:Z

    iput-object p4, p0, Lic7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLt63;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lic7;->a:B

    iput-boolean p1, p0, Lic7;->b:Z

    iput-boolean p2, p0, Lic7;->c:Z

    iput-object p3, p0, Lic7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lic7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lic7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v1

    .line 6
    check-cast v4, Lo3u;

    .line 7
    .line 8
    iget-object v1, v0, Lic7;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/State;

    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v10, 0x2

    .line 29
    if-eq v3, v10, :cond_0

    .line 30
    .line 31
    move v3, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v15

    .line 34
    :goto_0
    and-int/2addr v2, v14

    .line 35
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_18

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    iget-boolean v2, v0, Lic7;->b:Z

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const v2, -0x452b0c5c

    .line 47
    .line 48
    .line 49
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v13, v2

    .line 57
    check-cast v13, Lv2u;

    .line 58
    .line 59
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v3, v2, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v2, Lkdr;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/16 v9, 0x18

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    const-class v5, Lo3u;

    .line 84
    .line 85
    const-string v6, "dispatch"

    .line 86
    .line 87
    const-string v7, "dispatch(Lcom/xiaoji/egggame/features/points/ui/store/PointsStoreIntent;)V"

    .line 88
    .line 89
    invoke-direct/range {v2 .. v9}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v2

    .line 96
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-static {v13, v3, v12, v11, v15}, Ld3u;->a(Lv2u;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const v2, -0x45299f05

    .line 106
    .line 107
    .line 108
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v13, v2

    .line 116
    check-cast v13, Lv2u;

    .line 117
    .line 118
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v3, v2, :cond_5

    .line 135
    .line 136
    :cond_4
    new-instance v2, Lkdr;

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/16 v9, 0x1a

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    const-class v5, Lo3u;

    .line 143
    .line 144
    const-string v6, "dispatch"

    .line 145
    .line 146
    const-string v7, "dispatch(Lcom/xiaoji/egggame/features/points/ui/store/PointsStoreIntent;)V"

    .line 147
    .line 148
    invoke-direct/range {v2 .. v9}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v3, v2

    .line 155
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-static {v13, v3, v12, v11, v15}, Le3u;->a(Lv2u;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lv2u;

    .line 168
    .line 169
    iget-boolean v13, v2, Lv2u;->k:Z

    .line 170
    .line 171
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lv2u;

    .line 176
    .line 177
    iget-object v2, v2, Lv2u;->j:Lmzt;

    .line 178
    .line 179
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-ne v5, v3, :cond_7

    .line 196
    .line 197
    :cond_6
    move-object v3, v2

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    move-object v12, v2

    .line 200
    goto :goto_3

    .line 201
    :goto_2
    new-instance v2, Lkdr;

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    const/16 v9, 0x1b

    .line 205
    .line 206
    move-object v5, v3

    .line 207
    const/4 v3, 0x1

    .line 208
    move-object v6, v5

    .line 209
    const-class v5, Lo3u;

    .line 210
    .line 211
    move-object v7, v6

    .line 212
    const-string v6, "dispatch"

    .line 213
    .line 214
    move-object/from16 v16, v7

    .line 215
    .line 216
    const-string v7, "dispatch(Lcom/xiaoji/egggame/features/points/ui/store/PointsStoreIntent;)V"

    .line 217
    .line 218
    move-object/from16 v12, v16

    .line 219
    .line 220
    invoke-direct/range {v2 .. v9}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v5, v2

    .line 227
    :goto_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    invoke-static {v13, v12, v5, v11, v15}, Lgzt;->a(ZLmzt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lv2u;

    .line 237
    .line 238
    iget-boolean v2, v2, Lv2u;->m:Z

    .line 239
    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lv2u;

    .line 247
    .line 248
    iget-boolean v2, v2, Lv2u;->p:Z

    .line 249
    .line 250
    if-nez v2, :cond_8

    .line 251
    .line 252
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lv2u;

    .line 257
    .line 258
    iget-object v2, v2, Lv2u;->c:Lyzt;

    .line 259
    .line 260
    if-nez v2, :cond_8

    .line 261
    .line 262
    move v5, v14

    .line 263
    goto :goto_4

    .line 264
    :cond_8
    move v5, v15

    .line 265
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lv2u;

    .line 270
    .line 271
    iget-object v6, v2, Lv2u;->l:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iget-boolean v0, v0, Lic7;->c:Z

    .line 278
    .line 279
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    or-int/2addr v2, v3

    .line 284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez v2, :cond_9

    .line 289
    .line 290
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 291
    .line 292
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-ne v3, v2, :cond_a

    .line 297
    .line 298
    :cond_9
    new-instance v3, Ln1u;

    .line 299
    .line 300
    invoke-direct {v3, v4, v0, v15}, Ln1u;-><init>(Ljava/lang/Object;ZB)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    move-object v7, v3

    .line 307
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez v0, :cond_b

    .line 318
    .line 319
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ne v2, v0, :cond_c

    .line 326
    .line 327
    :cond_b
    new-instance v2, Lm1u;

    .line 328
    .line 329
    invoke-direct {v2, v4, v14}, Lm1u;-><init>(Lo3u;B)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    move-object v8, v2

    .line 336
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 337
    .line 338
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-nez v0, :cond_d

    .line 347
    .line 348
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v2, v0, :cond_e

    .line 355
    .line 356
    :cond_d
    new-instance v2, Lm1u;

    .line 357
    .line 358
    invoke-direct {v2, v4, v10}, Lm1u;-><init>(Lo3u;B)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_e
    move-object v9, v2

    .line 365
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lv2u;

    .line 372
    .line 373
    iget-boolean v0, v0, Lv2u;->n:Z

    .line 374
    .line 375
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-nez v2, :cond_f

    .line 384
    .line 385
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 386
    .line 387
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-ne v3, v2, :cond_10

    .line 392
    .line 393
    :cond_f
    new-instance v3, Lo1u;

    .line 394
    .line 395
    invoke-direct {v3, v4, v15}, Lo1u;-><init>(Lo3u;B)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    move v2, v10

    .line 405
    move-object v12, v11

    .line 406
    move v10, v0

    .line 407
    move-object v11, v3

    .line 408
    const/4 v0, 0x0

    .line 409
    invoke-static/range {v5 .. v13}, Lzzt;->a(ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 410
    .line 411
    .line 412
    move-object v11, v12

    .line 413
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lv2u;

    .line 418
    .line 419
    iget-object v3, v3, Lv2u;->c:Lyzt;

    .line 420
    .line 421
    if-eqz v3, :cond_11

    .line 422
    .line 423
    iget-object v12, v3, Lyzt;->b:Ljava/lang/String;

    .line 424
    .line 425
    move-object v5, v12

    .line 426
    goto :goto_5

    .line 427
    :cond_11
    move-object v5, v0

    .line 428
    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lv2u;

    .line 433
    .line 434
    iget-object v6, v0, Lv2u;->f:Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lv2u;

    .line 441
    .line 442
    iget-boolean v7, v0, Lv2u;->e:Z

    .line 443
    .line 444
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lv2u;

    .line 449
    .line 450
    iget-boolean v8, v0, Lv2u;->d:Z

    .line 451
    .line 452
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-nez v0, :cond_12

    .line 461
    .line 462
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 463
    .line 464
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-ne v3, v0, :cond_13

    .line 469
    .line 470
    :cond_12
    new-instance v3, Lo1u;

    .line 471
    .line 472
    invoke-direct {v3, v4, v14}, Lo1u;-><init>(Lo3u;B)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_13
    move-object v9, v3

    .line 479
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 480
    .line 481
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-nez v0, :cond_14

    .line 490
    .line 491
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 492
    .line 493
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-ne v3, v0, :cond_15

    .line 498
    .line 499
    :cond_14
    new-instance v3, Lo1u;

    .line 500
    .line 501
    invoke-direct {v3, v4, v2}, Lo1u;-><init>(Lo3u;B)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_15
    move-object v10, v3

    .line 508
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    invoke-static/range {v5 .. v12}, Lnst;->b(Ljava/lang/String;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lv2u;

    .line 519
    .line 520
    iget-boolean v0, v0, Lv2u;->p:Z

    .line 521
    .line 522
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lv2u;

    .line 527
    .line 528
    iget-object v1, v1, Lv2u;->o:Ltzt;

    .line 529
    .line 530
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-nez v2, :cond_16

    .line 539
    .line 540
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 541
    .line 542
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-ne v3, v2, :cond_17

    .line 547
    .line 548
    :cond_16
    new-instance v2, Lkdr;

    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    const/16 v9, 0x19

    .line 552
    .line 553
    const/4 v3, 0x1

    .line 554
    const-class v5, Lo3u;

    .line 555
    .line 556
    const-string v6, "dispatch"

    .line 557
    .line 558
    const-string v7, "dispatch(Lcom/xiaoji/egggame/features/points/ui/store/PointsStoreIntent;)V"

    .line 559
    .line 560
    invoke-direct/range {v2 .. v9}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object v3, v2

    .line 567
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 568
    .line 569
    invoke-static {v0, v1, v3, v11, v15}, Lrzt;->a(ZLtzt;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 574
    .line 575
    .line 576
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lic7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls910;

    .line 4
    .line 5
    iget-object v1, p0, Lic7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/State;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 v2, p2, 0x3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    and-int/2addr p2, v5

    .line 28
    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    sget-object p2, Lbrz;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 35
    .line 36
    iget-boolean v2, p0, Lic7;->b:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const v2, 0x667acfbe

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 47
    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const v2, 0x2c98a00f

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v2, Lbrz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 79
    .line 80
    iget-boolean p0, p0, Lic7;->c:Z

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    const p0, 0x2c98ac8f

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    const p0, 0x667cea26

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    filled-new-array {p2, p0}, [Landroidx/compose/runtime/ProvidedValue;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance p2, Le8w;

    .line 124
    .line 125
    const/16 v2, 0x13

    .line 126
    .line 127
    invoke-direct {p2, v0, v1, v2}, Le8w;-><init>(Lt63;Landroidx/compose/runtime/State;B)V

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x36

    .line 131
    .line 132
    const v1, 0xf42f68

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v5, p2, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const/16 v0, 0x30

    .line 140
    .line 141
    invoke-static {p0, p2, p1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lic7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v5, v1

    .line 6
    check-cast v5, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, v0, Lic7;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    move-object/from16 v13, p1

    .line 13
    .line 14
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    move v3, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    and-int/2addr v2, v6

    .line 34
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const-string v2, "#card"

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-ne v2, v4, :cond_1

    .line 57
    .line 58
    new-instance v2, Luy20;

    .line 59
    .line 60
    const/16 v4, 0x1b

    .line 61
    .line 62
    invoke-direct {v2, v4}, Luy20;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static {v4, v8, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v4, Lyld;

    .line 79
    .line 80
    const/16 v9, 0x10

    .line 81
    .line 82
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const/4 v10, 0x6

    .line 91
    invoke-direct {v4, v9, v8, v10}, Lyld;-><init>(FFI)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Lbpz;

    .line 95
    .line 96
    iget-boolean v9, v0, Lic7;->c:Z

    .line 97
    .line 98
    iget-boolean v0, v0, Lic7;->b:Z

    .line 99
    .line 100
    invoke-direct {v8, v1, v9, v0}, Lbpz;-><init>(Ljava/util/List;ZZ)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x36

    .line 104
    .line 105
    const v9, -0x50e0740c

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v6, v8, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const/4 v15, 0x6

    .line 113
    const/16 v16, 0x380

    .line 114
    .line 115
    move-object v8, v4

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const v14, 0x36180

    .line 121
    .line 122
    .line 123
    move-object v6, v2

    .line 124
    move v2, v0

    .line 125
    invoke-static/range {v2 .. v16}, Lqvu;->a(ZLjava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lyld;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lic7;->a:B

    .line 4
    .line 5
    const/16 v7, 0xe

    .line 6
    .line 7
    const/4 v8, 0x6

    .line 8
    const/16 v9, 0x13

    .line 9
    .line 10
    const/16 v10, 0xc

    .line 11
    .line 12
    const/16 v11, 0x36

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    iget-boolean v14, v0, Lic7;->b:Z

    .line 17
    .line 18
    iget-boolean v15, v0, Lic7;->c:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, v0, Lic7;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, v0, Lic7;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int/lit8 v7, v1, 0x3

    .line 47
    .line 48
    if-eq v7, v5, :cond_0

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v5, v2

    .line 53
    :goto_0
    and-int/2addr v1, v6

    .line 54
    invoke-interface {v0, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    invoke-static {v1, v13, v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 67
    .line 68
    invoke-static {v10, v7}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 73
    .line 74
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v7, v10, v0, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v0, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 99
    .line 100
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    if-nez v16, :cond_1

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_2

    .line 121
    .line 122
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-static {v12, v13, v7, v13, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v12, v13, v2, v13}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v13, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v16, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 148
    .line 149
    const/16 v20, 0x2

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/high16 v18, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    move-object/from16 v17, v1

    .line 158
    .line 159
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v24

    .line 163
    new-instance v1, Lods;

    .line 164
    .line 165
    invoke-direct {v1, v4, v9}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 166
    .line 167
    .line 168
    const v2, -0x272e3d11

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v6, v1, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 172
    .line 173
    .line 174
    move-result-object v43

    .line 175
    const/16 v47, 0x180

    .line 176
    .line 177
    const v48, 0x3fff94

    .line 178
    .line 179
    .line 180
    const-string v21, "game_detail_version_switch_cancel"

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const-string v26, "game_detail_version_switch_actions"

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    const/16 v29, 0x0

    .line 193
    .line 194
    const/16 v30, 0x0

    .line 195
    .line 196
    const/16 v31, 0x0

    .line 197
    .line 198
    const/16 v32, 0x0

    .line 199
    .line 200
    const/16 v33, 0x0

    .line 201
    .line 202
    const/16 v34, 0x0

    .line 203
    .line 204
    const/16 v35, 0x0

    .line 205
    .line 206
    const/16 v36, 0x0

    .line 207
    .line 208
    const/16 v37, 0x0

    .line 209
    .line 210
    const/16 v38, 0x0

    .line 211
    .line 212
    const/16 v39, 0x0

    .line 213
    .line 214
    const/16 v40, 0x0

    .line 215
    .line 216
    const/16 v41, 0x0

    .line 217
    .line 218
    const/16 v42, 0x0

    .line 219
    .line 220
    const v45, 0x30036

    .line 221
    .line 222
    .line 223
    const/16 v46, 0x0

    .line 224
    .line 225
    move-object/from16 v44, v0

    .line 226
    .line 227
    move-object/from16 v27, v4

    .line 228
    .line 229
    invoke-static/range {v21 .. v48}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 230
    .line 231
    .line 232
    xor-int/lit8 v1, v14, 0x1

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v19

    .line 240
    new-instance v2, Lvq6;

    .line 241
    .line 242
    invoke-direct {v2, v8, v3, v15, v14}, Lvq6;-><init>(BLkotlin/jvm/functions/Function0;ZZ)V

    .line 243
    .line 244
    .line 245
    const v4, 0x391a23a6

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v6, v2, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 249
    .line 250
    .line 251
    move-result-object v38

    .line 252
    const/16 v42, 0x180

    .line 253
    .line 254
    const v43, 0x3fff84

    .line 255
    .line 256
    .line 257
    const-string v16, "game_detail_version_switch_confirm"

    .line 258
    .line 259
    const/16 v17, 0x1

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const-string v21, "game_detail_version_switch_actions"

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    const/16 v31, 0x0

    .line 276
    .line 277
    const/16 v37, 0x0

    .line 278
    .line 279
    const v40, 0x30036

    .line 280
    .line 281
    .line 282
    const/16 v41, 0x0

    .line 283
    .line 284
    move-object/from16 v39, v0

    .line 285
    .line 286
    move/from16 v20, v1

    .line 287
    .line 288
    move-object/from16 v22, v3

    .line 289
    .line 290
    invoke-static/range {v16 .. v43}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 298
    .line 299
    .line 300
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lic7;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lic7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_2
    check-cast v4, Ldy00;

    .line 314
    .line 315
    check-cast v3, Landroidx/compose/runtime/State;

    .line 316
    .line 317
    move-object/from16 v11, p1

    .line 318
    .line 319
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 320
    .line 321
    move-object/from16 v1, p2

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    and-int/lit8 v7, v1, 0x3

    .line 330
    .line 331
    if-eq v7, v5, :cond_4

    .line 332
    .line 333
    move v2, v6

    .line 334
    :cond_4
    and-int/2addr v1, v6

    .line 335
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    move-object v9, v1

    .line 346
    check-cast v9, Lcy00;

    .line 347
    .line 348
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-nez v1, :cond_5

    .line 357
    .line 358
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-ne v2, v1, :cond_6

    .line 365
    .line 366
    :cond_5
    new-instance v1, Lcyx;

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const/16 v8, 0x1b

    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    move-object v3, v4

    .line 373
    const-class v4, Ldy00;

    .line 374
    .line 375
    const-string v5, "dispatch"

    .line 376
    .line 377
    const-string v6, "dispatch(Lcom/xiaoji/egggame/home/ui/steamplayablegames/SteamPlayableGamesIntent;)V"

    .line 378
    .line 379
    invoke-direct/range {v1 .. v8}, Lcyx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object v2, v1

    .line 386
    :cond_6
    move-object v10, v2

    .line 387
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    iget-boolean v8, v0, Lic7;->b:Z

    .line 391
    .line 392
    move-object v7, v9

    .line 393
    iget-boolean v9, v0, Lic7;->c:Z

    .line 394
    .line 395
    invoke-static/range {v7 .. v12}, Lby00;->a(Lcy00;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 400
    .line 401
    .line 402
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_3
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    move-object v7, v3

    .line 408
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 413
    .line 414
    move-object/from16 v3, p2

    .line 415
    .line 416
    check-cast v3, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    and-int/lit8 v8, v3, 0x3

    .line 423
    .line 424
    if-eq v8, v5, :cond_8

    .line 425
    .line 426
    move v2, v6

    .line 427
    :cond_8
    and-int/2addr v3, v6

    .line 428
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_9

    .line 433
    .line 434
    new-instance v2, Lvq6;

    .line 435
    .line 436
    iget-boolean v5, v0, Lic7;->b:Z

    .line 437
    .line 438
    invoke-direct {v2, v7, v5, v15}, Lvq6;-><init>(Lkotlin/jvm/functions/Function0;ZZ)V

    .line 439
    .line 440
    .line 441
    const v0, -0x10796c47

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v6, v2, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 445
    .line 446
    .line 447
    move-result-object v23

    .line 448
    const/16 v27, 0x180

    .line 449
    .line 450
    const v28, 0x3fff84

    .line 451
    .line 452
    .line 453
    move-object/from16 v24, v1

    .line 454
    .line 455
    const-string v1, "profile_avatar_crop_confirm"

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    const/4 v3, 0x0

    .line 459
    const-string v6, "profile_avatar_crop_confirm_scope"

    .line 460
    .line 461
    const/4 v8, 0x0

    .line 462
    const/4 v9, 0x0

    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const v25, 0x30036

    .line 484
    .line 485
    .line 486
    const/16 v26, 0x0

    .line 487
    .line 488
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 489
    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_9
    move-object/from16 v24, v1

    .line 493
    .line 494
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 495
    .line 496
    .line 497
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_4
    check-cast v4, La37;

    .line 501
    .line 502
    check-cast v3, Landroidx/compose/runtime/State;

    .line 503
    .line 504
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 507
    .line 508
    move-object/from16 v8, p2

    .line 509
    .line 510
    check-cast v8, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    and-int/lit8 v9, v8, 0x3

    .line 517
    .line 518
    if-eq v9, v5, :cond_a

    .line 519
    .line 520
    move v5, v6

    .line 521
    goto :goto_5

    .line 522
    :cond_a
    move v5, v2

    .line 523
    :goto_5
    and-int/2addr v8, v6

    .line 524
    invoke-interface {v1, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_f

    .line 529
    .line 530
    if-eqz v4, :cond_e

    .line 531
    .line 532
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_e

    .line 543
    .line 544
    const v3, 0x94688f2

    .line 545
    .line 546
    .line 547
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 548
    .line 549
    .line 550
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 551
    .line 552
    invoke-static {v3, v13, v6, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v16

    .line 556
    iget-object v3, v4, La37;->a:Lhxh;

    .line 557
    .line 558
    const/16 v22, 0x6

    .line 559
    .line 560
    const/16 v23, 0x14

    .line 561
    .line 562
    const/16 v18, 0x0

    .line 563
    .line 564
    iget-boolean v0, v0, Lic7;->b:Z

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    move/from16 v19, v0

    .line 569
    .line 570
    move-object/from16 v21, v1

    .line 571
    .line 572
    move-object/from16 v17, v3

    .line 573
    .line 574
    invoke-static/range {v16 .. v23}, Lg53;->a(Landroidx/compose/ui/Modifier;Lhxh;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, v21

    .line 578
    .line 579
    if-eqz v15, :cond_d

    .line 580
    .line 581
    const v1, 0x94a2677

    .line 582
    .line 583
    .line 584
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-nez v1, :cond_b

    .line 596
    .line 597
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 598
    .line 599
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-ne v3, v1, :cond_c

    .line 604
    .line 605
    :cond_b
    new-instance v3, Lh5t;

    .line 606
    .line 607
    invoke-direct {v3, v4, v7}, Lh5t;-><init>(Ljava/lang/Object;B)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 614
    .line 615
    invoke-static {v4, v3, v0, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 619
    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_d
    const v1, 0x94d027a

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 629
    .line 630
    .line 631
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_e
    move-object v0, v1

    .line 636
    const v1, 0x94d38ba

    .line 637
    .line 638
    .line 639
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 643
    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_f
    move-object v0, v1

    .line 647
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 648
    .line 649
    .line 650
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lic7;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :pswitch_6
    move-object v1, v4

    .line 659
    check-cast v1, Lmms;

    .line 660
    .line 661
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 662
    .line 663
    move v7, v6

    .line 664
    move-object/from16 v6, p1

    .line 665
    .line 666
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 667
    .line 668
    move-object/from16 v0, p2

    .line 669
    .line 670
    check-cast v0, Ljava/lang/Integer;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    and-int/lit8 v4, v0, 0x3

    .line 677
    .line 678
    if-eq v4, v5, :cond_10

    .line 679
    .line 680
    move v4, v7

    .line 681
    goto :goto_8

    .line 682
    :cond_10
    move v4, v2

    .line 683
    :goto_8
    and-int/2addr v0, v7

    .line 684
    invoke-interface {v6, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_13

    .line 689
    .line 690
    if-eqz v14, :cond_11

    .line 691
    .line 692
    if-eqz v15, :cond_11

    .line 693
    .line 694
    move v2, v7

    .line 695
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 700
    .line 701
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    if-ne v0, v4, :cond_12

    .line 706
    .line 707
    new-instance v0, Lrjs;

    .line 708
    .line 709
    const/4 v4, 0x4

    .line 710
    invoke-direct {v0, v3, v4}, Lrjs;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_12
    move-object v4, v0

    .line 717
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 718
    .line 719
    const/16 v7, 0xc08

    .line 720
    .line 721
    const/16 v8, 0x12

    .line 722
    .line 723
    move v3, v2

    .line 724
    const/4 v2, 0x0

    .line 725
    const/4 v5, 0x0

    .line 726
    invoke-static/range {v1 .. v8}, Lpb30;->c(Lmms;Ld920;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    goto :goto_9

    .line 730
    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 731
    .line 732
    .line 733
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_7
    move v7, v6

    .line 737
    check-cast v4, Lp7s;

    .line 738
    .line 739
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 740
    .line 741
    move-object/from16 v1, p1

    .line 742
    .line 743
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 744
    .line 745
    move-object/from16 v6, p2

    .line 746
    .line 747
    check-cast v6, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    and-int/lit8 v8, v6, 0x3

    .line 754
    .line 755
    if-eq v8, v5, :cond_14

    .line 756
    .line 757
    move v5, v7

    .line 758
    goto :goto_a

    .line 759
    :cond_14
    move v5, v2

    .line 760
    :goto_a
    and-int/2addr v6, v7

    .line 761
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-eqz v5, :cond_1c

    .line 766
    .line 767
    invoke-virtual {v4}, Lp7s;->b()I

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    iget-object v6, v4, Lp7s;->c:Ljava/util/Set;

    .line 772
    .line 773
    iget-boolean v8, v0, Lic7;->b:Z

    .line 774
    .line 775
    iget-boolean v0, v0, Lic7;->c:Z

    .line 776
    .line 777
    if-lez v5, :cond_18

    .line 778
    .line 779
    const v5, -0x12e37180

    .line 780
    .line 781
    .line 782
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, Lp7s;->b()I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-lez v5, :cond_15

    .line 790
    .line 791
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    invoke-virtual {v4}, Lp7s;->b()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-ne v5, v4, :cond_15

    .line 800
    .line 801
    sget-object v4, Lmm10;->e0:Lkotlin/Lazy;

    .line 802
    .line 803
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_15
    sget-object v4, Lmm10;->l0:Lkotlin/Lazy;

    .line 811
    .line 812
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 817
    .line 818
    :goto_b
    invoke-static {v4, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v21

    .line 822
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    if-nez v4, :cond_16

    .line 831
    .line 832
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 833
    .line 834
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    if-ne v5, v4, :cond_17

    .line 839
    .line 840
    :cond_16
    new-instance v5, Lgbr;

    .line 841
    .line 842
    const/16 v4, 0x12

    .line 843
    .line 844
    invoke-direct {v5, v3, v4}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_17
    move-object/from16 v22, v5

    .line 851
    .line 852
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 853
    .line 854
    xor-int/lit8 v25, v8, 0x1

    .line 855
    .line 856
    const/16 v30, 0xc00

    .line 857
    .line 858
    const/16 v31, 0x64

    .line 859
    .line 860
    const/16 v23, 0x0

    .line 861
    .line 862
    const/16 v24, 0x0

    .line 863
    .line 864
    const/16 v26, 0x0

    .line 865
    .line 866
    const/16 v27, 0x0

    .line 867
    .line 868
    move/from16 v28, v0

    .line 869
    .line 870
    move-object/from16 v29, v1

    .line 871
    .line 872
    invoke-static/range {v21 .. v31}, Ldr2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLandroidx/compose/runtime/Composer;II)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v0, v29

    .line 876
    .line 877
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 878
    .line 879
    .line 880
    goto :goto_c

    .line 881
    :cond_18
    move/from16 v28, v0

    .line 882
    .line 883
    move-object v0, v1

    .line 884
    const v1, -0x12dbdcbb

    .line 885
    .line 886
    .line 887
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 891
    .line 892
    .line 893
    :goto_c
    if-eqz v8, :cond_19

    .line 894
    .line 895
    const v1, 0x51f8f164

    .line 896
    .line 897
    .line 898
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 899
    .line 900
    .line 901
    sget-object v1, Lmm10;->h0:Lkotlin/Lazy;

    .line 902
    .line 903
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 908
    .line 909
    invoke-static {v1, v0, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 914
    .line 915
    .line 916
    :goto_d
    move-object/from16 v21, v1

    .line 917
    .line 918
    goto :goto_e

    .line 919
    :cond_19
    const v1, 0x51f8fd9d

    .line 920
    .line 921
    .line 922
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 923
    .line 924
    .line 925
    sget-object v1, Lmm10;->d0:Lkotlin/Lazy;

    .line 926
    .line 927
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 932
    .line 933
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-static {v1, v4, v0, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 950
    .line 951
    .line 952
    goto :goto_d

    .line 953
    :goto_e
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    if-nez v1, :cond_1a

    .line 962
    .line 963
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 964
    .line 965
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    if-ne v2, v1, :cond_1b

    .line 970
    .line 971
    :cond_1a
    new-instance v2, Lgbr;

    .line 972
    .line 973
    invoke-direct {v2, v3, v9}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_1b
    move-object/from16 v22, v2

    .line 980
    .line 981
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 982
    .line 983
    check-cast v6, Ljava/util/Collection;

    .line 984
    .line 985
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    xor-int/lit8 v25, v1, 0x1

    .line 990
    .line 991
    const/16 v30, 0x0

    .line 992
    .line 993
    const/16 v31, 0x4c

    .line 994
    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    const/16 v24, 0x0

    .line 998
    .line 999
    const/16 v27, 0x0

    .line 1000
    .line 1001
    move-object/from16 v29, v0

    .line 1002
    .line 1003
    move/from16 v26, v8

    .line 1004
    .line 1005
    invoke-static/range {v21 .. v31}, Ldr2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLandroidx/compose/runtime/Composer;II)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_f

    .line 1009
    :cond_1c
    move-object/from16 v29, v1

    .line 1010
    .line 1011
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1012
    .line 1013
    .line 1014
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1015
    .line 1016
    return-object v0

    .line 1017
    :pswitch_8
    move v7, v6

    .line 1018
    check-cast v4, Lszq;

    .line 1019
    .line 1020
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1021
    .line 1022
    move-object/from16 v1, p1

    .line 1023
    .line 1024
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1025
    .line 1026
    move-object/from16 v6, p2

    .line 1027
    .line 1028
    check-cast v6, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1031
    .line 1032
    .line 1033
    move-result v6

    .line 1034
    and-int/lit8 v12, v6, 0x3

    .line 1035
    .line 1036
    if-eq v12, v5, :cond_1d

    .line 1037
    .line 1038
    move v5, v7

    .line 1039
    goto :goto_10

    .line 1040
    :cond_1d
    move v5, v2

    .line 1041
    :goto_10
    and-int/2addr v6, v7

    .line 1042
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_28

    .line 1047
    .line 1048
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1049
    .line 1050
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1051
    .line 1052
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1057
    .line 1058
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v12

    .line 1062
    invoke-static {v6, v12, v1, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v12

    .line 1070
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1071
    .line 1072
    .line 1073
    move-result v12

    .line 1074
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v13

    .line 1078
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v14

    .line 1082
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1083
    .line 1084
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v7

    .line 1088
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v17

    .line 1092
    if-nez v17, :cond_1e

    .line 1093
    .line 1094
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1095
    .line 1096
    .line 1097
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v17

    .line 1104
    if-eqz v17, :cond_1f

    .line 1105
    .line 1106
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_11

    .line 1110
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1111
    .line 1112
    .line 1113
    :goto_11
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v7

    .line 1117
    invoke-static {v10, v7, v6, v7, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    invoke-static {v10, v7, v6, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    invoke-static {v7, v14, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v6, v4, Lszq;->a:Ltzq;

    .line 1132
    .line 1133
    sget-object v7, Ltzq;->a:Ltzq;

    .line 1134
    .line 1135
    if-eq v6, v7, :cond_20

    .line 1136
    .line 1137
    iget-boolean v6, v4, Lszq;->n:Z

    .line 1138
    .line 1139
    if-nez v6, :cond_20

    .line 1140
    .line 1141
    const/4 v6, 0x1

    .line 1142
    goto :goto_12

    .line 1143
    :cond_20
    move v6, v2

    .line 1144
    :goto_12
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v7

    .line 1148
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v10

    .line 1152
    or-int/2addr v7, v10

    .line 1153
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v10

    .line 1157
    if-nez v7, :cond_21

    .line 1158
    .line 1159
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1160
    .line 1161
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    if-ne v10, v7, :cond_22

    .line 1166
    .line 1167
    :cond_21
    new-instance v10, Lcop;

    .line 1168
    .line 1169
    invoke-direct {v10, v4, v3, v9}, Lcop;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1176
    .line 1177
    if-eqz v6, :cond_23

    .line 1178
    .line 1179
    sget-object v7, Lhk10;->s0:Lkotlin/Lazy;

    .line 1180
    .line 1181
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1186
    .line 1187
    goto :goto_13

    .line 1188
    :cond_23
    sget-object v7, Lhk10;->h0:Lkotlin/Lazy;

    .line 1189
    .line 1190
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 1195
    .line 1196
    :goto_13
    invoke-static {v7, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    new-instance v9, Lsv5;

    .line 1201
    .line 1202
    invoke-direct {v9, v4, v7, v6, v8}, Lsv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1203
    .line 1204
    .line 1205
    const v4, 0x766d33b0

    .line 1206
    .line 1207
    .line 1208
    const/4 v7, 0x1

    .line 1209
    invoke-static {v4, v7, v9, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    iget-boolean v0, v0, Lic7;->b:Z

    .line 1214
    .line 1215
    if-eqz v0, :cond_26

    .line 1216
    .line 1217
    const v7, 0x4f5a1bca

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v7

    .line 1227
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v8

    .line 1231
    or-int/2addr v7, v8

    .line 1232
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v8

    .line 1236
    if-nez v7, :cond_24

    .line 1237
    .line 1238
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1239
    .line 1240
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    if-ne v8, v7, :cond_25

    .line 1245
    .line 1246
    :cond_24
    new-instance v8, Lovn;

    .line 1247
    .line 1248
    const/16 v7, 0xc

    .line 1249
    .line 1250
    invoke-direct {v8, v6, v10, v7}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_25
    move-object/from16 v28, v8

    .line 1257
    .line 1258
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 1259
    .line 1260
    new-instance v6, Lv03;

    .line 1261
    .line 1262
    const/16 v7, 0xf

    .line 1263
    .line 1264
    invoke-direct {v6, v4, v10, v7}, Lv03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1265
    .line 1266
    .line 1267
    const v4, 0x55895d93

    .line 1268
    .line 1269
    .line 1270
    const/4 v7, 0x1

    .line 1271
    invoke-static {v4, v7, v6, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v31

    .line 1275
    const/16 v34, 0x30

    .line 1276
    .line 1277
    const/16 v35, 0x67c

    .line 1278
    .line 1279
    const-string v20, "ota_select_upgrade"

    .line 1280
    .line 1281
    const/16 v21, 0x0

    .line 1282
    .line 1283
    const/16 v22, 0x0

    .line 1284
    .line 1285
    const/16 v23, 0x0

    .line 1286
    .line 1287
    const/16 v24, 0x0

    .line 1288
    .line 1289
    const/16 v25, 0x0

    .line 1290
    .line 1291
    const/16 v26, 0x0

    .line 1292
    .line 1293
    const/16 v27, 0x1

    .line 1294
    .line 1295
    const/16 v29, 0x0

    .line 1296
    .line 1297
    const/16 v30, 0x0

    .line 1298
    .line 1299
    const v33, 0xc00036

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v32, v1

    .line 1303
    .line 1304
    invoke-static/range {v20 .. v35}, Lxlz;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1308
    .line 1309
    .line 1310
    :goto_14
    const/16 v4, 0x14

    .line 1311
    .line 1312
    goto :goto_15

    .line 1313
    :cond_26
    const v6, 0x4f68d570

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1317
    .line 1318
    .line 1319
    const/16 v6, 0x186

    .line 1320
    .line 1321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    invoke-interface {v4, v5, v10, v1, v6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_14

    .line 1332
    :goto_15
    invoke-static {v4, v2, v1, v5}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 1333
    .line 1334
    .line 1335
    if-eqz v15, :cond_27

    .line 1336
    .line 1337
    const v2, 0x4f6c0af0

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1341
    .line 1342
    .line 1343
    const/16 v23, 0x0

    .line 1344
    .line 1345
    const/16 v25, 0x0

    .line 1346
    .line 1347
    const/16 v21, 0x0

    .line 1348
    .line 1349
    move/from16 v22, v0

    .line 1350
    .line 1351
    move-object/from16 v24, v1

    .line 1352
    .line 1353
    move-object/from16 v20, v3

    .line 1354
    .line 1355
    invoke-static/range {v20 .. v25}, Ldzq;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZILandroidx/compose/runtime/Composer;I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_16

    .line 1362
    :cond_27
    const v0, 0x4f6f488d

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1369
    .line 1370
    .line 1371
    :goto_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_17

    .line 1375
    :cond_28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1376
    .line 1377
    .line 1378
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1379
    .line 1380
    return-object v0

    .line 1381
    :pswitch_9
    check-cast v4, Lz2n;

    .line 1382
    .line 1383
    check-cast v3, Ln4r;

    .line 1384
    .line 1385
    move-object/from16 v7, p1

    .line 1386
    .line 1387
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1388
    .line 1389
    move-object/from16 v1, p2

    .line 1390
    .line 1391
    check-cast v1, Ljava/lang/Integer;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    and-int/lit8 v6, v1, 0x3

    .line 1398
    .line 1399
    if-eq v6, v5, :cond_29

    .line 1400
    .line 1401
    const/4 v5, 0x1

    .line 1402
    :goto_18
    const/16 v16, 0x1

    .line 1403
    .line 1404
    goto :goto_19

    .line 1405
    :cond_29
    move v5, v2

    .line 1406
    goto :goto_18

    .line 1407
    :goto_19
    and-int/lit8 v1, v1, 0x1

    .line 1408
    .line 1409
    invoke-interface {v7, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-eqz v1, :cond_2d

    .line 1414
    .line 1415
    if-eqz v4, :cond_2a

    .line 1416
    .line 1417
    if-nez v14, :cond_2a

    .line 1418
    .line 1419
    const/4 v1, 0x1

    .line 1420
    goto :goto_1a

    .line 1421
    :cond_2a
    move v1, v2

    .line 1422
    :goto_1a
    if-eqz v1, :cond_2b

    .line 1423
    .line 1424
    const v5, 0x2841f804

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1428
    .line 1429
    .line 1430
    iget v3, v3, Ln4r;->c:I

    .line 1431
    .line 1432
    const/4 v6, 0x0

    .line 1433
    const/4 v8, 0x0

    .line 1434
    iget-boolean v5, v0, Lic7;->c:Z

    .line 1435
    .line 1436
    move-object/from16 v72, v4

    .line 1437
    .line 1438
    move v4, v3

    .line 1439
    move-object/from16 v3, v72

    .line 1440
    .line 1441
    invoke-static/range {v3 .. v8}, Lb3n;->b(Lz2n;IZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_1b

    .line 1448
    :cond_2b
    const v0, 0x28432bd6

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1455
    .line 1456
    .line 1457
    :goto_1b
    sget-object v0, Lzj10;->L:Lkotlin/Lazy;

    .line 1458
    .line 1459
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1464
    .line 1465
    invoke-static {v0, v7, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1470
    .line 1471
    const/4 v3, 0x1

    .line 1472
    invoke-static {v0, v13, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v14

    .line 1476
    if-eqz v1, :cond_2c

    .line 1477
    .line 1478
    const/16 v0, 0x11

    .line 1479
    .line 1480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    :goto_1c
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    move/from16 v16, v0

    .line 1489
    .line 1490
    goto :goto_1d

    .line 1491
    :cond_2c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    goto :goto_1c

    .line 1496
    :goto_1d
    const/16 v19, 0xd

    .line 1497
    .line 1498
    const/16 v20, 0x0

    .line 1499
    .line 1500
    const/4 v15, 0x0

    .line 1501
    const/16 v17, 0x0

    .line 1502
    .line 1503
    const/16 v18, 0x0

    .line 1504
    .line 1505
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1510
    .line 1511
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1512
    .line 1513
    .line 1514
    move-result v8

    .line 1515
    const/4 v10, 0x0

    .line 1516
    const/4 v11, 0x0

    .line 1517
    move-object v9, v7

    .line 1518
    move-object v7, v0

    .line 1519
    invoke-static/range {v6 .. v11}, Lt2n;->k(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_1e

    .line 1523
    :cond_2d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1524
    .line 1525
    .line 1526
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1527
    .line 1528
    return-object v0

    .line 1529
    :pswitch_a
    move v1, v6

    .line 1530
    check-cast v4, Lzwl;

    .line 1531
    .line 1532
    move-object/from16 v25, v3

    .line 1533
    .line 1534
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1535
    .line 1536
    move-object/from16 v3, p1

    .line 1537
    .line 1538
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1539
    .line 1540
    move-object/from16 v6, p2

    .line 1541
    .line 1542
    check-cast v6, Ljava/lang/Integer;

    .line 1543
    .line 1544
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1545
    .line 1546
    .line 1547
    move-result v6

    .line 1548
    and-int/lit8 v9, v6, 0x3

    .line 1549
    .line 1550
    if-eq v9, v5, :cond_2e

    .line 1551
    .line 1552
    move v9, v1

    .line 1553
    goto :goto_1f

    .line 1554
    :cond_2e
    move v9, v2

    .line 1555
    :goto_1f
    and-int/2addr v1, v6

    .line 1556
    invoke-interface {v3, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    if-eqz v1, :cond_31

    .line 1561
    .line 1562
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1563
    .line 1564
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1569
    .line 1570
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1571
    .line 1572
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v9

    .line 1576
    const/16 v10, 0x30

    .line 1577
    .line 1578
    invoke-static {v9, v1, v3, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v9

    .line 1586
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1587
    .line 1588
    .line 1589
    move-result v9

    .line 1590
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v10

    .line 1594
    invoke-static {v3, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v11

    .line 1598
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1599
    .line 1600
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v15

    .line 1604
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v18

    .line 1608
    if-nez v18, :cond_2f

    .line 1609
    .line 1610
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1611
    .line 1612
    .line 1613
    :cond_2f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1614
    .line 1615
    .line 1616
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v18

    .line 1620
    if-eqz v18, :cond_30

    .line 1621
    .line 1622
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_20

    .line 1626
    :cond_30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1627
    .line 1628
    .line 1629
    :goto_20
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v15

    .line 1633
    invoke-static {v14, v15, v1, v15, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    invoke-static {v14, v15, v1, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    invoke-static {v15, v11, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1645
    .line 1646
    .line 1647
    sget-object v1, Loib;->f0:Lkotlin/Lazy;

    .line 1648
    .line 1649
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1654
    .line 1655
    invoke-static {v1, v3, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v26

    .line 1659
    const/16 v1, 0x34

    .line 1660
    .line 1661
    invoke-static {v1, v6}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v28

    .line 1665
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1666
    .line 1667
    const/16 v17, 0x30

    .line 1668
    .line 1669
    or-int/lit8 v34, v1, 0x30

    .line 1670
    .line 1671
    const/16 v35, 0x78

    .line 1672
    .line 1673
    const/16 v27, 0x0

    .line 1674
    .line 1675
    const/16 v29, 0x0

    .line 1676
    .line 1677
    const/16 v30, 0x0

    .line 1678
    .line 1679
    const/16 v31, 0x0

    .line 1680
    .line 1681
    const/16 v32, 0x0

    .line 1682
    .line 1683
    move-object/from16 v33, v3

    .line 1684
    .line 1685
    invoke-static/range {v26 .. v35}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v1, v33

    .line 1689
    .line 1690
    const/16 v3, 0x8

    .line 1691
    .line 1692
    invoke-static {v3, v2, v1, v6}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 1693
    .line 1694
    .line 1695
    sget-object v3, Luj10;->t:Lkotlin/Lazy;

    .line 1696
    .line 1697
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 1702
    .line 1703
    invoke-static {v3, v1, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v26

    .line 1707
    const/16 v3, 0x20

    .line 1708
    .line 1709
    invoke-static {v3, v6, v13, v5, v12}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v27

    .line 1713
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1714
    .line 1715
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1716
    .line 1717
    .line 1718
    move-result v3

    .line 1719
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v39

    .line 1723
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1724
    .line 1725
    invoke-virtual {v3, v1, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    invoke-virtual {v3}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v40

    .line 1733
    iget-wide v8, v4, Lzwl;->a:J

    .line 1734
    .line 1735
    const/16 v14, 0xe

    .line 1736
    .line 1737
    const/4 v15, 0x0

    .line 1738
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1739
    .line 1740
    const/4 v11, 0x0

    .line 1741
    const/4 v12, 0x0

    .line 1742
    const/4 v13, 0x0

    .line 1743
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v41

    .line 1747
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v43

    .line 1755
    const/16 v20, 0x12

    .line 1756
    .line 1757
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v62

    .line 1765
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1766
    .line 1767
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v45

    .line 1771
    const v70, 0xfdfff8

    .line 1772
    .line 1773
    .line 1774
    const/16 v71, 0x0

    .line 1775
    .line 1776
    const/16 v46, 0x0

    .line 1777
    .line 1778
    const/16 v47, 0x0

    .line 1779
    .line 1780
    const/16 v48, 0x0

    .line 1781
    .line 1782
    const/16 v49, 0x0

    .line 1783
    .line 1784
    const-wide/16 v50, 0x0

    .line 1785
    .line 1786
    const/16 v52, 0x0

    .line 1787
    .line 1788
    const/16 v53, 0x0

    .line 1789
    .line 1790
    const/16 v54, 0x0

    .line 1791
    .line 1792
    const-wide/16 v55, 0x0

    .line 1793
    .line 1794
    const/16 v57, 0x0

    .line 1795
    .line 1796
    const/16 v58, 0x0

    .line 1797
    .line 1798
    const/16 v59, 0x0

    .line 1799
    .line 1800
    const/16 v60, 0x0

    .line 1801
    .line 1802
    const/16 v61, 0x0

    .line 1803
    .line 1804
    const/16 v64, 0x0

    .line 1805
    .line 1806
    const/16 v65, 0x0

    .line 1807
    .line 1808
    const/16 v66, 0x0

    .line 1809
    .line 1810
    const/16 v67, 0x0

    .line 1811
    .line 1812
    const/16 v68, 0x0

    .line 1813
    .line 1814
    const/16 v69, 0x0

    .line 1815
    .line 1816
    invoke-static/range {v40 .. v71}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v47

    .line 1820
    const/16 v50, 0x0

    .line 1821
    .line 1822
    const v51, 0x1fbfc

    .line 1823
    .line 1824
    .line 1825
    const-wide/16 v28, 0x0

    .line 1826
    .line 1827
    const-wide/16 v31, 0x0

    .line 1828
    .line 1829
    const/16 v33, 0x0

    .line 1830
    .line 1831
    const/16 v34, 0x0

    .line 1832
    .line 1833
    const/16 v35, 0x0

    .line 1834
    .line 1835
    const-wide/16 v36, 0x0

    .line 1836
    .line 1837
    const/16 v38, 0x0

    .line 1838
    .line 1839
    const-wide/16 v40, 0x0

    .line 1840
    .line 1841
    const/16 v42, 0x0

    .line 1842
    .line 1843
    const/16 v43, 0x0

    .line 1844
    .line 1845
    const/16 v44, 0x0

    .line 1846
    .line 1847
    const/16 v45, 0x0

    .line 1848
    .line 1849
    const/16 v49, 0x0

    .line 1850
    .line 1851
    move-object/from16 v48, v1

    .line 1852
    .line 1853
    invoke-static/range {v26 .. v51}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1854
    .line 1855
    .line 1856
    const/16 v7, 0xc

    .line 1857
    .line 1858
    invoke-static {v7, v2, v1, v6}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 1859
    .line 1860
    .line 1861
    sget-object v22, Ljx2;->a:Lcj2;

    .line 1862
    .line 1863
    const/16 v2, 0x22

    .line 1864
    .line 1865
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1870
    .line 1871
    .line 1872
    move-result v26

    .line 1873
    const/16 v28, 0x0

    .line 1874
    .line 1875
    iget-boolean v2, v0, Lic7;->b:Z

    .line 1876
    .line 1877
    iget-boolean v0, v0, Lic7;->c:Z

    .line 1878
    .line 1879
    move/from16 v24, v0

    .line 1880
    .line 1881
    move-object/from16 v27, v1

    .line 1882
    .line 1883
    move/from16 v23, v2

    .line 1884
    .line 1885
    invoke-static/range {v22 .. v28}, Lwvl;->c(Lcj2;ZZLkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V

    .line 1886
    .line 1887
    .line 1888
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_21

    .line 1892
    :cond_31
    move-object v1, v3

    .line 1893
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1894
    .line 1895
    .line 1896
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1897
    .line 1898
    return-object v0

    .line 1899
    :pswitch_b
    move v1, v6

    .line 1900
    check-cast v4, Lq1i;

    .line 1901
    .line 1902
    check-cast v3, Landroidx/compose/runtime/State;

    .line 1903
    .line 1904
    move-object/from16 v10, p1

    .line 1905
    .line 1906
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 1907
    .line 1908
    move-object/from16 v6, p2

    .line 1909
    .line 1910
    check-cast v6, Ljava/lang/Integer;

    .line 1911
    .line 1912
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1913
    .line 1914
    .line 1915
    move-result v6

    .line 1916
    and-int/lit8 v7, v6, 0x3

    .line 1917
    .line 1918
    if-eq v7, v5, :cond_32

    .line 1919
    .line 1920
    move v2, v1

    .line 1921
    :cond_32
    and-int/2addr v1, v6

    .line 1922
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v1

    .line 1926
    if-eqz v1, :cond_38

    .line 1927
    .line 1928
    iget-boolean v9, v0, Lic7;->c:Z

    .line 1929
    .line 1930
    if-eqz v14, :cond_35

    .line 1931
    .line 1932
    const v0, -0x3ae43a99

    .line 1933
    .line 1934
    .line 1935
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1936
    .line 1937
    .line 1938
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    check-cast v0, Ln0i;

    .line 1943
    .line 1944
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v1

    .line 1948
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    if-nez v1, :cond_33

    .line 1953
    .line 1954
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1955
    .line 1956
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    if-ne v2, v1, :cond_34

    .line 1961
    .line 1962
    :cond_33
    new-instance v1, Lkpg;

    .line 1963
    .line 1964
    const/4 v7, 0x0

    .line 1965
    const/16 v8, 0xc

    .line 1966
    .line 1967
    const/4 v2, 0x1

    .line 1968
    move-object v3, v4

    .line 1969
    const-class v4, Lq1i;

    .line 1970
    .line 1971
    const-string v5, "dispatchUser"

    .line 1972
    .line 1973
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/helpcenter/HelpCenterIntent;)V"

    .line 1974
    .line 1975
    invoke-direct/range {v1 .. v8}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1976
    .line 1977
    .line 1978
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    move-object v2, v1

    .line 1982
    :cond_34
    move-object v7, v2

    .line 1983
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1984
    .line 1985
    const/4 v8, 0x0

    .line 1986
    const/4 v11, 0x0

    .line 1987
    move-object v6, v0

    .line 1988
    invoke-static/range {v6 .. v11}, Ly0i;->a(Ln0i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_22

    .line 1995
    :cond_35
    const v0, -0x3ae0f30e

    .line 1996
    .line 1997
    .line 1998
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1999
    .line 2000
    .line 2001
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    check-cast v0, Ln0i;

    .line 2006
    .line 2007
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v1

    .line 2011
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    if-nez v1, :cond_36

    .line 2016
    .line 2017
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2018
    .line 2019
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    if-ne v2, v1, :cond_37

    .line 2024
    .line 2025
    :cond_36
    new-instance v1, Lkpg;

    .line 2026
    .line 2027
    const/4 v7, 0x0

    .line 2028
    const/16 v8, 0xd

    .line 2029
    .line 2030
    const/4 v2, 0x1

    .line 2031
    move-object v3, v4

    .line 2032
    const-class v4, Lq1i;

    .line 2033
    .line 2034
    const-string v5, "dispatchUser"

    .line 2035
    .line 2036
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/helpcenter/HelpCenterIntent;)V"

    .line 2037
    .line 2038
    invoke-direct/range {v1 .. v8}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2039
    .line 2040
    .line 2041
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    move-object v2, v1

    .line 2045
    :cond_37
    move-object v7, v2

    .line 2046
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2047
    .line 2048
    const/4 v8, 0x0

    .line 2049
    const/4 v11, 0x0

    .line 2050
    move-object v6, v0

    .line 2051
    invoke-static/range {v6 .. v11}, Lz0i;->a(Ln0i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 2052
    .line 2053
    .line 2054
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_22

    .line 2058
    :cond_38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2059
    .line 2060
    .line 2061
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2062
    .line 2063
    return-object v0

    .line 2064
    :pswitch_c
    move v1, v6

    .line 2065
    check-cast v4, Luqg;

    .line 2066
    .line 2067
    check-cast v3, Landroidx/compose/runtime/State;

    .line 2068
    .line 2069
    move-object/from16 v0, p1

    .line 2070
    .line 2071
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2072
    .line 2073
    move-object/from16 v6, p2

    .line 2074
    .line 2075
    check-cast v6, Ljava/lang/Integer;

    .line 2076
    .line 2077
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2078
    .line 2079
    .line 2080
    move-result v6

    .line 2081
    and-int/lit8 v7, v6, 0x3

    .line 2082
    .line 2083
    if-eq v7, v5, :cond_39

    .line 2084
    .line 2085
    move v7, v1

    .line 2086
    goto :goto_23

    .line 2087
    :cond_39
    move v7, v2

    .line 2088
    :goto_23
    and-int/2addr v1, v6

    .line 2089
    invoke-interface {v0, v7, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v1

    .line 2093
    if-eqz v1, :cond_3f

    .line 2094
    .line 2095
    if-eqz v14, :cond_3c

    .line 2096
    .line 2097
    const v1, -0x5b7ecbb7

    .line 2098
    .line 2099
    .line 2100
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2101
    .line 2102
    .line 2103
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    check-cast v1, Lnqg;

    .line 2108
    .line 2109
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v3

    .line 2113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v5

    .line 2117
    if-nez v3, :cond_3a

    .line 2118
    .line 2119
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2120
    .line 2121
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v3

    .line 2125
    if-ne v5, v3, :cond_3b

    .line 2126
    .line 2127
    :cond_3a
    new-instance v3, Lkpg;

    .line 2128
    .line 2129
    const/4 v9, 0x0

    .line 2130
    const/4 v10, 0x3

    .line 2131
    move-object v5, v4

    .line 2132
    const/4 v4, 0x1

    .line 2133
    const-class v6, Luqg;

    .line 2134
    .line 2135
    const-string v7, "dispatchUser"

    .line 2136
    .line 2137
    const-string v8, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/testp1/GamepadTestP1Intent;)V"

    .line 2138
    .line 2139
    invoke-direct/range {v3 .. v10}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2140
    .line 2141
    .line 2142
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    move-object v5, v3

    .line 2146
    :cond_3b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2147
    .line 2148
    invoke-static {v1, v5, v0, v2}, Lpqg;->a(Lnqg;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2149
    .line 2150
    .line 2151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2152
    .line 2153
    .line 2154
    goto :goto_24

    .line 2155
    :cond_3c
    move-object v5, v4

    .line 2156
    const v1, -0x5b7c8c47

    .line 2157
    .line 2158
    .line 2159
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2160
    .line 2161
    .line 2162
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    check-cast v1, Lnqg;

    .line 2167
    .line 2168
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v3

    .line 2172
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v4

    .line 2176
    if-nez v3, :cond_3d

    .line 2177
    .line 2178
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2179
    .line 2180
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v3

    .line 2184
    if-ne v4, v3, :cond_3e

    .line 2185
    .line 2186
    :cond_3d
    new-instance v3, Lkpg;

    .line 2187
    .line 2188
    const/4 v9, 0x0

    .line 2189
    const/4 v10, 0x4

    .line 2190
    const/4 v4, 0x1

    .line 2191
    const-class v6, Luqg;

    .line 2192
    .line 2193
    const-string v7, "dispatchUser"

    .line 2194
    .line 2195
    const-string v8, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/testp1/GamepadTestP1Intent;)V"

    .line 2196
    .line 2197
    invoke-direct/range {v3 .. v10}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2198
    .line 2199
    .line 2200
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    move-object v4, v3

    .line 2204
    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2205
    .line 2206
    invoke-static {v1, v4, v15, v0, v2}, Lqqg;->a(Lnqg;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 2207
    .line 2208
    .line 2209
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_24

    .line 2213
    :cond_3f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2214
    .line 2215
    .line 2216
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2217
    .line 2218
    return-object v0

    .line 2219
    :pswitch_d
    move v1, v6

    .line 2220
    check-cast v4, Lhqg;

    .line 2221
    .line 2222
    check-cast v3, Landroidx/compose/runtime/State;

    .line 2223
    .line 2224
    move-object/from16 v0, p1

    .line 2225
    .line 2226
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2227
    .line 2228
    move-object/from16 v6, p2

    .line 2229
    .line 2230
    check-cast v6, Ljava/lang/Integer;

    .line 2231
    .line 2232
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2233
    .line 2234
    .line 2235
    move-result v6

    .line 2236
    and-int/lit8 v7, v6, 0x3

    .line 2237
    .line 2238
    if-eq v7, v5, :cond_40

    .line 2239
    .line 2240
    move v2, v1

    .line 2241
    :cond_40
    and-int/2addr v1, v6

    .line 2242
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v1

    .line 2246
    if-eqz v1, :cond_46

    .line 2247
    .line 2248
    if-eqz v14, :cond_43

    .line 2249
    .line 2250
    const v1, 0x2c1d28c3

    .line 2251
    .line 2252
    .line 2253
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2254
    .line 2255
    .line 2256
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    move-object v9, v1

    .line 2261
    check-cast v9, Lcqg;

    .line 2262
    .line 2263
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v1

    .line 2267
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v2

    .line 2271
    if-nez v1, :cond_41

    .line 2272
    .line 2273
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2274
    .line 2275
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    if-ne v2, v1, :cond_42

    .line 2280
    .line 2281
    :cond_41
    new-instance v1, Lkpg;

    .line 2282
    .line 2283
    const/4 v7, 0x0

    .line 2284
    const/4 v8, 0x1

    .line 2285
    const/4 v2, 0x1

    .line 2286
    move-object v3, v4

    .line 2287
    const-class v4, Lhqg;

    .line 2288
    .line 2289
    const-string v5, "dispatchUser"

    .line 2290
    .line 2291
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/testkeyboard/GamepadTestKeyboardIntent;)V"

    .line 2292
    .line 2293
    invoke-direct/range {v1 .. v8}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2294
    .line 2295
    .line 2296
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    move-object v2, v1

    .line 2300
    :cond_42
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2301
    .line 2302
    const/16 v3, 0x8

    .line 2303
    .line 2304
    invoke-static {v9, v2, v0, v3}, Leqg;->a(Lcqg;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2305
    .line 2306
    .line 2307
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_25

    .line 2311
    :cond_43
    const v1, 0x2c1f7f73

    .line 2312
    .line 2313
    .line 2314
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2315
    .line 2316
    .line 2317
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    move-object v9, v1

    .line 2322
    check-cast v9, Lcqg;

    .line 2323
    .line 2324
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2325
    .line 2326
    .line 2327
    move-result v1

    .line 2328
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    if-nez v1, :cond_44

    .line 2333
    .line 2334
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2335
    .line 2336
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v1

    .line 2340
    if-ne v2, v1, :cond_45

    .line 2341
    .line 2342
    :cond_44
    new-instance v1, Lkpg;

    .line 2343
    .line 2344
    const/4 v7, 0x0

    .line 2345
    const/4 v8, 0x2

    .line 2346
    const/4 v2, 0x1

    .line 2347
    move-object v3, v4

    .line 2348
    const-class v4, Lhqg;

    .line 2349
    .line 2350
    const-string v5, "dispatchUser"

    .line 2351
    .line 2352
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/gamepadconfig/ui/testkeyboard/GamepadTestKeyboardIntent;)V"

    .line 2353
    .line 2354
    invoke-direct/range {v1 .. v8}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2355
    .line 2356
    .line 2357
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2358
    .line 2359
    .line 2360
    move-object v2, v1

    .line 2361
    :cond_45
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2362
    .line 2363
    const/16 v3, 0x8

    .line 2364
    .line 2365
    invoke-static {v9, v2, v15, v0, v3}, Lfqg;->a(Lcqg;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 2366
    .line 2367
    .line 2368
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2369
    .line 2370
    .line 2371
    goto :goto_25

    .line 2372
    :cond_46
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2373
    .line 2374
    .line 2375
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2376
    .line 2377
    return-object v0

    .line 2378
    :pswitch_e
    move v1, v6

    .line 2379
    check-cast v4, Lvra;

    .line 2380
    .line 2381
    check-cast v3, Landroidx/compose/runtime/State;

    .line 2382
    .line 2383
    move-object/from16 v10, p1

    .line 2384
    .line 2385
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 2386
    .line 2387
    move-object/from16 v6, p2

    .line 2388
    .line 2389
    check-cast v6, Ljava/lang/Integer;

    .line 2390
    .line 2391
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2392
    .line 2393
    .line 2394
    move-result v6

    .line 2395
    and-int/lit8 v7, v6, 0x3

    .line 2396
    .line 2397
    if-eq v7, v5, :cond_47

    .line 2398
    .line 2399
    move v2, v1

    .line 2400
    :cond_47
    and-int/2addr v1, v6

    .line 2401
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v1

    .line 2405
    if-eqz v1, :cond_4a

    .line 2406
    .line 2407
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v1

    .line 2411
    move-object v9, v1

    .line 2412
    check-cast v9, Lura;

    .line 2413
    .line 2414
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v1

    .line 2418
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v2

    .line 2422
    if-nez v1, :cond_48

    .line 2423
    .line 2424
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2425
    .line 2426
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v1

    .line 2430
    if-ne v2, v1, :cond_49

    .line 2431
    .line 2432
    :cond_48
    new-instance v1, Lzoa;

    .line 2433
    .line 2434
    const/4 v7, 0x0

    .line 2435
    const/4 v8, 0x2

    .line 2436
    const/4 v2, 0x1

    .line 2437
    move-object v3, v4

    .line 2438
    const-class v4, Lvra;

    .line 2439
    .line 2440
    const-string v5, "dispatch"

    .line 2441
    .line 2442
    const-string v6, "dispatch(Lcom/xiaoji/egggame/home/ui/deviceplayablegames/DevicePlayableGamesIntent;)V"

    .line 2443
    .line 2444
    invoke-direct/range {v1 .. v8}, Lzoa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2445
    .line 2446
    .line 2447
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2448
    .line 2449
    .line 2450
    move-object v2, v1

    .line 2451
    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2452
    .line 2453
    const/4 v11, 0x0

    .line 2454
    iget-boolean v7, v0, Lic7;->b:Z

    .line 2455
    .line 2456
    iget-boolean v8, v0, Lic7;->c:Z

    .line 2457
    .line 2458
    move-object v6, v9

    .line 2459
    move-object v9, v2

    .line 2460
    invoke-static/range {v6 .. v11}, Ltra;->a(Lura;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2461
    .line 2462
    .line 2463
    goto :goto_26

    .line 2464
    :cond_4a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2465
    .line 2466
    .line 2467
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2468
    .line 2469
    return-object v0

    .line 2470
    :pswitch_f
    move v1, v6

    .line 2471
    check-cast v4, Lj48;

    .line 2472
    .line 2473
    check-cast v3, Landroidx/compose/runtime/State;

    .line 2474
    .line 2475
    move-object/from16 v10, p1

    .line 2476
    .line 2477
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 2478
    .line 2479
    move-object/from16 v6, p2

    .line 2480
    .line 2481
    check-cast v6, Ljava/lang/Integer;

    .line 2482
    .line 2483
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2484
    .line 2485
    .line 2486
    move-result v6

    .line 2487
    and-int/lit8 v7, v6, 0x3

    .line 2488
    .line 2489
    if-eq v7, v5, :cond_4b

    .line 2490
    .line 2491
    move v2, v1

    .line 2492
    :cond_4b
    and-int/2addr v1, v6

    .line 2493
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v1

    .line 2497
    if-eqz v1, :cond_4e

    .line 2498
    .line 2499
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    move-object v9, v1

    .line 2504
    check-cast v9, Lh48;

    .line 2505
    .line 2506
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v1

    .line 2510
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v2

    .line 2514
    if-nez v1, :cond_4c

    .line 2515
    .line 2516
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2517
    .line 2518
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v1

    .line 2522
    if-ne v2, v1, :cond_4d

    .line 2523
    .line 2524
    :cond_4c
    new-instance v1, Ll37;

    .line 2525
    .line 2526
    const/4 v7, 0x0

    .line 2527
    const/16 v8, 0x12

    .line 2528
    .line 2529
    const/4 v2, 0x1

    .line 2530
    move-object v3, v4

    .line 2531
    const-class v4, Lj48;

    .line 2532
    .line 2533
    const-string v5, "dispatch"

    .line 2534
    .line 2535
    const-string v6, "dispatch(Lcom/xiaoji/egggame/home/ui/compatibilitygames/CompatibilityGamesIntent;)V"

    .line 2536
    .line 2537
    invoke-direct/range {v1 .. v8}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2538
    .line 2539
    .line 2540
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2541
    .line 2542
    .line 2543
    move-object v2, v1

    .line 2544
    :cond_4d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2545
    .line 2546
    const/4 v11, 0x0

    .line 2547
    iget-boolean v7, v0, Lic7;->b:Z

    .line 2548
    .line 2549
    iget-boolean v8, v0, Lic7;->c:Z

    .line 2550
    .line 2551
    move-object v6, v9

    .line 2552
    move-object v9, v2

    .line 2553
    invoke-static/range {v6 .. v11}, Lg48;->a(Lh48;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2554
    .line 2555
    .line 2556
    goto :goto_27

    .line 2557
    :cond_4e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2558
    .line 2559
    .line 2560
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2561
    .line 2562
    return-object v0

    .line 2563
    :pswitch_10
    move v1, v6

    .line 2564
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2565
    .line 2566
    move-object/from16 v27, v3

    .line 2567
    .line 2568
    check-cast v27, Ljava/lang/String;

    .line 2569
    .line 2570
    move-object/from16 v3, p1

    .line 2571
    .line 2572
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2573
    .line 2574
    move-object/from16 v6, p2

    .line 2575
    .line 2576
    check-cast v6, Ljava/lang/Integer;

    .line 2577
    .line 2578
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2579
    .line 2580
    .line 2581
    move-result v6

    .line 2582
    const/16 v8, 0x65

    .line 2583
    .line 2584
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v8

    .line 2588
    const/16 v9, 0x10

    .line 2589
    .line 2590
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v10

    .line 2594
    and-int/lit8 v14, v6, 0x3

    .line 2595
    .line 2596
    if-eq v14, v5, :cond_4f

    .line 2597
    .line 2598
    move v14, v1

    .line 2599
    goto :goto_28

    .line 2600
    :cond_4f
    move v14, v2

    .line 2601
    :goto_28
    and-int/2addr v6, v1

    .line 2602
    invoke-interface {v3, v14, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v6

    .line 2606
    if-eqz v6, :cond_5a

    .line 2607
    .line 2608
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2609
    .line 2610
    invoke-static {v6, v13, v1, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v12

    .line 2614
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 2615
    .line 2616
    .line 2617
    move-result v13

    .line 2618
    const-wide/high16 v14, 0x4027000000000000L    # 11.5

    .line 2619
    .line 2620
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v14

    .line 2624
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 2625
    .line 2626
    .line 2627
    move-result v14

    .line 2628
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 2629
    .line 2630
    .line 2631
    move-result v10

    .line 2632
    const/16 v18, 0x14

    .line 2633
    .line 2634
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v15

    .line 2638
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 2639
    .line 2640
    .line 2641
    move-result v15

    .line 2642
    invoke-static {v12, v13, v14, v10, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v10

    .line 2646
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2647
    .line 2648
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v12

    .line 2652
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2653
    .line 2654
    invoke-virtual {v13}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v13

    .line 2658
    const/16 v14, 0x30

    .line 2659
    .line 2660
    invoke-static {v13, v12, v3, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v12

    .line 2664
    invoke-static {v3, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2665
    .line 2666
    .line 2667
    move-result-wide v13

    .line 2668
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2669
    .line 2670
    .line 2671
    move-result v13

    .line 2672
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v14

    .line 2676
    invoke-static {v3, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v10

    .line 2680
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2681
    .line 2682
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v9

    .line 2686
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v16

    .line 2690
    if-nez v16, :cond_50

    .line 2691
    .line 2692
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2693
    .line 2694
    .line 2695
    :cond_50
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2696
    .line 2697
    .line 2698
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2699
    .line 2700
    .line 2701
    move-result v16

    .line 2702
    if-eqz v16, :cond_51

    .line 2703
    .line 2704
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2705
    .line 2706
    .line 2707
    goto :goto_29

    .line 2708
    :cond_51
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2709
    .line 2710
    .line 2711
    :goto_29
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v9

    .line 2715
    invoke-static {v15, v9, v12, v9, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2716
    .line 2717
    .line 2718
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v12

    .line 2722
    invoke-static {v15, v9, v12, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v12

    .line 2726
    invoke-static {v9, v10, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2727
    .line 2728
    .line 2729
    sget-object v9, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 2730
    .line 2731
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v10

    .line 2735
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v12

    .line 2739
    if-nez v10, :cond_52

    .line 2740
    .line 2741
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2742
    .line 2743
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v10

    .line 2747
    if-ne v12, v10, :cond_53

    .line 2748
    .line 2749
    :cond_52
    new-instance v12, Lad7;

    .line 2750
    .line 2751
    const/16 v10, 0xd

    .line 2752
    .line 2753
    invoke-direct {v12, v4, v10}, Lad7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2754
    .line 2755
    .line 2756
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2757
    .line 2758
    .line 2759
    :cond_53
    move-object/from16 v22, v12

    .line 2760
    .line 2761
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 2762
    .line 2763
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2764
    .line 2765
    .line 2766
    move-result v10

    .line 2767
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v12

    .line 2771
    if-nez v10, :cond_54

    .line 2772
    .line 2773
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2774
    .line 2775
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v10

    .line 2779
    if-ne v12, v10, :cond_55

    .line 2780
    .line 2781
    :cond_54
    new-instance v12, Lad7;

    .line 2782
    .line 2783
    invoke-direct {v12, v4, v7}, Lad7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2784
    .line 2785
    .line 2786
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2787
    .line 2788
    .line 2789
    :cond_55
    move-object/from16 v23, v12

    .line 2790
    .line 2791
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 2792
    .line 2793
    const/16 v24, 0x0

    .line 2794
    .line 2795
    const/high16 v29, 0x180000

    .line 2796
    .line 2797
    iget-boolean v7, v0, Lic7;->b:Z

    .line 2798
    .line 2799
    iget-boolean v0, v0, Lic7;->c:Z

    .line 2800
    .line 2801
    move/from16 v26, v0

    .line 2802
    .line 2803
    move-object/from16 v28, v3

    .line 2804
    .line 2805
    move/from16 v25, v7

    .line 2806
    .line 2807
    invoke-static/range {v22 .. v29}, Lmd7;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 2808
    .line 2809
    .line 2810
    move-object/from16 v3, v27

    .line 2811
    .line 2812
    move-object/from16 v0, v28

    .line 2813
    .line 2814
    const/16 v32, 0x2

    .line 2815
    .line 2816
    const/16 v33, 0x0

    .line 2817
    .line 2818
    const/high16 v30, 0x3f800000    # 1.0f

    .line 2819
    .line 2820
    const/16 v31, 0x0

    .line 2821
    .line 2822
    move-object/from16 v29, v6

    .line 2823
    .line 2824
    move-object/from16 v28, v9

    .line 2825
    .line 2826
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v6

    .line 2830
    move-object/from16 v7, v29

    .line 2831
    .line 2832
    invoke-static {v6, v0, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2833
    .line 2834
    .line 2835
    const-string v6, "_link_game"

    .line 2836
    .line 2837
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v22

    .line 2841
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 2842
    .line 2843
    .line 2844
    move-result v6

    .line 2845
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v25

    .line 2849
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2850
    .line 2851
    .line 2852
    move-result v6

    .line 2853
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v9

    .line 2857
    if-nez v6, :cond_56

    .line 2858
    .line 2859
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2860
    .line 2861
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v6

    .line 2865
    if-ne v9, v6, :cond_57

    .line 2866
    .line 2867
    :cond_56
    new-instance v9, Lad7;

    .line 2868
    .line 2869
    const/16 v6, 0xf

    .line 2870
    .line 2871
    invoke-direct {v9, v4, v6}, Lad7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2872
    .line 2873
    .line 2874
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2875
    .line 2876
    .line 2877
    :cond_57
    move-object/from16 v28, v9

    .line 2878
    .line 2879
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 2880
    .line 2881
    new-instance v6, Lj1;

    .line 2882
    .line 2883
    invoke-direct {v6, v4, v5}, Lj1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2884
    .line 2885
    .line 2886
    const v5, -0x74d6688f

    .line 2887
    .line 2888
    .line 2889
    invoke-static {v5, v1, v6, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v44

    .line 2893
    const/16 v48, 0x180

    .line 2894
    .line 2895
    const v49, 0x3fff94

    .line 2896
    .line 2897
    .line 2898
    const/16 v23, 0x2

    .line 2899
    .line 2900
    const/16 v24, 0x0

    .line 2901
    .line 2902
    const/16 v26, 0x0

    .line 2903
    .line 2904
    const/16 v29, 0x0

    .line 2905
    .line 2906
    const/16 v30, 0x0

    .line 2907
    .line 2908
    const/16 v31, 0x0

    .line 2909
    .line 2910
    const/16 v32, 0x0

    .line 2911
    .line 2912
    const/16 v33, 0x0

    .line 2913
    .line 2914
    const/16 v34, 0x0

    .line 2915
    .line 2916
    const/16 v35, 0x0

    .line 2917
    .line 2918
    const/16 v36, 0x0

    .line 2919
    .line 2920
    const/16 v37, 0x0

    .line 2921
    .line 2922
    const/16 v38, 0x0

    .line 2923
    .line 2924
    const/16 v39, 0x0

    .line 2925
    .line 2926
    const/16 v40, 0x0

    .line 2927
    .line 2928
    const/16 v41, 0x0

    .line 2929
    .line 2930
    const/16 v42, 0x0

    .line 2931
    .line 2932
    const/16 v43, 0x0

    .line 2933
    .line 2934
    const/16 v46, 0x30

    .line 2935
    .line 2936
    const/16 v47, 0x0

    .line 2937
    .line 2938
    move-object/from16 v45, v0

    .line 2939
    .line 2940
    move-object/from16 v27, v3

    .line 2941
    .line 2942
    invoke-static/range {v22 .. v49}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 2943
    .line 2944
    .line 2945
    const/16 v5, 0xc

    .line 2946
    .line 2947
    invoke-static {v5, v2, v0, v7}, Lq3h;->p(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 2948
    .line 2949
    .line 2950
    const-string v2, "_config_scheme"

    .line 2951
    .line 2952
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v22

    .line 2956
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 2957
    .line 2958
    .line 2959
    move-result v2

    .line 2960
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v25

    .line 2964
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2965
    .line 2966
    .line 2967
    move-result v2

    .line 2968
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v5

    .line 2972
    if-nez v2, :cond_58

    .line 2973
    .line 2974
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2975
    .line 2976
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v2

    .line 2980
    if-ne v5, v2, :cond_59

    .line 2981
    .line 2982
    :cond_58
    new-instance v5, Lad7;

    .line 2983
    .line 2984
    const/16 v2, 0x10

    .line 2985
    .line 2986
    invoke-direct {v5, v4, v2}, Lad7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2987
    .line 2988
    .line 2989
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2990
    .line 2991
    .line 2992
    :cond_59
    move-object/from16 v28, v5

    .line 2993
    .line 2994
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 2995
    .line 2996
    new-instance v2, Lj1;

    .line 2997
    .line 2998
    invoke-direct {v2, v4, v1}, Lj1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 2999
    .line 3000
    .line 3001
    const v4, -0x51bb166

    .line 3002
    .line 3003
    .line 3004
    invoke-static {v4, v1, v2, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v44

    .line 3008
    const/16 v48, 0x180

    .line 3009
    .line 3010
    const v49, 0x3fff94

    .line 3011
    .line 3012
    .line 3013
    const/16 v23, 0x3

    .line 3014
    .line 3015
    const/16 v24, 0x0

    .line 3016
    .line 3017
    const/16 v26, 0x0

    .line 3018
    .line 3019
    const/16 v29, 0x0

    .line 3020
    .line 3021
    const/16 v30, 0x0

    .line 3022
    .line 3023
    const/16 v31, 0x0

    .line 3024
    .line 3025
    const/16 v32, 0x0

    .line 3026
    .line 3027
    const/16 v33, 0x0

    .line 3028
    .line 3029
    const/16 v34, 0x0

    .line 3030
    .line 3031
    const/16 v35, 0x0

    .line 3032
    .line 3033
    const/16 v36, 0x0

    .line 3034
    .line 3035
    const/16 v37, 0x0

    .line 3036
    .line 3037
    const/16 v38, 0x0

    .line 3038
    .line 3039
    const/16 v39, 0x0

    .line 3040
    .line 3041
    const/16 v40, 0x0

    .line 3042
    .line 3043
    const/16 v41, 0x0

    .line 3044
    .line 3045
    const/16 v42, 0x0

    .line 3046
    .line 3047
    const/16 v43, 0x0

    .line 3048
    .line 3049
    const/16 v46, 0x30

    .line 3050
    .line 3051
    const/16 v47, 0x0

    .line 3052
    .line 3053
    move-object/from16 v45, v0

    .line 3054
    .line 3055
    move-object/from16 v27, v3

    .line 3056
    .line 3057
    invoke-static/range {v22 .. v49}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 3058
    .line 3059
    .line 3060
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 3061
    .line 3062
    .line 3063
    goto :goto_2a

    .line 3064
    :cond_5a
    move-object/from16 v45, v3

    .line 3065
    .line 3066
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3067
    .line 3068
    .line 3069
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3070
    .line 3071
    return-object v0

    .line 3072
    :pswitch_11
    move v1, v6

    .line 3073
    check-cast v4, Lgd7;

    .line 3074
    .line 3075
    check-cast v3, Landroidx/compose/runtime/State;

    .line 3076
    .line 3077
    move-object/from16 v10, p1

    .line 3078
    .line 3079
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3080
    .line 3081
    move-object/from16 v6, p2

    .line 3082
    .line 3083
    check-cast v6, Ljava/lang/Integer;

    .line 3084
    .line 3085
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 3086
    .line 3087
    .line 3088
    move-result v6

    .line 3089
    and-int/lit8 v7, v6, 0x3

    .line 3090
    .line 3091
    if-eq v7, v5, :cond_5b

    .line 3092
    .line 3093
    move v2, v1

    .line 3094
    :cond_5b
    and-int/2addr v1, v6

    .line 3095
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 3096
    .line 3097
    .line 3098
    move-result v1

    .line 3099
    if-eqz v1, :cond_5e

    .line 3100
    .line 3101
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v1

    .line 3105
    move-object v9, v1

    .line 3106
    check-cast v9, Lcd7;

    .line 3107
    .line 3108
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 3109
    .line 3110
    .line 3111
    move-result v1

    .line 3112
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v2

    .line 3116
    if-nez v1, :cond_5c

    .line 3117
    .line 3118
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 3119
    .line 3120
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v1

    .line 3124
    if-ne v2, v1, :cond_5d

    .line 3125
    .line 3126
    :cond_5c
    new-instance v1, Ll37;

    .line 3127
    .line 3128
    const/4 v7, 0x0

    .line 3129
    const/4 v8, 0x5

    .line 3130
    const/4 v2, 0x1

    .line 3131
    move-object v3, v4

    .line 3132
    const-class v4, Lgd7;

    .line 3133
    .line 3134
    const-string v5, "dispatch"

    .line 3135
    .line 3136
    const-string v6, "dispatch(Lcom/xiaoji/egggame/home/ui/communitypicks/CommunityPicksIntent;)V"

    .line 3137
    .line 3138
    invoke-direct/range {v1 .. v8}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 3139
    .line 3140
    .line 3141
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 3142
    .line 3143
    .line 3144
    move-object v2, v1

    .line 3145
    :cond_5d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 3146
    .line 3147
    const/4 v11, 0x0

    .line 3148
    iget-boolean v7, v0, Lic7;->b:Z

    .line 3149
    .line 3150
    iget-boolean v8, v0, Lic7;->c:Z

    .line 3151
    .line 3152
    move-object v6, v9

    .line 3153
    move-object v9, v2

    .line 3154
    invoke-static/range {v6 .. v11}, Lbd7;->a(Lcd7;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 3155
    .line 3156
    .line 3157
    goto :goto_2b

    .line 3158
    :cond_5e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 3159
    .line 3160
    .line 3161
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3162
    .line 3163
    return-object v0

    .line 3164
    nop

    .line 3165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
