.class public final synthetic Lk4m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk4m;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk4m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk4m;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lk4m;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, ", reason="

    .line 5
    .line 6
    const-string v3, " "

    .line 7
    .line 8
    const-string v4, " pid="

    .line 9
    .line 10
    const-string v5, ", error="

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0xc

    .line 16
    .line 17
    iget-object v10, p0, Lk4m;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lk4m;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    check-cast v10, Lktn;

    .line 27
    .line 28
    invoke-interface {p0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v10, Lxon;

    .line 37
    .line 38
    iget-object v0, v10, Lxon;->d:Ljava/util/Set;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "uninstall: Steam session unavailable, snapshot tasks without Steam gameId="

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " steamAppIds="

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    check-cast p0, Ld4e;

    .line 64
    .line 65
    check-cast v10, Lcza;

    .line 66
    .line 67
    iget-object p0, p0, Ld4e;->a:Lf1f;

    .line 68
    .line 69
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "uninstall hook failed, gameId="

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    check-cast v10, Lq010;

    .line 95
    .line 96
    iget-object v0, v10, Lq010;->b:Ljava/util/Set;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "[SteamUninstall] offline removal keeps files gameId="

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, " appIds="

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    check-cast v10, Ls210;

    .line 124
    .line 125
    iget v0, v10, Ls210;->a:I

    .line 126
    .line 127
    const-string v1, "[SteamUninstall] confirmed installation changed gameId="

    .line 128
    .line 129
    const-string v2, " appId="

    .line 130
    .line 131
    invoke-static {v1, p0, v2, v0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_4
    check-cast p0, Lbeb;

    .line 137
    .line 138
    check-cast v10, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v1, "[VersionRoute] download snapshot unavailable type="

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, " ownerGeneration="

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_5
    check-cast p0, Lcom/xiaoji/egggame/MainActivity;

    .line 168
    .line 169
    check-cast v10, Ljava/lang/String;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 172
    .line 173
    sget v0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 174
    .line 175
    const-string v1, "[RebuildTrace] recreate() CALLED instance="

    .line 176
    .line 177
    const-string v2, "\n"

    .line 178
    .line 179
    invoke-static {v0, v1, p0, v4, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_6
    check-cast p0, Lkor;

    .line 192
    .line 193
    check-cast v10, Lcom/xiaoji/egggame/MainActivity;

    .line 194
    .line 195
    sget v0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/xiaoji/egggame/MainActivity;->n()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v2, "[PcGameTask] main resumed with running PC game task action="

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_7
    check-cast p0, Lcom/xiaoji/egggame/MainActivity;

    .line 223
    .line 224
    check-cast v10, Landroid/content/Intent;

    .line 225
    .line 226
    iget-object p0, p0, Lcom/xiaoji/egggame/MainActivity;->f:Ljava/lang/String;

    .line 227
    .line 228
    sget v0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 229
    .line 230
    invoke-static {v10}, Lts60;->G(Landroid/content/Intent;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "[RebuildTrace] onNewIntent instance="

    .line 235
    .line 236
    const-string v3, " intent="

    .line 237
    .line 238
    invoke-static {v0, v2, p0, v4, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_8
    check-cast p0, Ljhn;

    .line 251
    .line 252
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    iget-object p0, p0, Ljhn;->f:Ltgn;

    .line 255
    .line 256
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 267
    .line 268
    iget v1, p0, Lrq0;->d:F

    .line 269
    .line 270
    iget p0, p0, Lrq0;->e:F

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/high16 v3, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-static {v1, p0, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_9
    check-cast p0, Loiy;

    .line 289
    .line 290
    check-cast v10, Lr1s;

    .line 291
    .line 292
    iget-object p0, p0, Loiy;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v0, v10, Lr1s;->a:Lp1s;

    .line 295
    .line 296
    iget-object v1, v10, Lr1s;->b:Ljava/lang/Throwable;

    .line 297
    .line 298
    if-eqz v1, :cond_0

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    :cond_0
    if-nez v8, :cond_1

    .line 305
    .line 306
    const-string v8, ""

    .line 307
    .line 308
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v3, "import scanned local game failed path="

    .line 311
    .line 312
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_a
    check-cast p0, Lizm;

    .line 336
    .line 337
    check-cast v10, Llil;

    .line 338
    .line 339
    iget-object v0, p0, Lizm;->j:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v1, v10, Llil;->b:Ljava/lang/Integer;

    .line 342
    .line 343
    iget-object v2, v10, Llil;->c:Ljava/lang/Long;

    .line 344
    .line 345
    iget-object v3, p0, Lizm;->l:Ljava/lang/Integer;

    .line 346
    .line 347
    iget-object p0, p0, Lizm;->m:Ljava/lang/Long;

    .line 348
    .line 349
    const-string v4, ", handoffStartType="

    .line 350
    .line 351
    const-string v5, ", handoffMethodId="

    .line 352
    .line 353
    const-string v6, "launch handoff context mismatched, gameId="

    .line 354
    .line 355
    invoke-static {v1, v6, v0, v4, v5}, Lhm60;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v1, ", preferredStartType="

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v1, ", preferredMethodId="

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_b
    check-cast p0, Ljava/util/List;

    .line 384
    .line 385
    check-cast v10, Lwpm;

    .line 386
    .line 387
    iget v0, v10, Lwpm;->e:I

    .line 388
    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v2, "setPerPixelStripLighting lights="

    .line 392
    .line 393
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string p0, " effect="

    .line 400
    .line 401
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string p0, " (source=executor)"

    .line 408
    .line 409
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_c
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    check-cast v10, Lc8u;

    .line 420
    .line 421
    invoke-interface {p0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_d
    check-cast p0, Leim;

    .line 428
    .line 429
    check-cast v10, Ljava/lang/String;

    .line 430
    .line 431
    iget-object p0, p0, Leim;->X:Ljava/util/LinkedHashMap;

    .line 432
    .line 433
    invoke-virtual {p0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-static {p0, v8, v1, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_e
    check-cast p0, Lgcl;

    .line 443
    .line 444
    check-cast v10, Lnhl;

    .line 445
    .line 446
    iget-object p0, p0, Lgcl;->b:Lmbl;

    .line 447
    .line 448
    iget-object p0, p0, Lmbl;->a:Lf1f;

    .line 449
    .line 450
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 451
    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v1, "[LibraryActions] uninstall gameId="

    .line 455
    .line 456
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string p0, ", result="

    .line 463
    .line 464
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :pswitch_f
    check-cast p0, Lmbl;

    .line 476
    .line 477
    check-cast v10, Lmdm;

    .line 478
    .line 479
    iget-object p0, p0, Lmbl;->a:Lf1f;

    .line 480
    .line 481
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 482
    .line 483
    iget-boolean v0, v10, Lmdm;->e:Z

    .line 484
    .line 485
    iget-boolean v1, v10, Lmdm;->f:Z

    .line 486
    .line 487
    iget-object v2, v10, Lmdm;->d:Lgcl;

    .line 488
    .line 489
    if-eqz v2, :cond_2

    .line 490
    .line 491
    move v6, v7

    .line 492
    :cond_2
    const-string v2, ", preparing="

    .line 493
    .line 494
    const-string v3, ", removing="

    .line 495
    .line 496
    const-string v4, "[LibraryActions] ignore repeated removal gameId="

    .line 497
    .line 498
    invoke-static {v4, p0, v0, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    const-string v0, ", confirmationVisible="

    .line 503
    .line 504
    invoke-static {p0, v1, v0, v6}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_10
    check-cast p0, Lgnm;

    .line 510
    .line 511
    check-cast v10, Lf1f;

    .line 512
    .line 513
    iget-object v0, v10, Lf1f;->a:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v0}, Ljem;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v2, "[LibraryLaunch] "

    .line 525
    .line 526
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string p0, " login required gameId="

    .line 533
    .line 534
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
    :pswitch_11
    check-cast p0, Licm;

    .line 546
    .line 547
    check-cast v10, Ljava/lang/String;

    .line 548
    .line 549
    iget-wide v0, p0, Licm;->c:J

    .line 550
    .line 551
    iget-object p0, p0, Licm;->a:Ljava/lang/String;

    .line 552
    .line 553
    const-string v3, "[LibraryActions] ignore menu request token="

    .line 554
    .line 555
    const-string v4, ", gameKey="

    .line 556
    .line 557
    invoke-static {v0, v1, v3, v4, p0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-static {p0, v2, v10}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :pswitch_12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 567
    .line 568
    check-cast v10, Lgcl;

    .line 569
    .line 570
    new-instance v0, Lpcm;

    .line 571
    .line 572
    invoke-direct {v0, v10}, Lpcm;-><init>(Lgcl;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_13
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 582
    .line 583
    check-cast v10, Ld9m;

    .line 584
    .line 585
    invoke-interface {p0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    .line 590
    return-object p0

    .line 591
    :pswitch_14
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 592
    .line 593
    check-cast v10, Lram;

    .line 594
    .line 595
    new-instance v0, Lcrl;

    .line 596
    .line 597
    invoke-direct {v0, v10, v9}, Lcrl;-><init>(Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    .line 605
    return-object p0

    .line 606
    :pswitch_15
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    check-cast v10, Lkotlin/enums/EnumEntries;

    .line 609
    .line 610
    new-instance v0, Lnam;

    .line 611
    .line 612
    invoke-direct {v0, v10, v6}, Lnam;-><init>(Lkotlin/enums/EnumEntries;B)V

    .line 613
    .line 614
    .line 615
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 619
    .line 620
    return-object p0

    .line 621
    :pswitch_16
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    check-cast v10, Landroidx/compose/runtime/State;

    .line 624
    .line 625
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lh8m;

    .line 630
    .line 631
    sget-object v1, Lh8m;->a:Lh8m;

    .line 632
    .line 633
    if-eq v0, v1, :cond_3

    .line 634
    .line 635
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move v6, v7

    .line 639
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    :pswitch_17
    check-cast p0, Ln7m;

    .line 645
    .line 646
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 647
    .line 648
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    if-eqz p0, :cond_6

    .line 653
    .line 654
    if-eq p0, v7, :cond_5

    .line 655
    .line 656
    if-ne p0, v1, :cond_4

    .line 657
    .line 658
    sget-object p0, Lh8m;->d:Lh8m;

    .line 659
    .line 660
    invoke-interface {v10, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    goto :goto_0

    .line 664
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 665
    .line 666
    .line 667
    goto :goto_1

    .line 668
    :cond_5
    sget-object p0, Lh8m;->c:Lh8m;

    .line 669
    .line 670
    invoke-interface {v10, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    goto :goto_0

    .line 674
    :cond_6
    sget-object p0, Lh8m;->b:Lh8m;

    .line 675
    .line 676
    invoke-interface {v10, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 680
    .line 681
    :goto_1
    return-object v8

    .line 682
    :pswitch_18
    check-cast p0, Lr6m;

    .line 683
    .line 684
    check-cast v10, Lqt00;

    .line 685
    .line 686
    iget-object v0, p0, Lr6m;->a:Lqt00;

    .line 687
    .line 688
    iget v1, v0, Lqt00;->a:I

    .line 689
    .line 690
    iget-object p0, p0, Lr6m;->b:Ls6m;

    .line 691
    .line 692
    iget-object v0, v0, Lqt00;->b:Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {v0}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iget-object v2, v10, Lqt00;->b:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v2}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    const-string v4, "[SteamContent] installation superseded by Native appId="

    .line 715
    .line 716
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v1, " kind="

    .line 723
    .line 724
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-string p0, " releasedRootHash="

    .line 731
    .line 732
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string p0, " nativeRootHash="

    .line 736
    .line 737
    invoke-static {v3, v0, p0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    return-object p0

    .line 742
    :pswitch_19
    check-cast p0, Lr6m;

    .line 743
    .line 744
    check-cast v10, Lr6m;

    .line 745
    .line 746
    iget-object v0, p0, Lr6m;->a:Lqt00;

    .line 747
    .line 748
    iget v0, v0, Lqt00;->a:I

    .line 749
    .line 750
    iget-object v1, v10, Lr6m;->a:Lqt00;

    .line 751
    .line 752
    iget-object v1, v1, Lqt00;->b:Ljava/lang/String;

    .line 753
    .line 754
    invoke-static {v1}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    iget-object p0, p0, Lr6m;->a:Lqt00;

    .line 763
    .line 764
    iget-object v2, p0, Lqt00;->b:Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {v2}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    new-instance v3, Ljava/io/File;

    .line 775
    .line 776
    iget-object p0, p0, Lqt00;->c:Ljava/lang/String;

    .line 777
    .line 778
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    const-string v3, " registeredRootHash="

    .line 786
    .line 787
    const-string v4, " unregisteredRootHash="

    .line 788
    .line 789
    const-string v5, "[SteamContent] duplicate installation appId="

    .line 790
    .line 791
    invoke-static {v0, v5, v3, v1, v4}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const-string v1, " unregisteredLeaf="

    .line 796
    .line 797
    invoke-static {v0, v2, v1, p0}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    return-object p0

    .line 802
    :pswitch_1a
    check-cast p0, Lz5m;

    .line 803
    .line 804
    check-cast v10, Ljava/lang/Exception;

    .line 805
    .line 806
    iget-object p0, p0, Lz5m;->b:Lj4m;

    .line 807
    .line 808
    iget p0, p0, Lj4m;->a:I

    .line 809
    .line 810
    invoke-static {v10}, Ldv1;->x(Ljava/lang/Exception;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    const-string v1, "[SteamContent] plan storage failure appId="

    .line 815
    .line 816
    invoke-static {v1, p0, v3, v0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    return-object p0

    .line 821
    :pswitch_1b
    check-cast p0, Lj4m;

    .line 822
    .line 823
    check-cast v10, Ljava/lang/String;

    .line 824
    .line 825
    iget v0, p0, Lj4m;->a:I

    .line 826
    .line 827
    iget-object p0, p0, Lj4m;->c:Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {p0}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    invoke-static {p0, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    const-string v1, " reason="

    .line 838
    .line 839
    const-string v2, " rootHash="

    .line 840
    .line 841
    const-string v3, "[SteamContent] skipped content appId="

    .line 842
    .line 843
    invoke-static {v0, v3, v1, v10, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object p0

    .line 854
    return-object p0

    .line 855
    :pswitch_1c
    check-cast p0, Lf6m;

    .line 856
    .line 857
    check-cast v10, Lw5m;

    .line 858
    .line 859
    iget-object p0, p0, Lf6m;->a:Lj4m;

    .line 860
    .line 861
    iget p0, p0, Lj4m;->a:I

    .line 862
    .line 863
    iget-object v0, v10, Lw5m;->a:Lx5m;

    .line 864
    .line 865
    new-instance v1, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    const-string v2, "[SteamContent] plan failed appId="

    .line 868
    .line 869
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    const-string p0, " issue="

    .line 876
    .line 877
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object p0

    .line 887
    return-object p0

    .line 888
    nop

    .line 889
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
