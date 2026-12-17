.class public final Lsa0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lct60;Ldlt;Ljava/lang/String;Len60;ILcl60;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsa0;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsa0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsa0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsa0;->e:Ljava/lang/Object;

    iput p5, p0, Lsa0;->b:I

    iput-object p6, p0, Lsa0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcs70;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsa0;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsa0;->c:Ljava/lang/Object;

    iput p3, p0, Lsa0;->b:I

    iput-object p4, p0, Lsa0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsa0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lsa0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsa0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwa0;Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsa0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsa0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lsa0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lsa0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p4, p0, Lsa0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lwa0;->w:Ljava/util/UUID;

    .line 19
    .line 20
    iput-object p1, p0, Lsa0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lyr70;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsa0;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lsa0;->b:I

    iput-object p3, p0, Lsa0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsa0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsa0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsa0;->f:Ljava/lang/Object;

    iput-object p1, p0, Lsa0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lsa0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsa0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcs70;

    .line 12
    .line 13
    iget-object v0, p0, Lsa0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget v3, p0, Lsa0;->b:I

    .line 19
    .line 20
    iget-object v0, p0, Lsa0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Ljava/lang/Throwable;

    .line 24
    .line 25
    iget-object v0, p0, Lsa0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, [B

    .line 29
    .line 30
    iget-object p0, p0, Lsa0;->g:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v6, p0

    .line 33
    check-cast v6, Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface/range {v1 .. v6}, Lcs70;->f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lsa0;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lyr70;

    .line 42
    .line 43
    iget-object v3, v0, Lv0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lqu70;

    .line 46
    .line 47
    iget-object v3, v3, Lqu70;->e:Lat70;

    .line 48
    .line 49
    invoke-static {v3}, Lqu70;->e(Lv0;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v4, v3, Lxv70;->g:Z

    .line 53
    .line 54
    if-eqz v4, :cond_c

    .line 55
    .line 56
    iget-char v4, v0, Lyr70;->h:C

    .line 57
    .line 58
    if-nez v4, :cond_6

    .line 59
    .line 60
    iget-object v4, v0, Lv0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lqu70;

    .line 63
    .line 64
    iget-object v4, v4, Lqu70;->d:Llg70;

    .line 65
    .line 66
    iget-object v5, v4, Llg70;->j:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    monitor-enter v4

    .line 71
    :try_start_0
    iget-object v5, v4, Llg70;->j:Ljava/lang/Boolean;

    .line 72
    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    iget-object v5, v4, Lv0;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lqu70;

    .line 78
    .line 79
    iget-object v6, v5, Lqu70;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v7, Lig60;->h:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v7, :cond_0

    .line 88
    .line 89
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sput-object v7, Lig60;->h:Ljava/lang/String;

    .line 94
    .line 95
    :cond_0
    if-eqz v6, :cond_2

    .line 96
    .line 97
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_1

    .line 106
    .line 107
    move v6, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v6, v2

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    goto :goto_1

    .line 114
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iput-object v6, v4, Llg70;->j:Ljava/lang/Boolean;

    .line 119
    .line 120
    :cond_2
    iget-object v6, v4, Llg70;->j:Ljava/lang/Boolean;

    .line 121
    .line 122
    if-nez v6, :cond_3

    .line 123
    .line 124
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    iput-object v6, v4, Llg70;->j:Ljava/lang/Boolean;

    .line 127
    .line 128
    iget-object v5, v5, Lqu70;->f:Lyr70;

    .line 129
    .line 130
    invoke-static {v5}, Lqu70;->g(Lxv70;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v5, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 134
    .line 135
    const-string v6, "My process not in the list of running processes"

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    monitor-exit v4

    .line 141
    goto :goto_2

    .line 142
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    throw p0

    .line 144
    :cond_4
    :goto_2
    iget-object v4, v4, Llg70;->j:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    const/16 v4, 0x43

    .line 153
    .line 154
    iput-char v4, v0, Lyr70;->h:C

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const/16 v4, 0x63

    .line 158
    .line 159
    iput-char v4, v0, Lyr70;->h:C

    .line 160
    .line 161
    :cond_6
    :goto_3
    iget-wide v4, v0, Lyr70;->i:J

    .line 162
    .line 163
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    cmp-long v8, v4, v6

    .line 166
    .line 167
    if-gez v8, :cond_7

    .line 168
    .line 169
    iget-object v4, v0, Lv0;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Lqu70;

    .line 172
    .line 173
    iget-object v4, v4, Lqu70;->d:Llg70;

    .line 174
    .line 175
    invoke-virtual {v4}, Llg70;->R2()V

    .line 176
    .line 177
    .line 178
    const-wide/32 v4, 0x274e8

    .line 179
    .line 180
    .line 181
    iput-wide v4, v0, Lyr70;->i:J

    .line 182
    .line 183
    :cond_7
    iget v8, p0, Lsa0;->b:I

    .line 184
    .line 185
    iget-char v0, v0, Lyr70;->h:C

    .line 186
    .line 187
    iget-object v9, p0, Lsa0;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v9, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v10, p0, Lsa0;->d:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v11, p0, Lsa0;->e:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object p0, p0, Lsa0;->f:Ljava/lang/Object;

    .line 196
    .line 197
    const-string v12, "01VDIWEA?"

    .line 198
    .line 199
    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-static {v1, v9, v10, v11, p0}, Lyr70;->S2(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    add-int/2addr v10, v1

    .line 220
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-static {v10, v11, v12, v1}, Lnu60;->d(IIII)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    new-instance v11, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    add-int/2addr v1, v10

    .line 243
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const-string v1, "2"

    .line 247
    .line 248
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, ":"

    .line 261
    .line 262
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/16 v1, 0x400

    .line 277
    .line 278
    if-le v0, v1, :cond_8

    .line 279
    .line 280
    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    :cond_8
    iget-object v0, v3, Lat70;->j:Lck0;

    .line 285
    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    const-string v1, "health_monitor:value"

    .line 289
    .line 290
    iget-object v2, v0, Lck0;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lat70;

    .line 293
    .line 294
    invoke-virtual {v2}, Lv0;->L2()V

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Lck0;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Lat70;

    .line 300
    .line 301
    invoke-virtual {v3}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-string v4, "health_monitor:start"

    .line 306
    .line 307
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    cmp-long v3, v3, v6

    .line 312
    .line 313
    if-nez v3, :cond_9

    .line 314
    .line 315
    invoke-virtual {v0}, Lck0;->F()V

    .line 316
    .line 317
    .line 318
    :cond_9
    invoke-virtual {v2}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v3, "health_monitor:count"

    .line 323
    .line 324
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v4

    .line 328
    cmp-long v0, v4, v6

    .line 329
    .line 330
    const-wide/16 v6, 0x1

    .line 331
    .line 332
    if-gtz v0, :cond_a

    .line 333
    .line 334
    invoke-virtual {v2}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 346
    .line 347
    .line 348
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_a
    iget-object v0, v2, Lv0;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lqu70;

    .line 355
    .line 356
    iget-object v0, v0, Lqu70;->i:Lm480;

    .line 357
    .line 358
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lm480;->K3()Ljava/security/SecureRandom;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 366
    .line 367
    .line 368
    move-result-wide v8

    .line 369
    const-wide v10, 0x7fffffffffffffffL

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    and-long/2addr v8, v10

    .line 375
    add-long/2addr v4, v6

    .line 376
    div-long/2addr v10, v4

    .line 377
    invoke-virtual {v2}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    cmp-long v2, v8, v10

    .line 386
    .line 387
    if-gez v2, :cond_b

    .line 388
    .line 389
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 390
    .line 391
    .line 392
    :cond_b
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 393
    .line 394
    .line 395
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_c
    invoke-virtual {v0}, Lyr70;->R2()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    const-string v0, "Persisted config not initialized. Not logging error/warn"

    .line 404
    .line 405
    const/4 v1, 0x6

    .line 406
    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    :cond_d
    :goto_4
    return-void

    .line 410
    :pswitch_1
    iget-object v0, p0, Lsa0;->g:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lct60;

    .line 413
    .line 414
    iget-object v1, p0, Lsa0;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Ldlt;

    .line 417
    .line 418
    iget-object v2, p0, Lsa0;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Ljava/lang/String;

    .line 421
    .line 422
    iget-object v3, p0, Lsa0;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Len60;

    .line 425
    .line 426
    iget v4, p0, Lsa0;->b:I

    .line 427
    .line 428
    invoke-virtual {v0, v1, v2, v3, v4}, Lct60;->a(Ldlt;Ljava/lang/String;Len60;I)Lgp60;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object p0, p0, Lsa0;->f:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lcl60;

    .line 435
    .line 436
    const-string v1, "RequestController"

    .line 437
    .line 438
    if-eqz p0, :cond_f

    .line 439
    .line 440
    if-nez v0, :cond_e

    .line 441
    .line 442
    const-string v0, "GrsResponse is null"

    .line 443
    .line 444
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p0}, Lcl60;->a()V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_e
    const-string v2, "GrsResponse is not null"

    .line 452
    .line 453
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {p0, v0}, Lcl60;->c(Lgp60;)V

    .line 457
    .line 458
    .line 459
    :cond_f
    :goto_5
    return-void

    .line 460
    :pswitch_2
    iget-object v0, p0, Lsa0;->g:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lwa0;

    .line 463
    .line 464
    iget-object v3, v0, Lwa0;->s:Landroid/os/Handler;

    .line 465
    .line 466
    iget-object v4, p0, Lsa0;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v4, Landroid/bluetooth/BluetoothGatt;

    .line 469
    .line 470
    iget-object v5, p0, Lsa0;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v5, Ljava/util/UUID;

    .line 473
    .line 474
    iget-object p0, p0, Lsa0;->e:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Ljava/util/UUID;

    .line 477
    .line 478
    sget-object v6, Lwa0;->w:Ljava/util/UUID;

    .line 479
    .line 480
    iget-object v6, v0, Lwa0;->a:Landroid/content/Context;

    .line 481
    .line 482
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 483
    .line 484
    const/16 v8, 0x1f

    .line 485
    .line 486
    if-lt v7, v8, :cond_10

    .line 487
    .line 488
    const-string v7, "android.permission.BLUETOOTH_CONNECT"

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_10
    const-string v7, "android.permission.BLUETOOTH"

    .line 492
    .line 493
    :goto_6
    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    if-nez v6, :cond_15

    .line 498
    .line 499
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    if-nez v6, :cond_11

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_11
    invoke-virtual {v6, p0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-nez v6, :cond_12

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_12
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 514
    .line 515
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v6, v1}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    iput-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 523
    .line 524
    if-eqz v1, :cond_14

    .line 525
    .line 526
    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 527
    .line 528
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-eqz v6, :cond_14

    .line 541
    .line 542
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 547
    .line 548
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    sget-object v9, Lwa0;->w:Ljava/util/UUID;

    .line 553
    .line 554
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_13

    .line 559
    .line 560
    invoke-virtual {v0, v4, v6, v2, v2}, Lwa0;->o(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;IZ)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    iput-boolean v6, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 565
    .line 566
    if-eqz v6, :cond_13

    .line 567
    .line 568
    :cond_14
    sget-object v1, Lcnn;->s:Lc6n;

    .line 569
    .line 570
    new-instance v2, Lsd;

    .line 571
    .line 572
    const/4 v6, 0x7

    .line 573
    invoke-direct {v2, v7, v5, p0, v6}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    iget-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 580
    .line 581
    :cond_15
    :goto_7
    if-nez v2, :cond_16

    .line 582
    .line 583
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-virtual {v0, p0}, Lwa0;->b(Landroid/bluetooth/BluetoothDevice;)V

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_16
    const/16 p0, 0x1013

    .line 592
    .line 593
    invoke-virtual {v3, p0}, Landroid/os/Handler;->removeMessages(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v3, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    const-wide/16 v0, 0x1770

    .line 605
    .line 606
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 607
    .line 608
    .line 609
    :goto_8
    return-void

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
