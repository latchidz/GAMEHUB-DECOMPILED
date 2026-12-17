.class public abstract Lvi9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static final b:Ljava/util/Map;

.field public static final c:Lui9;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-class v0, Lvi9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lsi9;

    .line 11
    .line 12
    const-string v1, "globalConfig"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsi9;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lsi9;

    .line 18
    .line 19
    const-string v1, "threadLocalConfig"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lsi9;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lsi9;

    .line 25
    .line 26
    const-string v1, "defaultRandomConfig"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lsi9;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lsi9;

    .line 32
    .line 33
    const-string v1, "constraints"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lsi9;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lvi9;->a:Ljava/lang/ThreadLocal;

    .line 44
    .line 45
    new-instance v1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Lvi9;->b:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v2, Lui9;

    .line 57
    .line 58
    invoke-direct {v2}, Lui9;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lvi9;->c:Lui9;

    .line 62
    .line 63
    new-instance v2, Lti9;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v3, Lvi9;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v3, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    new-instance v4, Lzn9;

    .line 83
    .line 84
    new-instance v5, Ljava/math/BigInteger;

    .line 85
    .line 86
    const-string v6, "fca682ce8e12caba26efccf7110e526db078b05edecbcd1eb4a208f3ae1617ae01f35b91a47e6df63413c5e12ed0899bcd132acd50d99151bdc43ee737592e17"

    .line 87
    .line 88
    const/16 v7, 0x10

    .line 89
    .line 90
    invoke-direct {v5, v6, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Ljava/math/BigInteger;

    .line 94
    .line 95
    const-string v8, "962eddcc369cba8ebb260ee6b6a126d9346e38c5"

    .line 96
    .line 97
    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Ljava/math/BigInteger;

    .line 101
    .line 102
    const-string v9, "678471b27a9cf44ee91a49c5147db1a9aaf244f05a434d6486931d2d14271b9e35030b71fd73da179069b32e2935630e1c2062354d0da20a6c416e50be794ca4"

    .line 103
    .line 104
    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Ldo9;

    .line 108
    .line 109
    const-string v10, "b869c82b35d70e1b1ff91b28e37a62ecdc34409b"

    .line 110
    .line 111
    invoke-static {v10}, Lq2i;->c(Ljava/lang/String;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const/16 v11, 0x7b

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-direct {v9, v10, v11, v12}, Ldo9;-><init>([BII)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v4, v5, v6, v8, v9}, Lzn9;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ldo9;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lzn9;

    .line 125
    .line 126
    new-instance v6, Ljava/math/BigInteger;

    .line 127
    .line 128
    const-string v8, "e9e642599d355f37c97ffd3567120b8e25c9cd43e927b3a9670fbec5d890141922d2c3b3ad2480093799869d1e846aab49fab0ad26d2ce6a22219d470bce7d777d4a21fbe9c270b57f607002f3cef8393694cf45ee3688c11a8c56ab127a3daf"

    .line 129
    .line 130
    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Ljava/math/BigInteger;

    .line 134
    .line 135
    const-string v9, "9cdbd84c9f1ac2f38d0f80f42ab952e7338bf511"

    .line 136
    .line 137
    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Ljava/math/BigInteger;

    .line 141
    .line 142
    const-string v10, "30470ad5a005fb14ce2d9dcd87e38bc7d1b1c5facbaecbe95f190aa7a31d23c4dbbcbe06174544401a5b2c020965d8c2bd2171d3668445771f74ba084d2029d83c1c158547f3a9f1a2715be23d51ae4d3e5a1f6a7064f316933a346d3f529252"

    .line 143
    .line 144
    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Ldo9;

    .line 148
    .line 149
    const-string v11, "77d0f8c4dad15eb8c4f2f8d6726cefd96d5bb399"

    .line 150
    .line 151
    invoke-static {v11}, Lq2i;->c(Ljava/lang/String;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const/16 v13, 0x107

    .line 156
    .line 157
    invoke-direct {v10, v11, v13, v12}, Ldo9;-><init>([BII)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v5, v6, v8, v9, v10}, Lzn9;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ldo9;)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lzn9;

    .line 164
    .line 165
    new-instance v8, Ljava/math/BigInteger;

    .line 166
    .line 167
    const-string v9, "fd7f53811d75122952df4a9c2eece4e7f611b7523cef4400c31e3f80b6512669455d402251fb593d8d58fabfc5f5ba30f6cb9b556cd7813b801d346ff26660b76b9950a5a49f9fe8047b1022c24fbba9d7feb7c61bf83b57e7c6a8a6150f04fb83f6d3c51ec3023554135a169132f675f3ae2b61d72aeff22203199dd14801c7"

    .line 168
    .line 169
    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    new-instance v9, Ljava/math/BigInteger;

    .line 173
    .line 174
    const-string v10, "9760508f15230bccb292b982a2eb840bf0581cf5"

    .line 175
    .line 176
    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    new-instance v10, Ljava/math/BigInteger;

    .line 180
    .line 181
    const-string v11, "f7e1a085d69b3ddecbbcab5c36b857b97994afbbfa3aea82f9574c0b3d0782675159578ebad4594fe67107108180b449167123e84c281613b7cf09328cc8a6e13c167a8b547c8d28e0a3ae1e2bb3a675916ea37f0bfa213562f1fb627a01243bcca4f1bea8519089a883dfe15ae59f06928b665e807b552564014c3bfecf492a"

    .line 182
    .line 183
    invoke-direct {v10, v11, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    new-instance v11, Ldo9;

    .line 187
    .line 188
    const-string v13, "8d5155894229d5e689ee01e6018a237e2cae64cd"

    .line 189
    .line 190
    invoke-static {v13}, Lq2i;->c(Ljava/lang/String;)[B

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const/16 v14, 0x5c

    .line 195
    .line 196
    invoke-direct {v11, v13, v14, v12}, Ldo9;-><init>([BII)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v6, v8, v9, v10, v11}, Lzn9;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ldo9;)V

    .line 200
    .line 201
    .line 202
    new-instance v8, Lzn9;

    .line 203
    .line 204
    new-instance v9, Ljava/math/BigInteger;

    .line 205
    .line 206
    const-string v10, "95475cf5d93e596c3fcd1d902add02f427f5f3c7210313bb45fb4d5bb2e5fe1cbd678cd4bbdd84c9836be1f31c0777725aeb6c2fc38b85f48076fa76bcd8146cc89a6fb2f706dd719898c2083dc8d896f84062e2c9c94d137b054a8d8096adb8d51952398eeca852a0af12df83e475aa65d4ec0c38a9560d5661186ff98b9fc9eb60eee8b030376b236bc73be3acdbd74fd61c1d2475fa3077b8f080467881ff7e1ca56fee066d79506ade51edbb5443a563927dbc4ba520086746175c8885925ebc64c6147906773496990cb714ec667304e261faee33b3cbdf008e0c3fa90650d97d3909c9275bf4ac86ffcb3d03e6dfc8ada5934242dd6d3bcca2a406cb0b"

    .line 207
    .line 208
    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    new-instance v10, Ljava/math/BigInteger;

    .line 212
    .line 213
    const-string v11, "f8183668ba5fc5bb06b5981e6d8b795d30b8978d43ca0ec572e37e09939a9773"

    .line 214
    .line 215
    invoke-direct {v10, v11, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    new-instance v11, Ljava/math/BigInteger;

    .line 219
    .line 220
    const-string v13, "42debb9da5b3d88cc956e08787ec3f3a09bba5f48b889a74aaf53174aa0fbe7e3c5b8fcd7a53bef563b0e98560328960a9517f4014d3325fc7962bf1e049370d76d1314a76137e792f3f0db859d095e4a5b932024f079ecf2ef09c797452b0770e1350782ed57ddf794979dcef23cb96f183061965c4ebc93c9c71c56b925955a75f94cccf1449ac43d586d0beee43251b0b2287349d68de0d144403f13e802f4146d882e057af19b6f6275c6676c8fa0e3ca2713a3257fd1b27d0639f695e347d8d1cf9ac819a26ca9b04cb0eb9b7b035988d15bbac65212a55239cfc7e58fae38d7250ab9991ffbc97134025fe8ce04c4399ad96569be91a546f4978693c7a"

    .line 221
    .line 222
    invoke-direct {v11, v13, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Ldo9;

    .line 226
    .line 227
    const-string v13, "b0b4417601b59cbc9d8ac8f935cadaec4f5fbb2f23785609ae466748d9b5a536"

    .line 228
    .line 229
    invoke-static {v13}, Lq2i;->c(Ljava/lang/String;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    const/16 v14, 0x1f1

    .line 234
    .line 235
    invoke-direct {v7, v13, v14, v12}, Ldo9;-><init>([BII)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v8, v9, v10, v11, v7}, Lzn9;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ldo9;)V

    .line 239
    .line 240
    .line 241
    filled-new-array {v4, v5, v6, v8}, [Lzn9;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    aget-object v9, v7, v12

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-class v10, Lzn9;

    .line 252
    .line 253
    invoke-virtual {v10, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    const-string v10, "Bad property value passed"

    .line 258
    .line 259
    if-eqz v9, :cond_3

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Ljava/util/Map;

    .line 266
    .line 267
    if-nez v9, :cond_0

    .line 268
    .line 269
    new-instance v9, Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_0
    const-string v11, "dsaDefaultParams"

    .line 278
    .line 279
    invoke-interface {v9, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-static {v4}, Lvi9;->d(Lzn9;)Lrm9;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v5}, Lvi9;->d(Lzn9;)Lrm9;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v6}, Lvi9;->d(Lzn9;)Lrm9;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v8}, Lvi9;->d(Lzn9;)Lrm9;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    filled-new-array {v4, v5, v6, v7}, [Lrm9;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    aget-object v5, v4, v12

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    const-class v6, Lrm9;

    .line 312
    .line 313
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_2

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Ljava/util/Map;

    .line 324
    .line 325
    if-nez v5, :cond_1

    .line 326
    .line 327
    new-instance v5, Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_1
    const-string v0, "dhDefaultParams"

    .line 336
    .line 337
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_2
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_3
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lti9;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static b()Ljava/security/SecureRandom;
    .locals 3

    .line 1
    :cond_0
    sget-object v0, Lvi9;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lvi9;->c:Lui9;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lui9;

    .line 24
    .line 25
    iget-object v0, v0, Lui9;->a:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/security/SecureRandom;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/security/SecureRandom;

    .line 46
    .line 47
    return-object v0
.end method

.method public static c(Llcv;I)Lhd5;
    .locals 3

    .line 1
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lvi9;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    sget-object v1, Lvi9;->b:Ljava/util/Map;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_2
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Class;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_5

    .line 39
    :cond_2
    const-class v1, Lrm9;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    :goto_3
    array-length p0, v0

    .line 49
    if-eq v2, p0, :cond_6

    .line 50
    .line 51
    aget-object p0, v0, v2

    .line 52
    .line 53
    check-cast p0, Lrm9;

    .line 54
    .line 55
    iget-object v1, p0, Lrm9;->b:Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, p1, :cond_3

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const-class v1, Lzn9;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    :goto_4
    array-length p0, v0

    .line 76
    if-eq v2, p0, :cond_6

    .line 77
    .line 78
    aget-object p0, v0, v2

    .line 79
    .line 80
    check-cast p0, Lzn9;

    .line 81
    .line 82
    iget-object v1, p0, Lzn9;->c:Ljava/math/BigInteger;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ne v1, p1, :cond_5

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    :goto_5
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public static d(Lzn9;)Lrm9;
    .locals 10

    .line 1
    iget-object v0, p0, Lzn9;->c:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object v1, p0, Lzn9;->d:Ldo9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v2, 0x400

    .line 10
    .line 11
    if-le v0, v2, :cond_3

    .line 12
    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-gt v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0xe0

    .line 18
    .line 19
    :goto_0
    move v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 v2, 0xc00

    .line 22
    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x100

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v2, 0x1e00

    .line 29
    .line 30
    if-gt v0, v2, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x180

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 v0, 0x200

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/16 v0, 0xa0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    new-instance v2, Lrm9;

    .line 42
    .line 43
    iget-object v3, p0, Lzn9;->c:Ljava/math/BigInteger;

    .line 44
    .line 45
    iget-object v4, p0, Lzn9;->a:Ljava/math/BigInteger;

    .line 46
    .line 47
    iget-object v5, p0, Lzn9;->b:Ljava/math/BigInteger;

    .line 48
    .line 49
    new-instance v9, Lzm9;

    .line 50
    .line 51
    iget-object p0, v1, Ldo9;->a:[B

    .line 52
    .line 53
    invoke-static {p0}, Lil60;->o([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget v0, v1, Ldo9;->b:I

    .line 58
    .line 59
    invoke-direct {v9, p0, v0}, Lzm9;-><init>([BI)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct/range {v2 .. v9}, Lrm9;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;IILjava/math/BigInteger;Lzm9;)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method
