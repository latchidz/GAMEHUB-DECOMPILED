.class public final Lerd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp060;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Le7n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lerd;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x496cebb800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Lerd;->e:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp060;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lerd;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lerd;->b:Lp060;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lerd;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    invoke-static {}, Lx74;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lerd;->e:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    sget-object v0, Lqx10;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "jobscheduler"

    .line 4
    .line 5
    iget-object v1, p0, Lerd;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lqx10;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p0, p0, Lerd;->b:Lp060;

    .line 18
    .line 19
    iget-object v3, p0, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lmx10;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lvbs;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 32
    .line 33
    invoke-static {v4, v5}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v3, v3, Lvbs;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 40
    .line 41
    invoke-virtual {v3}, Lg0y;->assertNotSuspendingTransaction()V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v3, v5, v6}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lp1y;->d()V

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v3, v4

    .line 89
    :goto_1
    new-instance v5, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Landroid/app/job/JobInfo;

    .line 117
    .line 118
    const-string v8, "EXTRA_WORK_SPEC_ID"

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v9, :cond_2

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_2

    .line 131
    .line 132
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    goto :goto_3

    .line 137
    :catch_0
    :cond_2
    move-object v8, v6

    .line 138
    :goto_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_3

    .line 143
    .line 144
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v0, v3}, Lqx10;->b(Landroid/app/job/JobScheduler;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/4 v3, 0x1

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    invoke-static {}, Le7n;->h()Le7n;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v2, Lqx10;->e:Ljava/lang/String;

    .line 184
    .line 185
    const-string v5, "Reconciling jobs"

    .line 186
    .line 187
    new-array v6, v4, [Ljava/lang/Throwable;

    .line 188
    .line 189
    invoke-virtual {v0, v2, v5, v6}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move v0, v3

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move v0, v4

    .line 195
    :goto_4
    const-wide/16 v5, -0x1

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v2, p0, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 200
    .line 201
    invoke-virtual {v2}, Lg0y;->beginTransaction()V

    .line 202
    .line 203
    .line 204
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/lang/String;

    .line 223
    .line 224
    move-object v10, v8

    .line 225
    check-cast v10, Lz72;

    .line 226
    .line 227
    invoke-virtual {v10, v5, v6, v9}, Lz72;->x(JLjava/lang/String;)I

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catchall_1
    move-exception p0

    .line 232
    goto :goto_6

    .line 233
    :cond_7
    invoke-virtual {v2}, Lg0y;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :goto_6
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_8
    :goto_7
    iget-object v2, p0, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 245
    .line 246
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ly060;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Ls060;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v2}, Lg0y;->beginTransaction()V

    .line 255
    .line 256
    .line 257
    :try_start_3
    check-cast v7, Lz72;

    .line 258
    .line 259
    invoke-virtual {v7}, Lz72;->m()Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-nez v10, :cond_9

    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_9

    .line 278
    .line 279
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Lx060;

    .line 284
    .line 285
    iget-object v12, v11, Lx060;->a:Ljava/lang/String;

    .line 286
    .line 287
    filled-new-array {v12}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v7, v12, v3}, Lz72;->F([Ljava/lang/String;I)I

    .line 292
    .line 293
    .line 294
    iget-object v11, v11, Lx060;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v7, v5, v6, v11}, Lz72;->x(JLjava/lang/String;)I

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :catchall_2
    move-exception p0

    .line 301
    goto/16 :goto_10

    .line 302
    .line 303
    :cond_9
    check-cast v8, Lvbs;

    .line 304
    .line 305
    iget-object v5, v8, Lvbs;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 308
    .line 309
    invoke-virtual {v5}, Lg0y;->assertNotSuspendingTransaction()V

    .line 310
    .line 311
    .line 312
    iget-object v6, v8, Lvbs;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v6, Lnx10;

    .line 315
    .line 316
    invoke-virtual {v6}, Lmuz;->a()Lwt10;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v5}, Lg0y;->beginTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 321
    .line 322
    .line 323
    :try_start_4
    move-object v8, v7

    .line 324
    check-cast v8, Llvd;

    .line 325
    .line 326
    invoke-virtual {v8}, Llvd;->b()I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Lg0y;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 330
    .line 331
    .line 332
    :try_start_5
    invoke-virtual {v5}, Lg0y;->endTransaction()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v8}, Lmuz;->c(Lwt10;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lg0y;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 342
    .line 343
    .line 344
    if-eqz v10, :cond_b

    .line 345
    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_a
    move v0, v4

    .line 350
    goto :goto_a

    .line 351
    :cond_b
    :goto_9
    move v0, v3

    .line 352
    :goto_a
    iget-object v2, p0, Lp060;->g:Lp670;

    .line 353
    .line 354
    iget-object v2, v2, Lp670;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lymu;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Losj;

    .line 363
    .line 364
    const-string v5, "reschedule_needed"

    .line 365
    .line 366
    invoke-virtual {v2, v5}, Losj;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    sget-object v6, Lerd;->d:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v2, :cond_c

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    const-wide/16 v9, 0x1

    .line 379
    .line 380
    cmp-long v2, v7, v9

    .line 381
    .line 382
    if-nez v2, :cond_c

    .line 383
    .line 384
    invoke-static {}, Le7n;->h()Le7n;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v1, "Rescheduling Workers."

    .line 389
    .line 390
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 391
    .line 392
    invoke-virtual {v0, v6, v1, v2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lp060;->e()V

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lp060;->g:Lp670;

    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance v0, Lxmu;

    .line 404
    .line 405
    const-wide/16 v1, 0x0

    .line 406
    .line 407
    invoke-direct {v0, v5, v1, v2}, Lxmu;-><init>(Ljava/lang/String;J)V

    .line 408
    .line 409
    .line 410
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 413
    .line 414
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lymu;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Losj;

    .line 419
    .line 420
    invoke-virtual {p0, v0}, Losj;->q(Lxmu;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_c
    :try_start_6
    invoke-static {}, Lx74;->b()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_d

    .line 429
    .line 430
    const/high16 v2, 0x22000000

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_d
    const/high16 v2, 0x20000000

    .line 434
    .line 435
    :goto_b
    new-instance v5, Landroid/content/Intent;

    .line 436
    .line 437
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 438
    .line 439
    .line 440
    new-instance v7, Landroid/content/ComponentName;

    .line 441
    .line 442
    const-class v8, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 443
    .line 444
    invoke-direct {v7, v1, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    const-string v7, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 451
    .line 452
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    const/4 v7, -0x1

    .line 456
    invoke-static {v1, v7, v5, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 461
    .line 462
    const/16 v7, 0x1e

    .line 463
    .line 464
    if-lt v5, v7, :cond_10

    .line 465
    .line 466
    if-eqz v2, :cond_e

    .line 467
    .line 468
    invoke-virtual {v2}, Landroid/app/PendingIntent;->cancel()V

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :catch_1
    move-exception v0

    .line 473
    goto :goto_e

    .line 474
    :cond_e
    :goto_c
    const-string v2, "activity"

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Landroid/app/ActivityManager;

    .line 481
    .line 482
    invoke-static {v1}, Lh9;->j(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_11

    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_11

    .line 493
    .line 494
    move v2, v4

    .line 495
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-ge v2, v5, :cond_11

    .line 500
    .line 501
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5}, Lnj60;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-static {v5}, Lh9;->B(Landroid/app/ApplicationExitInfo;)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    const/16 v7, 0xa

    .line 514
    .line 515
    if-ne v5, v7, :cond_f

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_10
    if-nez v2, :cond_11

    .line 522
    .line 523
    invoke-static {v1}, Lerd;->c(Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_11
    if-eqz v0, :cond_12

    .line 528
    .line 529
    invoke-static {}, Le7n;->h()Le7n;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v1, "Found unfinished work, scheduling it."

    .line 534
    .line 535
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 536
    .line 537
    invoke-virtual {v0, v6, v1, v2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, p0, Lp060;->b:Lax8;

    .line 541
    .line 542
    iget-object v1, p0, Lp060;->c:Landroidx/work/impl/WorkDatabase;

    .line 543
    .line 544
    iget-object p0, p0, Lp060;->e:Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v0, v1, p0}, Lsjy;->a(Lax8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 547
    .line 548
    .line 549
    :cond_12
    return-void

    .line 550
    :goto_e
    invoke-static {}, Le7n;->h()Le7n;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 555
    .line 556
    aput-object v0, v2, v4

    .line 557
    .line 558
    const-string v0, "Ignoring exception"

    .line 559
    .line 560
    invoke-virtual {v1, v6, v0, v2}, Le7n;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    :goto_f
    invoke-static {}, Le7n;->h()Le7n;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const-string v1, "Application was force-stopped, rescheduling."

    .line 568
    .line 569
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 570
    .line 571
    invoke-virtual {v0, v6, v1, v2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, Lp060;->e()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :catchall_3
    move-exception p0

    .line 579
    :try_start_7
    invoke-virtual {v5}, Lg0y;->endTransaction()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v7}, Lmuz;->c(Lwt10;)V

    .line 583
    .line 584
    .line 585
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 586
    :goto_10
    invoke-virtual {v2}, Lg0y;->endTransaction()V

    .line 587
    .line 588
    .line 589
    throw p0

    .line 590
    :goto_11
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5}, Lp1y;->d()V

    .line 594
    .line 595
    .line 596
    throw p0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lerd;->b:Lp060;

    .line 2
    .line 3
    iget-object v0, v0, Lp060;->b:Lax8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, Lerd;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Le7n;->h()Le7n;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "The default process name was not specified."

    .line 23
    .line 24
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {p0, v3, v0, v1}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    sget v1, Lysu;->a:I

    .line 32
    .line 33
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lerd;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_0
    invoke-static {}, Le7n;->h()Le7n;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "Is default app process = "

    .line 65
    .line 66
    invoke-static {v1, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1, v2}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return p0
.end method

.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lerd;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lerd;->b:Lp060;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lerd;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lp060;->d()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    iget-object v2, p0, Lerd;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2}, Lm060;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Le7n;->h()Le7n;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "Performing cleanup operations."

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    new-array v5, v4, [Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v3, v5}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {p0}, Lerd;->a()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lp060;->d()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception v2

    .line 42
    :try_start_3
    iget v3, p0, Lerd;->c:I

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    add-int/2addr v3, v5

    .line 46
    iput v3, p0, Lerd;->c:I

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-ge v3, v6, :cond_1

    .line 50
    .line 51
    int-to-long v6, v3

    .line 52
    const-wide/16 v8, 0x12c

    .line 53
    .line 54
    mul-long/2addr v6, v8

    .line 55
    invoke-static {}, Le7n;->h()Le7n;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v10, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v11, "Retrying after "

    .line 65
    .line 66
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 77
    .line 78
    aput-object v2, v5, v4

    .line 79
    .line 80
    invoke-virtual {v3, v0, v6, v5}, Le7n;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lerd;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    int-to-long v2, v2

    .line 86
    mul-long/2addr v2, v8

    .line 87
    :try_start_4
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    :try_start_5
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 92
    .line 93
    invoke-static {}, Le7n;->h()Le7n;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-array v5, v5, [Ljava/lang/Throwable;

    .line 98
    .line 99
    aput-object v2, v5, v4

    .line 100
    .line 101
    invoke-virtual {v3, v0, p0, v5}, Le7n;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v1, Lp060;->b:Lax8;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    :goto_1
    invoke-virtual {v1}, Lp060;->d()V

    .line 116
    .line 117
    .line 118
    throw p0
.end method
