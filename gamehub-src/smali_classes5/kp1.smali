.class public final synthetic Lkp1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;Lxp1;)V
    .locals 0

    .line 14
    const/4 p3, 0x3

    iput-byte p3, p0, Lkp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkp1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ltdt;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lkp1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkp1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lkp1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/File;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lkp1;->a:B

    iput-object p2, p0, Lkp1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkp1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lkp1;->a:B

    iput-object p1, p0, Lkp1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkp1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/InetAddress;Lz72;Ljava/lang/String;)V
    .locals 0

    .line 17
    const/16 p2, 0x8

    iput-byte p2, p0, Lkp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkp1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxp1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 13
    const/4 p1, 0x4

    iput-byte p1, p0, Lkp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkp1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkp1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lkp1;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lads_mobile_sdk/w53;

    .line 13
    .line 14
    iget-object p0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, v0, Lads_mobile_sdk/w53;->a:Lads_mobile_sdk/yo3;

    .line 19
    .line 20
    invoke-virtual {v1}, Lads_mobile_sdk/yo3;->a()Lcom/haima/hmcp/volley/o;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Lads_mobile_sdk/w53;->d:Lads_mobile_sdk/vi3;

    .line 27
    .line 28
    sget-object v0, Lads_mobile_sdk/yk0;->f2:Lads_mobile_sdk/yk0;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 31
    .line 32
    .line 33
    const-string p0, ""

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    monitor-enter v1

    .line 37
    :try_start_0
    iget-object v2, v1, Lcom/haima/hmcp/volley/o;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lads_mobile_sdk/wi0;

    .line 40
    .line 41
    iget-object v4, v2, Lads_mobile_sdk/wi0;->b:Lads_mobile_sdk/ub3;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v4, Lads_mobile_sdk/ub3;->a:Ljava/util/Set;

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lxp60;

    .line 68
    .line 69
    invoke-interface {v6, v5}, Lxp60;->a(Ljava/util/HashMap;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {v2, v5}, Lads_mobile_sdk/wi0;->a(Ljava/util/HashMap;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "f"

    .line 80
    .line 81
    const-string v4, "q"

    .line 82
    .line 83
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v2, "ctx"

    .line 87
    .line 88
    invoke-virtual {v5, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string p0, "aid"

    .line 92
    .line 93
    invoke-virtual {v5, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5}, Lcom/haima/hmcp/volley/o;->a(Ljava/util/HashMap;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-boolean v2, v1, Lcom/haima/hmcp/volley/o;->b:Z

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-static {p0}, Lcom/haima/hmcp/volley/o;->a([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    monitor-exit v1

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    iget-object p0, v0, Lads_mobile_sdk/w53;->d:Lads_mobile_sdk/vi3;

    .line 115
    .line 116
    sget-object v0, Lads_mobile_sdk/yk0;->h2:Lads_mobile_sdk/yk0;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 119
    .line 120
    .line 121
    const-string p0, ""

    .line 122
    .line 123
    :cond_3
    :goto_1
    return-object p0

    .line 124
    :goto_2
    monitor-exit v1

    .line 125
    throw p0

    .line 126
    :pswitch_0
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lads_mobile_sdk/rp1;

    .line 129
    .line 130
    iget-object p0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lads_mobile_sdk/v73;

    .line 133
    .line 134
    iget-object v1, v0, Lads_mobile_sdk/rp1;->l:Ldalvik/system/DexClassLoader;

    .line 135
    .line 136
    iget-object v2, v0, Lads_mobile_sdk/rp1;->d:Lads_mobile_sdk/z93;

    .line 137
    .line 138
    iget-object v0, v0, Lads_mobile_sdk/rp1;->k:[B

    .line 139
    .line 140
    iget-object v4, p0, Lads_mobile_sdk/v73;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v5, p0, Lads_mobile_sdk/v73;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p0, p0, Lads_mobile_sdk/v73;->c:[Ljava/lang/Class;

    .line 145
    .line 146
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v0}, Lads_mobile_sdk/z93;->a(Ljava/lang/String;[B)[B

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v4, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v6, Lads_mobile_sdk/z93;->a:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-direct {v4, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v5, v0}, Lads_mobile_sdk/z93;->a(Ljava/lang/String;[B)[B

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v2, Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {v2, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 174
    .line 175
    .line 176
    move-result-object v3
    :try_end_1
    .catch Lb470; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    goto :goto_3

    .line 178
    :catch_0
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    return-object v3

    .line 184
    :pswitch_1
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v1, v0

    .line 187
    check-cast v1, Lads_mobile_sdk/fm0;

    .line 188
    .line 189
    iget-object p0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 190
    .line 191
    monitor-enter v1

    .line 192
    :try_start_2
    iget-object v0, v1, Lads_mobile_sdk/fm0;->a:Ljava/io/File;

    .line 193
    .line 194
    invoke-static {v0}, La5x;->l(Ljava/io/File;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Ljava/io/File;

    .line 198
    .line 199
    iget-object v0, v1, Lads_mobile_sdk/fm0;->a:Ljava/io/File;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v5, v1, Lads_mobile_sdk/fm0;->a:Ljava/io/File;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v5, ".temp"

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    .line 230
    .line 231
    :try_start_3
    new-instance v4, Ljava/io/FileOutputStream;

    .line 232
    .line 233
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 234
    .line 235
    .line 236
    :try_start_4
    iget-object v0, v1, Lads_mobile_sdk/fm0;->c:Ldr60;

    .line 237
    .line 238
    invoke-interface {v0, p0, v4}, Ldr60;->a(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 239
    .line 240
    .line 241
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 242
    .line 243
    .line 244
    iget-object p0, v1, Lads_mobile_sdk/fm0;->a:Ljava/io/File;

    .line 245
    .line 246
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 247
    .line 248
    .line 249
    move-result p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 250
    if-eqz p0, :cond_4

    .line 251
    .line 252
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 253
    return-object v3

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    move-object p0, v0

    .line 256
    goto :goto_6

    .line 257
    :cond_4
    :try_start_7
    new-instance p0, Ljava/io/IOException;

    .line 258
    .line 259
    const-string v0, "Failed to rename file."

    .line 260
    .line 261
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 265
    :catch_1
    move-exception v0

    .line 266
    move-object p0, v0

    .line 267
    goto :goto_5

    .line 268
    :catchall_2
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :catchall_3
    move-exception v0

    .line 275
    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 279
    :goto_5
    :try_start_a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :goto_6
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 284
    throw p0

    .line 285
    :pswitch_2
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lads_mobile_sdk/a63;

    .line 288
    .line 289
    iget-object p0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Landroid/content/Context;

    .line 292
    .line 293
    new-instance v1, Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object v3, v0, Lads_mobile_sdk/a63;->h:Lads_mobile_sdk/vi3;

    .line 299
    .line 300
    sget-object v4, Lads_mobile_sdk/yk0;->d3:Lads_mobile_sdk/yk0;

    .line 301
    .line 302
    new-instance v5, La370;

    .line 303
    .line 304
    invoke-direct {v5, v0, v1, p0, v2}, La370;-><init>(Ls270;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4, v5}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lads_mobile_sdk/a63;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_3
    iget-object v0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ljava/io/File;

    .line 321
    .line 322
    iget-object p0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Ltdt;

    .line 325
    .line 326
    invoke-static {v0, p0}, Lcom/xiaoji/egggame/plugin/runtime/PluginRuntime;->c(Ljava/io/File;Ltdt;)Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_4
    iget-object v0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Ljava/io/File;

    .line 334
    .line 335
    iget-object p0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lkvj;

    .line 338
    .line 339
    invoke-interface {p0}, Lkvj;->a()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {p0}, Lkvj;->c()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-static {v0, v1, v2}, Livj;->e(Ljava/io/File;Ljava/util/Set;Z)V

    .line 348
    .line 349
    .line 350
    invoke-interface {p0, v0}, Lkvj;->h(Ljava/io/File;)V

    .line 351
    .line 352
    .line 353
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_5
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v1, v0

    .line 359
    check-cast v1, Ljava/net/InetAddress;

    .line 360
    .line 361
    iget-object p0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    new-instance v6, Ljava/net/Socket;

    .line 370
    .line 371
    invoke-direct {v6}, Ljava/net/Socket;-><init>()V

    .line 372
    .line 373
    .line 374
    :try_start_b
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 375
    .line 376
    const/16 v7, 0x1bb

    .line 377
    .line 378
    invoke-direct {v0, v1, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 379
    .line 380
    .line 381
    const/16 v8, 0x5dc

    .line 382
    .line 383
    invoke-virtual {v6, v0, v8}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 384
    .line 385
    .line 386
    const/16 v0, 0xbb8

    .line 387
    .line 388
    invoke-virtual {v6, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;

    .line 399
    .line 400
    invoke-virtual {v0, v6, p0, v7, v2}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    move-object v2, v0

    .line 408
    check-cast v2, Ljavax/net/ssl/SSLSocket;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 409
    .line 410
    :try_start_c
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v7, Ljavax/net/ssl/SNIHostName;

    .line 415
    .line 416
    invoke-direct {v7, p0}, Ljavax/net/ssl/SNIHostName;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v0, v7}, Ljavax/net/ssl/SSLParameters;->setServerNames(Ljava/util/List;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-interface {v0, p0, v7}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-eqz p0, :cond_5

    .line 445
    .line 446
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 447
    .line 448
    .line 449
    move-result-wide v7

    .line 450
    sub-long/2addr v7, v4

    .line 451
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 455
    goto :goto_7

    .line 456
    :catchall_4
    move-exception v0

    .line 457
    move-object p0, v0

    .line 458
    goto :goto_9

    .line 459
    :cond_5
    move-object p0, v3

    .line 460
    :goto_7
    :try_start_d
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 461
    .line 462
    .line 463
    :try_start_e
    invoke-virtual {v6}, Ljava/net/Socket;->close()V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :catchall_5
    move-exception v0

    .line 473
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    :goto_8
    move-object v3, p0

    .line 481
    goto :goto_c

    .line 482
    :catchall_6
    move-exception v0

    .line 483
    move-object p0, v0

    .line 484
    goto :goto_a

    .line 485
    :goto_9
    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 486
    :catchall_7
    move-exception v0

    .line 487
    :try_start_10
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 491
    :goto_a
    :try_start_11
    invoke-virtual {v6}, Ljava/net/Socket;->close()V

    .line 492
    .line 493
    .line 494
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :catchall_8
    move-exception v0

    .line 501
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :goto_b
    throw p0

    .line 509
    :catch_2
    :try_start_12
    invoke-virtual {v6}, Ljava/net/Socket;->close()V

    .line 510
    .line 511
    .line 512
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :catchall_9
    move-exception v0

    .line 519
    move-object p0, v0

    .line 520
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    :goto_c
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    return-object p0

    .line 532
    :pswitch_6
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v5, v0

    .line 535
    check-cast v5, Lz72;

    .line 536
    .line 537
    iget-object p0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v7, p0

    .line 540
    check-cast v7, Ljava/lang/String;

    .line 541
    .line 542
    sget-object p0, Lelh;->a:Ljava/util/List;

    .line 543
    .line 544
    check-cast p0, Ljava/lang/Iterable;

    .line 545
    .line 546
    new-instance v0, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_7

    .line 560
    .line 561
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lkotlin/Pair;

    .line 566
    .line 567
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    move-object v9, v2

    .line 572
    check-cast v9, Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    move-object v6, v1

    .line 579
    check-cast v6, Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Ljava/util/Collection;

    .line 586
    .line 587
    sget-object v2, Lelh;->b:Ljava/util/List;

    .line 588
    .line 589
    check-cast v2, Ljava/lang/Iterable;

    .line 590
    .line 591
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Ljava/lang/Iterable;

    .line 596
    .line 597
    new-instance v2, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_6

    .line 615
    .line 616
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    move-object v8, v4

    .line 621
    check-cast v8, Ljava/lang/String;

    .line 622
    .line 623
    new-instance v4, Ljp1;

    .line 624
    .line 625
    invoke-direct/range {v4 .. v9}, Ljp1;-><init>(Lz72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_6
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_7
    iget-object p0, v5, Lz72;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 639
    .line 640
    const-wide/16 v1, 0x9c4

    .line 641
    .line 642
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 643
    .line 644
    invoke-interface {p0, v0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    check-cast p0, Ljava/lang/Iterable;

    .line 652
    .line 653
    new-instance v1, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_9

    .line 667
    .line 668
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Ljava/util/concurrent/Future;

    .line 673
    .line 674
    :try_start_13
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Ljava/util/List;

    .line 679
    .line 680
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 684
    goto :goto_10

    .line 685
    :catchall_a
    move-exception v0

    .line 686
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :goto_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_8

    .line 703
    .line 704
    move-object v0, v2

    .line 705
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    check-cast v0, Ljava/lang/Iterable;

    .line 709
    .line 710
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 711
    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_9
    new-instance p0, Ljava/util/HashSet;

    .line 715
    .line 716
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 717
    .line 718
    .line 719
    new-instance v0, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    :cond_a
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_b

    .line 733
    .line 734
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    move-object v3, v2

    .line 739
    check-cast v3, Lkotlin/Pair;

    .line 740
    .line 741
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Ljava/net/InetAddress;

    .line 746
    .line 747
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_a

    .line 752
    .line 753
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_b
    return-object v0

    .line 758
    :pswitch_7
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lmnt;

    .line 761
    .line 762
    iget-object p0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p0, La7f;

    .line 765
    .line 766
    sget-object v1, Lxbf;->a:Lxbf;

    .line 767
    .line 768
    iget-object v0, v0, Lmnt;->d:Ljava/io/File;

    .line 769
    .line 770
    invoke-static {v0, p0}, Lxbf;->E(Ljava/io/File;La7f;)V

    .line 771
    .line 772
    .line 773
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 774
    .line 775
    return-object p0

    .line 776
    :pswitch_8
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Landroid/content/Context;

    .line 779
    .line 780
    iget-object p0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Landroid/content/Intent;

    .line 783
    .line 784
    invoke-static {v0, p0}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->b(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    return-object p0

    .line 789
    :pswitch_9
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 790
    .line 791
    move-object v2, v0

    .line 792
    check-cast v2, Ljava/util/ArrayList;

    .line 793
    .line 794
    iget-object p0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p0, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    :try_start_14
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 814
    goto :goto_12

    .line 815
    :catchall_b
    move-exception v0

    .line 816
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_c

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_c
    move-object v3, v0

    .line 832
    :goto_13
    check-cast v3, Ljava/lang/Integer;

    .line 833
    .line 834
    const/4 v4, -0x4

    .line 835
    if-eqz v3, :cond_d

    .line 836
    .line 837
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-le v0, v4, :cond_d

    .line 842
    .line 843
    :try_start_15
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    .line 844
    .line 845
    .line 846
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 847
    .line 848
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 849
    .line 850
    .line 851
    goto :goto_14

    .line 852
    :catchall_c
    move-exception v0

    .line 853
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    :cond_d
    :goto_14
    :try_start_16
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    new-instance v1, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    if-eqz v5, :cond_e

    .line 882
    .line 883
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    check-cast v5, Ljava/lang/Number;

    .line 888
    .line 889
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    check-cast v6, Lwp1;

    .line 901
    .line 902
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    new-instance v7, Lpp1;

    .line 907
    .line 908
    iget-object v8, v6, Lwp1;->b:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v9, v6, Lwp1;->c:Landroid/system/StructStat;

    .line 911
    .line 912
    iget-wide v9, v9, Landroid/system/StructStat;->st_size:J

    .line 913
    .line 914
    iget-object v6, v6, Lwp1;->a:Ljava/io/File;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v6, v0}, Lxp1;->d(Ljava/io/File;Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    invoke-direct {v7, v9, v10, v8, v6}, Lpp1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 931
    .line 932
    .line 933
    goto :goto_15

    .line 934
    :catchall_d
    move-exception v0

    .line 935
    move-object p0, v0

    .line 936
    goto :goto_17

    .line 937
    :cond_e
    if-eqz v3, :cond_f

    .line 938
    .line 939
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result p0

    .line 943
    if-le p0, v4, :cond_f

    .line 944
    .line 945
    :try_start_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result p0

    .line 949
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 950
    .line 951
    .line 952
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 953
    .line 954
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 955
    .line 956
    .line 957
    goto :goto_16

    .line 958
    :catchall_e
    move-exception v0

    .line 959
    move-object p0, v0

    .line 960
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object p0

    .line 964
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    :cond_f
    :goto_16
    return-object v1

    .line 968
    :goto_17
    if-eqz v3, :cond_10

    .line 969
    .line 970
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-le v0, v4, :cond_10

    .line 975
    .line 976
    :try_start_18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 981
    .line 982
    .line 983
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 984
    .line 985
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 986
    .line 987
    .line 988
    goto :goto_18

    .line 989
    :catchall_f
    move-exception v0

    .line 990
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    :cond_10
    :goto_18
    throw p0

    .line 998
    :pswitch_a
    iget-object v0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Ljava/io/File;

    .line 1001
    .line 1002
    iget-object p0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast p0, Ljava/io/File;

    .line 1005
    .line 1006
    const-string v1, "Invalid class index"

    .line 1007
    .line 1008
    new-instance v4, Ljava/io/File;

    .line 1009
    .line 1010
    const-string v5, "class_index"

    .line 1011
    .line 1012
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v0, Lzsa;->a:Lkotlin/text/Regex;

    .line 1016
    .line 1017
    const-string v0, "Truncated DEX: "

    .line 1018
    .line 1019
    const-string v5, "Missing DEX entry: "

    .line 1020
    .line 1021
    new-instance v6, Ljava/util/zip/ZipFile;

    .line 1022
    .line 1023
    invoke-direct {v6, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 1024
    .line 1025
    .line 1026
    :try_start_19
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    new-instance v8, La0a;

    .line 1042
    .line 1043
    const/16 v9, 0xd

    .line 1044
    .line 1045
    invoke-direct {v8, v9}, La0a;-><init>(B)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v7

    .line 1052
    new-instance v8, Lh54;

    .line 1053
    .line 1054
    const/16 v9, 0x19

    .line 1055
    .line 1056
    invoke-direct {v8, v9}, Lh54;-><init>(B)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    new-instance v8, La0a;

    .line 1064
    .line 1065
    const/16 v9, 0xe

    .line 1066
    .line 1067
    invoke-direct {v8, v9}, La0a;-><init>(B)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    .line 1078
    invoke-static {v6, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1079
    .line 1080
    .line 1081
    move-object v6, v7

    .line 1082
    check-cast v6, Ljava/util/Collection;

    .line 1083
    .line 1084
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-nez v6, :cond_1b

    .line 1089
    .line 1090
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    const/4 v8, 0x0

    .line 1095
    if-ne v6, v2, :cond_13

    .line 1096
    .line 1097
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    check-cast v6, Lkotlin/Pair;

    .line 1102
    .line 1103
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    check-cast v7, Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    check-cast v6, Ljava/lang/Number;

    .line 1114
    .line 1115
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v8

    .line 1119
    new-instance v6, Ljava/util/zip/ZipFile;

    .line 1120
    .line 1121
    invoke-direct {v6, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 1122
    .line 1123
    .line 1124
    :try_start_1a
    invoke-virtual {v6, v7}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p0

    .line 1128
    if-eqz p0, :cond_12

    .line 1129
    .line 1130
    invoke-virtual {v6, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1134
    :try_start_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {p0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 1141
    :try_start_1c
    invoke-static {p0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1142
    .line 1143
    .line 1144
    array-length p0, v5

    .line 1145
    int-to-long v10, p0

    .line 1146
    cmp-long p0, v10, v8

    .line 1147
    .line 1148
    if-nez p0, :cond_11

    .line 1149
    .line 1150
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object p0

    .line 1154
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1155
    .line 1156
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p0

    .line 1160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-static {p0}, Lzsa;->a(Ljava/nio/ByteBuffer;)[B

    .line 1164
    .line 1165
    .line 1166
    move-result-object p0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1167
    invoke-static {v6, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_1f

    .line 1171
    .line 1172
    :catchall_10
    move-exception v0

    .line 1173
    move-object p0, v0

    .line 1174
    goto :goto_19

    .line 1175
    :cond_11
    :try_start_1d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object p0

    .line 1187
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1188
    .line 1189
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p0

    .line 1193
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1197
    :catchall_11
    move-exception v0

    .line 1198
    move-object v1, v0

    .line 1199
    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 1200
    :catchall_12
    move-exception v0

    .line 1201
    :try_start_1f
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1202
    .line 1203
    .line 1204
    throw v0

    .line 1205
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object p0

    .line 1217
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1218
    .line 1219
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p0

    .line 1223
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 1227
    :goto_19
    :try_start_20
    throw p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 1228
    :catchall_13
    move-exception v0

    .line 1229
    invoke-static {v6, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1230
    .line 1231
    .line 1232
    throw v0

    .line 1233
    :cond_13
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    const/4 v5, 0x4

    .line 1238
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    :try_start_21
    check-cast v7, Ljava/lang/Iterable;

    .line 1247
    .line 1248
    new-instance v0, Ljava/util/ArrayList;

    .line 1249
    .line 1250
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v7

    .line 1265
    if-eqz v7, :cond_14

    .line 1266
    .line 1267
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    check-cast v7, Lkotlin/Pair;

    .line 1272
    .line 1273
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v9

    .line 1277
    check-cast v9, Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    check-cast v7, Ljava/lang/Number;

    .line 1284
    .line 1285
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v10

    .line 1289
    new-instance v7, Lzb9;

    .line 1290
    .line 1291
    invoke-direct {v7, p0, v9, v10, v11}, Lzb9;-><init>(Ljava/io/File;Ljava/lang/String;J)V

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v5, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1a

    .line 1302
    :catchall_14
    move-exception v0

    .line 1303
    move-object p0, v0

    .line 1304
    goto/16 :goto_20

    .line 1305
    .line 1306
    :cond_14
    new-instance p0, Ljava/util/ArrayList;

    .line 1307
    .line 1308
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    invoke-direct {p0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v6

    .line 1323
    if-eqz v6, :cond_16

    .line 1324
    .line 1325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v6

    .line 1329
    check-cast v6, Ljava/util/concurrent/Future;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 1330
    .line 1331
    :try_start_22
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v6

    .line 1335
    check-cast v6, [B
    :try_end_22
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 1336
    .line 1337
    :try_start_23
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    goto :goto_1b

    .line 1341
    :catch_3
    move-exception v0

    .line 1342
    move-object p0, v0

    .line 1343
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    if-nez v0, :cond_15

    .line 1348
    .line 1349
    goto :goto_1c

    .line 1350
    :cond_15
    move-object p0, v0

    .line 1351
    :goto_1c
    throw p0

    .line 1352
    :cond_16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    move v6, v8

    .line 1357
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v7

    .line 1361
    if-eqz v7, :cond_17

    .line 1362
    .line 1363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v7

    .line 1367
    check-cast v7, [B

    .line 1368
    .line 1369
    array-length v7, v7

    .line 1370
    add-int/2addr v6, v7

    .line 1371
    goto :goto_1d

    .line 1372
    :cond_17
    new-array v0, v6, [B

    .line 1373
    .line 1374
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1375
    .line 1376
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1380
    .line 1381
    .line 1382
    move-result-object p0

    .line 1383
    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    if-eqz v7, :cond_18

    .line 1388
    .line 1389
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v7

    .line 1393
    check-cast v7, [B

    .line 1394
    .line 1395
    iget v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1396
    .line 1397
    array-length v10, v7

    .line 1398
    invoke-static {v7, v8, v0, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1399
    .line 1400
    .line 1401
    iget v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1402
    .line 1403
    array-length v7, v7

    .line 1404
    add-int/2addr v9, v7

    .line 1405
    iput v9, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 1406
    .line 1407
    goto :goto_1e

    .line 1408
    :cond_18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v5}, Lzsa;->d(Ljava/util/concurrent/ExecutorService;)V

    .line 1412
    .line 1413
    .line 1414
    move-object p0, v0

    .line 1415
    :goto_1f
    array-length v0, p0

    .line 1416
    if-gt v2, v0, :cond_1a

    .line 1417
    .line 1418
    const v2, 0x4000001

    .line 1419
    .line 1420
    .line 1421
    if-ge v0, v2, :cond_1a

    .line 1422
    .line 1423
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 1424
    .line 1425
    invoke-direct {v5, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1426
    .line 1427
    .line 1428
    const-string v8, "class_index"

    .line 1429
    .line 1430
    const/4 v9, 0x0

    .line 1431
    const-wide/32 v6, 0x4000000

    .line 1432
    .line 1433
    .line 1434
    invoke-static/range {v4 .. v9}, Lxp1;->x(Ljava/io/File;Ljava/io/InputStream;JLjava/lang/String;Z)Lvp1;

    .line 1435
    .line 1436
    .line 1437
    move-result-object p0

    .line 1438
    iget-object p0, p0, Lvp1;->a:Lpp1;

    .line 1439
    .line 1440
    invoke-static {v4}, Lxp1;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    iget-wide v5, v0, Landroid/system/StructStat;->st_size:J

    .line 1445
    .line 1446
    const-wide/16 v7, 0x1

    .line 1447
    .line 1448
    cmp-long v0, v7, v5

    .line 1449
    .line 1450
    if-gtz v0, :cond_19

    .line 1451
    .line 1452
    const-wide/32 v7, 0x4000001

    .line 1453
    .line 1454
    .line 1455
    cmp-long v0, v5, v7

    .line 1456
    .line 1457
    if-gez v0, :cond_19

    .line 1458
    .line 1459
    sget-object v0, Lu450;->a:Lkotlin/text/Regex;

    .line 1460
    .line 1461
    invoke-static {v4}, Lxp1;->j(Ljava/io/File;)Landroid/system/StructStat;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    iget-object v1, p0, Lpp1;->c:Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-static {v4, v0, v1, v3}, Lu450;->g(Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    move-object v3, p0

    .line 1471
    goto :goto_21

    .line 1472
    :cond_19
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_21

    .line 1476
    :cond_1a
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_21

    .line 1480
    :goto_20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v5}, Lzsa;->d(Ljava/util/concurrent/ExecutorService;)V

    .line 1484
    .line 1485
    .line 1486
    throw p0

    .line 1487
    :cond_1b
    const-string p0, "Plugin APK contains no classes.dex"

    .line 1488
    .line 1489
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    :goto_21
    return-object v3

    .line 1493
    :catchall_15
    move-exception v0

    .line 1494
    move-object p0, v0

    .line 1495
    :try_start_24
    throw p0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    .line 1496
    :catchall_16
    move-exception v0

    .line 1497
    invoke-static {v6, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1498
    .line 1499
    .line 1500
    throw v0

    .line 1501
    :pswitch_b
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Lxp1;

    .line 1504
    .line 1505
    iget-object p0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 1508
    .line 1509
    iget-object v0, v0, Lxp1;->a:Landroid/app/Application;

    .line 1510
    .line 1511
    new-instance v1, Ljava/io/File;

    .line 1512
    .line 1513
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->getApkPath()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object p0

    .line 1517
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v0, v1}, Lio00;->I(Landroid/content/Context;Ljava/io/File;)Lew0;

    .line 1521
    .line 1522
    .line 1523
    move-result-object p0

    .line 1524
    return-object p0

    .line 1525
    :pswitch_c
    iget-object v0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v0, Ljava/io/File;

    .line 1528
    .line 1529
    iget-object p0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast p0, Landroid/system/StructStat;

    .line 1532
    .line 1533
    sget-object v2, Lu450;->a:Lkotlin/text/Regex;

    .line 1534
    .line 1535
    invoke-static {v0, p0}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    if-eqz v2, :cond_1c

    .line 1540
    .line 1541
    iget-object v2, v2, Ls450;->b:Ljava/lang/String;

    .line 1542
    .line 1543
    if-eqz v2, :cond_1c

    .line 1544
    .line 1545
    move-object v3, v2

    .line 1546
    goto/16 :goto_23

    .line 1547
    .line 1548
    :cond_1c
    const-string v2, "MD5"

    .line 1549
    .line 1550
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    invoke-static {v0}, Lxp1;->g(Ljava/io/File;)Ly2r;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    :try_start_25
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    :cond_1d
    :goto_22
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v5, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 1570
    .line 1571
    .line 1572
    move-result v6

    .line 1573
    if-ltz v6, :cond_1e

    .line 1574
    .line 1575
    if-eqz v6, :cond_1d

    .line 1576
    .line 1577
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_22

    .line 1584
    :catchall_17
    move-exception v0

    .line 1585
    move-object p0, v0

    .line 1586
    goto :goto_24

    .line 1587
    :cond_1e
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    invoke-static {v1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1599
    .line 1600
    .line 1601
    iget-wide v4, v1, Landroid/system/StructStat;->st_dev:J

    .line 1602
    .line 1603
    iget-wide v6, p0, Landroid/system/StructStat;->st_dev:J

    .line 1604
    .line 1605
    cmp-long v4, v4, v6

    .line 1606
    .line 1607
    if-nez v4, :cond_21

    .line 1608
    .line 1609
    iget-wide v4, v1, Landroid/system/StructStat;->st_ino:J

    .line 1610
    .line 1611
    iget-wide v6, p0, Landroid/system/StructStat;->st_ino:J

    .line 1612
    .line 1613
    cmp-long v4, v4, v6

    .line 1614
    .line 1615
    if-nez v4, :cond_21

    .line 1616
    .line 1617
    iget-wide v4, v1, Landroid/system/StructStat;->st_size:J

    .line 1618
    .line 1619
    iget-wide v6, p0, Landroid/system/StructStat;->st_size:J

    .line 1620
    .line 1621
    cmp-long v4, v4, v6

    .line 1622
    .line 1623
    if-nez v4, :cond_21

    .line 1624
    .line 1625
    iget-wide v4, v1, Landroid/system/StructStat;->st_mtime:J

    .line 1626
    .line 1627
    iget-wide v6, p0, Landroid/system/StructStat;->st_mtime:J

    .line 1628
    .line 1629
    cmp-long p0, v4, v6

    .line 1630
    .line 1631
    if-nez p0, :cond_21

    .line 1632
    .line 1633
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 1634
    .line 1635
    .line 1636
    move-result-object p0

    .line 1637
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    invoke-static {p0}, Lxp1;->q([B)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object p0

    .line 1644
    sget-object v2, Lu450;->a:Lkotlin/text/Regex;

    .line 1645
    .line 1646
    invoke-static {v0, v1}, Lu450;->d(Ljava/io/File;Landroid/system/StructStat;)Ls450;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    if-eqz v2, :cond_1f

    .line 1651
    .line 1652
    iget-object v3, v2, Ls450;->a:Ljava/lang/String;

    .line 1653
    .line 1654
    :cond_1f
    if-eqz v3, :cond_20

    .line 1655
    .line 1656
    invoke-static {v1}, Lu450;->b(Landroid/system/StructStat;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v2

    .line 1660
    if-eqz v2, :cond_20

    .line 1661
    .line 1662
    invoke-static {v0, v1, v3, p0}, Lu450;->g(Ljava/io/File;Landroid/system/StructStat;Ljava/lang/String;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    :cond_20
    move-object v3, p0

    .line 1666
    goto :goto_23

    .line 1667
    :cond_21
    const-string p0, "Source APK changed during MD5 digest"

    .line 1668
    .line 1669
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    :goto_23
    return-object v3

    .line 1673
    :goto_24
    :try_start_26
    throw p0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    .line 1674
    :catchall_18
    move-exception v0

    .line 1675
    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1676
    .line 1677
    .line 1678
    throw v0

    .line 1679
    :pswitch_d
    iget-object v0, p0, Lkp1;->c:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Lxp1;

    .line 1682
    .line 1683
    iget-object p0, p0, Lkp1;->b:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast p0, Ljava/io/File;

    .line 1686
    .line 1687
    iget-object v0, v0, Lxp1;->a:Landroid/app/Application;

    .line 1688
    .line 1689
    invoke-static {v0, p0}, Lio00;->I(Landroid/content/Context;Ljava/io/File;)Lew0;

    .line 1690
    .line 1691
    .line 1692
    move-result-object p0

    .line 1693
    return-object p0

    .line 1694
    nop

    .line 1695
    :pswitch_data_0
    .packed-switch 0x0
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
