.class public abstract Lrwz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lvt1;

.field public static final b:Lvt1;

.field public static final c:Lsf5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Lr930;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lvt1;

    .line 20
    .line 21
    const-string v3, "NanjingSigningOrigin"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lrwz;->a:Lvt1;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    new-instance v0, Lr930;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lvt1;

    .line 42
    .line 43
    const-string v2, "GinV3SigningOrigin"

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lrwz;->b:Lvt1;

    .line 49
    .line 50
    sget-object v0, Lpwz;->a:Lpwz;

    .line 51
    .line 52
    new-instance v1, Lzgz;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lzgz;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const-string v2, "SignPlugin"

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lim3;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lsf5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lrwz;->c:Lsf5;

    .line 66
    .line 67
    return-void
.end method

.method public static final a(Ltxh;Lx3j;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lrwz;->c(Lx3j;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string p1, "guest"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object p1, p0, Lv0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/Map;

    .line 29
    .line 30
    const-string v0, "Authorization"

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string p1, "Bearer "

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1}, Lv0;->z1(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method public static final b(Lx3j;Lb1r;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx3j;->b:Lr2j;

    .line 4
    .line 5
    iget-object v2, v0, Lx3j;->a:Lfc30;

    .line 6
    .line 7
    iget-object v0, v0, Lx3j;->c:Ltxh;

    .line 8
    .line 9
    sget-object v3, Lr2j;->b:Lr2j;

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lfc30;->b()Lti30;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lti30;->n:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lasc;->b(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v5}, Lasc;->a(Lkotlin/sequences/Sequence;Z)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    :goto_0
    instance-of v6, v1, Lt6q;

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    check-cast v1, Lt6q;

    .line 55
    .line 56
    iget-object v1, v1, Lt6q;->a:Lb1r;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v6, v1, Ly0r;

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    instance-of v6, v1, Lddp;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    check-cast v1, Lddp;

    .line 74
    .line 75
    iget-object v1, v1, Lddp;->a:Ljava/util/List;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v6, Lhz9;->p:Lhz9;

    .line 84
    .line 85
    invoke-static {v1, v6}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v6, Lqdc;

    .line 93
    .line 94
    const/16 v7, 0x18

    .line 95
    .line 96
    invoke-direct {v6, v7}, Lqdc;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v6}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v3}, Lasc;->a(Lkotlin/sequences/Sequence;Z)Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_3
    instance-of v6, v1, Lx0r;

    .line 110
    .line 111
    if-eqz v6, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1}, Lb1r;->b()Li49;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    sget-object v7, Ld49;->a:Li49;

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Li49;->S(Li49;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-ne v7, v5, :cond_6

    .line 126
    .line 127
    check-cast v1, Lx0r;

    .line 128
    .line 129
    invoke-virtual {v1}, Lx0r;->e()[B

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_4
    :try_start_0
    sget-object v6, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 153
    .line 154
    invoke-virtual {v6, v1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 155
    .line 156
    .line 157
    move-result-object v6
    :try_end_0
    .catch Lkotlinx/serialization/SerializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    instance-of v7, v6, Lkotlinx/serialization/json/JsonObject;

    .line 159
    .line 160
    if-eqz v7, :cond_5

    .line 161
    .line 162
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    .line 163
    .line 164
    new-instance v7, Lzrc;

    .line 165
    .line 166
    invoke-direct {v7, v1, v6, v4}, Lzrc;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1, v3}, Lasc;->a(Lkotlin/sequences/Sequence;Z)Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    new-instance v0, Lagx;

    .line 179
    .line 180
    const-string v1, "JSON request body must be an object"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :catch_0
    new-instance v0, Lagx;

    .line 187
    .line 188
    const-string v1, "Invalid JSON request body"

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_6
    if-eqz v6, :cond_7

    .line 195
    .line 196
    sget-object v7, Ld49;->e:Li49;

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Li49;->S(Li49;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-ne v6, v5, :cond_7

    .line 203
    .line 204
    check-cast v1, Lx0r;

    .line 205
    .line 206
    invoke-virtual {v1}, Lx0r;->e()[B

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lasc;->b(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1, v3}, Lasc;->a(Lkotlin/sequences/Sequence;Z)Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_2

    .line 223
    :cond_7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    invoke-virtual {v1}, Lb1r;->b()Li49;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    sget-object v6, Ld49;->a:Li49;

    .line 235
    .line 236
    invoke-virtual {v1, v6}, Li49;->S(Li49;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eq v6, v5, :cond_b

    .line 241
    .line 242
    :cond_9
    if-eqz v1, :cond_a

    .line 243
    .line 244
    sget-object v6, Ld49;->e:Li49;

    .line 245
    .line 246
    invoke-virtual {v1, v6}, Li49;->S(Li49;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eq v6, v5, :cond_b

    .line 251
    .line 252
    :cond_a
    if-eqz v1, :cond_c

    .line 253
    .line 254
    sget-object v6, Lg49;->a:Li49;

    .line 255
    .line 256
    invoke-virtual {v1, v6}, Li49;->S(Li49;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eq v1, v5, :cond_b

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_b
    new-instance v0, Lagx;

    .line 264
    .line 265
    const-string v1, "Cannot sign request body"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_c
    :goto_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_2
    sget-object v6, Lbs9;->a:Ljava/util/TimeZone;

    .line 276
    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    invoke-static {}, Looa;->a()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v2}, Lxfp;->w(Lfc30;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-wide/16 v9, 0x3e8

    .line 290
    .line 291
    div-long v9, v6, v9

    .line 292
    .line 293
    const-string v11, "clientparams"

    .line 294
    .line 295
    invoke-virtual {v0, v11}, Lv0;->H1(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    if-nez v12, :cond_d

    .line 300
    .line 301
    const-string v12, ""

    .line 302
    .line 303
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v13, :cond_10

    .line 313
    .line 314
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-nez v14, :cond_e

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-lez v14, :cond_10

    .line 326
    .line 327
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-eqz v14, :cond_f

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_f
    new-instance v0, Lagx;

    .line 335
    .line 336
    const-string v1, "Conflicting clientparams"

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_10
    :goto_3
    if-eqz v13, :cond_13

    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-lez v14, :cond_11

    .line 349
    .line 350
    move-object v4, v13

    .line 351
    :cond_11
    if-nez v4, :cond_12

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_12
    move-object v12, v4

    .line 355
    :cond_13
    :goto_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-nez v4, :cond_14

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_14
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v1, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :goto_5
    sget-object v4, Lyrc;->a:Ljava/util/Set;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const/16 v4, 0x32

    .line 379
    .line 380
    invoke-static {v8, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-eqz v11, :cond_1a

    .line 389
    .line 390
    move v11, v3

    .line 391
    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-ge v11, v12, :cond_15

    .line 396
    .line 397
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    const/16 v13, 0x21

    .line 402
    .line 403
    if-gt v13, v12, :cond_1a

    .line 404
    .line 405
    const/16 v13, 0x7f

    .line 406
    .line 407
    if-ge v12, v13, :cond_1a

    .line 408
    .line 409
    add-int/lit8 v11, v11, 0x1

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    check-cast v11, Ljava/lang/Iterable;

    .line 417
    .line 418
    sget-object v12, Lyrc;->a:Ljava/util/Set;

    .line 419
    .line 420
    instance-of v13, v11, Ljava/util/Collection;

    .line 421
    .line 422
    if-eqz v13, :cond_16

    .line 423
    .line 424
    move-object v13, v11

    .line 425
    check-cast v13, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    if-eqz v13, :cond_16

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_16
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    if-eqz v13, :cond_18

    .line 443
    .line 444
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    check-cast v13, Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-nez v13, :cond_17

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_17
    new-instance v0, Lagx;

    .line 458
    .line 459
    const-string v1, "Reserved signing field"

    .line 460
    .line 461
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_18
    :goto_8
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    const-string v10, "__device_id"

    .line 470
    .line 471
    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    const-string v10, "__path"

    .line 476
    .line 477
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const-string v10, "__timestamp"

    .line 482
    .line 483
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    filled-new-array {v4, v2, v10}, [Lkotlin/Pair;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Ljava/lang/Iterable;

    .line 504
    .line 505
    new-instance v2, Lut8;

    .line 506
    .line 507
    const/16 v4, 0x11

    .line 508
    .line 509
    invoke-direct {v2, v4}, Lut8;-><init>(B)V

    .line 510
    .line 511
    .line 512
    new-instance v4, Loa0;

    .line 513
    .line 514
    invoke-direct {v4, v2, v5}, Loa0;-><init>(Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    move-object v10, v1

    .line 522
    check-cast v10, Ljava/lang/Iterable;

    .line 523
    .line 524
    const-string v1, "&"

    .line 525
    .line 526
    move-object/from16 v2, p2

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    new-instance v1, Lqdc;

    .line 533
    .line 534
    const/16 v2, 0x17

    .line 535
    .line 536
    invoke-direct {v1, v2}, Lqdc;-><init>(B)V

    .line 537
    .line 538
    .line 539
    const/16 v17, 0x1a

    .line 540
    .line 541
    const-string v11, "&"

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    move-object/from16 v16, v1

    .line 547
    .line 548
    invoke-static/range {v10 .. v17}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v2, Lthn;

    .line 556
    .line 557
    invoke-direct {v2}, Lthn;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-static {v1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v2, v1}, Lthn;->update([B)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Lthn;->digest()[B

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    const/16 v4, 0x20

    .line 574
    .line 575
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 576
    .line 577
    .line 578
    :goto_9
    const/16 v4, 0x10

    .line 579
    .line 580
    if-ge v3, v4, :cond_19

    .line 581
    .line 582
    aget-byte v4, v1, v3

    .line 583
    .line 584
    and-int/lit16 v5, v4, 0xff

    .line 585
    .line 586
    ushr-int/lit8 v5, v5, 0x4

    .line 587
    .line 588
    const-string v10, "0123456789abcdef"

    .line 589
    .line 590
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    and-int/lit8 v4, v4, 0xf

    .line 598
    .line 599
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    add-int/lit8 v3, v3, 0x1

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const-string v2, "."

    .line 614
    .line 615
    invoke-static {v9, v2, v1}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const-string v2, "X-Device-Id"

    .line 620
    .line 621
    invoke-virtual {v0, v2, v8}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string v2, "sign"

    .line 625
    .line 626
    invoke-virtual {v0, v2, v1}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const-string v1, "time"

    .line 630
    .line 631
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v0, v1, v2}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :cond_1a
    new-instance v0, Lagx;

    .line 640
    .line 641
    const-string v1, "Invalid signing device ID"

    .line 642
    .line 643
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0
.end method

.method public static final c(Lx3j;)Z
    .locals 2

    .line 1
    sget-object v0, Lmv0;->c:Ljava/util/Set;

    .line 2
    .line 3
    iget-object p0, p0, Lx3j;->a:Lfc30;

    .line 4
    .line 5
    iget-object p0, p0, Lfc30;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final d(Lowz;Lx3j;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lx3j;->a:Lfc30;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc30;->b()Lti30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lti30;->l:Lhc30;

    .line 8
    .line 9
    sget-object v2, Lhc30;->d:Lhc30;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0}, Lti30;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-short v2, v2, Lhc30;->b:S

    .line 22
    .line 23
    if-ne v1, v2, :cond_5

    .line 24
    .line 25
    iget-object v1, p1, Lx3j;->f:Ldw8;

    .line 26
    .line 27
    sget-object v2, Lrwz;->b:Lvt1;

    .line 28
    .line 29
    invoke-static {p1}, Lrwz;->g(Lx3j;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lx3j;->a:Lfc30;

    .line 37
    .line 38
    invoke-static {v1, p2}, Lxfp;->J(Lfc30;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lx3j;->c:Ltxh;

    .line 42
    .line 43
    const-string v2, "clientparams"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lv0;->H1(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v1, Lv0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/util/Map;

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lowz;->a()Lqf5;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lqf5;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v2, v3}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Lowz;->a()Lqf5;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lqf5;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "Accept-Language"

    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Ly2h;->a:Ljava/util/Map;

    .line 80
    .line 81
    iget-object v0, v0, Lti30;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Ly2h;->b(Ljava/lang/String;)Ldiz;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v2, Ldiz;->h:Ldiz;

    .line 88
    .line 89
    if-eq v0, v2, :cond_1

    .line 90
    .line 91
    const-string v0, "qsr"

    .line 92
    .line 93
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_1
    const-string v0, "token"

    .line 97
    .line 98
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v2, "/jwt/v3/refresh/token"

    .line 102
    .line 103
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    iget-object p0, p0, Lowz;->d:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 p0, 0x0

    .line 121
    :goto_0
    invoke-static {p1, p0}, Lrwz;->h(Lx3j;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v1, v0, p0}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    return-void

    .line 138
    :cond_5
    new-instance p0, Lagx;

    .line 139
    .line 140
    const-string p1, "Gin v3 requests require a secure gateway URL"

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public static final e(Lowz;Lx3j;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lx3j;->a:Lfc30;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc30;->b()Lti30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lti30;->l:Lhc30;

    .line 8
    .line 9
    sget-object v2, Lhc30;->d:Lhc30;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lhc30;->f:Lhc30;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lti30;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-short v1, v1, Lhc30;->b:S

    .line 30
    .line 31
    if-ne v2, v1, :cond_7

    .line 32
    .line 33
    iget-object v1, p1, Lx3j;->f:Ldw8;

    .line 34
    .line 35
    sget-object v2, Lrwz;->a:Lvt1;

    .line 36
    .line 37
    invoke-static {p1}, Lrwz;->g(Lx3j;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lowz;->d:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v1, v2

    .line 57
    :goto_0
    invoke-static {p1, v1}, Lrwz;->h(Lx3j;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, p1, Lx3j;->c:Ltxh;

    .line 62
    .line 63
    invoke-virtual {p0}, Lowz;->a()Lqf5;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lqf5;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "clientparams"

    .line 72
    .line 73
    invoke-virtual {v3, v5, v4}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v3, Lv0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {p0}, Lowz;->a()Lqf5;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lqf5;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v5, "Accept-Language"

    .line 89
    .line 90
    invoke-virtual {v3, v5, p0}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lmv0;->b:Ljava/util/Set;

    .line 94
    .line 95
    iget-object v0, v0, Lti30;->a:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const-string v0, "qsr"

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Lv0;->H1(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-nez p0, :cond_4

    .line 119
    .line 120
    sget-object p0, Lvk20;->a:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-static {}, Lkv0;->a()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    sget-object p0, Lvk20;->b:Lkotlin/Lazy;

    .line 129
    .line 130
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 135
    .line 136
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    move-object v2, p0

    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    :cond_2
    if-eqz v2, :cond_4

    .line 144
    .line 145
    invoke-virtual {v3, v0, v2}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    const-string p0, "token"

    .line 153
    .line 154
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-virtual {v3, p0, v1}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_2
    invoke-static {v3, p1, v1}, Lrwz;->a(Ltxh;Lx3j;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    new-instance p0, Lagx;

    .line 174
    .line 175
    const-string p1, "Nanjing requests require a secure gateway URL"

    .line 176
    .line 177
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method public static final f(Lowz;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lowz;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lowz;->c:Ljava/util/Set;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v0, p0, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :cond_3
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static final g(Lx3j;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lx3j;->a:Lfc30;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc30;->d()Lhc30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lhc30;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lx3j;->a:Lfc30;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfc30;->b()Lti30;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lvo00;->o(Lti30;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "://"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final h(Lx3j;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "guest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lx3j;->f:Ldw8;

    .line 11
    .line 12
    sget-object v0, Lfwz;->b:Lvt1;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static final i(Lkotlinx/serialization/json/JsonObject;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method
