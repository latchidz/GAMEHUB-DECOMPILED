.class public Lcom/xiaomi/push/cr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static a:I


# direct methods
.method private static a(Landroid/content/Context;)I
    .locals 1

    .line 401
    sget v0, Lcom/xiaomi/push/cr;->a:I

    if-gtz v0, :cond_0

    .line 402
    invoke-static {p0}, Lcom/xiaomi/push/j;->b(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/xiaomi/push/cr;->a:I

    return p0

    :cond_0
    return v0
.end method

.method private static a(Z)I
    .locals 0

    .line 398
    return p0
.end method

.method private static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 343
    const-string v0, "sp_disconnect_stats"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 392
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 393
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 387
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 388
    :cond_0
    const-string p1, "null"

    :cond_1
    if-eqz p0, :cond_2

    .line 389
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 390
    const-string v0, ";"

    .line 391
    invoke-static {p0, v0, p1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method private static a(Landroid/content/Context;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/cp;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "host"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    array-length v3, v1

    .line 19
    if-gtz v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    const-string v3, "network_state"

    .line 24
    .line 25
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "reason"

    .line 34
    .line 35
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "ping_interval"

    .line 44
    .line 45
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "network_type"

    .line 54
    .line 55
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v7, "wifi_digest"

    .line 64
    .line 65
    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "connected_network_type"

    .line 74
    .line 75
    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v9, "disconnect_time"

    .line 84
    .line 85
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const-string v10, "connected_time"

    .line 94
    .line 95
    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-static {v10}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const-string v11, "xmsf_vc"

    .line 104
    .line 105
    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v11}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const-string v12, "android_vc"

    .line 114
    .line 115
    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    if-eqz v6, :cond_2

    .line 130
    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    if-eqz v8, :cond_2

    .line 134
    .line 135
    if-eqz v9, :cond_2

    .line 136
    .line 137
    if-eqz v10, :cond_2

    .line 138
    .line 139
    if-eqz v11, :cond_2

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    array-length v12, v1

    .line 144
    array-length v13, v3

    .line 145
    if-ne v12, v13, :cond_2

    .line 146
    .line 147
    array-length v12, v1

    .line 148
    array-length v13, v4

    .line 149
    if-ne v12, v13, :cond_2

    .line 150
    .line 151
    array-length v12, v1

    .line 152
    array-length v13, v5

    .line 153
    if-ne v12, v13, :cond_2

    .line 154
    .line 155
    array-length v12, v1

    .line 156
    array-length v13, v6

    .line 157
    if-ne v12, v13, :cond_2

    .line 158
    .line 159
    array-length v12, v1

    .line 160
    array-length v13, v7

    .line 161
    if-ne v12, v13, :cond_2

    .line 162
    .line 163
    array-length v12, v1

    .line 164
    array-length v13, v8

    .line 165
    if-ne v12, v13, :cond_2

    .line 166
    .line 167
    array-length v12, v1

    .line 168
    array-length v13, v9

    .line 169
    if-ne v12, v13, :cond_2

    .line 170
    .line 171
    array-length v12, v1

    .line 172
    array-length v13, v10

    .line 173
    if-ne v12, v13, :cond_2

    .line 174
    .line 175
    array-length v12, v1

    .line 176
    array-length v13, v11

    .line 177
    if-ne v12, v13, :cond_2

    .line 178
    .line 179
    array-length v12, v1

    .line 180
    array-length v13, v0

    .line 181
    if-ne v12, v13, :cond_2

    .line 182
    .line 183
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    array-length v12, v1

    .line 186
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    :goto_0
    array-length v13, v1

    .line 191
    if-ge v12, v13, :cond_1

    .line 192
    .line 193
    new-instance v13, Lcom/xiaomi/push/cp;

    .line 194
    .line 195
    invoke-direct {v13}, Lcom/xiaomi/push/cp;-><init>()V

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x1

    .line 199
    invoke-virtual {v13, v14}, Lcom/xiaomi/push/cp;->a(I)V

    .line 200
    .line 201
    .line 202
    aget-object v14, v1, v12

    .line 203
    .line 204
    invoke-virtual {v13, v14}, Lcom/xiaomi/push/cp;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    aget-object v14, v3, v12

    .line 208
    .line 209
    const/4 v15, -0x1

    .line 210
    invoke-static {v14, v15}, Lcom/xiaomi/push/t;->a(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-virtual {v13, v14}, Lcom/xiaomi/push/cp;->b(I)V

    .line 215
    .line 216
    .line 217
    aget-object v14, v4, v12

    .line 218
    .line 219
    invoke-static {v14, v15}, Lcom/xiaomi/push/t;->a(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-virtual {v13, v14}, Lcom/xiaomi/push/cp;->c(I)V

    .line 224
    .line 225
    .line 226
    aget-object v14, v5, v12

    .line 227
    .line 228
    move-object/from16 v16, v0

    .line 229
    .line 230
    move-object/from16 p0, v1

    .line 231
    .line 232
    const-wide/16 v0, -0x1

    .line 233
    .line 234
    move-object/from16 v17, v3

    .line 235
    .line 236
    move-object/from16 v18, v4

    .line 237
    .line 238
    invoke-static {v14, v0, v1}, Lcom/xiaomi/push/t;->a(Ljava/lang/String;J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    invoke-virtual {v13, v3, v4}, Lcom/xiaomi/push/cp;->a(J)V

    .line 243
    .line 244
    .line 245
    aget-object v3, v6, v12

    .line 246
    .line 247
    invoke-static {v3, v15}, Lcom/xiaomi/push/t;->a(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v13, v3}, Lcom/xiaomi/push/cp;->d(I)V

    .line 252
    .line 253
    .line 254
    aget-object v3, v7, v12

    .line 255
    .line 256
    invoke-virtual {v13, v3}, Lcom/xiaomi/push/cp;->b(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    aget-object v3, v8, v12

    .line 260
    .line 261
    invoke-static {v3, v15}, Lcom/xiaomi/push/t;->a(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v13, v3}, Lcom/xiaomi/push/cp;->e(I)V

    .line 266
    .line 267
    .line 268
    aget-object v3, v9, v12

    .line 269
    .line 270
    invoke-static {v3, v0, v1}, Lcom/xiaomi/push/t;->a(Ljava/lang/String;J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    aget-object v14, v10, v12

    .line 275
    .line 276
    invoke-static {v14, v0, v1}, Lcom/xiaomi/push/t;->a(Ljava/lang/String;J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    move-object v14, v5

    .line 281
    move-object/from16 v19, v6

    .line 282
    .line 283
    sub-long v5, v0, v3

    .line 284
    .line 285
    invoke-virtual {v13, v5, v6}, Lcom/xiaomi/push/cp;->b(J)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v3, v4}, Lcom/xiaomi/push/cp;->c(J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v0, v1}, Lcom/xiaomi/push/cp;->d(J)V

    .line 292
    .line 293
    .line 294
    aget-object v0, v11, v12

    .line 295
    .line 296
    invoke-static {v0, v15}, Lcom/xiaomi/push/t;->a(Ljava/lang/String;I)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {v13, v0}, Lcom/xiaomi/push/cp;->f(I)V

    .line 301
    .line 302
    .line 303
    aget-object v0, v16, v12

    .line 304
    .line 305
    invoke-static {v0, v15}, Lcom/xiaomi/push/t;->a(Ljava/lang/String;I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-virtual {v13, v0}, Lcom/xiaomi/push/cp;->g(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    add-int/lit8 v12, v12, 0x1

    .line 316
    .line 317
    move-object/from16 v1, p0

    .line 318
    .line 319
    move-object v5, v14

    .line 320
    move-object/from16 v0, v16

    .line 321
    .line 322
    move-object/from16 v3, v17

    .line 323
    .line 324
    move-object/from16 v4, v18

    .line 325
    .line 326
    move-object/from16 v6, v19

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_1
    return-object v2

    .line 331
    :cond_2
    const-string v0, "DisconnectStatsSP Cached data incorrect,drop."

    .line 332
    .line 333
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v2

    .line 337
    :cond_3
    :goto_1
    const-string v0, "DisconnectStatsSP Cached hosts data is empty,drop."

    .line 338
    .line 339
    invoke-static {v0}, Lql60;->d(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v2
.end method

.method private static a(Landroid/content/Context;)V
    .locals 2

    .line 394
    const-string v0, "upload"

    invoke-static {v0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    .line 395
    invoke-static {p0}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 396
    new-instance v1, Lcom/xiaomi/push/cq;

    invoke-direct {v1}, Lcom/xiaomi/push/cq;-><init>()V

    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/push/cq;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 397
    invoke-static {p0}, Lcom/xiaomi/push/cr;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;J)V
    .locals 2

    .line 345
    invoke-static {p0}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/cr$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/xiaomi/push/cr$2;-><init>(Landroid/content/Context;J)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/af;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;IJIJILjava/lang/String;I)V
    .locals 27

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-wide/from16 v2, p3

    move/from16 v4, p5

    move-wide/from16 v5, p6

    move/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    .line 346
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, ", netState="

    const-string v11, ", currentTimeMillis="

    .line 347
    const-string v12, "recordDisconnectInfo host="

    invoke-static {v1, v12, v0, v10, v11}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 348
    const-string v11, ", reason="

    .line 349
    invoke-static {v10, v2, v3, v11, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 350
    const-string v11, ", pingInterval="

    const-string v12, ", netType="

    .line 351
    invoke-static {v5, v6, v11, v12, v10}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 352
    const-string v11, ", wifiDigest="

    const-string v12, ", connectedNetType="

    .line 353
    invoke-static {v7, v11, v8, v12, v10}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 354
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    .line 355
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v10

    .line 356
    const-string v11, "host"

    const/4 v12, 0x0

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 357
    const-string v14, "network_state"

    invoke-interface {v10, v14, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v14

    .line 358
    const-string v14, "reason"

    move-object/from16 v17, v11

    invoke-interface {v10, v14, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v14

    .line 359
    const-string v14, "ping_interval"

    invoke-interface {v10, v14, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 360
    const-string v3, "network_type"

    move-object/from16 v19, v14

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v3

    .line 361
    const-string v3, "wifi_digest"

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v21, v3

    .line 362
    const-string v3, "connected_network_type"

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v3

    .line 363
    const-string v3, "disconnect_time"

    move-object/from16 v23, v8

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v3

    .line 364
    const-string v3, "xmsf_vc"

    move-object/from16 v25, v8

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v26, v3

    .line 365
    const-string v3, "android_vc"

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 366
    invoke-static {v13, v0}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 367
    invoke-static {v15, v1}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 368
    invoke-static {v11, v4}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 369
    invoke-static {v2, v5, v6}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    .line 370
    invoke-static {v14, v7}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p9

    .line 371
    invoke-static {v9, v6}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v9, p10

    move-object/from16 v7, v23

    .line 372
    invoke-static {v7, v9}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v13, p3

    move-object/from16 v9, v25

    .line 373
    invoke-static {v9, v13, v14}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    .line 374
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;)I

    move-result v11

    invoke-static {v8, v11}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 375
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v12, v11}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    .line 376
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    move-object/from16 v12, v17

    invoke-interface {v10, v12, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v10, v16

    .line 377
    invoke-interface {v0, v10, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v18

    .line 378
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v19

    .line 379
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v20

    .line 380
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v21

    .line 381
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v22

    .line 382
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v24

    .line 383
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v26

    .line 384
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 385
    invoke-interface {v0, v3, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 386
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 13

    .line 344
    invoke-static {p0}, Lcom/xiaomi/push/af;->a(Landroid/content/Context;)Lcom/xiaomi/push/af;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/cr$1;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v1 .. v12}, Lcom/xiaomi/push/cr$1;-><init>(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/af;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 399
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 400
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "resetAfterUpload"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "host"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "network_state"

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "reason"

    .line 28
    .line 29
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "ping_interval"

    .line 34
    .line 35
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "network_type"

    .line 40
    .line 41
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "wifi_digest"

    .line 46
    .line 47
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "connected_network_type"

    .line 52
    .line 53
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "disconnect_time"

    .line 58
    .line 59
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "connected_time"

    .line 64
    .line 65
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "last_discnt_time"

    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v0, "discnt_count"

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v0, "cnt_count"

    .line 85
    .line 86
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "xmsf_vc"

    .line 91
    .line 92
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "android_vc"

    .line 97
    .line 98
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;J)V
    .locals 0

    .line 107
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/cr;->c(Landroid/content/Context;J)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 0

    .line 106
    invoke-static/range {p0 .. p10}, Lcom/xiaomi/push/cr;->c(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V

    return-void
.end method

.method private static declared-synchronized c(Landroid/content/Context;J)V
    .locals 10

    const-class v0, Lcom/xiaomi/push/cr;

    monitor-enter v0

    .line 166
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 167
    const-string v2, "start_time_for_day"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    const/4 v7, 0x0

    if-nez v2, :cond_0

    .line 168
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "start_time_for_day"

    invoke-interface {p0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "last_discnt_time"

    .line 169
    invoke-interface {p0, p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "discnt_count_in_day"

    .line 170
    invoke-interface {p0, p1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "discnt_count"

    .line 171
    invoke-interface {p0, p1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "cnt_count"

    .line 172
    invoke-interface {p0, p1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 173
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 175
    :cond_0
    :try_start_1
    const-string v2, "discnt_count"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 176
    const-string v3, "cnt_count"

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-le v2, v3, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 177
    const-string v4, "connected_time"

    const/4 v8, 0x0

    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 178
    invoke-static {v4, p1, p2}, Lcom/xiaomi/push/cr;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    .line 179
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "cnt_count"

    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "connected_time"

    .line 180
    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    sub-long v3, p1, v5

    const-wide/32 v5, 0x5265c00

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    .line 181
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "start_time_for_day"

    invoke-interface {v1, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "discnt_count_in_day"

    .line 182
    invoke-interface {p1, p2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 183
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 184
    invoke-static {p0}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    if-lt v2, p1, :cond_3

    .line 185
    invoke-static {p0}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static declared-synchronized c(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 14

    .line 1
    const-class v11, Lcom/xiaomi/push/cr;

    .line 2
    .line 3
    monitor-enter v11

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v12

    .line 8
    const-string v0, "start_time_for_day"

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-interface {v12, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p0, "recordDisconnection not initialized"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v11

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    :try_start_1
    const-string v0, "last_discnt_time"

    .line 32
    .line 33
    invoke-interface {v12, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sub-long v0, p3, v0

    .line 38
    .line 39
    const-wide/32 v5, 0xea60

    .line 40
    .line 41
    .line 42
    cmp-long v0, v0, v5

    .line 43
    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    const-string p0, "recordDisconnection anti-shake"

    .line 47
    .line 48
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v11

    .line 52
    return-void

    .line 53
    :cond_1
    sub-long v0, p3, v3

    .line 54
    .line 55
    const-wide/32 v2, 0x5265c00

    .line 56
    .line 57
    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-gez v0, :cond_3

    .line 62
    .line 63
    :try_start_2
    const-string v0, "discnt_count_in_day"

    .line 64
    .line 65
    invoke-interface {v12, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v2, 0x64

    .line 70
    .line 71
    if-le v0, v2, :cond_2

    .line 72
    .line 73
    const-string p0, "recordDisconnection count > 100 in 24H cycle,abandon."

    .line 74
    .line 75
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit v11

    .line 79
    return-void

    .line 80
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    :try_start_3
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "discnt_count_in_day"

    .line 87
    .line 88
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string v0, "recordDisconnection with the current time exceeds 24H cycle, go on."

    .line 97
    .line 98
    invoke-static {v0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    const-string v0, "discnt_count"

    .line 102
    .line 103
    invoke-interface {v12, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const-string v0, "cnt_count"

    .line 108
    .line 109
    invoke-interface {v12, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ne v13, v0, :cond_4

    .line 114
    .line 115
    invoke-static/range {p2 .. p2}, Lcom/xiaomi/push/cr;->a(Z)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move-object v0, p0

    .line 120
    move-object v1, p1

    .line 121
    move-wide/from16 v3, p3

    .line 122
    .line 123
    move/from16 v5, p5

    .line 124
    .line 125
    move-wide/from16 v6, p6

    .line 126
    .line 127
    move/from16 v8, p8

    .line 128
    .line 129
    move-object/from16 v9, p9

    .line 130
    .line 131
    move/from16 v10, p10

    .line 132
    .line 133
    invoke-static/range {v0 .. v10}, Lcom/xiaomi/push/cr;->a(Landroid/content/Context;Ljava/lang/String;IJIJILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v13, v13, 0x1

    .line 137
    .line 138
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string p1, "last_discnt_time"

    .line 143
    .line 144
    invoke-interface {p0, p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "discnt_count"

    .line 149
    .line 150
    invoke-interface {p0, p1, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 155
    .line 156
    .line 157
    :cond_4
    const-string p0, "recordDisconnection complete"

    .line 158
    .line 159
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    monitor-exit v11

    .line 163
    return-void

    .line 164
    :goto_1
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 165
    throw p0
.end method
