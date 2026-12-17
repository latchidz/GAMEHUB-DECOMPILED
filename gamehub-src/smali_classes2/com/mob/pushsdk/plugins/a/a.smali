.class public abstract Lcom/mob/pushsdk/plugins/a/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field protected static final a:Lcom/mob/tools/utils/Hashon;


# instance fields
.field protected b:Ljava/util/concurrent/ExecutorService;

.field protected c:Lcom/mob/pushsdk/plugins/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mob/pushsdk/plugins/a/a;->a:Lcom/mob/tools/utils/Hashon;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mob/pushsdk/plugins/a/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
.end method

.method private a(Lcom/mob/pushsdk/plugins/a/b;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/plugins/a/b;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 441
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 442
    invoke-virtual {p1}, Lcom/mob/pushsdk/plugins/a/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    const-string v1, "devicetoken"

    invoke-virtual {p1}, Lcom/mob/pushsdk/plugins/a/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/a/a;->c:Lcom/mob/pushsdk/plugins/a;

    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 445
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/a;->c:Lcom/mob/pushsdk/plugins/a;

    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/a;->g()Ljava/lang/String;

    move-result-object p0

    const-string p1, "nxSdkver"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;ILjava/lang/Object;)V
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 439
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/a;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/mob/pushsdk/plugins/a/a$2;

    invoke-direct {v1, p0, p1}, Lcom/mob/pushsdk/plugins/a/a$2;-><init>(Lcom/mob/pushsdk/plugins/a/a;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/plugins/a;)V
    .locals 0

    .line 438
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/a/a;->c:Lcom/mob/pushsdk/plugins/a;

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 437
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 440
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/a;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/mob/pushsdk/plugins/a/a$3;

    invoke-direct {v1, p0, p1}, Lcom/mob/pushsdk/plugins/a/a$3;-><init>(Lcom/mob/pushsdk/plugins/a/a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/mob/pushsdk/plugins/a/b;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v5, "["

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v5, "] channel register failure."

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->d()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v0, ":token is Empty"

    .line 52
    .line 53
    invoke-static {v2, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-direct {v1, v3}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a/b;)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const/4 v7, 0x3

    .line 66
    invoke-virtual/range {v5 .. v11}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_9

    .line 75
    .line 76
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/b;->b()Lcom/mob/pushsdk/plugins/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_9

    .line 89
    .line 90
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/a/a;->c:Lcom/mob/pushsdk/plugins/a;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/a/a;->c:Lcom/mob/pushsdk/plugins/a;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/b;->b()Lcom/mob/pushsdk/plugins/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_1
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/a/a;->c:Lcom/mob/pushsdk/plugins/a;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a;->f()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const-string v0, "OldToken:"

    .line 133
    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->Z()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_3

    .line 145
    .line 146
    sget-object v6, Lcom/mob/pushsdk/plugins/a/a;->a:Lcom/mob/tools/utils/Hashon;

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string v6, "fcm"

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_2

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_2

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->d()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->c()J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    invoke-direct {v1, v3}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a/b;)Ljava/util/HashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    const/4 v9, 0x1

    .line 199
    invoke-virtual/range {v7 .. v13}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto :goto_0

    .line 205
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->d()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    const-string v8, ""

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->c()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    invoke-direct {v1, v3}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a/b;)Ljava/util/HashMap;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    const/4 v7, 0x2

    .line 224
    invoke-virtual/range {v5 .. v11}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->d()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    const-string v8, "OldToken:"

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->c()J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    invoke-direct {v1, v3}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a/b;)Ljava/util/HashMap;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    const/4 v7, 0x1

    .line 247
    invoke-virtual/range {v5 .. v11}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 256
    .line 257
    .line 258
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->b()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v0, v5}, Lcom/mob/pushsdk/pushcache/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->d()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    invoke-static {}, Lcom/mob/pushsdk/impl/b;->a()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    :cond_4
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->b()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lcom/mob/pushsdk/impl/b;->e:Ljava/lang/String;

    .line 290
    .line 291
    return-void

    .line 292
    :cond_5
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->d()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_7

    .line 301
    .line 302
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->d()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->b()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-nez v5, :cond_6

    .line 315
    .line 316
    new-instance v5, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->d()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->d()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->c()J

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    invoke-direct {v1, v3}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a/b;)Ljava/util/HashMap;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    const/4 v8, 0x1

    .line 349
    invoke-virtual/range {v6 .. v12}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_6
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->d()I

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->c()J

    .line 362
    .line 363
    .line 364
    move-result-wide v17

    .line 365
    invoke-direct {v1, v3}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a/b;)Ljava/util/HashMap;

    .line 366
    .line 367
    .line 368
    move-result-object v19

    .line 369
    const/4 v15, 0x2

    .line 370
    const-string v16, ""

    .line 371
    .line 372
    invoke-virtual/range {v13 .. v19}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_7
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->d()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->c()J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    invoke-direct {v1, v3}, Lcom/mob/pushsdk/plugins/a/a;->a(Lcom/mob/pushsdk/plugins/a/b;)Ljava/util/HashMap;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const/4 v7, 0x1

    .line 393
    const-string v8, "OldToken:"

    .line 394
    .line 395
    invoke-virtual/range {v5 .. v11}, Lcom/mob/pushsdk/g/a;->a(IILjava/lang/String;JLjava/util/Map;)V

    .line 396
    .line 397
    .line 398
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/plugins/b;->a()Lcom/mob/pushsdk/plugins/b;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/b;->b()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v0, v2, v5}, Lcom/mob/pushsdk/plugins/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_8
    iget-object v0, v1, Lcom/mob/pushsdk/plugins/a/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 410
    .line 411
    new-instance v5, Lcom/mob/pushsdk/plugins/a/a$1;

    .line 412
    .line 413
    invoke-direct {v5, v1, v3, v2, v4}, Lcom/mob/pushsdk/plugins/a/a$1;-><init>(Lcom/mob/pushsdk/plugins/a/a;Lcom/mob/pushsdk/plugins/a/b;Ljava/lang/String;Z)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_9
    :goto_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v1, " not From MobPlugins"

    .line 425
    .line 426
    invoke-static {v2, v1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const/4 v2, 0x0

    .line 431
    new-array v2, v2, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 434
    .line 435
    .line 436
    return-void
.end method
