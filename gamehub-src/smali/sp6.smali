.class public final Lsp6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnoc;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Le7n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsp6;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp6;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsp6;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsp6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ACTION_DELAY_MET"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "KEY_WORKSPEC_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Intent;ILdx10;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-static {}, Le7n;->h()Le7n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsp6;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "Handling constraints changed %s"

    .line 22
    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1, v4}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Li19;

    .line 37
    .line 38
    iget-object p0, p0, Lsp6;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2, p3}, Li19;-><init>(Landroid/content/Context;ILdx10;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Li19;->b:Lg060;

    .line 44
    .line 45
    iget-object v0, p3, Ldx10;->e:Lp060;

    .line 46
    .line 47
    iget-object v0, v0, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lz72;

    .line 54
    .line 55
    invoke-virtual {v0}, Lz72;->n()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lf19;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move v4, v3

    .line 66
    move v5, v4

    .line 67
    move v6, v5

    .line 68
    move v7, v6

    .line 69
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lx060;

    .line 80
    .line 81
    iget-object v8, v8, Lx060;->j:Lh19;

    .line 82
    .line 83
    iget-boolean v9, v8, Lh19;->d:Z

    .line 84
    .line 85
    or-int/2addr v4, v9

    .line 86
    iget-boolean v9, v8, Lh19;->b:Z

    .line 87
    .line 88
    or-int/2addr v5, v9

    .line 89
    iget-boolean v9, v8, Lh19;->e:Z

    .line 90
    .line 91
    or-int/2addr v6, v9

    .line 92
    iget v8, v8, Lh19;->a:I

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    if-eq v8, v9, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v9, v3

    .line 99
    :goto_0
    or-int/2addr v7, v9

    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    if-eqz v5, :cond_0

    .line 103
    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    if-eqz v7, :cond_0

    .line 107
    .line 108
    :cond_2
    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v1, Landroid/content/Intent;

    .line 111
    .line 112
    const-string v8, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 113
    .line 114
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Landroid/content/ComponentName;

    .line 118
    .line 119
    const-class v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 120
    .line 121
    invoke-direct {v8, p0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string v8, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 128
    .line 129
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v8, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 134
    .line 135
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 140
    .line 141
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v5, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 146
    .line 147
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Lg060;->b(Ljava/util/Collection;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_5

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lx060;

    .line 184
    .line 185
    iget-object v7, v6, Lx060;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v6}, Lx060;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    cmp-long v8, v4, v8

    .line 192
    .line 193
    if-ltz v8, :cond_3

    .line 194
    .line 195
    invoke-virtual {v6}, Lx060;->b()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_4

    .line 200
    .line 201
    invoke-virtual {p2, v7}, Lg060;->a(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_3

    .line 206
    .line 207
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lx060;

    .line 226
    .line 227
    iget-object v1, v1, Lx060;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p0, v1}, Lsp6;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {}, Le7n;->h()Le7n;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v6, Li19;->c:Ljava/lang/String;

    .line 238
    .line 239
    const-string v7, "Creating a delay_met command for workSpec with id ("

    .line 240
    .line 241
    const-string v8, ")"

    .line 242
    .line 243
    invoke-static {v7, v1, v8}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 248
    .line 249
    invoke-virtual {v5, v6, v1, v7}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lha0;

    .line 253
    .line 254
    iget v5, p1, Li19;->a:I

    .line 255
    .line 256
    invoke-direct {v1, p3, v4, v5, v2}, Lha0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v1}, Ldx10;->d(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    invoke-virtual {p2}, Lg060;->c()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    const-string v1, "ACTION_RESCHEDULE"

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_8

    .line 274
    .line 275
    invoke-static {}, Le7n;->h()Le7n;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    sget-object v0, Lsp6;->d:Ljava/lang/String;

    .line 280
    .line 281
    const-string v1, "Handling reschedule %s, %s"

    .line 282
    .line 283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 296
    .line 297
    invoke-virtual {p0, v0, p1, p2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    iget-object p0, p3, Ldx10;->e:Lp060;

    .line 301
    .line 302
    invoke-virtual {p0}, Lp060;->e()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v4, "KEY_WORKSPEC_ID"

    .line 311
    .line 312
    filled-new-array {v4}, [Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-eqz v1, :cond_14

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_9

    .line 323
    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :cond_9
    aget-object v4, v4, v3

    .line 327
    .line 328
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-nez v1, :cond_a

    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :cond_a
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_e

    .line 343
    .line 344
    const-string v0, " at "

    .line 345
    .line 346
    iget-object p0, p0, Lsp6;->a:Landroid/content/Context;

    .line 347
    .line 348
    const-string v1, "Opportunistically setting an alarm for "

    .line 349
    .line 350
    const-string v4, "Setting up Alarms for "

    .line 351
    .line 352
    const-string v5, "Skipping scheduling "

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    const-string v6, "KEY_WORKSPEC_ID"

    .line 359
    .line 360
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {}, Le7n;->h()Le7n;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    sget-object v7, Lsp6;->d:Ljava/lang/String;

    .line 369
    .line 370
    const-string v8, "Handling schedule work for "

    .line 371
    .line 372
    invoke-static {v8, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    new-array v9, v3, [Ljava/lang/Throwable;

    .line 377
    .line 378
    invoke-virtual {v6, v7, v8, v9}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    iget-object v6, p3, Ldx10;->e:Lp060;

    .line 382
    .line 383
    iget-object v8, v6, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 384
    .line 385
    invoke-virtual {v8}, Lg0y;->beginTransaction()V

    .line 386
    .line 387
    .line 388
    :try_start_0
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Lz72;

    .line 393
    .line 394
    invoke-virtual {v9, p1}, Lz72;->s(Ljava/lang/String;)Lx060;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    if-nez v9, :cond_b

    .line 399
    .line 400
    invoke-static {}, Le7n;->h()Le7n;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    new-instance p2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string p1, " because it\'s no longer in the DB"

    .line 413
    .line 414
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 422
    .line 423
    invoke-virtual {p0, v7, p1, p2}, Le7n;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :catchall_0
    move-exception p0

    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_b
    :try_start_1
    iget v10, v9, Lx060;->b:I

    .line 434
    .line 435
    invoke-static {v10}, Lb240;->a(I)Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_c

    .line 440
    .line 441
    invoke-static {}, Le7n;->h()Le7n;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    new-instance p2, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string p1, "because it is finished."

    .line 454
    .line 455
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 463
    .line 464
    invoke-virtual {p0, v7, p1, p2}, Le7n;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 465
    .line 466
    .line 467
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_c
    :try_start_2
    invoke-virtual {v9}, Lx060;->a()J

    .line 472
    .line 473
    .line 474
    move-result-wide v10

    .line 475
    invoke-virtual {v9}, Lx060;->b()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-nez v5, :cond_d

    .line 480
    .line 481
    invoke-static {}, Le7n;->h()Le7n;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    new-instance p3, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p3

    .line 503
    new-array v0, v3, [Ljava/lang/Throwable;

    .line 504
    .line 505
    invoke-virtual {p2, v7, p3, v0}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    invoke-static {p0, v6, p1, v10, v11}, Lcm;->b(Landroid/content/Context;Lp060;Ljava/lang/String;J)V

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_d
    invoke-static {}, Le7n;->h()Le7n;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    new-instance v5, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 535
    .line 536
    invoke-virtual {v4, v7, v0, v1}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    invoke-static {p0, v6, p1, v10, v11}, Lcm;->b(Landroid/content/Context;Lp060;Ljava/lang/String;J)V

    .line 540
    .line 541
    .line 542
    new-instance p1, Landroid/content/Intent;

    .line 543
    .line 544
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 545
    .line 546
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 547
    .line 548
    .line 549
    const-string p0, "ACTION_CONSTRAINTS_CHANGED"

    .line 550
    .line 551
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 552
    .line 553
    .line 554
    new-instance p0, Lha0;

    .line 555
    .line 556
    invoke-direct {p0, p3, p1, p2, v2}, Lha0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p3, p0}, Ldx10;->d(Ljava/lang/Runnable;)V

    .line 560
    .line 561
    .line 562
    :goto_3
    invoke-virtual {v8}, Lg0y;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :goto_4
    invoke-virtual {v8}, Lg0y;->endTransaction()V

    .line 570
    .line 571
    .line 572
    throw p0

    .line 573
    :cond_e
    const-string v1, "ACTION_DELAY_MET"

    .line 574
    .line 575
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_10

    .line 580
    .line 581
    const-string v0, "WorkSpec "

    .line 582
    .line 583
    const-string v1, "Handing delay met for "

    .line 584
    .line 585
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    iget-object v2, p0, Lsp6;->c:Ljava/lang/Object;

    .line 590
    .line 591
    monitor-enter v2

    .line 592
    :try_start_3
    const-string v4, "KEY_WORKSPEC_ID"

    .line 593
    .line 594
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-static {}, Le7n;->h()Le7n;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    sget-object v5, Lsp6;->d:Ljava/lang/String;

    .line 603
    .line 604
    new-instance v6, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    new-array v6, v3, [Ljava/lang/Throwable;

    .line 617
    .line 618
    invoke-virtual {v4, v5, v1, v6}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    iget-object v1, p0, Lsp6;->b:Ljava/util/HashMap;

    .line 622
    .line 623
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_f

    .line 628
    .line 629
    new-instance v0, Lg5a;

    .line 630
    .line 631
    iget-object v1, p0, Lsp6;->a:Landroid/content/Context;

    .line 632
    .line 633
    invoke-direct {v0, v1, p2, p1, p3}, Lg5a;-><init>(Landroid/content/Context;ILjava/lang/String;Ldx10;)V

    .line 634
    .line 635
    .line 636
    iget-object p0, p0, Lsp6;->b:Ljava/util/HashMap;

    .line 637
    .line 638
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lg5a;->c()V

    .line 642
    .line 643
    .line 644
    goto :goto_5

    .line 645
    :catchall_1
    move-exception p0

    .line 646
    goto :goto_6

    .line 647
    :cond_f
    invoke-static {}, Le7n;->h()Le7n;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    new-instance p2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string p1, " is already being handled for ACTION_DELAY_MET"

    .line 660
    .line 661
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 669
    .line 670
    invoke-virtual {p0, v5, p1, p2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    :goto_5
    monitor-exit v2

    .line 674
    return-void

    .line 675
    :goto_6
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 676
    throw p0

    .line 677
    :cond_10
    const-string v1, "ACTION_STOP_WORK"

    .line 678
    .line 679
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-eqz v1, :cond_12

    .line 684
    .line 685
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    const-string p2, "KEY_WORKSPEC_ID"

    .line 690
    .line 691
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    invoke-static {}, Le7n;->h()Le7n;

    .line 696
    .line 697
    .line 698
    move-result-object p2

    .line 699
    sget-object v0, Lsp6;->d:Ljava/lang/String;

    .line 700
    .line 701
    const-string v1, "Handing stopWork work for "

    .line 702
    .line 703
    invoke-static {v1, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 708
    .line 709
    invoke-virtual {p2, v0, v1, v2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    iget-object p2, p3, Ldx10;->e:Lp060;

    .line 713
    .line 714
    iget-object v0, p2, Lp060;->d:Lm2q;

    .line 715
    .line 716
    new-instance v1, Lq510;

    .line 717
    .line 718
    invoke-direct {v1, p2, p1, v3}, Lq510;-><init>(Lp060;Ljava/lang/String;Z)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v1}, Lm2q;->r(Ljava/lang/Runnable;)V

    .line 722
    .line 723
    .line 724
    iget-object p0, p0, Lsp6;->a:Landroid/content/Context;

    .line 725
    .line 726
    iget-object p2, p3, Ldx10;->e:Lp060;

    .line 727
    .line 728
    sget-object v0, Lcm;->a:Ljava/lang/String;

    .line 729
    .line 730
    iget-object p2, p2, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 731
    .line 732
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lmx10;

    .line 733
    .line 734
    .line 735
    move-result-object p2

    .line 736
    check-cast p2, Lvbs;

    .line 737
    .line 738
    invoke-virtual {p2, p1}, Lvbs;->q(Ljava/lang/String;)Llx10;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_11

    .line 743
    .line 744
    iget v0, v0, Llx10;->b:I

    .line 745
    .line 746
    invoke-static {v0, p1, p0}, Lcm;->a(ILjava/lang/String;Landroid/content/Context;)V

    .line 747
    .line 748
    .line 749
    invoke-static {}, Le7n;->h()Le7n;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    sget-object v0, Lcm;->a:Ljava/lang/String;

    .line 754
    .line 755
    const-string v1, "Removing SystemIdInfo for workSpecId ("

    .line 756
    .line 757
    const-string v2, ")"

    .line 758
    .line 759
    invoke-static {v1, p1, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 764
    .line 765
    invoke-virtual {p0, v0, v1, v2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p2, p1}, Lvbs;->y(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :cond_11
    invoke-virtual {p3, p1, v3}, Ldx10;->e(Ljava/lang/String;Z)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :cond_12
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    .line 776
    .line 777
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result p3

    .line 781
    if-eqz p3, :cond_13

    .line 782
    .line 783
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 784
    .line 785
    .line 786
    move-result-object p3

    .line 787
    const-string v0, "KEY_WORKSPEC_ID"

    .line 788
    .line 789
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    .line 794
    .line 795
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result p3

    .line 799
    invoke-static {}, Le7n;->h()Le7n;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    sget-object v2, Lsp6;->d:Ljava/lang/String;

    .line 804
    .line 805
    const-string v4, "Handling onExecutionCompleted %s, %s"

    .line 806
    .line 807
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object p2

    .line 811
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 820
    .line 821
    invoke-virtual {v1, v2, p1, p2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {p0, v0, p3}, Lsp6;->e(Ljava/lang/String;Z)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :cond_13
    invoke-static {}, Le7n;->h()Le7n;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    sget-object p2, Lsp6;->d:Ljava/lang/String;

    .line 833
    .line 834
    const-string p3, "Ignoring intent %s"

    .line 835
    .line 836
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    new-array p3, v3, [Ljava/lang/Throwable;

    .line 845
    .line 846
    invoke-virtual {p0, p2, p1, p3}, Le7n;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :cond_14
    :goto_7
    invoke-static {}, Le7n;->h()Le7n;

    .line 851
    .line 852
    .line 853
    move-result-object p0

    .line 854
    sget-object p1, Lsp6;->d:Ljava/lang/String;

    .line 855
    .line 856
    const-string p2, "Invalid request for "

    .line 857
    .line 858
    const-string p3, ", requires KEY_WORKSPEC_ID."

    .line 859
    .line 860
    invoke-static {p2, v0, p3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p2

    .line 864
    new-array p3, v3, [Ljava/lang/Throwable;

    .line 865
    .line 866
    invoke-virtual {p0, p1, p2, p3}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 867
    .line 868
    .line 869
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsp6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsp6;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lnoc;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lnoc;->e(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method
