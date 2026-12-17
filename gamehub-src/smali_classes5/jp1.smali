.class public final synthetic Ljp1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/oc3;Lads_mobile_sdk/rm2;[B[B)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Ljp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljp1;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljp1;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljp1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/w53;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V
    .locals 0

    .line 18
    const/4 p3, 0x3

    iput-byte p3, p0, Ljp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljp1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljp1;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljp1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxp1;Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Ljp1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ljp1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ljp1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ljp1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Ljp1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lz72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    const/4 p1, 0x1

    iput-byte p1, p0, Ljp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljp1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljp1;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljp1;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljp1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljp1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ljp1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lads_mobile_sdk/w53;

    .line 12
    .line 13
    iget-object v3, v0, Ljp1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, v0, Ljp1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, v0, Ljp1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v5, v1, Lads_mobile_sdk/w53;->a:Lads_mobile_sdk/yo3;

    .line 26
    .line 27
    invoke-virtual {v5}, Lads_mobile_sdk/yo3;->a()Lcom/haima/hmcp/volley/o;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lads_mobile_sdk/w53;->d:Lads_mobile_sdk/vi3;

    .line 34
    .line 35
    sget-object v1, Lads_mobile_sdk/yk0;->f2:Lads_mobile_sdk/yk0;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 38
    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    monitor-enter v5

    .line 44
    :try_start_0
    iget-object v6, v5, Lcom/haima/hmcp/volley/o;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lads_mobile_sdk/wi0;

    .line 47
    .line 48
    iget-object v7, v6, Lads_mobile_sdk/wi0;->b:Lads_mobile_sdk/ub3;

    .line 49
    .line 50
    iget-object v8, v6, Lads_mobile_sdk/wi0;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v9, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v7, v7, Lads_mobile_sdk/ub3;->a:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lxp60;

    .line 77
    .line 78
    invoke-interface {v10, v9, v8, v2}, Lxp60;->a(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-virtual {v6, v9}, Lads_mobile_sdk/wi0;->a(Ljava/util/HashMap;)V

    .line 85
    .line 86
    .line 87
    const-string v6, "f"

    .line 88
    .line 89
    const-string v7, "v"

    .line 90
    .line 91
    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v6, "ctx"

    .line 95
    .line 96
    invoke-virtual {v9, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v3, "aid"

    .line 100
    .line 101
    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v2, "view"

    .line 105
    .line 106
    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string v2, "act"

    .line 110
    .line 111
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v9}, Lcom/haima/hmcp/volley/o;->a(Ljava/util/HashMap;)[B

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-boolean v2, v5, Lcom/haima/hmcp/volley/o;->b:Z

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {v0}, Lcom/haima/hmcp/volley/o;->a([B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    monitor-exit v5

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    iget-object v0, v1, Lads_mobile_sdk/w53;->d:Lads_mobile_sdk/vi3;

    .line 133
    .line 134
    sget-object v1, Lads_mobile_sdk/yk0;->i2:Lads_mobile_sdk/yk0;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 137
    .line 138
    .line 139
    const-string v0, ""

    .line 140
    .line 141
    :cond_3
    :goto_1
    return-object v0

    .line 142
    :goto_2
    monitor-exit v5

    .line 143
    throw v0

    .line 144
    :pswitch_0
    iget-object v1, v0, Ljp1;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lads_mobile_sdk/oc3;

    .line 147
    .line 148
    iget-object v3, v0, Ljp1;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lads_mobile_sdk/rm2;

    .line 151
    .line 152
    iget-object v4, v0, Ljp1;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, [B

    .line 155
    .line 156
    iget-object v0, v0, Ljp1;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, [B

    .line 159
    .line 160
    iget-object v1, v1, Lads_mobile_sdk/oc3;->a:Lads_mobile_sdk/gm2;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v4, v0}, Lads_mobile_sdk/gm2;->a(Lads_mobile_sdk/rm2;[B[B)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_1
    iget-object v1, v0, Ljp1;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, v0, Ljp1;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v4, v0, Ljp1;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, v0, Ljp1;->e:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v5, v0

    .line 181
    check-cast v5, Ljava/lang/String;

    .line 182
    .line 183
    const-string v0, "?name="

    .line 184
    .line 185
    invoke-static {v1, v0}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v1, "UTF-8"

    .line 190
    .line 191
    invoke-static {v3, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v3, "&type=1"

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    if-eqz v4, :cond_4

    .line 204
    .line 205
    const-string v3, "&edns_client_subnet="

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Ljava/net/URL;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-object v1, v0

    .line 234
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 235
    .line 236
    const/16 v0, 0x7d0

    .line 237
    .line 238
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 242
    .line 243
    .line 244
    const-string v0, "accept"

    .line 245
    .line 246
    const-string v3, "application/dns-json"

    .line 247
    .line 248
    invoke-virtual {v1, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const/16 v3, 0xc8

    .line 256
    .line 257
    if-eq v0, v3, :cond_5

    .line 258
    .line 259
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 263
    :goto_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    goto :goto_6

    .line 269
    :cond_5
    :try_start_2
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 277
    .line 278
    new-instance v4, Ljava/io/InputStreamReader;

    .line 279
    .line 280
    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Ljava/io/BufferedReader;

    .line 284
    .line 285
    const/16 v0, 0x2000

    .line 286
    .line 287
    invoke-direct {v3, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 288
    .line 289
    .line 290
    :try_start_3
    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 294
    :try_start_4
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lilh;->a(Ljava/lang/String;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 301
    goto :goto_3

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    move-object v2, v0

    .line 304
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 305
    :catchall_3
    move-exception v0

    .line 306
    :try_start_6
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 310
    :catch_0
    :try_start_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 314
    goto :goto_3

    .line 315
    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance v1, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_6

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/net/InetAddress;

    .line 341
    .line 342
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_6
    return-object v1

    .line 351
    :goto_6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :pswitch_2
    iget-object v1, v0, Ljp1;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Ljava/io/File;

    .line 358
    .line 359
    iget-object v3, v0, Ljp1;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, Landroid/system/StructStat;

    .line 362
    .line 363
    iget-object v4, v0, Ljp1;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, Ljava/lang/String;

    .line 366
    .line 367
    iget-object v0, v0, Ljp1;->d:Ljava/lang/Object;

    .line 368
    .line 369
    move-object v5, v0

    .line 370
    check-cast v5, Ljava/io/File;

    .line 371
    .line 372
    sget-object v0, Lu450;->a:Lkotlin/text/Regex;

    .line 373
    .line 374
    invoke-static {v1, v3}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_16

    .line 379
    .line 380
    iget-object v6, v0, Ls450;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_16

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    sget v7, Landroid/system/OsConstants;->O_RDONLY:I

    .line 393
    .line 394
    sget v8, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 395
    .line 396
    or-int/2addr v7, v8

    .line 397
    const/4 v9, 0x0

    .line 398
    invoke-static {v6, v7, v9}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    :try_start_8
    invoke-static {v6}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    iget v10, v7, Landroid/system/StructStat;->st_mode:I

    .line 407
    .line 408
    invoke-static {v10}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-eqz v10, :cond_e

    .line 413
    .line 414
    iget-wide v10, v7, Landroid/system/StructStat;->st_nlink:J

    .line 415
    .line 416
    const-wide/16 v12, 0x1

    .line 417
    .line 418
    cmp-long v10, v10, v12

    .line 419
    .line 420
    if-nez v10, :cond_e

    .line 421
    .line 422
    iget-wide v10, v7, Landroid/system/StructStat;->st_dev:J

    .line 423
    .line 424
    iget-wide v12, v3, Landroid/system/StructStat;->st_dev:J

    .line 425
    .line 426
    cmp-long v10, v10, v12

    .line 427
    .line 428
    if-nez v10, :cond_e

    .line 429
    .line 430
    iget-wide v10, v7, Landroid/system/StructStat;->st_ino:J

    .line 431
    .line 432
    iget-wide v12, v3, Landroid/system/StructStat;->st_ino:J

    .line 433
    .line 434
    cmp-long v10, v10, v12

    .line 435
    .line 436
    if-nez v10, :cond_e

    .line 437
    .line 438
    iget-wide v10, v7, Landroid/system/StructStat;->st_size:J

    .line 439
    .line 440
    iget-wide v12, v3, Landroid/system/StructStat;->st_size:J

    .line 441
    .line 442
    cmp-long v10, v10, v12

    .line 443
    .line 444
    if-nez v10, :cond_e

    .line 445
    .line 446
    iget-wide v10, v7, Landroid/system/StructStat;->st_mtime:J

    .line 447
    .line 448
    iget-wide v12, v3, Landroid/system/StructStat;->st_mtime:J

    .line 449
    .line 450
    cmp-long v10, v10, v12

    .line 451
    .line 452
    if-nez v10, :cond_e

    .line 453
    .line 454
    iget-object v10, v7, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 455
    .line 456
    iget-wide v10, v10, Landroid/system/StructTimespec;->tv_nsec:J

    .line 457
    .line 458
    iget-object v12, v3, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 459
    .line 460
    iget-wide v12, v12, Landroid/system/StructTimespec;->tv_nsec:J

    .line 461
    .line 462
    cmp-long v10, v10, v12

    .line 463
    .line 464
    if-nez v10, :cond_e

    .line 465
    .line 466
    iget-wide v10, v7, Landroid/system/StructStat;->st_ctime:J

    .line 467
    .line 468
    iget-wide v12, v3, Landroid/system/StructStat;->st_ctime:J

    .line 469
    .line 470
    cmp-long v10, v10, v12

    .line 471
    .line 472
    if-nez v10, :cond_e

    .line 473
    .line 474
    iget-object v10, v7, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 475
    .line 476
    iget-wide v10, v10, Landroid/system/StructTimespec;->tv_nsec:J

    .line 477
    .line 478
    iget-object v3, v3, Landroid/system/StructStat;->st_ctim:Landroid/system/StructTimespec;

    .line 479
    .line 480
    iget-wide v12, v3, Landroid/system/StructTimespec;->tv_nsec:J

    .line 481
    .line 482
    cmp-long v3, v10, v12

    .line 483
    .line 484
    if-nez v3, :cond_e

    .line 485
    .line 486
    sget v3, Landroid/system/OsConstants;->O_WRONLY:I

    .line 487
    .line 488
    sget v10, Landroid/system/OsConstants;->O_CREAT:I

    .line 489
    .line 490
    or-int/2addr v3, v10

    .line 491
    sget v10, Landroid/system/OsConstants;->O_EXCL:I

    .line 492
    .line 493
    or-int/2addr v3, v10

    .line 494
    or-int/2addr v3, v8

    .line 495
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    const/16 v10, 0x180

    .line 500
    .line 501
    invoke-static {v8, v3, v10}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v3, Landroid/system/Int64Ref;

    .line 506
    .line 507
    const-wide/16 v10, 0x0

    .line 508
    .line 509
    invoke-direct {v3, v10, v11}, Landroid/system/Int64Ref;-><init>(J)V

    .line 510
    .line 511
    .line 512
    iget-wide v12, v7, Landroid/system/StructStat;->st_size:J

    .line 513
    .line 514
    :goto_7
    cmp-long v8, v12, v10

    .line 515
    .line 516
    if-lez v8, :cond_7

    .line 517
    .line 518
    const-wide/32 v14, 0x4000000

    .line 519
    .line 520
    .line 521
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 522
    .line 523
    .line 524
    move-result-wide v14

    .line 525
    invoke-static {v2, v6, v3, v14, v15}, Landroid/system/Os;->sendfile(Ljava/io/FileDescriptor;Ljava/io/FileDescriptor;Landroid/system/Int64Ref;J)J

    .line 526
    .line 527
    .line 528
    move-result-wide v14

    .line 529
    cmp-long v16, v14, v10

    .line 530
    .line 531
    if-lez v16, :cond_7

    .line 532
    .line 533
    sub-long/2addr v12, v14

    .line 534
    goto :goto_7

    .line 535
    :catchall_4
    move-exception v0

    .line 536
    move-object v1, v0

    .line 537
    goto/16 :goto_10

    .line 538
    .line 539
    :catch_1
    move-exception v0

    .line 540
    goto/16 :goto_c

    .line 541
    .line 542
    :cond_7
    if-nez v8, :cond_b

    .line 543
    .line 544
    iget-wide v10, v3, Landroid/system/Int64Ref;->value:J

    .line 545
    .line 546
    iget-wide v12, v7, Landroid/system/StructStat;->st_size:J

    .line 547
    .line 548
    cmp-long v3, v10, v12

    .line 549
    .line 550
    if-nez v3, :cond_b

    .line 551
    .line 552
    invoke-static {v6}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    iget-wide v10, v3, Landroid/system/StructStat;->st_dev:J

    .line 557
    .line 558
    iget-wide v12, v7, Landroid/system/StructStat;->st_dev:J

    .line 559
    .line 560
    cmp-long v8, v10, v12

    .line 561
    .line 562
    if-nez v8, :cond_a

    .line 563
    .line 564
    iget-wide v10, v3, Landroid/system/StructStat;->st_ino:J

    .line 565
    .line 566
    iget-wide v12, v7, Landroid/system/StructStat;->st_ino:J

    .line 567
    .line 568
    cmp-long v8, v10, v12

    .line 569
    .line 570
    if-nez v8, :cond_a

    .line 571
    .line 572
    iget-wide v10, v3, Landroid/system/StructStat;->st_size:J

    .line 573
    .line 574
    iget-wide v12, v7, Landroid/system/StructStat;->st_size:J

    .line 575
    .line 576
    cmp-long v8, v10, v12

    .line 577
    .line 578
    if-nez v8, :cond_a

    .line 579
    .line 580
    iget-wide v10, v3, Landroid/system/StructStat;->st_mtime:J

    .line 581
    .line 582
    iget-wide v12, v7, Landroid/system/StructStat;->st_mtime:J

    .line 583
    .line 584
    cmp-long v8, v10, v12

    .line 585
    .line 586
    if-nez v8, :cond_a

    .line 587
    .line 588
    iget-object v3, v3, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 589
    .line 590
    iget-wide v10, v3, Landroid/system/StructTimespec;->tv_nsec:J

    .line 591
    .line 592
    iget-object v3, v7, Landroid/system/StructStat;->st_mtim:Landroid/system/StructTimespec;

    .line 593
    .line 594
    iget-wide v12, v3, Landroid/system/StructTimespec;->tv_nsec:J

    .line 595
    .line 596
    cmp-long v3, v10, v12

    .line 597
    .line 598
    if-nez v3, :cond_a

    .line 599
    .line 600
    invoke-static {v2}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    iget-wide v10, v3, Landroid/system/StructStat;->st_size:J

    .line 605
    .line 606
    iget-wide v12, v7, Landroid/system/StructStat;->st_size:J

    .line 607
    .line 608
    cmp-long v3, v10, v12

    .line 609
    .line 610
    if-nez v3, :cond_9

    .line 611
    .line 612
    const/16 v3, 0x100

    .line 613
    .line 614
    invoke-static {v2, v3}, Landroid/system/Os;->fchmod(Ljava/io/FileDescriptor;I)V

    .line 615
    .line 616
    .line 617
    invoke-static {v2}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    .line 618
    .line 619
    .line 620
    const/4 v9, 0x1

    .line 621
    new-instance v3, Lvp1;

    .line 622
    .line 623
    new-instance v8, Lpp1;

    .line 624
    .line 625
    const-string v10, "base.apk"

    .line 626
    .line 627
    iget-wide v11, v7, Landroid/system/StructStat;->st_size:J

    .line 628
    .line 629
    invoke-direct {v8, v11, v12, v10, v4}, Lpp1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    iget-object v0, v0, Ls450;->b:Ljava/lang/String;

    .line 633
    .line 634
    invoke-direct {v3, v8, v0}, Lvp1;-><init>(Lpp1;Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/system/ErrnoException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 635
    .line 636
    .line 637
    if-eqz v2, :cond_8

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->valid()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_8

    .line 644
    .line 645
    :try_start_9
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    .line 650
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 651
    .line 652
    .line 653
    goto :goto_8

    .line 654
    :catchall_5
    move-exception v0

    .line 655
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    :cond_8
    :goto_8
    invoke-virtual {v6}, Ljava/io/FileDescriptor;->valid()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_17

    .line 667
    .line 668
    :try_start_a
    invoke-static {v6}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 669
    .line 670
    .line 671
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 672
    .line 673
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 674
    .line 675
    .line 676
    goto/16 :goto_15

    .line 677
    .line 678
    :catchall_6
    move-exception v0

    .line 679
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    goto/16 :goto_15

    .line 687
    .line 688
    :cond_9
    :try_start_b
    const-string v0, "Copied APK size mismatch"

    .line 689
    .line 690
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 691
    .line 692
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v3

    .line 696
    :cond_a
    const-string v0, "Source APK changed during kernel copy"

    .line 697
    .line 698
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 699
    .line 700
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v3
    :try_end_b
    .catch Landroid/system/ErrnoException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 704
    :cond_b
    if-eqz v2, :cond_d

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->valid()Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_c

    .line 711
    .line 712
    :try_start_c
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 713
    .line 714
    .line 715
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 716
    .line 717
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 718
    .line 719
    .line 720
    goto :goto_9

    .line 721
    :catchall_7
    move-exception v0

    .line 722
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    :cond_c
    :goto_9
    :try_start_d
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 739
    .line 740
    .line 741
    goto :goto_a

    .line 742
    :catchall_8
    move-exception v0

    .line 743
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    :cond_d
    :goto_a
    invoke-virtual {v6}, Ljava/io/FileDescriptor;->valid()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_16

    .line 755
    .line 756
    :try_start_e
    invoke-static {v6}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 757
    .line 758
    .line 759
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 760
    .line 761
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 762
    .line 763
    .line 764
    goto/16 :goto_14

    .line 765
    .line 766
    :catchall_9
    move-exception v0

    .line 767
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    goto/16 :goto_14

    .line 775
    .line 776
    :cond_e
    :try_start_f
    const-string v0, "Source APK changed before kernel copy"

    .line 777
    .line 778
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 779
    .line 780
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    throw v3
    :try_end_f
    .catch Landroid/system/ErrnoException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 784
    :goto_c
    :try_start_10
    iget v3, v0, Landroid/system/ErrnoException;->errno:I

    .line 785
    .line 786
    sget v4, Landroid/system/OsConstants;->EINVAL:I

    .line 787
    .line 788
    if-eq v3, v4, :cond_10

    .line 789
    .line 790
    sget v4, Landroid/system/OsConstants;->ENOSYS:I

    .line 791
    .line 792
    if-ne v3, v4, :cond_f

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_f
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 796
    :cond_10
    :goto_d
    if-eqz v2, :cond_12

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->valid()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_11

    .line 803
    .line 804
    :try_start_11
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 808
    .line 809
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 810
    .line 811
    .line 812
    goto :goto_e

    .line 813
    :catchall_a
    move-exception v0

    .line 814
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    :cond_11
    :goto_e
    if-nez v9, :cond_12

    .line 822
    .line 823
    :try_start_12
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v0}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 831
    .line 832
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 833
    .line 834
    .line 835
    goto :goto_f

    .line 836
    :catchall_b
    move-exception v0

    .line 837
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    :cond_12
    :goto_f
    invoke-virtual {v6}, Ljava/io/FileDescriptor;->valid()Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_16

    .line 849
    .line 850
    :try_start_13
    invoke-static {v6}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 851
    .line 852
    .line 853
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 854
    .line 855
    goto :goto_b

    .line 856
    :goto_10
    if-eqz v2, :cond_14

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->valid()Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_13

    .line 863
    .line 864
    :try_start_14
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 865
    .line 866
    .line 867
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 868
    .line 869
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :catchall_c
    move-exception v0

    .line 874
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    :cond_13
    :goto_11
    if-nez v9, :cond_14

    .line 882
    .line 883
    :try_start_15
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v0}, Landroid/system/Os;->remove(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 891
    .line 892
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 893
    .line 894
    .line 895
    goto :goto_12

    .line 896
    :catchall_d
    move-exception v0

    .line 897
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    :cond_14
    :goto_12
    invoke-virtual {v6}, Ljava/io/FileDescriptor;->valid()Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_15

    .line 909
    .line 910
    :try_start_16
    invoke-static {v6}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 911
    .line 912
    .line 913
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 916
    .line 917
    .line 918
    goto :goto_13

    .line 919
    :catchall_e
    move-exception v0

    .line 920
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    :cond_15
    :goto_13
    throw v1

    .line 928
    :cond_16
    :goto_14
    invoke-static {v1}, Lxp1;->g(Ljava/io/File;)Ly2r;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    const-string v9, "base.apk"

    .line 933
    .line 934
    const/4 v10, 0x1

    .line 935
    const-wide/32 v7, 0x40000000

    .line 936
    .line 937
    .line 938
    invoke-static/range {v5 .. v10}, Lxp1;->x(Ljava/io/File;Ljava/io/InputStream;JLjava/lang/String;Z)Lvp1;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    :cond_17
    :goto_15
    return-object v3

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
