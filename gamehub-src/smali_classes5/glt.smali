.class public final Lglt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lu0a;

.field public final b:Li3m;

.field public final c:Landroid/content/Context;

.field public final d:Ljft;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lu0a;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 48
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object p2

    :cond_0
    const/4 p3, 0x0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Lglt;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;Li3m;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lglt;->a:Lu0a;

    .line 11
    .line 12
    iput-object p3, p0, Lglt;->b:Li3m;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lglt;->c:Landroid/content/Context;

    .line 19
    .line 20
    new-instance p3, Ljft;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p3, p1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lglt;->d:Ljft;

    .line 33
    .line 34
    new-instance p1, Ls9s;

    .line 35
    .line 36
    const/16 p2, 0x18

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lglt;->e:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lc5f;
    .locals 3

    .line 1
    const-string v0, "schemaVersion"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p0}, Llf60;->p(Lorg/json/JSONObject;)Lc5f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, p0

    .line 39
    :goto_1
    check-cast v2, Lc5f;

    .line 40
    .line 41
    return-object v2
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lflt;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "Version transaction storage rejected: "

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lglt;->a:Lu0a;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lglt;->d:Ljft;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljft;->l(Lg1t;)Ltet;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ltet;->m()Lsqn;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v4, Lsqn;->a:Ljava/io/File;

    .line 27
    .line 28
    invoke-static {v5}, Lby70;->r(Ljava/io/File;)Luqn;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    sget-object v6, Lhlt;->a:Lvcv;

    .line 35
    .line 36
    iget-object v7, v4, Lsqn;->a:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v6, v7, v5}, Lvcv;->S0(Ljava/io/File;Luqn;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lflt;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_0
    sget-object v6, Lhlt;->a:Lvcv;

    .line 48
    .line 49
    iget-object v7, v4, Lsqn;->a:Ljava/io/File;

    .line 50
    .line 51
    iget-object v8, v6, Lvcv;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    new-instance v9, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-nez v7, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v9, v7

    .line 78
    :cond_2
    :goto_0
    monitor-enter v9

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    :try_start_0
    iget-object v7, v4, Lsqn;->a:Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v6, v7, v5}, Lvcv;->S0(Ljava/io/File;Luqn;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lflt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    monitor-exit v9

    .line 92
    return-object v6

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_28

    .line 95
    .line 96
    :cond_3
    :try_start_1
    iget-object v6, v0, Lglt;->d:Ljft;

    .line 97
    .line 98
    const-wide/32 v7, 0x40000

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v4, v7, v8}, Ljft;->B(Lsqn;J)Lnft;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v7, Lkft;->a:Lkft;

    .line 106
    .line 107
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const/4 v8, 0x0

    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    goto/16 :goto_27

    .line 115
    .line 116
    :cond_4
    instance-of v7, v6, Lmft;

    .line 117
    .line 118
    if-nez v7, :cond_37

    .line 119
    .line 120
    instance-of v2, v6, Llft;

    .line 121
    .line 122
    if-eqz v2, :cond_36

    .line 123
    .line 124
    sget-object v2, Lret;->a:Ljava/util/Set;

    .line 125
    .line 126
    check-cast v6, Llft;

    .line 127
    .line 128
    iget-object v2, v6, Llft;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, [B

    .line 131
    .line 132
    sget-object v6, Loft;->a:Loft;

    .line 133
    .line 134
    iget-object v7, v0, Lglt;->d:Ljft;

    .line 135
    .line 136
    invoke-static {v2, v6, v3, v8, v7}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, v2, Lqet;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v3}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v6, Lgaf;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    const/16 v6, 0x8

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    const/4 v6, 0x4

    .line 158
    :goto_1
    const-string v7, "formatVersion"

    .line 159
    .line 160
    invoke-static {v3, v7}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    const/4 v10, 0x2

    .line 165
    if-gt v10, v7, :cond_35

    .line 166
    .line 167
    if-gt v7, v6, :cond_35

    .line 168
    .line 169
    iget-object v12, v2, Lqet;->b:Lfat;

    .line 170
    .line 171
    const-string v6, "command"

    .line 172
    .line 173
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v7, v0, Lglt;->d:Ljft;

    .line 181
    .line 182
    const/4 v10, 0x1

    .line 183
    invoke-static {v6, v7, v10}, Lng60;->j(Lorg/json/JSONObject;Ljft;Z)Lvgt;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    iget-wide v14, v2, Lqet;->a:J

    .line 188
    .line 189
    const-string v2, "phase"

    .line 190
    .line 191
    const/16 v6, 0x1000

    .line 192
    .line 193
    invoke-static {v3, v2, v6}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Lelt;->valueOf(Ljava/lang/String;)Lelt;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    const-string v2, "candidate"

    .line 202
    .line 203
    invoke-static {v3, v2}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    iget-object v7, v0, Lglt;->d:Ljft;

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v17, Leet;

    .line 215
    .line 216
    const-string v10, "artifact"

    .line 217
    .line 218
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v10, v7}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    const-string v7, "slot"

    .line 230
    .line 231
    invoke-static {v2, v7, v6}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v6}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    .line 236
    .line 237
    .line 238
    move-result-object v19

    .line 239
    const-string v6, "generation"

    .line 240
    .line 241
    invoke-static {v2, v6}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v20

    .line 245
    sget-object v6, Lnbt;->b:Lkotlin/text/Regex;

    .line 246
    .line 247
    const-string v6, "instanceId"

    .line 248
    .line 249
    invoke-static {v2, v6}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v22

    .line 253
    invoke-static/range {v22 .. v22}, Lio00;->O(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-direct/range {v17 .. v22}, Leet;-><init>(Levs;Ltbt;JLjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    move-object/from16 v17, v8

    .line 261
    .line 262
    :goto_2
    const-string v2, "predecessor"

    .line 263
    .line 264
    invoke-static {v3, v2}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    iget-object v6, v0, Lglt;->d:Ljft;

    .line 271
    .line 272
    invoke-static {v2, v6}, Lyn60;->C(Lorg/json/JSONObject;Ljft;)Lcvs;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object/from16 v18, v2

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move-object/from16 v18, v8

    .line 280
    .line 281
    :goto_3
    const-string v2, "activationClosure"

    .line 282
    .line 283
    invoke-static {v3, v2}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_8

    .line 288
    .line 289
    iget-object v6, v0, Lglt;->d:Ljft;

    .line 290
    .line 291
    invoke-static {v2, v6, v1}, Lxit;->K(Lorg/json/JSONObject;Ljft;Ljava/lang/String;)Li1t;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    move-object/from16 v19, v1

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_8
    move-object/from16 v19, v8

    .line 299
    .line 300
    :goto_4
    const-string v1, "message"

    .line 301
    .line 302
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_9

    .line 307
    .line 308
    const-string v1, "message"

    .line 309
    .line 310
    const/16 v2, 0x400

    .line 311
    .line 312
    invoke-static {v3, v1, v2}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object/from16 v20, v1

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_9
    move-object/from16 v20, v8

    .line 320
    .line 321
    :goto_5
    const-string v1, "pauseToken"

    .line 322
    .line 323
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    const/16 v2, 0x80

    .line 328
    .line 329
    if-eqz v1, :cond_a

    .line 330
    .line 331
    const-string v1, "pauseToken"

    .line 332
    .line 333
    invoke-static {v3, v1, v2}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object/from16 v21, v1

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_a
    move-object/from16 v21, v8

    .line 341
    .line 342
    :goto_6
    const-string v1, "oldPaused"

    .line 343
    .line 344
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v22

    .line 348
    const-string v1, "warmupRetired"

    .line 349
    .line 350
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v23

    .line 354
    const-string v1, "finalInstance"

    .line 355
    .line 356
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v24

    .line 360
    const-string v1, "preparationAttempted"

    .line 361
    .line 362
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v25

    .line 366
    const-string v1, "rollbackRequired"

    .line 367
    .line 368
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v26

    .line 372
    const-string v1, "activationAttempts"

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const/4 v6, 0x0

    .line 379
    if-eqz v1, :cond_b

    .line 380
    .line 381
    const-string v1, "activationAttempts"

    .line 382
    .line 383
    invoke-static {v3, v1}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    move/from16 v27, v1

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_b
    move/from16 v27, v6

    .line 391
    .line 392
    :goto_7
    const-string v1, "activationConfirmed"

    .line 393
    .line 394
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v28

    .line 398
    const-string v1, "rejectedArtifact"

    .line 399
    .line 400
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v29

    .line 404
    const-string v1, "brokerReset"

    .line 405
    .line 406
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v30

    .line 410
    const-string v1, "warmupVerified"

    .line 411
    .line 412
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v31

    .line 416
    const-string v1, "additionalRetirements"

    .line 417
    .line 418
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/16 v7, 0x40

    .line 423
    .line 424
    if-eqz v1, :cond_d

    .line 425
    .line 426
    const-string v1, "additionalRetirements"

    .line 427
    .line 428
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-gt v10, v7, :cond_c

    .line 437
    .line 438
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    invoke-static {v6, v10}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    new-instance v11, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    :goto_8
    move-object v10, v8

    .line 460
    check-cast v10, Lc0k;

    .line 461
    .line 462
    invoke-virtual {v10}, Lc0k;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-eqz v10, :cond_e

    .line 467
    .line 468
    move-object v10, v8

    .line 469
    check-cast v10, Lkotlin/collections/IntIterator;

    .line 470
    .line 471
    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object v6, v0, Lglt;->d:Ljft;

    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    new-instance v33, Leet;

    .line 488
    .line 489
    const-string v7, "artifact"

    .line 490
    .line 491
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v7, v6}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 499
    .line 500
    .line 501
    move-result-object v34

    .line 502
    const-string v6, "slot"

    .line 503
    .line 504
    invoke-static {v10, v6}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v6}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    .line 509
    .line 510
    .line 511
    move-result-object v35

    .line 512
    const-string v6, "generation"

    .line 513
    .line 514
    invoke-static {v10, v6}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v36

    .line 518
    sget-object v6, Lnbt;->b:Lkotlin/text/Regex;

    .line 519
    .line 520
    const-string v6, "instanceId"

    .line 521
    .line 522
    invoke-static {v10, v6}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v38

    .line 526
    invoke-static/range {v38 .. v38}, Lio00;->O(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-direct/range {v33 .. v38}, Leet;-><init>(Levs;Ltbt;JLjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v6, v33

    .line 533
    .line 534
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    const/16 v7, 0x40

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_c
    const-string v0, "Failed requirement."

    .line 542
    .line 543
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 544
    .line 545
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v1

    .line 549
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    :cond_e
    const-string v1, "policyOnly"

    .line 554
    .line 555
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v33

    .line 559
    const-string v1, "recoveryOperationKey"

    .line 560
    .line 561
    invoke-static {v3, v1}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const/16 v6, 0xff

    .line 566
    .line 567
    if-eqz v1, :cond_17

    .line 568
    .line 569
    new-instance v7, Lfat;

    .line 570
    .line 571
    const-string v8, "pluginId"

    .line 572
    .line 573
    invoke-static {v1, v8}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-gt v10, v6, :cond_f

    .line 582
    .line 583
    sget-object v10, Ly5t;->a:Lkotlin/text/Regex;

    .line 584
    .line 585
    invoke-virtual {v10, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    if-eqz v10, :cond_f

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_f
    const/4 v8, 0x0

    .line 593
    :goto_9
    if-eqz v8, :cond_10

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_10
    const/4 v8, 0x0

    .line 597
    :goto_a
    if-eqz v8, :cond_11

    .line 598
    .line 599
    new-instance v10, Lx5t;

    .line 600
    .line 601
    invoke-direct {v10, v8}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_11
    const/4 v10, 0x0

    .line 606
    :goto_b
    if-eqz v10, :cond_16

    .line 607
    .line 608
    iget-object v8, v10, Lx5t;->a:Ljava/lang/String;

    .line 609
    .line 610
    const-string v10, "operationId"

    .line 611
    .line 612
    invoke-static {v1, v10}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    if-gt v10, v2, :cond_12

    .line 621
    .line 622
    sget-object v10, Ly5t;->d:Lkotlin/text/Regex;

    .line 623
    .line 624
    invoke-virtual {v10, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    if-eqz v10, :cond_12

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_12
    const/4 v1, 0x0

    .line 632
    :goto_c
    if-eqz v1, :cond_13

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_13
    const/4 v1, 0x0

    .line 636
    :goto_d
    if-eqz v1, :cond_14

    .line 637
    .line 638
    new-instance v10, Leat;

    .line 639
    .line 640
    invoke-direct {v10, v1}, Leat;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_14
    const/4 v10, 0x0

    .line 645
    :goto_e
    if-eqz v10, :cond_15

    .line 646
    .line 647
    iget-object v1, v10, Leat;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-direct {v7, v8, v1}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v34, v7

    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_15
    const-string v0, "Invalid plugin operation ID"

    .line 656
    .line 657
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 658
    .line 659
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v1

    .line 663
    :cond_16
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 664
    .line 665
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 666
    .line 667
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v1

    .line 671
    :cond_17
    const/16 v34, 0x0

    .line 672
    .line 673
    :goto_f
    const-string v1, "privateRetirements"

    .line 674
    .line 675
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_19

    .line 680
    .line 681
    const-string v1, "privateRetirements"

    .line 682
    .line 683
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    const/16 v8, 0x40

    .line 692
    .line 693
    if-gt v7, v8, :cond_18

    .line 694
    .line 695
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    const/4 v8, 0x0

    .line 700
    invoke-static {v8, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    new-instance v8, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    :goto_10
    move-object v10, v7

    .line 718
    check-cast v10, Lc0k;

    .line 719
    .line 720
    invoke-virtual {v10}, Lc0k;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    if-eqz v10, :cond_1a

    .line 725
    .line 726
    move-object v10, v7

    .line 727
    check-cast v10, Lkotlin/collections/IntIterator;

    .line 728
    .line 729
    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 730
    .line 731
    .line 732
    move-result v10

    .line 733
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object v2, v0, Lglt;->d:Ljft;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    new-instance v40, Leet;

    .line 746
    .line 747
    const-string v6, "artifact"

    .line 748
    .line 749
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v6, v2}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 757
    .line 758
    .line 759
    move-result-object v41

    .line 760
    const-string v2, "slot"

    .line 761
    .line 762
    invoke-static {v10, v2}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-static {v2}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    .line 767
    .line 768
    .line 769
    move-result-object v42

    .line 770
    const-string v2, "generation"

    .line 771
    .line 772
    invoke-static {v10, v2}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v43

    .line 776
    sget-object v2, Lnbt;->b:Lkotlin/text/Regex;

    .line 777
    .line 778
    const-string v2, "instanceId"

    .line 779
    .line 780
    invoke-static {v10, v2}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v45

    .line 784
    invoke-static/range {v45 .. v45}, Lio00;->O(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-direct/range {v40 .. v45}, Leet;-><init>(Levs;Ltbt;JLjava/lang/String;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v2, v40

    .line 791
    .line 792
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    const/16 v2, 0x80

    .line 796
    .line 797
    const/16 v6, 0xff

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_18
    const-string v0, "Failed requirement."

    .line 801
    .line 802
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 803
    .line 804
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw v1

    .line 808
    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    :cond_1a
    const-string v1, "recoveryCleanupArtifacts"

    .line 813
    .line 814
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_1c

    .line 819
    .line 820
    const-string v1, "recoveryCleanupArtifacts"

    .line 821
    .line 822
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    const/16 v6, 0x40

    .line 831
    .line 832
    if-gt v2, v6, :cond_1b

    .line 833
    .line 834
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    const/4 v6, 0x0

    .line 839
    invoke-static {v6, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    new-instance v7, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    :goto_11
    move-object v10, v2

    .line 857
    check-cast v10, Lc0k;

    .line 858
    .line 859
    invoke-virtual {v10}, Lc0k;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v10

    .line 863
    if-eqz v10, :cond_1d

    .line 864
    .line 865
    move-object v10, v2

    .line 866
    check-cast v10, Lkotlin/collections/IntIterator;

    .line 867
    .line 868
    invoke-virtual {v10}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 869
    .line 870
    .line 871
    move-result v10

    .line 872
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    iget-object v6, v0, Lglt;->d:Ljft;

    .line 880
    .line 881
    invoke-static {v10, v6}, Lng60;->k(Lorg/json/JSONObject;Ljft;)Lfvs;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    const/4 v6, 0x0

    .line 889
    goto :goto_11

    .line 890
    :cond_1b
    const-string v0, "Failed requirement."

    .line 891
    .line 892
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 893
    .line 894
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v1

    .line 898
    :cond_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    :cond_1d
    const-string v1, "stopArmed"

    .line 903
    .line 904
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v37

    .line 908
    const-string v1, "waitingForNativeRisk"

    .line 909
    .line 910
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v38

    .line 914
    const-string v1, "restoredInstance"

    .line 915
    .line 916
    invoke-static {v3, v1}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    if-eqz v1, :cond_1e

    .line 921
    .line 922
    iget-object v2, v0, Lglt;->d:Ljft;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    new-instance v39, Leet;

    .line 928
    .line 929
    const-string v6, "artifact"

    .line 930
    .line 931
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-static {v6, v2}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 939
    .line 940
    .line 941
    move-result-object v40

    .line 942
    const-string v2, "slot"

    .line 943
    .line 944
    invoke-static {v1, v2}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-static {v2}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    .line 949
    .line 950
    .line 951
    move-result-object v41

    .line 952
    const-string v2, "generation"

    .line 953
    .line 954
    invoke-static {v1, v2}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 955
    .line 956
    .line 957
    move-result-wide v42

    .line 958
    sget-object v2, Lnbt;->b:Lkotlin/text/Regex;

    .line 959
    .line 960
    const-string v2, "instanceId"

    .line 961
    .line 962
    invoke-static {v1, v2}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v44

    .line 966
    invoke-static/range {v44 .. v44}, Lio00;->O(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-direct/range {v39 .. v44}, Leet;-><init>(Levs;Ltbt;JLjava/lang/String;)V

    .line 970
    .line 971
    .line 972
    goto :goto_12

    .line 973
    :cond_1e
    const/16 v39, 0x0

    .line 974
    .line 975
    :goto_12
    const-string v1, "restorationPrepared"

    .line 976
    .line 977
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 978
    .line 979
    .line 980
    move-result v40

    .line 981
    const-string v1, "expectedEpochOverride"

    .line 982
    .line 983
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-eqz v1, :cond_1f

    .line 988
    .line 989
    const-string v1, "expectedEpochOverride"

    .line 990
    .line 991
    invoke-static {v3, v1}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 992
    .line 993
    .line 994
    move-result-wide v1

    .line 995
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    move-object/from16 v41, v1

    .line 1000
    .line 1001
    goto :goto_13

    .line 1002
    :cond_1f
    const/16 v41, 0x0

    .line 1003
    .line 1004
    :goto_13
    const-string v1, "resumeWaitingAfterRestore"

    .line 1005
    .line 1006
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v42

    .line 1010
    const-string v1, "businessPreparation"

    .line 1011
    .line 1012
    invoke-static {v3, v1}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    if-eqz v1, :cond_20

    .line 1017
    .line 1018
    invoke-static {v1}, Lglt;->a(Lorg/json/JSONObject;)Lc5f;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    move-object/from16 v43, v1

    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_20
    const/16 v43, 0x0

    .line 1026
    .line 1027
    :goto_14
    const-string v1, "restorationBusinessPreparation"

    .line 1028
    .line 1029
    invoke-static {v3, v1}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    if-eqz v1, :cond_21

    .line 1034
    .line 1035
    invoke-static {v1}, Lglt;->a(Lorg/json/JSONObject;)Lc5f;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    move-object/from16 v44, v1

    .line 1040
    .line 1041
    goto :goto_15

    .line 1042
    :cond_21
    const/16 v44, 0x0

    .line 1043
    .line 1044
    :goto_15
    const-string v1, "businessAdmission"

    .line 1045
    .line 1046
    invoke-static {v3, v1}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    if-eqz v1, :cond_22

    .line 1051
    .line 1052
    new-instance v2, Li4f;

    .line 1053
    .line 1054
    const-string v6, "mainInstanceId"

    .line 1055
    .line 1056
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    const-string v10, "mainPid"

    .line 1068
    .line 1069
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v10

    .line 1073
    move-object/from16 v45, v7

    .line 1074
    .line 1075
    const-string v7, "mainStartTicks"

    .line 1076
    .line 1077
    move-object/from16 v46, v8

    .line 1078
    .line 1079
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v7

    .line 1083
    invoke-direct {v2, v10, v7, v8, v6}, Li4f;-><init>(IJLjava/util/UUID;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_16

    .line 1087
    :cond_22
    move-object/from16 v45, v7

    .line 1088
    .line 1089
    move-object/from16 v46, v8

    .line 1090
    .line 1091
    const/4 v2, 0x0

    .line 1092
    :goto_16
    const-string v1, "restorationResetRequired"

    .line 1093
    .line 1094
    invoke-static {v3, v1}, Lhlt;->b(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    const-string v6, "businessFailure"

    .line 1099
    .line 1100
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    if-eqz v6, :cond_23

    .line 1105
    .line 1106
    const-string v6, "businessFailure"

    .line 1107
    .line 1108
    invoke-static {v3, v6}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-static {v6}, Lb5f;->valueOf(Ljava/lang/String;)Lb5f;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    move-object/from16 v47, v6

    .line 1117
    .line 1118
    goto :goto_17

    .line 1119
    :cond_23
    const/16 v47, 0x0

    .line 1120
    .line 1121
    :goto_17
    const-string v6, "safePointWaitSince"

    .line 1122
    .line 1123
    invoke-static {v3, v6}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    if-eqz v6, :cond_24

    .line 1128
    .line 1129
    new-instance v7, Lget;

    .line 1130
    .line 1131
    const-string v8, "bootId"

    .line 1132
    .line 1133
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v8

    .line 1137
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    const-string v10, "startedElapsedMillis"

    .line 1145
    .line 1146
    move/from16 v49, v1

    .line 1147
    .line 1148
    move-object/from16 v48, v2

    .line 1149
    .line 1150
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v1

    .line 1154
    invoke-direct {v7, v8, v1, v2}, Lget;-><init>(Ljava/util/UUID;J)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_18

    .line 1158
    :cond_24
    move/from16 v49, v1

    .line 1159
    .line 1160
    move-object/from16 v48, v2

    .line 1161
    .line 1162
    const/4 v7, 0x0

    .line 1163
    :goto_18
    const-string v1, "preparationDeaths"

    .line 1164
    .line 1165
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-eqz v1, :cond_25

    .line 1170
    .line 1171
    const-string v1, "preparationDeaths"

    .line 1172
    .line 1173
    invoke-static {v3, v1}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v8

    .line 1177
    goto :goto_19

    .line 1178
    :cond_25
    const/4 v8, 0x0

    .line 1179
    :goto_19
    const-string v1, "manualPredecessor"

    .line 1180
    .line 1181
    invoke-static {v3, v1}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    if-eqz v1, :cond_26

    .line 1186
    .line 1187
    iget-object v2, v0, Lglt;->d:Ljft;

    .line 1188
    .line 1189
    invoke-static {v1, v2}, Lyn60;->C(Lorg/json/JSONObject;Ljft;)Lcvs;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    move-object/from16 v52, v1

    .line 1194
    .line 1195
    goto :goto_1a

    .line 1196
    :cond_26
    const/16 v52, 0x0

    .line 1197
    .line 1198
    :goto_1a
    const-string v1, "manualStopStarted"

    .line 1199
    .line 1200
    invoke-static {v3, v1}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    if-eqz v1, :cond_27

    .line 1205
    .line 1206
    new-instance v2, Lget;

    .line 1207
    .line 1208
    const-string v6, "bootId"

    .line 1209
    .line 1210
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    const-string v10, "startedElapsedMillis"

    .line 1222
    .line 1223
    move-object/from16 v50, v7

    .line 1224
    .line 1225
    move/from16 v51, v8

    .line 1226
    .line 1227
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v7

    .line 1231
    invoke-direct {v2, v6, v7, v8}, Lget;-><init>(Ljava/util/UUID;J)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v53, v2

    .line 1235
    .line 1236
    goto :goto_1b

    .line 1237
    :cond_27
    move-object/from16 v50, v7

    .line 1238
    .line 1239
    move/from16 v51, v8

    .line 1240
    .line 1241
    const/16 v53, 0x0

    .line 1242
    .line 1243
    :goto_1b
    const-string v1, "coldStart"

    .line 1244
    .line 1245
    invoke-static {v3, v1}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    if-eqz v1, :cond_28

    .line 1250
    .line 1251
    new-instance v2, Lg5f;

    .line 1252
    .line 1253
    const-string v6, "pid"

    .line 1254
    .line 1255
    invoke-static {v1, v6}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v6

    .line 1259
    const-string v7, "startTicks"

    .line 1260
    .line 1261
    invoke-static {v1, v7}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v7

    .line 1265
    const-string v10, "bootId"

    .line 1266
    .line 1267
    invoke-static {v1, v10}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    invoke-direct {v2, v6, v7, v8, v1}, Lg5f;-><init>(IJLjava/util/UUID;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_1c

    .line 1282
    :cond_28
    const/4 v2, 0x0

    .line 1283
    :goto_1c
    const-string v1, "repairArtifact"

    .line 1284
    .line 1285
    invoke-static {v3, v1}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    if-eqz v1, :cond_29

    .line 1290
    .line 1291
    iget-object v0, v0, Lglt;->d:Ljft;

    .line 1292
    .line 1293
    invoke-static {v1, v0}, Lng60;->k(Lorg/json/JSONObject;Ljft;)Lfvs;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    goto :goto_1d

    .line 1298
    :cond_29
    const/4 v0, 0x0

    .line 1299
    :goto_1d
    const-string v1, "hostContractRestorationFailures"

    .line 1300
    .line 1301
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-eqz v1, :cond_2a

    .line 1306
    .line 1307
    const-string v1, "hostContractRestorationFailures"

    .line 1308
    .line 1309
    invoke-static {v3, v1}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 1310
    .line 1311
    .line 1312
    move-result v6

    .line 1313
    move/from16 v54, v6

    .line 1314
    .line 1315
    goto :goto_1e

    .line 1316
    :cond_2a
    const/16 v54, 0x0

    .line 1317
    .line 1318
    :goto_1e
    const-string v1, "installationOperationKey"

    .line 1319
    .line 1320
    invoke-static {v3, v1}, Lxit;->o0(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    if-eqz v1, :cond_33

    .line 1325
    .line 1326
    new-instance v3, Lfat;

    .line 1327
    .line 1328
    const-string v6, "pluginId"

    .line 1329
    .line 1330
    invoke-static {v1, v6}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    const/16 v8, 0xff

    .line 1339
    .line 1340
    if-gt v7, v8, :cond_2b

    .line 1341
    .line 1342
    sget-object v7, Ly5t;->a:Lkotlin/text/Regex;

    .line 1343
    .line 1344
    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v7

    .line 1348
    if-eqz v7, :cond_2b

    .line 1349
    .line 1350
    goto :goto_1f

    .line 1351
    :cond_2b
    const/4 v6, 0x0

    .line 1352
    :goto_1f
    if-eqz v6, :cond_2c

    .line 1353
    .line 1354
    goto :goto_20

    .line 1355
    :cond_2c
    const/4 v6, 0x0

    .line 1356
    :goto_20
    if-eqz v6, :cond_2d

    .line 1357
    .line 1358
    new-instance v7, Lx5t;

    .line 1359
    .line 1360
    invoke-direct {v7, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_21

    .line 1364
    :cond_2d
    const/4 v7, 0x0

    .line 1365
    :goto_21
    if-eqz v7, :cond_32

    .line 1366
    .line 1367
    iget-object v6, v7, Lx5t;->a:Ljava/lang/String;

    .line 1368
    .line 1369
    const-string v7, "operationId"

    .line 1370
    .line 1371
    invoke-static {v1, v7}, Lxit;->G0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1376
    .line 1377
    .line 1378
    move-result v7

    .line 1379
    const/16 v8, 0x80

    .line 1380
    .line 1381
    if-gt v7, v8, :cond_2e

    .line 1382
    .line 1383
    sget-object v7, Ly5t;->d:Lkotlin/text/Regex;

    .line 1384
    .line 1385
    invoke-virtual {v7, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    if-eqz v7, :cond_2e

    .line 1390
    .line 1391
    goto :goto_22

    .line 1392
    :cond_2e
    const/4 v1, 0x0

    .line 1393
    :goto_22
    if-eqz v1, :cond_2f

    .line 1394
    .line 1395
    goto :goto_23

    .line 1396
    :cond_2f
    const/4 v1, 0x0

    .line 1397
    :goto_23
    if-eqz v1, :cond_30

    .line 1398
    .line 1399
    new-instance v8, Leat;

    .line 1400
    .line 1401
    invoke-direct {v8, v1}, Leat;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_24

    .line 1405
    :cond_30
    const/4 v8, 0x0

    .line 1406
    :goto_24
    if-eqz v8, :cond_31

    .line 1407
    .line 1408
    iget-object v1, v8, Leat;->a:Ljava/lang/String;

    .line 1409
    .line 1410
    invoke-direct {v3, v6, v1}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v55, v3

    .line 1414
    .line 1415
    :goto_25
    move-object/from16 v32, v11

    .line 1416
    .line 1417
    goto :goto_26

    .line 1418
    :cond_31
    const-string v0, "Invalid plugin operation ID"

    .line 1419
    .line 1420
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1421
    .line 1422
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    throw v1

    .line 1426
    :cond_32
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 1427
    .line 1428
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1429
    .line 1430
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    throw v1

    .line 1434
    :cond_33
    const/16 v55, 0x0

    .line 1435
    .line 1436
    goto :goto_25

    .line 1437
    :goto_26
    new-instance v11, Lflt;

    .line 1438
    .line 1439
    move-object/from16 v36, v45

    .line 1440
    .line 1441
    move-object/from16 v35, v46

    .line 1442
    .line 1443
    move-object/from16 v45, v48

    .line 1444
    .line 1445
    move/from16 v46, v49

    .line 1446
    .line 1447
    move-object/from16 v48, v50

    .line 1448
    .line 1449
    move/from16 v49, v51

    .line 1450
    .line 1451
    move-object/from16 v51, v0

    .line 1452
    .line 1453
    move-object/from16 v50, v2

    .line 1454
    .line 1455
    invoke-direct/range {v11 .. v55}, Lflt;-><init>(Lfat;Lvgt;JLelt;Leet;Lcvs;Li1t;Ljava/lang/String;Ljava/lang/String;ZZZZZIZZZZLjava/util/List;ZLfat;Ljava/util/List;Ljava/util/List;ZZLeet;ZLjava/lang/Long;ZLc5f;Lc5f;Li4f;ZLb5f;Lget;ILg5f;Lfvs;Lcvs;Lget;ILfat;)V

    .line 1456
    .line 1457
    .line 1458
    if-eqz v5, :cond_34

    .line 1459
    .line 1460
    sget-object v0, Lhlt;->a:Lvcv;

    .line 1461
    .line 1462
    iget-object v1, v4, Lsqn;->a:Ljava/io/File;

    .line 1463
    .line 1464
    invoke-virtual {v0, v1, v5, v11}, Lvcv;->R0(Ljava/io/File;Luqn;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1465
    .line 1466
    .line 1467
    :cond_34
    move-object v8, v11

    .line 1468
    :goto_27
    monitor-exit v9

    .line 1469
    return-object v8

    .line 1470
    :cond_35
    :try_start_2
    const-string v0, "Failed requirement."

    .line 1471
    .line 1472
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1473
    .line 1474
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    throw v1

    .line 1478
    :cond_36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1479
    .line 1480
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    throw v0

    .line 1484
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1485
    .line 1486
    check-cast v6, Lmft;

    .line 1487
    .line 1488
    iget-object v1, v6, Lmft;->a:Lpft;

    .line 1489
    .line 1490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1510
    :goto_28
    monitor-exit v9

    .line 1511
    throw v0
.end method

.method public final c(Lflt;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lglt;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lglt;->e:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Li3m;

    .line 13
    .line 14
    new-instance v1, Ljbt;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Ljbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p3}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
