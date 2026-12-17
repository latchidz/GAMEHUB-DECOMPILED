.class public final synthetic Lih0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lih0;->a:B

    iput-object p1, p0, Lih0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lih0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lih0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lih0;->a:B

    iput-object p1, p0, Lih0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lih0;->b:Z

    iput-object p3, p0, Lih0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lfsa;ZLoz8;)V
    .locals 0

    .line 1
    const/16 p4, 0xb

    .line 2
    .line 3
    iput-byte p4, p0, Lih0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lih0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lih0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p3, p0, Lih0;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lih0;->a:B

    iput-boolean p1, p0, Lih0;->b:Z

    iput-object p2, p0, Lih0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lih0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lih0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v1, p0, Lih0;->b:Z

    .line 14
    .line 15
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    const-string v2, "GAMEPAD_RESET deviceId="

    .line 20
    .line 21
    const-string v3, " supportAll="

    .line 22
    .line 23
    const-string v4, " success="

    .line 24
    .line 25
    invoke-static {v2, v0, v1, v3, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lie30;

    .line 40
    .line 41
    iget-object v1, p0, Lih0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ld4e;

    .line 44
    .line 45
    iget-boolean p0, p0, Lih0;->b:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, v1, Ld4e;->a:Lf1f;

    .line 60
    .line 61
    iget-object v1, v1, Lf1f;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "uninstall: using strategy="

    .line 64
    .line 65
    const-string v3, ", gameId="

    .line 66
    .line 67
    const-string v4, ", removeLib="

    .line 68
    .line 69
    invoke-static {v2, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, ", keepGameFiles=false"

    .line 74
    .line 75
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    iget-object v1, p0, Lih0;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lvr00;

    .line 87
    .line 88
    iget-boolean p0, p0, Lih0;->b:Z

    .line 89
    .line 90
    iget v1, v1, Lvr00;->a:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    xor-int/2addr p0, v3

    .line 97
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_2
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lz950;

    .line 110
    .line 111
    iget-boolean v1, p0, Lih0;->b:Z

    .line 112
    .line 113
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    xor-int/lit8 v2, v1, 0x1

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lz950;->G(Z)V

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    sget-object v0, Ldje;->a:Ldje;

    .line 125
    .line 126
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    sget-object v0, Lxie;->a:Lxie;

    .line 131
    .line 132
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_3
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lf1f;

    .line 141
    .line 142
    iget-boolean v1, p0, Lih0;->b:Z

    .line 143
    .line 144
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lnzm;

    .line 147
    .line 148
    iget-object v4, v0, Lf1f;->d:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p0, p0, Lnzm;->a:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz p0, :cond_1

    .line 153
    .line 154
    move v2, v3

    .line 155
    :cond_1
    iget p0, v0, Lf1f;->r:I

    .line 156
    .line 157
    iget v3, v0, Lf1f;->e:I

    .line 158
    .line 159
    iget-object v0, v0, Lf1f;->f:Ljava/lang/String;

    .line 160
    .line 161
    const-string v5, "[SteamAppDetailsTrace] source=detail_app_metadata appId="

    .line 162
    .line 163
    const-string v6, " allowStoreEnrichment="

    .line 164
    .line 165
    const-string v7, " inLibrary="

    .line 166
    .line 167
    invoke-static {v5, v4, v1, v6, v7}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v4, " gameSource="

    .line 172
    .line 173
    const-string v5, " sourceType="

    .line 174
    .line 175
    invoke-static {p0, v4, v5, v1, v2}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 176
    .line 177
    .line 178
    const-string p0, " sourceId="

    .line 179
    .line 180
    invoke-static {v3, p0, v0, v1}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_4
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcr00;

    .line 188
    .line 189
    iget-boolean v4, p0, Lih0;->b:Z

    .line 190
    .line 191
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Landroidx/compose/runtime/State;

    .line 194
    .line 195
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lyqe;

    .line 200
    .line 201
    iget-object v5, v5, Lyqe;->d0:Linf;

    .line 202
    .line 203
    if-eqz v5, :cond_2

    .line 204
    .line 205
    iget-object v1, v5, Linf;->b:Lyif;

    .line 206
    .line 207
    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lyqe;

    .line 212
    .line 213
    iget-object p0, p0, Lyqe;->G:Ljava/lang/Integer;

    .line 214
    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    move v2, v3

    .line 218
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v3, "[UninstallDialog] phase="

    .line 221
    .line 222
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, " startType="

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string p0, " steamAuthorized="

    .line 237
    .line 238
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p0, " uninstallItem="

    .line 242
    .line 243
    invoke-static {v0, v2, p0, v4}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_5
    iget-boolean v0, p0, Lih0;->b:Z

    .line 249
    .line 250
    iget-object v1, p0, Lih0;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Landroidx/compose/runtime/State;

    .line 253
    .line 254
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lyqe;

    .line 263
    .line 264
    iget-boolean v4, v4, Lyqe;->t:Z

    .line 265
    .line 266
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lyqe;

    .line 271
    .line 272
    iget-boolean v5, v5, Lyqe;->V:Z

    .line 273
    .line 274
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lyqe;

    .line 279
    .line 280
    iget-boolean v6, v6, Lyqe;->W:Z

    .line 281
    .line 282
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lyqe;

    .line 287
    .line 288
    iget-object v1, v1, Lyqe;->Y:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    if-eqz p0, :cond_4

    .line 301
    .line 302
    move v2, v3

    .line 303
    :cond_4
    const-string p0, "[DetailModalState] moreVisible="

    .line 304
    .line 305
    const-string v3, " dlcVisible="

    .line 306
    .line 307
    const-string v7, " dlcLoading="

    .line 308
    .line 309
    invoke-static {p0, v3, v4, v5, v7}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    const-string v3, " dlcItems="

    .line 314
    .line 315
    const-string v4, " pendingMoreAction="

    .line 316
    .line 317
    invoke-static {v1, v3, v4, p0, v6}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 318
    .line 319
    .line 320
    const-string v1, " hasAnyDialogVisible="

    .line 321
    .line 322
    invoke-static {p0, v2, v1, v0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_6
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Laod;

    .line 330
    .line 331
    iget-boolean v4, p0, Lih0;->b:Z

    .line 332
    .line 333
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lzmd;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iget-object v5, p0, Lzmd;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v6, p0, Lzmd;->b:Lpod;

    .line 344
    .line 345
    if-eqz v6, :cond_5

    .line 346
    .line 347
    iget-object v7, v6, Lpod;->b:Ljava/lang/String;

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_5
    move-object v7, v1

    .line 351
    :goto_1
    if-eqz v6, :cond_6

    .line 352
    .line 353
    iget v8, v6, Lpod;->c:I

    .line 354
    .line 355
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    goto :goto_2

    .line 360
    :cond_6
    move-object v8, v1

    .line 361
    :goto_2
    if-eqz v6, :cond_7

    .line 362
    .line 363
    iget v9, v6, Lpod;->d:I

    .line 364
    .line 365
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    goto :goto_3

    .line 370
    :cond_7
    move-object v9, v1

    .line 371
    :goto_3
    if-eqz v6, :cond_8

    .line 372
    .line 373
    iget-boolean v1, v6, Lpod;->e:Z

    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :cond_8
    iget-object p0, p0, Lzmd;->c:Lnmd;

    .line 380
    .line 381
    if-eqz v6, :cond_9

    .line 382
    .line 383
    move v2, v3

    .line 384
    :cond_9
    const-string v3, "[Tree#"

    .line 385
    .line 386
    const-string v6, "] performCancel handled="

    .line 387
    .line 388
    const-string v10, " currentId="

    .line 389
    .line 390
    invoke-static {v0, v3, v6, v10, v4}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v3, " nodeScope="

    .line 395
    .line 396
    const-string v4, " index="

    .line 397
    .line 398
    invoke-static {v0, v5, v3, v7, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v3, " sub="

    .line 402
    .line 403
    const-string v4, " canFocus="

    .line 404
    .line 405
    invoke-static {v0, v8, v3, v9, v4}, Lqm3;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v1, " state="

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string p0, " registered="

    .line 420
    .line 421
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_7
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Laod;

    .line 435
    .line 436
    iget-boolean v4, p0, Lih0;->b:Z

    .line 437
    .line 438
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Land;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    iget-object v5, p0, Land;->a:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v6, p0, Land;->b:Lpod;

    .line 449
    .line 450
    if-eqz v6, :cond_a

    .line 451
    .line 452
    iget-object v7, v6, Lpod;->b:Ljava/lang/String;

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_a
    move-object v7, v1

    .line 456
    :goto_4
    if-eqz v6, :cond_b

    .line 457
    .line 458
    iget v8, v6, Lpod;->c:I

    .line 459
    .line 460
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    goto :goto_5

    .line 465
    :cond_b
    move-object v8, v1

    .line 466
    :goto_5
    if-eqz v6, :cond_c

    .line 467
    .line 468
    iget v9, v6, Lpod;->d:I

    .line 469
    .line 470
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    goto :goto_6

    .line 475
    :cond_c
    move-object v9, v1

    .line 476
    :goto_6
    if-eqz v6, :cond_d

    .line 477
    .line 478
    iget-boolean v1, v6, Lpod;->e:Z

    .line 479
    .line 480
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :cond_d
    iget-object p0, p0, Land;->c:Lnmd;

    .line 485
    .line 486
    if-eqz v6, :cond_e

    .line 487
    .line 488
    move v2, v3

    .line 489
    :cond_e
    const-string v3, "[Tree#"

    .line 490
    .line 491
    const-string v6, "] performConfirm handled="

    .line 492
    .line 493
    const-string v10, " currentId="

    .line 494
    .line 495
    invoke-static {v0, v3, v6, v10, v4}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v3, " nodeScope="

    .line 500
    .line 501
    const-string v4, " index="

    .line 502
    .line 503
    invoke-static {v0, v5, v3, v7, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v3, " sub="

    .line 507
    .line 508
    const-string v4, " canFocus="

    .line 509
    .line 510
    invoke-static {v0, v8, v3, v9, v4}, Lqm3;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v1, " state="

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string p0, " registered="

    .line 525
    .line 526
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_8
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 540
    .line 541
    iget-object v2, p0, Lih0;->d:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Ljava/util/Map;

    .line 544
    .line 545
    iget-boolean p0, p0, Lih0;->b:Z

    .line 546
    .line 547
    invoke-static {v0, v2, p0}, Lzq50;->f(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;Z)Lkotlin/Pair;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    if-eqz p0, :cond_f

    .line 552
    .line 553
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    move-object v1, p0

    .line 558
    check-cast v1, Ljava/lang/String;

    .line 559
    .line 560
    :cond_f
    return-object v1

    .line 561
    :pswitch_9
    iget-boolean v0, p0, Lih0;->b:Z

    .line 562
    .line 563
    iget-object v1, p0, Lih0;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Ljava/lang/String;

    .line 566
    .line 567
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Le4c;

    .line 570
    .line 571
    iget-boolean p0, p0, Le4c;->d:Z

    .line 572
    .line 573
    const-string v2, "focus-account portrait="

    .line 574
    .line 575
    const-string v3, " target="

    .line 576
    .line 577
    const-string v4, " selected="

    .line 578
    .line 579
    invoke-static {v2, v3, v0, v1, v4}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    return-object p0

    .line 591
    :pswitch_a
    iget-boolean v0, p0, Lih0;->b:Z

    .line 592
    .line 593
    iget-object v1, p0, Lih0;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lygy;

    .line 596
    .line 597
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Ljava/lang/String;

    .line 600
    .line 601
    if-eqz v0, :cond_10

    .line 602
    .line 603
    iget-object v0, v1, Lygy;->a:Lahy;

    .line 604
    .line 605
    iget-object v1, v0, Lahy;->c:Latz;

    .line 606
    .line 607
    monitor-enter v1

    .line 608
    :try_start_0
    iget-object v0, v0, Lahy;->d:Ljava/util/LinkedHashMap;

    .line 609
    .line 610
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    check-cast p0, Lxgy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 615
    .line 616
    monitor-exit v1

    .line 617
    goto :goto_7

    .line 618
    :catchall_0
    move-exception v0

    .line 619
    move-object p0, v0

    .line 620
    monitor-exit v1

    .line 621
    throw p0

    .line 622
    :cond_10
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 623
    .line 624
    return-object p0

    .line 625
    :pswitch_b
    iget-boolean v0, p0, Lih0;->b:Z

    .line 626
    .line 627
    iget-object v1, p0, Lih0;->c:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Ljava/lang/String;

    .line 630
    .line 631
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Lzbj;

    .line 634
    .line 635
    if-eqz v0, :cond_11

    .line 636
    .line 637
    const-string v0, "switch"

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_11
    const-string v0, "login"

    .line 641
    .line 642
    :goto_8
    iget-object p0, p0, Lzbj;->a:Ljava/lang/String;

    .line 643
    .line 644
    const-string v2, "TeamRoomImSession IM "

    .line 645
    .line 646
    const-string v3, " success reason="

    .line 647
    .line 648
    const-string v4, " userId="

    .line 649
    .line 650
    invoke-static {v2, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    return-object p0

    .line 662
    :pswitch_c
    iget-boolean v0, p0, Lih0;->b:Z

    .line 663
    .line 664
    iget-object v1, p0, Lih0;->c:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Lpzw;

    .line 667
    .line 668
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Lqzw;

    .line 671
    .line 672
    iget-object v2, v1, Lpzw;->e:Lqzw;

    .line 673
    .line 674
    iget v1, v1, Lpzw;->c:I

    .line 675
    .line 676
    new-instance v3, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    const-string v4, "Step7 reconnect connState="

    .line 679
    .line 680
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v0, ", status="

    .line 687
    .line 688
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v0, " -> "

    .line 695
    .line 696
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string p0, ", attempt="

    .line 703
    .line 704
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    return-object p0

    .line 715
    :pswitch_d
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lhni;

    .line 718
    .line 719
    iget-boolean v1, p0, Lih0;->b:Z

    .line 720
    .line 721
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast p0, Lini;

    .line 724
    .line 725
    new-instance v2, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v3, "[HostAppUpgradeGate] action="

    .line 728
    .line 729
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v0, " doNotRemindAgain="

    .line 736
    .line 737
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    const-string v0, " result="

    .line 744
    .line 745
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    return-object p0

    .line 756
    :pswitch_e
    iget-boolean v0, p0, Lih0;->b:Z

    .line 757
    .line 758
    iget-object v1, p0, Lih0;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 761
    .line 762
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p0, Ldgw;

    .line 765
    .line 766
    if-nez v0, :cond_12

    .line 767
    .line 768
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 772
    .line 773
    return-object p0

    .line 774
    :pswitch_f
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, La09;

    .line 777
    .line 778
    iget-boolean v2, p0, Lih0;->b:Z

    .line 779
    .line 780
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 783
    .line 784
    if-eqz v2, :cond_13

    .line 785
    .line 786
    const-string v2, "reader"

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_13
    const-string v2, "writer"

    .line 790
    .line 791
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    new-instance v4, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    const-string v5, "Timed out attempting to acquire a "

    .line 799
    .line 800
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v2, " connection."

    .line 807
    .line 808
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    const-string v2, "\n\n"

    .line 819
    .line 820
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    const-string v4, "Request coroutine: "

    .line 826
    .line 827
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    const-string p0, "\n\nWriter pool:\n"

    .line 841
    .line 842
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    iget-object p0, v0, La09;->b:Lj7u;

    .line 846
    .line 847
    invoke-virtual {p0, v3}, Lj7u;->d(Ljava/lang/StringBuilder;)V

    .line 848
    .line 849
    .line 850
    const-string p0, "Reader pool:"

    .line 851
    .line 852
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const/16 p0, 0xa

    .line 856
    .line 857
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    iget-object p0, v0, La09;->a:Lj7u;

    .line 861
    .line 862
    invoke-virtual {p0, v3}, Lj7u;->d(Ljava/lang/StringBuilder;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    const/4 v0, 0x5

    .line 870
    :try_start_1
    invoke-static {v0, p0}, Ldnn;->T(ILjava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v1
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 874
    :catch_0
    move-exception v0

    .line 875
    move-object p0, v0

    .line 876
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 877
    .line 878
    .line 879
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 880
    .line 881
    return-object p0

    .line 882
    :pswitch_10
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Ljava/util/Set;

    .line 885
    .line 886
    iget-object v2, p0, Lih0;->d:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Lfsa;

    .line 889
    .line 890
    iget-boolean p0, p0, Lih0;->b:Z

    .line 891
    .line 892
    check-cast v0, Ljava/lang/Iterable;

    .line 893
    .line 894
    new-instance v3, Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    :cond_14
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_22

    .line 908
    .line 909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 914
    .line 915
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    if-nez v5, :cond_15

    .line 920
    .line 921
    move-object v4, v1

    .line 922
    goto/16 :goto_13

    .line 923
    .line 924
    :cond_15
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    if-eqz v6, :cond_16

    .line 929
    .line 930
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    goto :goto_b

    .line 939
    :cond_16
    move-object v6, v1

    .line 940
    :goto_b
    if-nez v6, :cond_17

    .line 941
    .line 942
    goto :goto_c

    .line 943
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    const/16 v8, 0x500

    .line 948
    .line 949
    if-ne v7, v8, :cond_18

    .line 950
    .line 951
    const-string v6, "PERIPHERAL"

    .line 952
    .line 953
    goto :goto_12

    .line 954
    :cond_18
    :goto_c
    if-nez v6, :cond_19

    .line 955
    .line 956
    goto :goto_d

    .line 957
    :cond_19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    const/16 v8, 0x1f00

    .line 962
    .line 963
    if-ne v7, v8, :cond_1a

    .line 964
    .line 965
    const-string v6, "UNCATEGORIZED"

    .line 966
    .line 967
    goto :goto_12

    .line 968
    :cond_1a
    :goto_d
    if-nez v6, :cond_1b

    .line 969
    .line 970
    goto :goto_e

    .line 971
    :cond_1b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    const/16 v8, 0x400

    .line 976
    .line 977
    if-ne v7, v8, :cond_1c

    .line 978
    .line 979
    const-string v6, "AUDIO_VIDEO"

    .line 980
    .line 981
    goto :goto_12

    .line 982
    :cond_1c
    :goto_e
    if-nez v6, :cond_1d

    .line 983
    .line 984
    goto :goto_f

    .line 985
    :cond_1d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    const/16 v8, 0x200

    .line 990
    .line 991
    if-ne v7, v8, :cond_1e

    .line 992
    .line 993
    const-string v6, "PHONE"

    .line 994
    .line 995
    goto :goto_12

    .line 996
    :cond_1e
    :goto_f
    if-nez v6, :cond_1f

    .line 997
    .line 998
    goto :goto_10

    .line 999
    :cond_1f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    const/16 v8, 0x100

    .line 1004
    .line 1005
    if-ne v7, v8, :cond_20

    .line 1006
    .line 1007
    const-string v6, "COMPUTER"

    .line 1008
    .line 1009
    goto :goto_12

    .line 1010
    :cond_20
    :goto_10
    if-eqz v6, :cond_21

    .line 1011
    .line 1012
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    const/16 v7, 0x10

    .line 1017
    .line 1018
    invoke-static {v7, v6}, Lon6;->j(II)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    goto :goto_11

    .line 1023
    :cond_21
    const-string v6, "null"

    .line 1024
    .line 1025
    :goto_11
    const-string v7, "0x"

    .line 1026
    .line 1027
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    :goto_12
    invoke-static {v4}, Loz8;->d(Landroid/bluetooth/BluetoothDevice;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    const-string v8, "("

    .line 1040
    .line 1041
    const-string v9, ", class="

    .line 1042
    .line 1043
    invoke-static {v5, v8, v4, v9, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    const-string v5, ", connected="

    .line 1048
    .line 1049
    const-string v6, ")"

    .line 1050
    .line 1051
    invoke-static {v4, v5, v7, v6}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    :goto_13
    if-eqz v4, :cond_14

    .line 1056
    .line 1057
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_a

    .line 1061
    .line 1062
    :cond_22
    const-string v4, "; "

    .line 1063
    .line 1064
    const/4 v9, 0x0

    .line 1065
    const/16 v10, 0x3e

    .line 1066
    .line 1067
    const/4 v5, 0x0

    .line 1068
    const/4 v6, 0x0

    .line 1069
    const/4 v7, 0x0

    .line 1070
    const/4 v8, 0x0

    .line 1071
    invoke-static/range {v3 .. v10}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-interface {v2}, Lfsa;->m()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    const-string v2, "ConnectedDeviceQuery: bondedDevices=["

    .line 1080
    .line 1081
    const-string v3, "] query spec="

    .line 1082
    .line 1083
    const-string v4, " requireConnected="

    .line 1084
    .line 1085
    invoke-static {v2, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object p0

    .line 1096
    return-object p0

    .line 1097
    :pswitch_11
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Lhhw;

    .line 1100
    .line 1101
    iget-boolean v1, p0, Lih0;->b:Z

    .line 1102
    .line 1103
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast p0, Luv0;

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    const-string v2, "[CompatibilityRating] load "

    .line 1112
    .line 1113
    const-string v3, " failed, loadMore="

    .line 1114
    .line 1115
    const-string v4, ": "

    .line 1116
    .line 1117
    invoke-static {v2, v0, v1, v3, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p0

    .line 1128
    return-object p0

    .line 1129
    :pswitch_12
    iget-boolean v0, p0, Lih0;->b:Z

    .line 1130
    .line 1131
    iget-object v1, p0, Lih0;->c:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v1, Ldv50;

    .line 1134
    .line 1135
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast p0, Ljava/lang/String;

    .line 1138
    .line 1139
    if-eqz v0, :cond_27

    .line 1140
    .line 1141
    invoke-virtual {v1}, Ldv50;->a()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    if-nez v0, :cond_23

    .line 1146
    .line 1147
    goto :goto_14

    .line 1148
    :cond_23
    move-object p0, v0

    .line 1149
    :goto_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {p0}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    if-nez v0, :cond_24

    .line 1157
    .line 1158
    goto :goto_15

    .line 1159
    :cond_24
    sget-object v1, Lmv0;->a:Lmv0;

    .line 1160
    .line 1161
    const-string v4, "game"

    .line 1162
    .line 1163
    const-string v5, "v1/compatibility-settings/share"

    .line 1164
    .line 1165
    invoke-virtual {v1, v4, v5}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-static {v1}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-nez v0, :cond_25

    .line 1178
    .line 1179
    goto :goto_15

    .line 1180
    :cond_25
    invoke-static {p0}, Lfmp;->f(Ljava/lang/String;)Lfc30;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p0

    .line 1184
    invoke-virtual {p0}, Lfc30;->b()Lti30;

    .line 1185
    .line 1186
    .line 1187
    move-result-object p0

    .line 1188
    invoke-virtual {p0}, Lti30;->a()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p0

    .line 1192
    const-string v0, "/game/v1/public/h5/compatibility-settings/page"

    .line 1193
    .line 1194
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-nez v0, :cond_26

    .line 1199
    .line 1200
    const-string v0, "/game/v1/public/h5/compatibility-settings/page/"

    .line 1201
    .line 1202
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result p0

    .line 1206
    if-eqz p0, :cond_27

    .line 1207
    .line 1208
    :cond_26
    move v2, v3

    .line 1209
    :cond_27
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1210
    .line 1211
    .line 1212
    move-result-object p0

    .line 1213
    return-object p0

    .line 1214
    :pswitch_13
    iget-boolean v0, p0, Lih0;->b:Z

    .line 1215
    .line 1216
    iget-object v1, p0, Lih0;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Ljava/util/ArrayList;

    .line 1219
    .line 1220
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast p0, Lnj9;

    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    invoke-virtual {p0}, Lnj9;->a()Z

    .line 1229
    .line 1230
    .line 1231
    move-result p0

    .line 1232
    const-string v2, "loadFollowing success reset="

    .line 1233
    .line 1234
    const-string v3, " itemCount="

    .line 1235
    .line 1236
    const-string v4, " hasMore="

    .line 1237
    .line 1238
    invoke-static {v1, v2, v3, v4, v0}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object p0

    .line 1249
    return-object p0

    .line 1250
    :pswitch_14
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lk76;

    .line 1253
    .line 1254
    iget-boolean v1, p0, Lih0;->b:Z

    .line 1255
    .line 1256
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast p0, Ly86;

    .line 1259
    .line 1260
    iget-object v4, v0, Lk76;->g:Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-static {p0}, Ljw5;->c(Ly86;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    invoke-virtual {v0}, Lk76;->j()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    iget-object v7, v0, Lk76;->e:Lkotlin/jvm/functions/Function0;

    .line 1271
    .line 1272
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    iget-object p0, p0, Ly86;->g:Lt36;

    .line 1277
    .line 1278
    invoke-interface {p0}, Lt36;->a()J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v8

    .line 1282
    iget-object p0, v0, Lk76;->c:Lae6;

    .line 1283
    .line 1284
    invoke-virtual {p0}, Lae6;->a()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v10

    .line 1288
    cmp-long p0, v8, v10

    .line 1289
    .line 1290
    if-lez p0, :cond_28

    .line 1291
    .line 1292
    move v2, v3

    .line 1293
    :cond_28
    const-string p0, "[Checkout] trace="

    .line 1294
    .line 1295
    const-string v0, " event=ConsumeResult accepted="

    .line 1296
    .line 1297
    const-string v3, " "

    .line 1298
    .line 1299
    invoke-static {p0, v4, v1, v0, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    move-result-object p0

    .line 1303
    const-string v0, " scopeCurrent="

    .line 1304
    .line 1305
    const-string v1, " canInteract="

    .line 1306
    .line 1307
    invoke-static {p0, v5, v0, v1, v6}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    const-string v0, " unexpired="

    .line 1314
    .line 1315
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object p0

    .line 1325
    return-object p0

    .line 1326
    :pswitch_15
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Lrl5;

    .line 1329
    .line 1330
    iget-object v4, p0, Lih0;->d:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v4, Lkxx;

    .line 1333
    .line 1334
    iget-boolean p0, p0, Lih0;->b:Z

    .line 1335
    .line 1336
    iget-object v5, v0, Lrl5;->l:Lm1y;

    .line 1337
    .line 1338
    invoke-virtual {v5, v3}, Lm1y;->z(Z)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v5, v2}, Lm1y;->w(Z)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v2, Lexx;->a:Lkotlin/Lazy;

    .line 1345
    .line 1346
    invoke-static {v4}, Lexx;->c(Lkxx;)V

    .line 1347
    .line 1348
    .line 1349
    sget-object v2, Lixx;->a:Lixx;

    .line 1350
    .line 1351
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-eqz v2, :cond_29

    .line 1356
    .line 1357
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    new-instance v6, Ll21;

    .line 1362
    .line 1363
    const/4 v2, 0x3

    .line 1364
    invoke-direct {v6, v0, p0, v1, v2}, Ll21;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v7, 0x3

    .line 1368
    const/4 v8, 0x0

    .line 1369
    const/4 v4, 0x0

    .line 1370
    const/4 v5, 0x0

    .line 1371
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1372
    .line 1373
    .line 1374
    :cond_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1375
    .line 1376
    return-object p0

    .line 1377
    :pswitch_16
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1380
    .line 1381
    iget-boolean v1, p0, Lih0;->b:Z

    .line 1382
    .line 1383
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast p0, Lsrp;

    .line 1386
    .line 1387
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1388
    .line 1389
    sget-object v2, Lmc5;->a:Lmc5;

    .line 1390
    .line 1391
    invoke-static {p0}, Lmc5;->l(Lsrp;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object p0

    .line 1395
    const-string v2, "Network status changed: "

    .line 1396
    .line 1397
    const-string v3, " -> "

    .line 1398
    .line 1399
    const-string v4, ", current="

    .line 1400
    .line 1401
    invoke-static {v2, v3, v0, v1, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object p0

    .line 1412
    return-object p0

    .line 1413
    :pswitch_17
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Ljava/lang/String;

    .line 1416
    .line 1417
    iget-boolean v1, p0, Lih0;->b:Z

    .line 1418
    .line 1419
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast p0, Lz95;

    .line 1422
    .line 1423
    iget-object p0, p0, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1424
    .line 1425
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1426
    .line 1427
    .line 1428
    move-result p0

    .line 1429
    const-string v2, "[Controller] setVisible ignored id="

    .line 1430
    .line 1431
    const-string v3, " visible="

    .line 1432
    .line 1433
    const-string v4, " entries="

    .line 1434
    .line 1435
    invoke-static {v2, v0, v1, v3, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object p0

    .line 1446
    return-object p0

    .line 1447
    :pswitch_18
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, Ljava/lang/String;

    .line 1450
    .line 1451
    iget-object v1, p0, Lih0;->d:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v1, Lvg3;

    .line 1454
    .line 1455
    iget-boolean p0, p0, Lih0;->b:Z

    .line 1456
    .line 1457
    iget-object v2, v1, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1458
    .line 1459
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    iget-object v1, v1, Lvg3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1464
    .line 1465
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    const-string v3, "terminate reason="

    .line 1470
    .line 1471
    const-string v4, " pendingCalls="

    .line 1472
    .line 1473
    const-string v5, " pendingSubscriptions="

    .line 1474
    .line 1475
    invoke-static {v2, v3, v0, v4, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    const-string v1, " cancelRemote="

    .line 1483
    .line 1484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object p0

    .line 1494
    return-object p0

    .line 1495
    :pswitch_19
    iget-boolean v0, p0, Lih0;->b:Z

    .line 1496
    .line 1497
    iget-object v1, p0, Lih0;->c:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v1, Lgl2;

    .line 1500
    .line 1501
    iget-object p0, p0, Lih0;->d:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 1504
    .line 1505
    if-eqz v0, :cond_2a

    .line 1506
    .line 1507
    invoke-virtual {v1}, Lgl2;->b()Z

    .line 1508
    .line 1509
    .line 1510
    move-result p0

    .line 1511
    xor-int/2addr p0, v3

    .line 1512
    iget-object v0, v1, Lgl2;->a:Landroidx/compose/runtime/MutableState;

    .line 1513
    .line 1514
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1515
    .line 1516
    .line 1517
    move-result-object p0

    .line 1518
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_16

    .line 1522
    :cond_2a
    if-eqz p0, :cond_2b

    .line 1523
    .line 1524
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    :cond_2b
    :goto_16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1528
    .line 1529
    return-object p0

    .line 1530
    :pswitch_1a
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v0, Lzw0;

    .line 1533
    .line 1534
    iget-object v1, p0, Lih0;->d:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v1, Lsb10;

    .line 1537
    .line 1538
    iget-boolean p0, p0, Lih0;->b:Z

    .line 1539
    .line 1540
    iget-object v2, v1, Lsb10;->a:Ljava/lang/String;

    .line 1541
    .line 1542
    iget-object v1, v1, Lsb10;->b:Ljava/lang/String;

    .line 1543
    .line 1544
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    const-string v4, "openStoreListing: channel="

    .line 1547
    .line 1548
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    const-string v0, " uri="

    .line 1555
    .line 1556
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    const-string v0, " package="

    .line 1563
    .line 1564
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    const-string v0, " started="

    .line 1571
    .line 1572
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object p0

    .line 1582
    return-object p0

    .line 1583
    :pswitch_1b
    iget-object v0, p0, Lih0;->c:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Luw50;

    .line 1586
    .line 1587
    iget-object v1, p0, Lih0;->d:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v1, Ljava/lang/Integer;

    .line 1590
    .line 1591
    iget-boolean p0, p0, Lih0;->b:Z

    .line 1592
    .line 1593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    const-string v3, "[AndroidShareService] shareUrlToWechat: scene="

    .line 1596
    .line 1597
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    const-string v0, ", originTaskId="

    .line 1604
    .line 1605
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    const-string v0, ", sent="

    .line 1612
    .line 1613
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object p0

    .line 1623
    return-object p0

    .line 1624
    nop

    .line 1625
    :pswitch_data_0
    .packed-switch 0x0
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
