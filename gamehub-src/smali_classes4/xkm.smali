.class public final synthetic Lxkm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lxkm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxkm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxkm;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lxkm;->a:B

    iput-object p1, p0, Lxkm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxkm;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxkm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lf7p;Lo6p;Ll7p;)V
    .locals 0

    .line 1
    const/16 p2, 0x15

    .line 2
    .line 3
    iput-byte p2, p0, Lxkm;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lxkm;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lxkm;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lxkm;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxkm;->a:B

    .line 4
    .line 5
    const-string v2, ", tasks="

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, " appId="

    .line 9
    .line 10
    const-string v5, " visible="

    .line 11
    .line 12
    const-string v6, " requestResult="

    .line 13
    .line 14
    const-string v7, " requestSuccess="

    .line 15
    .line 16
    const-string v8, " "

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v11, v0, Lxkm;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lxkm;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lxkm;->c:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 32
    .line 33
    check-cast v11, Lgop;

    .line 34
    .line 35
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36
    .line 37
    iget-object v2, v11, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v3, " removed="

    .line 44
    .line 45
    const-string v4, " overlaySize="

    .line 46
    .line 47
    const-string v5, "removeOverlaysOwnedBy ownerBackEntryId="

    .line 48
    .line 49
    invoke-static {v1, v5, v0, v3, v4}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_0
    check-cast v0, Ll2r;

    .line 62
    .line 63
    check-cast v12, Lgop;

    .line 64
    .line 65
    check-cast v11, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 66
    .line 67
    iget-object v1, v12, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "Navigate accepted overlay kind="

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " -> overlaySize="

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, " current="

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 105
    .line 106
    check-cast v12, Lmtf;

    .line 107
    .line 108
    check-cast v11, Lwfo;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move-object v2, v0

    .line 115
    check-cast v2, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v8, Lo8p;

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    invoke-direct {v8, v0}, Lo8p;-><init>(B)V

    .line 122
    .line 123
    .line 124
    const/16 v9, 0x1f

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-boolean v2, v11, Lwfo;->c:Z

    .line 136
    .line 137
    const-string v3, " menu items ["

    .line 138
    .line 139
    const-string v4, "] (adaptation="

    .line 140
    .line 141
    const-string v5, "[MyDevice] updateMenu: got "

    .line 142
    .line 143
    invoke-static {v1, v5, v3, v0, v4}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", classicBtOnly="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ")"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_2
    check-cast v0, Lmtf;

    .line 169
    .line 170
    check-cast v12, Lwqa;

    .line 171
    .line 172
    move-object v1, v11

    .line 173
    check-cast v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v9, v12, Lwqa;->d:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    new-instance v7, Lo8p;

    .line 186
    .line 187
    const/16 v2, 0xe

    .line 188
    .line 189
    invoke-direct {v7, v2}, Lo8p;-><init>(B)V

    .line 190
    .line 191
    .line 192
    const/16 v8, 0x1f

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-static/range {v1 .. v8}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v9, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance v12, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_1

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object v4, v3

    .line 225
    check-cast v4, Lip10;

    .line 226
    .line 227
    invoke-static {v4}, Lzuk;->S(Lip10;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_0

    .line 232
    .line 233
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_1
    new-instance v2, Lo8p;

    .line 238
    .line 239
    const/16 v3, 0xf

    .line 240
    .line 241
    invoke-direct {v2, v3}, Lo8p;-><init>(B)V

    .line 242
    .line 243
    .line 244
    const/16 v19, 0x1f

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    move-object/from16 v18, v2

    .line 254
    .line 255
    invoke-static/range {v12 .. v19}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v4, "[MyDevice] updateMenu: adaptation="

    .line 262
    .line 263
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v0, ", server="

    .line 270
    .line 271
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v0, " items \u2192 filtered="

    .line 278
    .line 279
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, " ["

    .line 283
    .line 284
    const-string v4, "], hidden=["

    .line 285
    .line 286
    invoke-static {v11, v0, v1, v4, v3}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 287
    .line 288
    .line 289
    const-string v0, "]"

    .line 290
    .line 291
    invoke-static {v3, v2, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_3
    check-cast v0, Lip10;

    .line 297
    .line 298
    check-cast v12, Lspa;

    .line 299
    .line 300
    check-cast v11, Le0g;

    .line 301
    .line 302
    iget-object v0, v0, Lip10;->a:Lrsa;

    .line 303
    .line 304
    iget-object v1, v12, Lspa;->c:Ljava/lang/String;

    .line 305
    .line 306
    iget v2, v12, Lspa;->a:I

    .line 307
    .line 308
    iget-object v3, v11, Le0g;->a:Ljava/lang/String;

    .line 309
    .line 310
    new-instance v4, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v5, "[MyDevice] onClickMenu: menuId="

    .line 313
    .line 314
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v0, ", device="

    .line 321
    .line 322
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v0, ", entityId="

    .line 329
    .line 330
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v0, ", deviceId="

    .line 334
    .line 335
    invoke-static {v2, v0, v3, v4}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 341
    .line 342
    check-cast v12, Lp1p;

    .line 343
    .line 344
    check-cast v11, Lvso;

    .line 345
    .line 346
    iget-object v1, v12, Lp1p;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v1}, Ln0p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-wide v2, v11, Lvso;->b:J

    .line 353
    .line 354
    const-string v4, " fileId="

    .line 355
    .line 356
    const-string v5, " sizeBytes="

    .line 357
    .line 358
    const-string v6, "MOD_DIAG download_verified taskId="

    .line 359
    .line 360
    invoke-static {v6, v0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_5
    check-cast v0, Ljava/lang/String;

    .line 373
    .line 374
    check-cast v12, Lp1p;

    .line 375
    .line 376
    check-cast v11, Lb6p;

    .line 377
    .line 378
    iget-object v1, v12, Lp1p;->p:Ljava/lang/Long;

    .line 379
    .line 380
    if-nez v1, :cond_2

    .line 381
    .line 382
    const-string v1, "unknown"

    .line 383
    .line 384
    :cond_2
    iget-wide v2, v11, Lb6p;->a:J

    .line 385
    .line 386
    new-instance v4, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v5, "MOD_DIAG storage_check taskId="

    .line 389
    .line 390
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v0, " requiredBytes="

    .line 397
    .line 398
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v0, " availableBytes="

    .line 405
    .line 406
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_6
    check-cast v0, Ljava/lang/String;

    .line 418
    .line 419
    check-cast v12, Lg2p;

    .line 420
    .line 421
    check-cast v11, Lb6p;

    .line 422
    .line 423
    iget-object v1, v12, Lg2p;->f:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v1}, Ln0p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v3, "MOD_DIAG game_installation_preflight taskId="

    .line 435
    .line 436
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v0, " result=available libraryGameId="

    .line 443
    .line 444
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v0, " modsRootAvailable="

    .line 451
    .line 452
    invoke-static {v0, v2, v10}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    check-cast v12, Lo6p;

    .line 460
    .line 461
    check-cast v11, Ll7p;

    .line 462
    .line 463
    invoke-static {v12}, Lf7p;->f(Lo6p;)Lx4p;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Lf7p;->d(Lx4p;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-interface {v12}, Lo6p;->a()Lu4p;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget v3, v11, Ll7p;->c:I

    .line 476
    .line 477
    invoke-static {v12}, Lf7p;->a(Lo6p;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v12}, Lf7p;->b(Lo6p;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    const-string v6, " action="

    .line 486
    .line 487
    const-string v7, " entry="

    .line 488
    .line 489
    const-string v9, "MOD_DIAG task_submit result="

    .line 490
    .line 491
    invoke-static {v9, v0, v6, v1, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v1, " activeTaskCount="

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v4, v8, v5}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :pswitch_8
    check-cast v0, Lpto;

    .line 515
    .line 516
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    check-cast v11, Ljava/lang/String;

    .line 519
    .line 520
    instance-of v1, v0, Lnto;

    .line 521
    .line 522
    if-eqz v1, :cond_3

    .line 523
    .line 524
    new-instance v0, Lvvo;

    .line 525
    .line 526
    invoke-direct {v0, v11}, Lvvo;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    goto :goto_1

    .line 533
    :cond_3
    instance-of v1, v0, Loto;

    .line 534
    .line 535
    if-eqz v1, :cond_4

    .line 536
    .line 537
    new-instance v0, Lpwo;

    .line 538
    .line 539
    invoke-direct {v0, v11}, Lpwo;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    goto :goto_1

    .line 546
    :cond_4
    instance-of v0, v0, Lmto;

    .line 547
    .line 548
    if-eqz v0, :cond_5

    .line 549
    .line 550
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 551
    .line 552
    goto :goto_2

    .line 553
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 554
    .line 555
    .line 556
    :goto_2
    return-object v9

    .line 557
    :pswitch_9
    check-cast v0, Lxoo;

    .line 558
    .line 559
    check-cast v12, Landroidx/compose/foundation/ScrollState;

    .line 560
    .line 561
    check-cast v11, Lco30;

    .line 562
    .line 563
    sget-object v1, Lxoo;->a:Lxoo;

    .line 564
    .line 565
    if-ne v0, v1, :cond_6

    .line 566
    .line 567
    invoke-virtual {v12}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    int-to-float v0, v0

    .line 572
    :goto_3
    neg-float v0, v0

    .line 573
    goto :goto_4

    .line 574
    :cond_6
    iget-object v0, v11, Lco30;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 575
    .line 576
    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    goto :goto_3

    .line 581
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_a
    check-cast v0, Lkotlinx/collections/immutable/ImmutableList;

    .line 587
    .line 588
    check-cast v12, Leoo;

    .line 589
    .line 590
    check-cast v11, Landroidx/compose/foundation/ScrollState;

    .line 591
    .line 592
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    new-instance v1, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :cond_7
    :goto_5
    move-object v2, v0

    .line 606
    check-cast v2, Lc0k;

    .line 607
    .line 608
    invoke-virtual {v2}, Lc0k;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_8

    .line 613
    .line 614
    move-object v2, v0

    .line 615
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 616
    .line 617
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    move-object v3, v2

    .line 622
    check-cast v3, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-virtual {v11}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-virtual {v11}, Landroidx/compose/foundation/ScrollState;->getViewportSize()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    iget v6, v12, Leoo;->f:F

    .line 637
    .line 638
    int-to-float v3, v3

    .line 639
    iget v7, v12, Leoo;->g:F

    .line 640
    .line 641
    mul-float/2addr v3, v7

    .line 642
    add-float/2addr v3, v6

    .line 643
    add-int/2addr v5, v4

    .line 644
    int-to-float v5, v5

    .line 645
    cmpg-float v5, v3, v5

    .line 646
    .line 647
    if-gez v5, :cond_7

    .line 648
    .line 649
    iget v5, v12, Leoo;->e:F

    .line 650
    .line 651
    add-float/2addr v3, v5

    .line 652
    int-to-float v4, v4

    .line 653
    cmpl-float v3, v3, v4

    .line 654
    .line 655
    if-lez v3, :cond_7

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_5

    .line 661
    :cond_8
    return-object v1

    .line 662
    :pswitch_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 663
    .line 664
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 665
    .line 666
    check-cast v11, Lhio;

    .line 667
    .line 668
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_c
    check-cast v0, Lh4o;

    .line 678
    .line 679
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 680
    .line 681
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 682
    .line 683
    if-eqz v0, :cond_9

    .line 684
    .line 685
    new-instance v1, Lpyn;

    .line 686
    .line 687
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Ljava/lang/String;

    .line 692
    .line 693
    invoke-direct {v1, v0, v2}, Lpyn;-><init>(Lh4o;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_d
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 703
    .line 704
    check-cast v12, Ljava/util/ArrayList;

    .line 705
    .line 706
    check-cast v11, Ljava/util/Map;

    .line 707
    .line 708
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    new-instance v3, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v4, "requesters/duplicate keys="

    .line 719
    .line 720
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v0, " itemCount="

    .line 727
    .line 728
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v0, " uniqueCount="

    .line 735
    .line 736
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    return-object v0

    .line 747
    :pswitch_e
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 748
    .line 749
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-static {v12}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_a

    .line 762
    .line 763
    goto :goto_6

    .line 764
    :cond_a
    move-object v9, v12

    .line 765
    :goto_6
    invoke-virtual {v11}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Ljava/lang/Iterable;

    .line 774
    .line 775
    new-instance v3, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_b

    .line 793
    .line 794
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 799
    .line 800
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    goto :goto_7

    .line 812
    :cond_b
    const-string v2, "recommendBoundary/up done scrollSuccess="

    .line 813
    .line 814
    invoke-static {v2, v7, v0, v1, v6}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    return-object v0

    .line 832
    :pswitch_f
    check-cast v11, Ljvn;

    .line 833
    .line 834
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-static {v12}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-eqz v3, :cond_c

    .line 847
    .line 848
    move-object v3, v9

    .line 849
    goto :goto_8

    .line 850
    :cond_c
    move-object v3, v12

    .line 851
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-eqz v0, :cond_d

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    goto :goto_9

    .line 862
    :cond_d
    move-object v0, v9

    .line 863
    :goto_9
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    if-eqz v4, :cond_e

    .line 868
    .line 869
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    :cond_e
    iget-object v4, v11, Ljvn;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 874
    .line 875
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Ljava/lang/Iterable;

    .line 884
    .line 885
    new-instance v8, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    if-eqz v10, :cond_f

    .line 903
    .line 904
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 909
    .line 910
    invoke-interface {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 911
    .line 912
    .line 913
    move-result v10

    .line 914
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    goto :goto_a

    .line 922
    :cond_f
    const-string v4, "enterFromTop/done scrollSuccess="

    .line 923
    .line 924
    invoke-static {v4, v7, v1, v2, v6}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const-string v2, " scrollError="

    .line 932
    .line 933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    const-string v0, " requestError="

    .line 940
    .line 941
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    return-object v0

    .line 958
    :pswitch_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 959
    .line 960
    check-cast v12, Lfun;

    .line 961
    .line 962
    check-cast v11, Lkun;

    .line 963
    .line 964
    sget-object v1, Lpun;->a:Lpun;

    .line 965
    .line 966
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v12, v11}, Lfun;->a(Lnun;)Z

    .line 970
    .line 971
    .line 972
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_11
    check-cast v0, Lfun;

    .line 976
    .line 977
    check-cast v12, Lnun;

    .line 978
    .line 979
    check-cast v11, Landroidx/compose/runtime/State;

    .line 980
    .line 981
    if-eqz v0, :cond_10

    .line 982
    .line 983
    new-instance v1, Lc5d;

    .line 984
    .line 985
    const/16 v2, 0x1b

    .line 986
    .line 987
    invoke-direct {v1, v11, v2}, Lc5d;-><init>(Landroidx/compose/runtime/State;B)V

    .line 988
    .line 989
    .line 990
    iget-object v0, v0, Lfun;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 991
    .line 992
    invoke-interface {v12}, Lnun;->a()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Leun;

    .line 1001
    .line 1002
    if-eqz v0, :cond_10

    .line 1003
    .line 1004
    iput-object v1, v0, Leun;->c:Lkotlin/jvm/functions/Function0;

    .line 1005
    .line 1006
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :pswitch_12
    check-cast v0, Ljava/lang/String;

    .line 1010
    .line 1011
    check-cast v12, Ls210;

    .line 1012
    .line 1013
    check-cast v11, Lr210;

    .line 1014
    .line 1015
    iget v1, v12, Ls210;->a:I

    .line 1016
    .line 1017
    const-string v2, "[SteamUninstall] Owner confirmed removal gameId="

    .line 1018
    .line 1019
    const-string v3, " result="

    .line 1020
    .line 1021
    invoke-static {v1, v2, v0, v4, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    return-object v0

    .line 1033
    :pswitch_13
    check-cast v0, Ljava/lang/String;

    .line 1034
    .line 1035
    check-cast v12, Ls210;

    .line 1036
    .line 1037
    check-cast v11, Ls210;

    .line 1038
    .line 1039
    iget v1, v12, Ls210;->a:I

    .line 1040
    .line 1041
    if-eqz v11, :cond_11

    .line 1042
    .line 1043
    goto :goto_b

    .line 1044
    :cond_11
    move v3, v10

    .line 1045
    :goto_b
    const-string v2, "[SteamUninstall] skip Owner confirmation gameId="

    .line 1046
    .line 1047
    const-string v5, " ownerTarget="

    .line 1048
    .line 1049
    invoke-static {v1, v2, v0, v4, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    return-object v0

    .line 1061
    :pswitch_14
    check-cast v0, Lf1f;

    .line 1062
    .line 1063
    check-cast v12, Ls210;

    .line 1064
    .line 1065
    check-cast v11, Ljava/util/Set;

    .line 1066
    .line 1067
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 1068
    .line 1069
    iget v1, v12, Ls210;->a:I

    .line 1070
    .line 1071
    const-string v2, " confirmedAppId="

    .line 1072
    .line 1073
    const-string v3, " candidates="

    .line 1074
    .line 1075
    const-string v4, "[SteamUninstall] confirmed game identity changed gameId="

    .line 1076
    .line 1077
    invoke-static {v1, v4, v0, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    return-object v0

    .line 1089
    :pswitch_15
    check-cast v0, Lf1f;

    .line 1090
    .line 1091
    check-cast v12, Lxon;

    .line 1092
    .line 1093
    check-cast v11, Ljava/util/Set;

    .line 1094
    .line 1095
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    iget-object v1, v12, Lxon;->d:Ljava/util/Set;

    .line 1098
    .line 1099
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    const-string v4, "uninstall: protected Steam task identity conflicts with metadata, gameId="

    .line 1102
    .line 1103
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    const-string v0, ", metadata="

    .line 1110
    .line 1111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    return-object v0

    .line 1128
    :pswitch_16
    check-cast v0, Ljava/lang/String;

    .line 1129
    .line 1130
    check-cast v12, Ljava/util/Set;

    .line 1131
    .line 1132
    check-cast v11, Lyd30;

    .line 1133
    .line 1134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    const-string v2, "[SteamUninstall] offline removal failed gameId="

    .line 1137
    .line 1138
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    const-string v0, " appIds="

    .line 1145
    .line 1146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    const-string v0, " error="

    .line 1153
    .line 1154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    return-object v0

    .line 1165
    :pswitch_17
    check-cast v0, Lf1f;

    .line 1166
    .line 1167
    check-cast v12, Lxon;

    .line 1168
    .line 1169
    check-cast v11, Ljava/util/List;

    .line 1170
    .line 1171
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v1, v12, Lxon;->b:Ljava/util/Set;

    .line 1174
    .line 1175
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    move-object v12, v11

    .line 1180
    check-cast v12, Ljava/lang/Iterable;

    .line 1181
    .line 1182
    new-instance v4, Loon;

    .line 1183
    .line 1184
    const/16 v5, 0xc

    .line 1185
    .line 1186
    invoke-direct {v4, v5}, Loon;-><init>(B)V

    .line 1187
    .line 1188
    .line 1189
    const/16 v19, 0x1f

    .line 1190
    .line 1191
    const/4 v13, 0x0

    .line 1192
    const/4 v14, 0x0

    .line 1193
    const/4 v15, 0x0

    .line 1194
    const/16 v16, 0x0

    .line 1195
    .line 1196
    const/16 v17, 0x0

    .line 1197
    .line 1198
    move-object/from16 v18, v4

    .line 1199
    .line 1200
    invoke-static/range {v12 .. v19}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    const-string v6, "uninstall: matchedDownloadTasks gameId="

    .line 1207
    .line 1208
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    const-string v0, ", relatedGameIds="

    .line 1215
    .line 1216
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    const-string v0, ", count="

    .line 1223
    .line 1224
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v3, v2, v4, v5}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    return-object v0

    .line 1232
    :pswitch_18
    check-cast v0, Lcom/xiaoji/egggame/MainActivity;

    .line 1233
    .line 1234
    check-cast v12, Ljava/lang/String;

    .line 1235
    .line 1236
    check-cast v11, Ljava/lang/String;

    .line 1237
    .line 1238
    iget-object v1, v0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 1239
    .line 1240
    sget v2, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lcom/xiaoji/egggame/MainActivity;->n()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    const-string v3, "[RebuildTrace] onDestroy instance="

    .line 1247
    .line 1248
    const-string v4, " pid="

    .line 1249
    .line 1250
    invoke-static {v2, v3, v1, v4, v8}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    const-string v2, " reason={"

    .line 1255
    .line 1256
    const-string v3, "} configNow="

    .line 1257
    .line 1258
    invoke-static {v1, v0, v2, v12, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    return-object v0

    .line 1269
    :pswitch_19
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1270
    .line 1271
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1272
    .line 1273
    check-cast v11, Landroidx/compose/ui/layout/v;

    .line 1274
    .line 1275
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v1, Lqfn;

    .line 1278
    .line 1279
    iget-object v2, v1, Lqfn;->m:Landroidx/collection/MutableScatterMap;

    .line 1280
    .line 1281
    if-nez v2, :cond_12

    .line 1282
    .line 1283
    sget-object v2, Lriy;->a:[J

    .line 1284
    .line 1285
    new-instance v2, Landroidx/collection/MutableScatterMap;

    .line 1286
    .line 1287
    invoke-direct {v2}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    iput-object v2, v1, Lqfn;->m:Landroidx/collection/MutableScatterMap;

    .line 1291
    .line 1292
    :cond_12
    invoke-virtual {v2, v11}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    if-nez v3, :cond_13

    .line 1297
    .line 1298
    new-instance v3, Lofn;

    .line 1299
    .line 1300
    invoke-direct {v3, v1}, Lofn;-><init>(Lqfn;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v2, v11, v3}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_13
    check-cast v3, Lofn;

    .line 1307
    .line 1308
    iput-boolean v10, v3, Lofn;->a:Z

    .line 1309
    .line 1310
    invoke-interface {v0, v3, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1314
    .line 1315
    return-object v0

    .line 1316
    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    .line 1317
    .line 1318
    check-cast v12, Ldzm;

    .line 1319
    .line 1320
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 1321
    .line 1322
    sget-object v1, Lczm;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1323
    .line 1324
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    check-cast v1, Ljava/lang/String;

    .line 1329
    .line 1330
    iget-boolean v2, v12, Ldzm;->q:Z

    .line 1331
    .line 1332
    const-string v3, " focused="

    .line 1333
    .line 1334
    const-string v4, " showMoreMenu="

    .line 1335
    .line 1336
    const-string v5, "capture-overlay-restore opener="

    .line 1337
    .line 1338
    invoke-static {v5, v1, v3, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    return-object v0

    .line 1350
    :pswitch_1b
    check-cast v0, Landroidx/compose/animation/core/MutableTransitionState;

    .line 1351
    .line 1352
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 1353
    .line 1354
    check-cast v12, Landroidx/compose/runtime/State;

    .line 1355
    .line 1356
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    check-cast v1, Ljava/lang/Boolean;

    .line 1361
    .line 1362
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-eqz v1, :cond_14

    .line 1367
    .line 1368
    invoke-virtual {v0}, Landroidx/compose/animation/core/MutableTransitionState;->getTargetState()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    check-cast v0, Ljava/lang/Boolean;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-eqz v0, :cond_14

    .line 1379
    .line 1380
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1385
    .line 1386
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1390
    .line 1391
    return-object v0

    .line 1392
    :pswitch_1c
    check-cast v0, Lzem;

    .line 1393
    .line 1394
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    .line 1395
    .line 1396
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 1397
    .line 1398
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    check-cast v1, Lzem;

    .line 1403
    .line 1404
    if-eqz v1, :cond_15

    .line 1405
    .line 1406
    iget-object v1, v1, Lzem;->a:Lrem;

    .line 1407
    .line 1408
    invoke-interface {v1}, Lrem;->getKey()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    goto :goto_c

    .line 1413
    :cond_15
    move-object v1, v9

    .line 1414
    :goto_c
    if-eqz v0, :cond_16

    .line 1415
    .line 1416
    iget-object v0, v0, Lzem;->a:Lrem;

    .line 1417
    .line 1418
    invoke-interface {v0}, Lrem;->getKey()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v9

    .line 1422
    :cond_16
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_17

    .line 1427
    .line 1428
    invoke-virtual {v12}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    check-cast v0, Ljava/lang/Number;

    .line 1433
    .line 1434
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1439
    .line 1440
    cmpg-float v0, v0, v1

    .line 1441
    .line 1442
    if-nez v0, :cond_17

    .line 1443
    .line 1444
    goto :goto_d

    .line 1445
    :cond_17
    move v3, v10

    .line 1446
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    return-object v0

    .line 1451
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
