.class public final Ltg60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyt60;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltg60;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 4

    .line 1
    const-class v0, Ljava/util/Properties;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/Properties;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/Properties;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-class v0, Ljava/util/Hashtable;

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Ljava/util/Hashtable;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/Hashtable;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-class v0, Ljava/util/IdentityHashMap;

    .line 22
    .line 23
    if-ne p0, v0, :cond_2

    .line 24
    .line 25
    new-instance p0, Ljava/util/IdentityHashMap;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-class v0, Ljava/util/SortedMap;

    .line 32
    .line 33
    if-eq p0, v0, :cond_b

    .line 34
    .line 35
    const-class v0, Ljava/util/TreeMap;

    .line 36
    .line 37
    if-ne p0, v0, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const-class v0, Ljava/util/concurrent/ConcurrentMap;

    .line 41
    .line 42
    if-eq p0, v0, :cond_a

    .line 43
    .line 44
    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    if-ne p0, v0, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const-class v0, Ljava/util/Map;

    .line 50
    .line 51
    if-eq p0, v0, :cond_9

    .line 52
    .line 53
    const-class v0, Ljava/util/HashMap;

    .line 54
    .line 55
    if-ne p0, v0, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    const-class v0, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    if-ne p0, v0, :cond_6

    .line 61
    .line 62
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Ltg60;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_7
    move-object v0, p0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-string v2, "unsupport type "

    .line 91
    .line 92
    if-nez v1, :cond_8

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    return-object v0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_8
    invoke-static {p0, v2}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    return-object p0

    .line 125
    :cond_9
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_a
    :goto_1
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_b
    :goto_2
    new-instance p0, Ljava/util/TreeMap;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 140
    .line 141
    .line 142
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Ltg60;->a:B

    .line 2
    .line 3
    const-class v0, Lorg/json/alipay/a;

    .line 4
    .line 5
    const-class v1, Ljava/lang/Object;

    .line 6
    .line 7
    const-class v2, Lorg/json/alipay/b;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    check-cast p1, Lorg/json/alipay/b;

    .line 28
    .line 29
    invoke-static {p2}, Ltg60;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aget-object v0, v0, v4

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aget-object p2, p2, v3

    .line 50
    .line 51
    const-class v1, Ljava/lang/String;

    .line 52
    .line 53
    if-ne v1, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/json/alipay/b;->a()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    move-object v2, p2

    .line 72
    check-cast v2, Ljava/lang/Class;

    .line 73
    .line 74
    invoke-static {v2}, Lvg60;->d(Ljava/lang/Class;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lorg/json/alipay/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/alipay/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2, p2}, Luq60;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v5, p0

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const-string p0, "Deserialize Map Key must be String.class"

    .line 100
    .line 101
    :goto_2
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const-string p0, "Deserialize Map must be Generics!"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    return-object v5

    .line 109
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_5
    check-cast p1, Lorg/json/alipay/b;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Class;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_4
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    array-length v0, p0

    .line 141
    if-lez v0, :cond_7

    .line 142
    .line 143
    array-length v0, p0

    .line 144
    move v2, v4

    .line 145
    :goto_5
    if-ge v2, v0, :cond_7

    .line 146
    .line 147
    aget-object v6, p0, v2

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {p1, v7}, Lorg/json/alipay/b;->b(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_6

    .line 162
    .line 163
    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v7}, Lorg/json/alipay/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7, v8}, Luq60;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    :goto_6
    return-object v5

    .line 186
    :pswitch_2
    check-cast p2, Ljava/lang/Class;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p2, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_3
    new-instance p0, Ljava/util/Date;

    .line 198
    .line 199
    check-cast p1, Ljava/lang/Long;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_9

    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_9
    invoke-static {p2}, Lvg60;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p1, Lorg/json/alipay/a;

    .line 226
    .line 227
    const-class v0, Ljava/util/AbstractCollection;

    .line 228
    .line 229
    if-ne p0, v0, :cond_a

    .line 230
    .line 231
    new-instance p0, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_a
    const-class v0, Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    new-instance p0, Ljava/util/HashSet;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    const-class v0, Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 260
    .line 261
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    const-class v0, Ljava/util/TreeSet;

    .line 266
    .line 267
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_d

    .line 272
    .line 273
    new-instance p0, Ljava/util/TreeSet;

    .line 274
    .line 275
    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_d
    const-class v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    new-instance p0, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_e
    const-class v0, Ljava/util/EnumSet;

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    instance-of p0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 302
    .line 303
    if-eqz p0, :cond_f

    .line 304
    .line 305
    move-object p0, p2

    .line 306
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 307
    .line 308
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    aget-object v1, p0, v4

    .line 313
    .line 314
    :cond_f
    check-cast v1, Ljava/lang/Class;

    .line 315
    .line 316
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    goto :goto_7

    .line 321
    :cond_10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    .line 327
    move-object p0, v0

    .line 328
    :goto_7
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 329
    .line 330
    if-eqz v0, :cond_12

    .line 331
    .line 332
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 333
    .line 334
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    aget-object p2, p2, v4

    .line 339
    .line 340
    :goto_8
    invoke-virtual {p1}, Lorg/json/alipay/a;->a()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-ge v4, v0, :cond_11

    .line 345
    .line 346
    invoke-virtual {p1, v4}, Lorg/json/alipay/a;->a(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0, p2}, Luq60;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    add-int/lit8 v4, v4, 0x1

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_11
    move-object v5, p0

    .line 361
    goto :goto_9

    .line 362
    :cond_12
    const-string p0, "Does not support the implement for generics."

    .line 363
    .line 364
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    const-string p1, "create instane error, class "

    .line 373
    .line 374
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_9
    return-object v5

    .line 382
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    if-nez p0, :cond_13

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_13
    check-cast p1, Lorg/json/alipay/a;

    .line 394
    .line 395
    instance-of p0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 396
    .line 397
    if-nez p0, :cond_14

    .line 398
    .line 399
    check-cast p2, Ljava/lang/Class;

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p1}, Lorg/json/alipay/a;->a()I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    invoke-static {p0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    :goto_a
    if-ge v4, p2, :cond_15

    .line 414
    .line 415
    invoke-virtual {p1, v4}, Lorg/json/alipay/a;->a(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0, p0}, Luq60;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v5, v4, v0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v4, v4, 0x1

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_14
    const-string p0, "Does not support generic array!"

    .line 430
    .line 431
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_15
    :goto_b
    return-object v5

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Ltg60;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lvg60;->d(Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const-class p0, Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_1
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :pswitch_2
    const-class p0, Ljava/lang/Enum;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_3
    const-class p0, Ljava/util/Date;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    const-class p0, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
