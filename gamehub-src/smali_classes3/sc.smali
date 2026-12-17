.class public final synthetic Lsc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lsc;->a:B

    iput p1, p0, Lsc;->b:I

    iput-object p2, p0, Lsc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsc;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lsc;->a:B

    iput-object p1, p0, Lsc;->c:Ljava/lang/Object;

    iput p2, p0, Lsc;->b:I

    iput-object p3, p0, Lsc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsc;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lsc;->a:B

    iput-object p1, p0, Lsc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsc;->d:Ljava/lang/Object;

    iput p3, p0, Lsc;->b:I

    iput-object p4, p0, Lsc;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lsc;->a:B

    iput-object p1, p0, Lsc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsc;->e:Ljava/lang/Object;

    iput p4, p0, Lsc;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljft;Lsqn;[BJ)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lsc;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lsc;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lsc;->e:Ljava/lang/Object;

    .line 13
    .line 14
    long-to-int p1, p4

    .line 15
    iput p1, p0, Lsc;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsc;->a:B

    .line 4
    .line 5
    const-string v2, " gatt#"

    .line 6
    .line 7
    const-string v3, " service="

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const-string v5, ")"

    .line 12
    .line 13
    const-string v6, " pending="

    .line 14
    .line 15
    const-string v7, " exe="

    .line 16
    .line 17
    const-string v8, " action="

    .line 18
    .line 19
    const-string v9, " attempt="

    .line 20
    .line 21
    const-string v10, " operationId="

    .line 22
    .line 23
    const-string v11, "null"

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    const-string v13, " page="

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget v1, v0, Lsc;->b:I

    .line 34
    .line 35
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ly2d;

    .line 38
    .line 39
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ly2d;

    .line 46
    .line 47
    invoke-virtual {v2}, Ly2d;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v0, v0, Ly2d;->c:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, " exists="

    .line 54
    .line 55
    const-string v5, " dir="

    .line 56
    .line 57
    const-string v6, "[steam-library-import] install directory unavailable; skip candidate app_id="

    .line 58
    .line 59
    invoke-static {v1, v6, v4, v5, v2}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, " file="

    .line 64
    .line 65
    invoke-static {v1, v3, v2, v0}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_0
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, [Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lkotlin/Pair;

    .line 77
    .line 78
    iget-object v3, v0, Lsc;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 81
    .line 82
    iget v0, v0, Lsc;->b:I

    .line 83
    .line 84
    aput-object v2, v1, v15

    .line 85
    .line 86
    invoke-virtual {v3, v0, v15}, Landroidx/compose/foundation/lazy/LazyListState;->f(II)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/List;

    .line 95
    .line 96
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Licu;

    .line 99
    .line 100
    iget v3, v0, Lsc;->b:I

    .line 101
    .line 102
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v2, v2, Licu;->c:Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2, v15, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lyku;

    .line 127
    .line 128
    if-eqz v1, :cond_0

    .line 129
    .line 130
    new-instance v2, Lbg7;

    .line 131
    .line 132
    iget-object v1, v1, Lyku;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Lbg7;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_2
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, La37;

    .line 146
    .line 147
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Landroidx/compose/runtime/State;

    .line 150
    .line 151
    iget-object v3, v0, Lsc;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lf9u;

    .line 154
    .line 155
    iget v0, v0, Lsc;->b:I

    .line 156
    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    iget-object v1, v3, Lf9u;->f:Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 178
    .line 179
    if-eqz v1, :cond_3

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 198
    .line 199
    if-nez v1, :cond_1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_2

    .line 207
    .line 208
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    neg-int v1, v1

    .line 213
    invoke-static {v1, v15, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    goto :goto_0

    .line 218
    :cond_2
    move v15, v0

    .line 219
    :cond_3
    :goto_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_3
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lfvs;

    .line 231
    .line 232
    iget-object v3, v0, Lsc;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Lfat;

    .line 235
    .line 236
    iget v0, v0, Lsc;->b:I

    .line 237
    .line 238
    iget-object v2, v2, Lfvs;->d:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v3, v3, Lfat;->b:Ljava/lang/String;

    .line 241
    .line 242
    const-string v4, "Restored activation retry submitted pluginId="

    .line 243
    .line 244
    const-string v5, " artifactSha256="

    .line 245
    .line 246
    invoke-static {v4, v1, v5, v2, v10}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v0, v3, v9, v1}, Lq3h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_4
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Ltbt;

    .line 262
    .line 263
    iget v3, v0, Lsc;->b:I

    .line 264
    .line 265
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lz650;

    .line 268
    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v5, "control-only convergence pluginId="

    .line 272
    .line 273
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, " slot="

    .line 280
    .line 281
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, " observedPid="

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, " decision="

    .line 296
    .line 297
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_5
    iget v1, v0, Lsc;->b:I

    .line 309
    .line 310
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Ljava/lang/String;

    .line 313
    .line 314
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Lfat;

    .line 317
    .line 318
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lflt;

    .line 321
    .line 322
    invoke-static {v1}, Lxit;->s0(I)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iget-object v3, v3, Lfat;->b:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v0, v0, Lflt;->d:Lelt;

    .line 329
    .line 330
    new-instance v5, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v6, "[SelectionAudit] uninstall caller mainPid="

    .line 333
    .line 334
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v1, " startTicks="

    .line 341
    .line 342
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v1, " pluginId="

    .line 349
    .line 350
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, " phase="

    .line 354
    .line 355
    invoke-static {v5, v2, v10, v3, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_6
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 367
    .line 368
    move-object v2, v1

    .line 369
    check-cast v2, Ljft;

    .line 370
    .line 371
    iget-object v1, v0, Lsc;->d:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v3, v1

    .line 374
    check-cast v3, Lsqn;

    .line 375
    .line 376
    iget-object v1, v0, Lsc;->e:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v4, v1

    .line 379
    check-cast v4, [B

    .line 380
    .line 381
    iget v0, v0, Lsc;->b:I

    .line 382
    .line 383
    int-to-long v5, v0

    .line 384
    sget-object v7, Lgft;->a:Lgft;

    .line 385
    .line 386
    invoke-virtual/range {v2 .. v7}, Ljft;->m0(Lsqn;[BJLgft;)Ltft;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :pswitch_7
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lrat;

    .line 394
    .line 395
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Lfvs;

    .line 398
    .line 399
    iget v3, v0, Lsc;->b:I

    .line 400
    .line 401
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lkmt;

    .line 404
    .line 405
    :try_start_0
    invoke-virtual {v1, v2, v3}, Lrat;->h(Lfvs;I)Lnft;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iget-object v5, v2, Lfvs;->a:Ljava/lang/String;

    .line 410
    .line 411
    instance-of v6, v4, Llft;

    .line 412
    .line 413
    if-eqz v6, :cond_4

    .line 414
    .line 415
    sget-object v0, Lrft;->a:Lrft;

    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :cond_4
    instance-of v6, v4, Lmft;

    .line 420
    .line 421
    if-eqz v6, :cond_5

    .line 422
    .line 423
    new-instance v0, Lqft;

    .line 424
    .line 425
    check-cast v4, Lmft;

    .line 426
    .line 427
    iget-object v1, v4, Lmft;->a:Lpft;

    .line 428
    .line 429
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :cond_5
    sget-object v6, Lkft;->a:Lkft;

    .line 435
    .line 436
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_6

    .line 441
    .line 442
    iget-object v4, v1, Lrat;->a:Lu0a;

    .line 443
    .line 444
    invoke-virtual {v4, v5}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    new-instance v4, Lorg/json/JSONObject;

    .line 449
    .line 450
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string v6, "formatVersion"

    .line 454
    .line 455
    const/4 v7, 0x2

    .line 456
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const-string v6, "pluginId"

    .line 461
    .line 462
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    const-string v5, "versionCode"

    .line 467
    .line 468
    iget-wide v6, v2, Lfvs;->b:J

    .line 469
    .line 470
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    const-string v5, "abi"

    .line 475
    .line 476
    iget-object v6, v2, Lfvs;->c:Lavs;

    .line 477
    .line 478
    invoke-static {v6}, Lxit;->g(Lavs;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    const-string v5, "artifactSha256"

    .line 487
    .line 488
    iget-object v6, v2, Lfvs;->d:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const-string v5, "hostSchemaVersion"

    .line 495
    .line 496
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const-string v5, "failureReason"

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-string v4, "timestampMillis"

    .line 511
    .line 512
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 513
    .line 514
    .line 515
    move-result-wide v5

    .line 516
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    sget-object v0, Lret;->a:Ljava/util/Set;

    .line 521
    .line 522
    sget-object v6, Loft;->p:Loft;

    .line 523
    .line 524
    invoke-static {v2, v3}, Lrat;->b(Lfvs;I)Lfat;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-object v12, v1, Lrat;->d:Ljft;

    .line 532
    .line 533
    const-wide/16 v7, 0x0

    .line 534
    .line 535
    invoke-static/range {v6 .. v12}, Lret;->b(Loft;JLfat;Lorg/json/JSONObject;Lg1t;Ljft;)[B

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iget-object v1, v1, Lrat;->d:Ljft;

    .line 540
    .line 541
    invoke-virtual {v1, v11}, Ljft;->l(Lg1t;)Ltet;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v4, v2, v3}, Ltet;->i(Lfvs;I)Lsqn;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-wide/16 v3, 0x2000

    .line 550
    .line 551
    invoke-virtual {v1, v2, v0, v3, v4}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    goto :goto_1

    .line 556
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 557
    .line 558
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 559
    .line 560
    .line 561
    throw v0
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 562
    :catch_0
    new-instance v0, Lqft;

    .line 563
    .line 564
    sget-object v1, Lpft;->h:Lpft;

    .line 565
    .line 566
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 567
    .line 568
    .line 569
    goto :goto_1

    .line 570
    :catch_1
    new-instance v0, Lqft;

    .line 571
    .line 572
    sget-object v1, Lpft;->h:Lpft;

    .line 573
    .line 574
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 575
    .line 576
    .line 577
    goto :goto_1

    .line 578
    :catch_2
    move-exception v0

    .line 579
    new-instance v1, Lqft;

    .line 580
    .line 581
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 582
    .line 583
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 584
    .line 585
    .line 586
    move-object v0, v1

    .line 587
    :goto_1
    return-object v0

    .line 588
    :pswitch_8
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Ljava/lang/String;

    .line 591
    .line 592
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v2, Ljava/lang/String;

    .line 595
    .line 596
    iget v3, v0, Lsc;->b:I

    .line 597
    .line 598
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 601
    .line 602
    sget-object v4, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 603
    .line 604
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    iget-object v0, v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d:Ltuj;

    .line 609
    .line 610
    if-nez v0, :cond_7

    .line 611
    .line 612
    const-string v0, "actor"

    .line 613
    .line 614
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto :goto_2

    .line 618
    :cond_7
    move-object v14, v0

    .line 619
    :goto_2
    invoke-virtual {v14}, Ltuj;->d()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    new-instance v5, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const-string v1, " authority client attached processId="

    .line 629
    .line 630
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v1, " boundActionCount="

    .line 643
    .line 644
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v1, " terminating=false actorIdle="

    .line 651
    .line 652
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_9
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Ljava/lang/String;

    .line 666
    .line 667
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Ljava/lang/String;

    .line 670
    .line 671
    iget v3, v0, Lsc;->b:I

    .line 672
    .line 673
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Luv0;

    .line 676
    .line 677
    const-string v4, "PcReferenceGamePicker.loadMore failed name="

    .line 678
    .line 679
    invoke-static {v4, v1, v7, v2, v13}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v2, " error="

    .line 687
    .line 688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    .line 699
    :pswitch_a
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Ljava/lang/String;

    .line 702
    .line 703
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v2, Ljava/lang/String;

    .line 706
    .line 707
    iget v3, v0, Lsc;->b:I

    .line 708
    .line 709
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lb6r;

    .line 712
    .line 713
    iget-object v4, v0, Lb6r;->a:Ljava/util/List;

    .line 714
    .line 715
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    iget v0, v0, Lb6r;->b:I

    .line 720
    .line 721
    const-string v5, "PcReferenceGamePicker.loadMore ok name="

    .line 722
    .line 723
    invoke-static {v5, v1, v7, v2, v13}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    const-string v2, " count="

    .line 728
    .line 729
    const-string v5, " total="

    .line 730
    .line 731
    invoke-static {v3, v4, v2, v5, v1}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :pswitch_b
    iget v1, v0, Lsc;->b:I

    .line 743
    .line 744
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Ljava/lang/String;

    .line 747
    .line 748
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v3, Ljava/lang/String;

    .line 751
    .line 752
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lpbr;

    .line 755
    .line 756
    const-string v4, "[Feed] MOUNT instance="

    .line 757
    .line 758
    const-string v5, " category="

    .line 759
    .line 760
    invoke-static {v1, v4, v13, v2, v5}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    const-string v2, " body="

    .line 768
    .line 769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    return-object v0

    .line 780
    :pswitch_c
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Ljava/lang/String;

    .line 783
    .line 784
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v2, Lb5q;

    .line 787
    .line 788
    iget v3, v0, Lsc;->b:I

    .line 789
    .line 790
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lz4q;

    .line 793
    .line 794
    const-string v4, "Can not interpret the string \'"

    .line 795
    .line 796
    const-string v5, "\' as "

    .line 797
    .line 798
    invoke-static {v4, v1, v5}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    iget-object v2, v2, Lb5q;->a:Ljava/util/List;

    .line 803
    .line 804
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Ly4q;

    .line 809
    .line 810
    iget-object v2, v2, Ly4q;->b:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v2, ": "

    .line 816
    .line 817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-interface {v0}, Lz4q;->h()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    return-object v0

    .line 832
    :pswitch_d
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lcip;

    .line 835
    .line 836
    iget v2, v0, Lsc;->b:I

    .line 837
    .line 838
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v3, Ljava/lang/String;

    .line 841
    .line 842
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Ljava/lang/String;

    .line 845
    .line 846
    iget v1, v1, Lcip;->b:I

    .line 847
    .line 848
    const-string v4, "->"

    .line 849
    .line 850
    const-string v5, " prev=["

    .line 851
    .line 852
    const-string v6, "[MyDevice] state.devices reorder: selectedIndex="

    .line 853
    .line 854
    invoke-static {v1, v2, v6, v4, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const-string v2, "] next=["

    .line 859
    .line 860
    const-string v4, "]"

    .line 861
    .line 862
    invoke-static {v1, v3, v2, v0, v4}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    return-object v0

    .line 867
    :pswitch_e
    iget v1, v0, Lsc;->b:I

    .line 868
    .line 869
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v2, Lcip;

    .line 872
    .line 873
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v3, Ljava/lang/String;

    .line 876
    .line 877
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lmvb;

    .line 880
    .line 881
    iget v4, v2, Lcip;->b:I

    .line 882
    .line 883
    if-eqz v0, :cond_8

    .line 884
    .line 885
    goto :goto_3

    .line 886
    :cond_8
    move v12, v15

    .line 887
    :goto_3
    iget-object v0, v2, Lcip;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 888
    .line 889
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Ltpa;

    .line 894
    .line 895
    if-eqz v0, :cond_9

    .line 896
    .line 897
    iget v2, v0, Ltpa;->a:I

    .line 898
    .line 899
    iget-object v0, v0, Ltpa;->c:Ljava/lang/String;

    .line 900
    .line 901
    const-string v5, "id="

    .line 902
    .line 903
    const-string v6, " name="

    .line 904
    .line 905
    invoke-static {v5, v2, v6, v0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    :cond_9
    const-string v0, " selectedIndex="

    .line 910
    .line 911
    const-string v2, " activeScope="

    .line 912
    .line 913
    const-string v5, "[PortraitFocus] pagerCurrentPage emit page="

    .line 914
    .line 915
    invoke-static {v1, v4, v5, v0, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    const-string v1, " hasBridge="

    .line 920
    .line 921
    const-string v2, " deviceAtPage="

    .line 922
    .line 923
    invoke-static {v0, v3, v1, v2, v12}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    return-object v0

    .line 934
    :pswitch_f
    iget v1, v0, Lsc;->b:I

    .line 935
    .line 936
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Ljava/lang/String;

    .line 939
    .line 940
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    .line 943
    .line 944
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    const-string v4, " target="

    .line 953
    .line 954
    const-string v5, " currentPage="

    .line 955
    .line 956
    const-string v6, "[PortraitFocus] requestCardFocus: index="

    .line 957
    .line 958
    invoke-static {v1, v6, v4, v2, v5}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    const-string v2, " reason="

    .line 963
    .line 964
    invoke-static {v3, v2, v0, v1}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    return-object v0

    .line 969
    :pswitch_10
    iget v1, v0, Lsc;->b:I

    .line 970
    .line 971
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 972
    .line 973
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 974
    .line 975
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 978
    .line 979
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    if-eqz v6, :cond_a

    .line 992
    .line 993
    move-object v6, v14

    .line 994
    goto :goto_4

    .line 995
    :cond_a
    move-object v6, v3

    .line 996
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    if-eqz v2, :cond_b

    .line 1001
    .line 1002
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    goto :goto_5

    .line 1007
    :cond_b
    move-object v2, v14

    .line 1008
    :goto_5
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    if-eqz v3, :cond_c

    .line 1013
    .line 1014
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v14

    .line 1018
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ljava/lang/Iterable;

    .line 1027
    .line 1028
    new-instance v3, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    if-eqz v7, :cond_d

    .line 1046
    .line 1047
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1052
    .line 1053
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    goto :goto_6

    .line 1065
    :cond_d
    const-string v0, " scrollSuccess="

    .line 1066
    .line 1067
    const-string v7, " requestSuccess="

    .line 1068
    .line 1069
    const-string v8, "scrollRequest/done lazyIndex="

    .line 1070
    .line 1071
    invoke-static {v1, v8, v0, v7, v4}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v1, " requestResult="

    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    const-string v1, " scrollError="

    .line 1087
    .line 1088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    const-string v1, " requestError="

    .line 1092
    .line 1093
    const-string v4, " visible="

    .line 1094
    .line 1095
    invoke-static {v0, v2, v1, v14, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    return-object v0

    .line 1106
    :pswitch_11
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Ljava/lang/String;

    .line 1109
    .line 1110
    iget v2, v0, Lsc;->b:I

    .line 1111
    .line 1112
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v3, Lrxk;

    .line 1115
    .line 1116
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Lsxk;

    .line 1119
    .line 1120
    iget-object v3, v3, Lrxk;->c:Ljava/util/ArrayList;

    .line 1121
    .line 1122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    const-string v1, " update originalKeyCode="

    .line 1128
    .line 1129
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    const-string v1, " mappingKeyCodeList="

    .line 1136
    .line 1137
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    const-string v1, " merged="

    .line 1144
    .line 1145
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    const-string v0, " cache=written"

    .line 1152
    .line 1153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    return-object v0

    .line 1161
    :pswitch_12
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v1, Ljava/lang/String;

    .line 1164
    .line 1165
    iget v2, v0, Lsc;->b:I

    .line 1166
    .line 1167
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v3, Ljava/util/ArrayList;

    .line 1170
    .line 1171
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Lsxk;

    .line 1174
    .line 1175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    const-string v1, " ignore(empty-merged) originalHid="

    .line 1181
    .line 1182
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    const-string v1, " bindingKeys="

    .line 1189
    .line 1190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    const-string v1, " partial="

    .line 1197
    .line 1198
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    return-object v0

    .line 1209
    :pswitch_13
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v1, [B

    .line 1212
    .line 1213
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, [B

    .line 1216
    .line 1217
    iget v3, v0, Lsc;->b:I

    .line 1218
    .line 1219
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Ljava/lang/String;

    .line 1222
    .line 1223
    if-eqz v1, :cond_e

    .line 1224
    .line 1225
    array-length v1, v1

    .line 1226
    goto :goto_7

    .line 1227
    :cond_e
    move v1, v15

    .line 1228
    :goto_7
    if-eqz v2, :cond_f

    .line 1229
    .line 1230
    array-length v15, v2

    .line 1231
    :cond_f
    const-string v2, "B, pd="

    .line 1232
    .line 1233
    const-string v4, "B, totalParts="

    .line 1234
    .line 1235
    const-string v5, "JieliUsbPd start: main="

    .line 1236
    .line 1237
    invoke-static {v1, v15, v5, v2, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    const-string v2, ", sessionId="

    .line 1242
    .line 1243
    invoke-static {v3, v2, v0, v1}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    return-object v0

    .line 1248
    :pswitch_14
    iget v1, v0, Lsc;->b:I

    .line 1249
    .line 1250
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v2, Ljava/util/List;

    .line 1253
    .line 1254
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v3, Lyqe;

    .line 1257
    .line 1258
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Lmre;

    .line 1261
    .line 1262
    if-eqz v2, :cond_10

    .line 1263
    .line 1264
    move v4, v12

    .line 1265
    goto :goto_8

    .line 1266
    :cond_10
    move v4, v15

    .line 1267
    :goto_8
    if-eqz v2, :cond_11

    .line 1268
    .line 1269
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    goto :goto_a

    .line 1274
    :cond_11
    iget-object v2, v3, Lyqe;->Y:Ljava/util/List;

    .line 1275
    .line 1276
    goto :goto_9

    .line 1277
    :goto_a
    iget-object v0, v0, Lmre;->j:Lkotlinx/coroutines/Deferred;

    .line 1278
    .line 1279
    if-eqz v0, :cond_12

    .line 1280
    .line 1281
    goto :goto_b

    .line 1282
    :cond_12
    move v12, v15

    .line 1283
    :goto_b
    const-string v0, " cacheHit="

    .line 1284
    .line 1285
    const-string v3, " cachedItems="

    .line 1286
    .line 1287
    const-string v5, "[Controller] showDialog appId="

    .line 1288
    .line 1289
    invoke-static {v1, v5, v0, v3, v4}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    const-string v1, " loadInFlight="

    .line 1297
    .line 1298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    return-object v0

    .line 1309
    :pswitch_15
    iget v1, v0, Lsc;->b:I

    .line 1310
    .line 1311
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v2, Lyid;

    .line 1314
    .line 1315
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v3, Laod;

    .line 1318
    .line 1319
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1322
    .line 1323
    iget-object v4, v2, Lyid;->a:Luid;

    .line 1324
    .line 1325
    iget-object v2, v2, Lyid;->b:Lfkd;

    .line 1326
    .line 1327
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    check-cast v0, Ljava/lang/Boolean;

    .line 1332
    .line 1333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    iget-object v3, v3, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 1338
    .line 1339
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    const-string v6, "[Root#"

    .line 1346
    .line 1347
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    const-string v1, "] blocked dir="

    .line 1354
    .line 1355
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    const-string v1, " src="

    .line 1362
    .line 1363
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    const-string v1, " entryActive="

    .line 1370
    .line 1371
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    const-string v0, " state="

    .line 1378
    .line 1379
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    return-object v0

    .line 1390
    :pswitch_16
    iget v1, v0, Lsc;->b:I

    .line 1391
    .line 1392
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v2, Ljava/lang/String;

    .line 1395
    .line 1396
    iget-object v3, v0, Lsc;->d:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v3, Ljava/lang/String;

    .line 1399
    .line 1400
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v0, Ljava/util/List;

    .line 1403
    .line 1404
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    const-string v4, " scope="

    .line 1409
    .line 1410
    const-string v5, " selected="

    .line 1411
    .line 1412
    const-string v6, "[SectionTab] MOUNT instance="

    .line 1413
    .line 1414
    invoke-static {v1, v6, v4, v2, v5}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    const-string v2, " categories="

    .line 1419
    .line 1420
    invoke-static {v0, v3, v2, v1}, Lq3h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    return-object v0

    .line 1425
    :pswitch_17
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v1, Lhi6;

    .line 1428
    .line 1429
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v2, Lqi6;

    .line 1432
    .line 1433
    iget v3, v0, Lsc;->b:I

    .line 1434
    .line 1435
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Ljava/lang/Long;

    .line 1438
    .line 1439
    iget-object v2, v2, Lqi6;->t:Le980;

    .line 1440
    .line 1441
    iget-object v4, v2, Le980;->e:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v4, Lkotlin/time/TimeMark;

    .line 1444
    .line 1445
    if-eqz v4, :cond_15

    .line 1446
    .line 1447
    invoke-interface {v4}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v4

    .line 1451
    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v4

    .line 1455
    iget v7, v2, Le980;->b:I

    .line 1456
    .line 1457
    iget-object v8, v2, Le980;->c:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v8, Lta6;

    .line 1460
    .line 1461
    iget-byte v8, v8, Lta6;->a:B

    .line 1462
    .line 1463
    if-lt v7, v8, :cond_13

    .line 1464
    .line 1465
    sget-object v14, Lua6;->b:Lua6;

    .line 1466
    .line 1467
    goto :goto_c

    .line 1468
    :cond_13
    const-wide/32 v7, 0x1d4c0

    .line 1469
    .line 1470
    .line 1471
    cmp-long v4, v4, v7

    .line 1472
    .line 1473
    if-ltz v4, :cond_14

    .line 1474
    .line 1475
    sget-object v14, Lua6;->c:Lua6;

    .line 1476
    .line 1477
    goto :goto_c

    .line 1478
    :cond_14
    invoke-virtual {v2}, Le980;->d()Ljava/lang/Long;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    if-nez v4, :cond_16

    .line 1483
    .line 1484
    sget-object v14, Lua6;->d:Lua6;

    .line 1485
    .line 1486
    goto :goto_c

    .line 1487
    :cond_15
    sget-object v14, Lua6;->a:Lua6;

    .line 1488
    .line 1489
    :cond_16
    :goto_c
    if-nez v0, :cond_17

    .line 1490
    .line 1491
    goto :goto_d

    .line 1492
    :cond_17
    move v12, v15

    .line 1493
    :goto_d
    iget v2, v2, Le980;->b:I

    .line 1494
    .line 1495
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    const-string v5, "[Recovery] event=Schedule reason="

    .line 1498
    .line 1499
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    const-string v1, " windowStop="

    .line 1506
    .line 1507
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    const-string v1, " intervalMs="

    .line 1520
    .line 1521
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    const-string v0, " waitingForEvent="

    .line 1528
    .line 1529
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    const-string v0, " automaticQueries="

    .line 1536
    .line 1537
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    return-object v0

    .line 1548
    :pswitch_18
    iget v1, v0, Lsc;->b:I

    .line 1549
    .line 1550
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1553
    .line 1554
    iget-object v6, v0, Lsc;->d:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v6, Lib0;

    .line 1557
    .line 1558
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Ldb0;

    .line 1561
    .line 1562
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1563
    .line 1564
    iget-byte v7, v6, Lib0;->c:B

    .line 1565
    .line 1566
    iget-object v8, v0, Ldb0;->a:Landroid/bluetooth/BluetoothGatt;

    .line 1567
    .line 1568
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v8

    .line 1572
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v8

    .line 1576
    iget-object v10, v0, Ldb0;->b:Ljava/util/UUID;

    .line 1577
    .line 1578
    iget-object v0, v0, Ldb0;->c:Ljava/util/UUID;

    .line 1579
    .line 1580
    iget-object v6, v6, Lib0;->a:Lp670;

    .line 1581
    .line 1582
    iget-object v6, v6, Lp670;->b:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v6, Lda0;

    .line 1585
    .line 1586
    iget-object v6, v6, Lda0;->g:Lca0;

    .line 1587
    .line 1588
    if-eqz v6, :cond_18

    .line 1589
    .line 1590
    invoke-virtual {v6}, Lca0;->a()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v14

    .line 1594
    :cond_18
    if-eqz v14, :cond_19

    .line 1595
    .line 1596
    const-string v4, "debug=("

    .line 1597
    .line 1598
    invoke-static {v4, v14, v5}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v4

    .line 1602
    :cond_19
    const-string v5, "BleSender write failed: status="

    .line 1603
    .line 1604
    const-string v6, "/"

    .line 1605
    .line 1606
    invoke-static {v1, v2, v5, v9, v6}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    const-string v2, " dev="

    .line 1611
    .line 1612
    invoke-static {v7, v2, v8, v3, v1}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    const-string v2, " ch="

    .line 1619
    .line 1620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    const-string v0, " "

    .line 1627
    .line 1628
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    return-object v0

    .line 1639
    :pswitch_19
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 1642
    .line 1643
    iget v4, v0, Lsc;->b:I

    .line 1644
    .line 1645
    iget-object v5, v0, Lsc;->d:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1648
    .line 1649
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1652
    .line 1653
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v5, Lxa0;

    .line 1660
    .line 1661
    iget-object v6, v5, Lxa0;->a:Ljava/lang/String;

    .line 1662
    .line 1663
    iget-object v7, v5, Lxa0;->b:Ljava/util/UUID;

    .line 1664
    .line 1665
    iget-object v5, v5, Lxa0;->c:Ljava/util/UUID;

    .line 1666
    .line 1667
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1668
    .line 1669
    const-string v8, "onServicesDiscovered: dev="

    .line 1670
    .line 1671
    const-string v9, " pickedProfile="

    .line 1672
    .line 1673
    invoke-static {v4, v8, v1, v2, v9}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    const-string v2, " write="

    .line 1687
    .line 1688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1692
    .line 1693
    .line 1694
    const-string v2, " notify="

    .line 1695
    .line 1696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    return-object v0

    .line 1707
    :pswitch_1a
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v1, Ljava/lang/String;

    .line 1710
    .line 1711
    iget v3, v0, Lsc;->b:I

    .line 1712
    .line 1713
    iget-object v4, v0, Lsc;->d:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v4, Ljava/lang/Integer;

    .line 1716
    .line 1717
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v0, Lwa0;

    .line 1720
    .line 1721
    if-nez v4, :cond_1a

    .line 1722
    .line 1723
    goto :goto_e

    .line 1724
    :cond_1a
    move-object v11, v4

    .line 1725
    :goto_e
    iget-object v0, v0, Lwa0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1728
    .line 1729
    .line 1730
    move-result v0

    .line 1731
    const-string v4, "putConnectedGattInMap: addr="

    .line 1732
    .line 1733
    const-string v5, " prevGatt#"

    .line 1734
    .line 1735
    invoke-static {v3, v4, v1, v2, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    const-string v2, " mapSizeBefore="

    .line 1743
    .line 1744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    return-object v0

    .line 1755
    :pswitch_1b
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v1, Ljava/lang/String;

    .line 1758
    .line 1759
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 1762
    .line 1763
    iget-object v3, v0, Lsc;->e:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v3, Landroid/bluetooth/le/ScanResult;

    .line 1766
    .line 1767
    iget v0, v0, Lsc;->b:I

    .line 1768
    .line 1769
    if-nez v1, :cond_1b

    .line 1770
    .line 1771
    const-string v1, "(null)"

    .line 1772
    .line 1773
    :cond_1b
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-virtual {v3}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    .line 1778
    .line 1779
    .line 1780
    move-result v3

    .line 1781
    const-string v4, " addr="

    .line 1782
    .line 1783
    const-string v6, " rssi="

    .line 1784
    .line 1785
    const-string v7, "AndroidBleScanner.onScanResult: name="

    .line 1786
    .line 1787
    invoke-static {v7, v1, v4, v2, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    const-string v2, " (#"

    .line 1792
    .line 1793
    invoke-static {v3, v0, v2, v5, v1}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    return-object v0

    .line 1798
    :pswitch_1c
    iget-object v1, v0, Lsc;->c:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v1, Lad;

    .line 1801
    .line 1802
    iget-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v2, Lge;

    .line 1805
    .line 1806
    iget v3, v0, Lsc;->b:I

    .line 1807
    .line 1808
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v0, Lbbs;

    .line 1811
    .line 1812
    iget-byte v2, v2, Lge;->a:B

    .line 1813
    .line 1814
    if-nez v0, :cond_1c

    .line 1815
    .line 1816
    move/from16 v16, v3

    .line 1817
    .line 1818
    goto :goto_12

    .line 1819
    :cond_1c
    iget-wide v9, v0, Lbbs;->a:J

    .line 1820
    .line 1821
    iget-wide v11, v0, Lbbs;->b:J

    .line 1822
    .line 1823
    iget v5, v0, Lbbs;->c:I

    .line 1824
    .line 1825
    iget v7, v0, Lbbs;->d:I

    .line 1826
    .line 1827
    iget v13, v0, Lbbs;->e:I

    .line 1828
    .line 1829
    iget-object v14, v0, Lbbs;->f:Ljava/lang/Integer;

    .line 1830
    .line 1831
    if-eqz v14, :cond_1d

    .line 1832
    .line 1833
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1834
    .line 1835
    .line 1836
    move-result v14

    .line 1837
    goto :goto_f

    .line 1838
    :cond_1d
    const/4 v14, -0x1

    .line 1839
    :goto_f
    iget-object v15, v0, Lbbs;->g:Ljava/lang/Integer;

    .line 1840
    .line 1841
    if-eqz v15, :cond_1e

    .line 1842
    .line 1843
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1844
    .line 1845
    .line 1846
    move-result v15

    .line 1847
    goto :goto_10

    .line 1848
    :cond_1e
    const/4 v15, -0x1

    .line 1849
    :goto_10
    iget-object v0, v0, Lbbs;->h:Ljava/lang/String;

    .line 1850
    .line 1851
    if-nez v0, :cond_1f

    .line 1852
    .line 1853
    goto :goto_11

    .line 1854
    :cond_1f
    move-object v4, v0

    .line 1855
    :goto_11
    const-string v0, "activityId="

    .line 1856
    .line 1857
    move/from16 v16, v3

    .line 1858
    .line 1859
    const-string v3, ", taskId="

    .line 1860
    .line 1861
    invoke-static {v9, v10, v0, v3}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    const-string v3, ", taskType="

    .line 1866
    .line 1867
    invoke-static {v0, v11, v12, v3, v5}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 1868
    .line 1869
    .line 1870
    const-string v3, ", action="

    .line 1871
    .line 1872
    const-string v5, ", cycle="

    .line 1873
    .line 1874
    invoke-static {v7, v13, v3, v5, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1875
    .line 1876
    .line 1877
    const-string v3, ", goalUnit="

    .line 1878
    .line 1879
    const-string v5, ", goalValue="

    .line 1880
    .line 1881
    invoke-static {v14, v15, v3, v5, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1882
    .line 1883
    .line 1884
    const-string v3, ", entryUrl="

    .line 1885
    .line 1886
    invoke-static {v0, v3, v4}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v11

    .line 1890
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1891
    .line 1892
    const-string v3, "Activity H5 startTask resolved target="

    .line 1893
    .line 1894
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    const-string v1, " taskType="

    .line 1901
    .line 1902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    move/from16 v1, v16

    .line 1912
    .line 1913
    invoke-static {v1, v6, v11, v0}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    return-object v0

    .line 1918
    nop

    .line 1919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
