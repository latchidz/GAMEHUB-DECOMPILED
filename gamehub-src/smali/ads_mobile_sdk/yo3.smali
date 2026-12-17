.class public final Lads_mobile_sdk/yo3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final h:Ljava/util/HashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/wi0;

.field public final c:Lads_mobile_sdk/v6;

.field public final d:Lads_mobile_sdk/uo3;

.field public final e:Z

.field public f:Lcom/haima/hmcp/volley/o;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/yo3;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/wi0;Lads_mobile_sdk/v6;Lads_mobile_sdk/uo3;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/yo3;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lads_mobile_sdk/yo3;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lads_mobile_sdk/yo3;->b:Lads_mobile_sdk/wi0;

    .line 14
    .line 15
    iput-object p3, p0, Lads_mobile_sdk/yo3;->c:Lads_mobile_sdk/v6;

    .line 16
    .line 17
    iput-object p4, p0, Lads_mobile_sdk/yo3;->d:Lads_mobile_sdk/uo3;

    .line 18
    .line 19
    iput-boolean p5, p0, Lads_mobile_sdk/yo3;->e:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/haima/hmcp/volley/o;
    .locals 1

    .line 342
    iget-object v0, p0, Lads_mobile_sdk/yo3;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 343
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/yo3;->f:Lcom/haima/hmcp/volley/o;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 344
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(Lads_mobile_sdk/fm2;)Lcom/haima/hmcp/volley/o;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lads_mobile_sdk/fm2;->a:Lads_mobile_sdk/sm2;

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    invoke-virtual {v0}, Lads_mobile_sdk/sm2;->r()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lads_mobile_sdk/yo3;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/16 v2, 0x7ea

    .line 24
    .line 25
    :try_start_1
    iget-object v4, p0, Lads_mobile_sdk/yo3;->d:Lads_mobile_sdk/uo3;

    .line 26
    .line 27
    iget-object v5, p1, Lads_mobile_sdk/fm2;->b:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lads_mobile_sdk/uo3;->a(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result v4
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    :try_start_2
    iget-object v2, p1, Lads_mobile_sdk/fm2;->c:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    :goto_0
    new-instance v4, Ldalvik/system/DexClassLoader;

    .line 59
    .line 60
    iget-object v5, p1, Lads_mobile_sdk/fm2;->b:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v6, p0, Lads_mobile_sdk/yo3;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-direct {v4, v5, v2, v3, v6}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "com.google.ccc.abuse.droidguard.DroidGuard"

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :try_start_3
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    :goto_1
    :try_start_4
    const-class v4, Landroid/content/Context;

    .line 90
    .line 91
    const-class v5, Ljava/lang/String;

    .line 92
    .line 93
    const-class v6, [B

    .line 94
    .line 95
    const-class v7, Ljava/lang/Object;

    .line 96
    .line 97
    const-class v8, Landroid/os/Bundle;

    .line 98
    .line 99
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 100
    .line 101
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v4, p0, Lads_mobile_sdk/yo3;->a:Landroid/content/Context;

    .line 110
    .line 111
    const-string v5, "msa-r"

    .line 112
    .line 113
    iget-object v1, p1, Lads_mobile_sdk/fm2;->e:[B

    .line 114
    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    iget-object v1, p1, Lads_mobile_sdk/fm2;->d:Ljava/io/File;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 118
    .line 119
    :try_start_5
    new-instance v2, Ljava/io/FileInputStream;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 122
    .line 123
    .line 124
    :try_start_6
    invoke-static {v2}, Lads_mobile_sdk/sq;->a(Ljava/io/FileInputStream;)Lads_mobile_sdk/sq;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lads_mobile_sdk/sq;->c()[B

    .line 129
    .line 130
    .line 131
    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 132
    :try_start_7
    invoke-static {v2}, Lwm60;->l(Ljava/io/Closeable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    move-object v3, v2

    .line 139
    goto :goto_2

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    :goto_2
    invoke-static {v3}, Lwm60;->l(Ljava/io/Closeable;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :catch_1
    move-object v2, v3

    .line 147
    :catch_2
    invoke-static {v2}, Lwm60;->l(Ljava/io/Closeable;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v3

    .line 151
    :goto_3
    iput-object v1, p1, Lads_mobile_sdk/fm2;->e:[B

    .line 152
    .line 153
    :cond_2
    if-nez v1, :cond_3

    .line 154
    .line 155
    move-object v6, v3

    .line 156
    goto :goto_4

    .line 157
    :cond_3
    array-length p1, v1

    .line 158
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move-object v6, p1

    .line 163
    :goto_4
    new-instance v8, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 166
    .line 167
    .line 168
    const/4 p1, 0x2

    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const/4 v7, 0x0

    .line 174
    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 182
    new-instance v1, Lcom/haima/hmcp/volley/o;

    .line 183
    .line 184
    iget-object v0, p0, Lads_mobile_sdk/yo3;->b:Lads_mobile_sdk/wi0;

    .line 185
    .line 186
    iget-object v2, p0, Lads_mobile_sdk/yo3;->c:Lads_mobile_sdk/v6;

    .line 187
    .line 188
    iget-boolean p0, p0, Lads_mobile_sdk/yo3;->e:Z

    .line 189
    .line 190
    invoke-direct {v1, p1, v0, v2, p0}, Lcom/haima/hmcp/volley/o;-><init>(Ljava/lang/Object;Lads_mobile_sdk/wi0;Lads_mobile_sdk/v6;Z)V

    .line 191
    .line 192
    .line 193
    monitor-enter v1

    .line 194
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string v0, "init"

    .line 199
    .line 200
    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 214
    monitor-exit v1

    .line 215
    if-eqz p0, :cond_5

    .line 216
    .line 217
    monitor-enter v1

    .line 218
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-string v0, "lcs"

    .line 223
    .line 224
    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 238
    monitor-exit v1

    .line 239
    if-nez p0, :cond_4

    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_4
    new-instance p1, Lads_mobile_sdk/wo3;

    .line 243
    .line 244
    const-string v0, "ci: "

    .line 245
    .line 246
    invoke-static {v0, p0}, Ldo60;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/16 v0, 0xfa1

    .line 251
    .line 252
    invoke-direct {p1, p0, v0}, Lads_mobile_sdk/wo3;-><init>(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :catchall_3
    move-exception v0

    .line 257
    move-object p0, v0

    .line 258
    goto :goto_5

    .line 259
    :catch_3
    move-exception v0

    .line 260
    move-object p0, v0

    .line 261
    :try_start_a
    new-instance p1, Lads_mobile_sdk/wo3;

    .line 262
    .line 263
    const/16 v0, 0x7d6

    .line 264
    .line 265
    invoke-direct {p1, v0, p0}, Lads_mobile_sdk/wo3;-><init>(ILjava/lang/Exception;)V

    .line 266
    .line 267
    .line 268
    throw p1

    .line 269
    :goto_5
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 270
    throw p0

    .line 271
    :cond_5
    new-instance p0, Lads_mobile_sdk/wo3;

    .line 272
    .line 273
    const-string p1, "init failed"

    .line 274
    .line 275
    const/16 v0, 0xfa0

    .line 276
    .line 277
    invoke-direct {p0, p1, v0}, Lads_mobile_sdk/wo3;-><init>(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :catchall_4
    move-exception v0

    .line 282
    move-object p0, v0

    .line 283
    goto :goto_6

    .line 284
    :catch_4
    move-exception v0

    .line 285
    move-object p0, v0

    .line 286
    :try_start_b
    new-instance p1, Lads_mobile_sdk/wo3;

    .line 287
    .line 288
    const/16 v0, 0x7d1

    .line 289
    .line 290
    invoke-direct {p1, v0, p0}, Lads_mobile_sdk/wo3;-><init>(ILjava/lang/Exception;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :goto_6
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 295
    throw p0

    .line 296
    :catch_5
    move-exception v0

    .line 297
    move-object p0, v0

    .line 298
    new-instance p1, Lads_mobile_sdk/wo3;

    .line 299
    .line 300
    const/16 v0, 0x7d4

    .line 301
    .line 302
    invoke-direct {p1, v0, p0}, Lads_mobile_sdk/wo3;-><init>(ILjava/lang/Exception;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :goto_7
    :try_start_c
    new-instance v0, Lads_mobile_sdk/wo3;

    .line 307
    .line 308
    const/16 v1, 0x7d8

    .line 309
    .line 310
    invoke-direct {v0, v1, p1}, Lads_mobile_sdk/wo3;-><init>(ILjava/lang/Exception;)V

    .line 311
    .line 312
    .line 313
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 314
    :cond_6
    :try_start_d
    new-instance p1, Lads_mobile_sdk/wo3;

    .line 315
    .line 316
    const-string v0, "VM did not pass signature verification"

    .line 317
    .line 318
    invoke-direct {p1, v0, v2}, Lads_mobile_sdk/wo3;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    throw p1
    :try_end_d
    .catch Ljava/security/GeneralSecurityException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 322
    :catch_6
    move-exception v0

    .line 323
    move-object p1, v0

    .line 324
    :try_start_e
    new-instance v0, Lads_mobile_sdk/wo3;

    .line 325
    .line 326
    invoke-direct {v0, v2, p1}, Lads_mobile_sdk/wo3;-><init>(ILjava/lang/Exception;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_7
    new-instance p1, Lads_mobile_sdk/wo3;

    .line 331
    .line 332
    const-string v0, "mc"

    .line 333
    .line 334
    const/16 v1, 0xfaa

    .line 335
    .line 336
    invoke-direct {p1, v0, v1}, Lads_mobile_sdk/wo3;-><init>(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 340
    :goto_8
    monitor-exit p0

    .line 341
    throw p1
.end method

.method public final a(Lcom/haima/hmcp/volley/o;)V
    .locals 6

    .line 345
    iget-object v0, p0, Lads_mobile_sdk/yo3;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 346
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/yo3;->f:Lcom/haima/hmcp/volley/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 347
    :try_start_1
    invoke-virtual {v1}, Lcom/haima/hmcp/volley/o;->a()V
    :try_end_1
    .catch Lads_mobile_sdk/wo3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 348
    :try_start_2
    iget-object v2, p0, Lads_mobile_sdk/yo3;->c:Lads_mobile_sdk/v6;

    .line 349
    iget-short v3, v1, Lads_mobile_sdk/wo3;->a:S

    const-wide/16 v4, -0x1

    .line 350
    invoke-virtual {v2, v3, v4, v5, v1}, Lads_mobile_sdk/v6;->a(IJLjava/lang/Exception;)V

    .line 351
    :cond_0
    :goto_0
    iput-object p1, p0, Lads_mobile_sdk/yo3;->f:Lcom/haima/hmcp/volley/o;

    .line 352
    monitor-exit v0

    return-void

    .line 353
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
