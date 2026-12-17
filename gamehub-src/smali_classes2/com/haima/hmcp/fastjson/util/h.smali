.class public abstract Lcom/haima/hmcp/fastjson/util/h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Z

.field public static b:Z = true

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "fastjson.compatibleWithJavaBean"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "true"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/haima/hmcp/fastjson/util/h;->a:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "false"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/haima/hmcp/fastjson/util/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :catchall_0
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/haima/hmcp/fastjson/util/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    const-string v1, "byte"

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v1, "short"

    .line 45
    .line 46
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v1, "int"

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v1, "long"

    .line 59
    .line 60
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v1, "float"

    .line 66
    .line 67
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v1, "double"

    .line 73
    .line 74
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v1, "boolean"

    .line 80
    .line 81
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v1, "char"

    .line 87
    .line 88
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v1, "[byte"

    .line 94
    .line 95
    const-class v2, [B

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v1, "[short"

    .line 101
    .line 102
    const-class v2, [S

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v1, "[int"

    .line 108
    .line 109
    const-class v2, [I

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v1, "[long"

    .line 115
    .line 116
    const-class v2, [J

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v1, "[float"

    .line 122
    .line 123
    const-class v2, [F

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string v1, "[double"

    .line 129
    .line 130
    const-class v2, [D

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string v1, "[boolean"

    .line 136
    .line 137
    const-class v2, [Z

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v1, "[char"

    .line 143
    .line 144
    const-class v2, [C

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-class v1, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Class;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    if-eqz v1, :cond_40

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-ne v1, v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_1
    instance-of v4, v0, Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    const-class v3, Ljava/util/Map;

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_2
    move-object v3, v0

    .line 32
    check-cast v3, Ljava/util/Map;

    .line 33
    .line 34
    const-class v4, Ljava/lang/Object;

    .line 35
    .line 36
    if-ne v1, v4, :cond_3

    .line 37
    .line 38
    sget v4, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 39
    .line 40
    const-string v4, "@type"

    .line 41
    .line 42
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :cond_3
    invoke-static {v3, v1, v2}, Lcom/haima/hmcp/fastjson/util/h;->k(Ljava/util/Map;Ljava/lang/Class;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v4, :cond_14

    .line 61
    .line 62
    instance-of v4, v0, Ljava/util/Collection;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v4, v7, v2}, Lcom/haima/hmcp/fastjson/util/h;->a(Ljava/lang/Object;Ljava/lang/Class;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v3, v5, v4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    add-int/2addr v5, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    return-object v3

    .line 109
    :cond_6
    const-class v2, [B

    .line 110
    .line 111
    if-ne v1, v2, :cond_14

    .line 112
    .line 113
    instance-of v1, v0, [B

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    check-cast v0, [B

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_7
    instance-of v1, v0, Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v1, :cond_13

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v1, Lcom/haima/hmcp/fastjson/util/c;->b:[I

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_8

    .line 133
    .line 134
    new-array v0, v5, [B

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_8
    add-int/lit8 v3, v2, -0x1

    .line 138
    .line 139
    move v4, v5

    .line 140
    :goto_1
    if-ge v4, v3, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    and-int/lit16 v7, v7, 0xff

    .line 147
    .line 148
    aget v7, v1, v7

    .line 149
    .line 150
    if-gez v7, :cond_9

    .line 151
    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    :goto_2
    if-lez v3, :cond_a

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    and-int/lit16 v7, v7, 0xff

    .line 162
    .line 163
    aget v7, v1, v7

    .line 164
    .line 165
    if-gez v7, :cond_a

    .line 166
    .line 167
    add-int/lit8 v3, v3, -0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    const/16 v8, 0x3d

    .line 175
    .line 176
    if-ne v7, v8, :cond_c

    .line 177
    .line 178
    add-int/lit8 v7, v3, -0x1

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-ne v7, v8, :cond_b

    .line 185
    .line 186
    const/4 v7, 0x2

    .line 187
    goto :goto_3

    .line 188
    :cond_b
    move v7, v6

    .line 189
    goto :goto_3

    .line 190
    :cond_c
    move v7, v5

    .line 191
    :goto_3
    sub-int v8, v3, v4

    .line 192
    .line 193
    add-int/2addr v8, v6

    .line 194
    const/16 v9, 0x4c

    .line 195
    .line 196
    if-le v2, v9, :cond_e

    .line 197
    .line 198
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/16 v9, 0xd

    .line 203
    .line 204
    if-ne v2, v9, :cond_d

    .line 205
    .line 206
    div-int/lit8 v2, v8, 0x4e

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_d
    move v2, v5

    .line 210
    :goto_4
    shl-int/2addr v2, v6

    .line 211
    goto :goto_5

    .line 212
    :cond_e
    move v2, v5

    .line 213
    :goto_5
    sub-int/2addr v8, v2

    .line 214
    mul-int/lit8 v8, v8, 0x6

    .line 215
    .line 216
    shr-int/lit8 v8, v8, 0x3

    .line 217
    .line 218
    sub-int/2addr v8, v7

    .line 219
    new-array v9, v8, [B

    .line 220
    .line 221
    div-int/lit8 v10, v8, 0x3

    .line 222
    .line 223
    mul-int/lit8 v10, v10, 0x3

    .line 224
    .line 225
    move v11, v5

    .line 226
    move v12, v11

    .line 227
    :goto_6
    if-ge v11, v10, :cond_10

    .line 228
    .line 229
    add-int/lit8 v13, v4, 0x1

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    aget v14, v1, v14

    .line 236
    .line 237
    shl-int/lit8 v14, v14, 0x12

    .line 238
    .line 239
    add-int/lit8 v15, v4, 0x2

    .line 240
    .line 241
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    aget v13, v1, v13

    .line 246
    .line 247
    shl-int/lit8 v13, v13, 0xc

    .line 248
    .line 249
    or-int/2addr v13, v14

    .line 250
    add-int/lit8 v14, v4, 0x3

    .line 251
    .line 252
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    aget v15, v1, v15

    .line 257
    .line 258
    shl-int/lit8 v15, v15, 0x6

    .line 259
    .line 260
    or-int/2addr v13, v15

    .line 261
    add-int/lit8 v15, v4, 0x4

    .line 262
    .line 263
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    aget v14, v1, v14

    .line 268
    .line 269
    or-int/2addr v13, v14

    .line 270
    add-int/lit8 v14, v11, 0x1

    .line 271
    .line 272
    shr-int/lit8 v5, v13, 0x10

    .line 273
    .line 274
    int-to-byte v5, v5

    .line 275
    aput-byte v5, v9, v11

    .line 276
    .line 277
    add-int/lit8 v5, v11, 0x2

    .line 278
    .line 279
    move/from16 v17, v6

    .line 280
    .line 281
    shr-int/lit8 v6, v13, 0x8

    .line 282
    .line 283
    int-to-byte v6, v6

    .line 284
    aput-byte v6, v9, v14

    .line 285
    .line 286
    add-int/lit8 v11, v11, 0x3

    .line 287
    .line 288
    int-to-byte v6, v13

    .line 289
    aput-byte v6, v9, v5

    .line 290
    .line 291
    if-lez v2, :cond_f

    .line 292
    .line 293
    add-int/lit8 v12, v12, 0x1

    .line 294
    .line 295
    const/16 v5, 0x13

    .line 296
    .line 297
    if-ne v12, v5, :cond_f

    .line 298
    .line 299
    add-int/lit8 v4, v4, 0x6

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    goto :goto_7

    .line 303
    :cond_f
    move v4, v15

    .line 304
    :goto_7
    move/from16 v6, v17

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    goto :goto_6

    .line 308
    :cond_10
    move/from16 v17, v6

    .line 309
    .line 310
    if-ge v11, v8, :cond_12

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    :goto_8
    sub-int v2, v3, v7

    .line 316
    .line 317
    if-gt v4, v2, :cond_11

    .line 318
    .line 319
    add-int/lit8 v2, v4, 0x1

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    aget v4, v1, v4

    .line 326
    .line 327
    mul-int/lit8 v6, v16, 0x6

    .line 328
    .line 329
    rsub-int/lit8 v6, v6, 0x12

    .line 330
    .line 331
    shl-int/2addr v4, v6

    .line 332
    or-int/2addr v5, v4

    .line 333
    add-int/lit8 v16, v16, 0x1

    .line 334
    .line 335
    move v4, v2

    .line 336
    goto :goto_8

    .line 337
    :cond_11
    const/16 v0, 0x10

    .line 338
    .line 339
    :goto_9
    if-ge v11, v8, :cond_12

    .line 340
    .line 341
    add-int/lit8 v1, v11, 0x1

    .line 342
    .line 343
    shr-int v2, v5, v0

    .line 344
    .line 345
    int-to-byte v2, v2

    .line 346
    aput-byte v2, v9, v11

    .line 347
    .line 348
    add-int/lit8 v0, v0, -0x8

    .line 349
    .line 350
    move v11, v1

    .line 351
    goto :goto_9

    .line 352
    :cond_12
    return-object v9

    .line 353
    :cond_13
    const-string v1, "can not cast to int, value : "

    .line 354
    .line 355
    invoke-static {v0, v1}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v3

    .line 363
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_15

    .line 372
    .line 373
    :goto_a
    return-object v0

    .line 374
    :cond_15
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 375
    .line 376
    if-eq v1, v2, :cond_3f

    .line 377
    .line 378
    const-class v2, Ljava/lang/Boolean;

    .line 379
    .line 380
    if-ne v1, v2, :cond_16

    .line 381
    .line 382
    goto/16 :goto_16

    .line 383
    .line 384
    :cond_16
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 385
    .line 386
    if-eq v1, v2, :cond_3e

    .line 387
    .line 388
    const-class v2, Ljava/lang/Byte;

    .line 389
    .line 390
    if-ne v1, v2, :cond_17

    .line 391
    .line 392
    goto/16 :goto_15

    .line 393
    .line 394
    :cond_17
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 395
    .line 396
    if-eq v1, v2, :cond_3d

    .line 397
    .line 398
    const-class v2, Ljava/lang/Short;

    .line 399
    .line 400
    if-ne v1, v2, :cond_18

    .line 401
    .line 402
    goto/16 :goto_14

    .line 403
    .line 404
    :cond_18
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 405
    .line 406
    if-eq v1, v2, :cond_3c

    .line 407
    .line 408
    const-class v2, Ljava/lang/Integer;

    .line 409
    .line 410
    if-ne v1, v2, :cond_19

    .line 411
    .line 412
    goto/16 :goto_13

    .line 413
    .line 414
    :cond_19
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 415
    .line 416
    if-eq v1, v2, :cond_3b

    .line 417
    .line 418
    const-class v2, Ljava/lang/Long;

    .line 419
    .line 420
    if-ne v1, v2, :cond_1a

    .line 421
    .line 422
    goto/16 :goto_12

    .line 423
    .line 424
    :cond_1a
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 425
    .line 426
    if-eq v1, v2, :cond_3a

    .line 427
    .line 428
    const-class v2, Ljava/lang/Float;

    .line 429
    .line 430
    if-ne v1, v2, :cond_1b

    .line 431
    .line 432
    goto/16 :goto_11

    .line 433
    .line 434
    :cond_1b
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 435
    .line 436
    if-eq v1, v2, :cond_39

    .line 437
    .line 438
    const-class v2, Ljava/lang/Double;

    .line 439
    .line 440
    if-ne v1, v2, :cond_1c

    .line 441
    .line 442
    goto/16 :goto_10

    .line 443
    .line 444
    :cond_1c
    const-class v2, Ljava/lang/String;

    .line 445
    .line 446
    if-ne v1, v2, :cond_1d

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :cond_1d
    const-class v2, Ljava/math/BigDecimal;

    .line 454
    .line 455
    if-ne v1, v2, :cond_1e

    .line 456
    .line 457
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->c(Ljava/lang/Object;)Ljava/math/BigDecimal;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :cond_1e
    const-class v2, Ljava/math/BigInteger;

    .line 463
    .line 464
    if-ne v1, v2, :cond_1f

    .line 465
    .line 466
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->d(Ljava/lang/Object;)Ljava/math/BigInteger;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :cond_1f
    const-class v2, Ljava/util/Date;

    .line 472
    .line 473
    if-ne v1, v2, :cond_20

    .line 474
    .line 475
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->g(Ljava/lang/Object;)Ljava/util/Date;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :cond_20
    const-class v2, Ljava/sql/Date;

    .line 481
    .line 482
    const-string v4, "can not cast to Date, value : "

    .line 483
    .line 484
    const-wide/16 v5, 0x0

    .line 485
    .line 486
    if-ne v1, v2, :cond_28

    .line 487
    .line 488
    instance-of v1, v0, Ljava/util/Calendar;

    .line 489
    .line 490
    if-eqz v1, :cond_21

    .line 491
    .line 492
    new-instance v1, Ljava/sql/Date;

    .line 493
    .line 494
    check-cast v0, Ljava/util/Calendar;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    invoke-direct {v1, v2, v3}, Ljava/sql/Date;-><init>(J)V

    .line 501
    .line 502
    .line 503
    return-object v1

    .line 504
    :cond_21
    instance-of v1, v0, Ljava/sql/Date;

    .line 505
    .line 506
    if-eqz v1, :cond_22

    .line 507
    .line 508
    check-cast v0, Ljava/sql/Date;

    .line 509
    .line 510
    return-object v0

    .line 511
    :cond_22
    instance-of v1, v0, Ljava/util/Date;

    .line 512
    .line 513
    if-eqz v1, :cond_23

    .line 514
    .line 515
    new-instance v1, Ljava/sql/Date;

    .line 516
    .line 517
    check-cast v0, Ljava/util/Date;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 520
    .line 521
    .line 522
    move-result-wide v2

    .line 523
    invoke-direct {v1, v2, v3}, Ljava/sql/Date;-><init>(J)V

    .line 524
    .line 525
    .line 526
    return-object v1

    .line 527
    :cond_23
    instance-of v1, v0, Ljava/lang/Number;

    .line 528
    .line 529
    if-eqz v1, :cond_24

    .line 530
    .line 531
    move-object v1, v0

    .line 532
    check-cast v1, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 535
    .line 536
    .line 537
    move-result-wide v1

    .line 538
    goto :goto_b

    .line 539
    :cond_24
    move-wide v1, v5

    .line 540
    :goto_b
    instance-of v7, v0, Ljava/lang/String;

    .line 541
    .line 542
    if-eqz v7, :cond_26

    .line 543
    .line 544
    move-object v1, v0

    .line 545
    check-cast v1, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_25

    .line 552
    .line 553
    return-object v3

    .line 554
    :cond_25
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v1

    .line 558
    :cond_26
    cmp-long v5, v1, v5

    .line 559
    .line 560
    if-lez v5, :cond_27

    .line 561
    .line 562
    new-instance v0, Ljava/sql/Date;

    .line 563
    .line 564
    invoke-direct {v0, v1, v2}, Ljava/sql/Date;-><init>(J)V

    .line 565
    .line 566
    .line 567
    return-object v0

    .line 568
    :cond_27
    invoke-static {v0, v4}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-object v3

    .line 576
    :cond_28
    const-class v2, Ljava/sql/Timestamp;

    .line 577
    .line 578
    if-ne v1, v2, :cond_30

    .line 579
    .line 580
    instance-of v1, v0, Ljava/util/Calendar;

    .line 581
    .line 582
    if-eqz v1, :cond_29

    .line 583
    .line 584
    new-instance v1, Ljava/sql/Timestamp;

    .line 585
    .line 586
    check-cast v0, Ljava/util/Calendar;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 589
    .line 590
    .line 591
    move-result-wide v2

    .line 592
    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    .line 593
    .line 594
    .line 595
    return-object v1

    .line 596
    :cond_29
    instance-of v1, v0, Ljava/sql/Timestamp;

    .line 597
    .line 598
    if-eqz v1, :cond_2a

    .line 599
    .line 600
    check-cast v0, Ljava/sql/Timestamp;

    .line 601
    .line 602
    return-object v0

    .line 603
    :cond_2a
    instance-of v1, v0, Ljava/util/Date;

    .line 604
    .line 605
    if-eqz v1, :cond_2b

    .line 606
    .line 607
    new-instance v1, Ljava/sql/Timestamp;

    .line 608
    .line 609
    check-cast v0, Ljava/util/Date;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 612
    .line 613
    .line 614
    move-result-wide v2

    .line 615
    invoke-direct {v1, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    .line 616
    .line 617
    .line 618
    return-object v1

    .line 619
    :cond_2b
    instance-of v1, v0, Ljava/lang/Number;

    .line 620
    .line 621
    if-eqz v1, :cond_2c

    .line 622
    .line 623
    move-object v1, v0

    .line 624
    check-cast v1, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 627
    .line 628
    .line 629
    move-result-wide v1

    .line 630
    goto :goto_c

    .line 631
    :cond_2c
    move-wide v1, v5

    .line 632
    :goto_c
    instance-of v7, v0, Ljava/lang/String;

    .line 633
    .line 634
    if-eqz v7, :cond_2e

    .line 635
    .line 636
    move-object v1, v0

    .line 637
    check-cast v1, Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_2d

    .line 644
    .line 645
    return-object v3

    .line 646
    :cond_2d
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v1

    .line 650
    :cond_2e
    cmp-long v5, v1, v5

    .line 651
    .line 652
    if-lez v5, :cond_2f

    .line 653
    .line 654
    new-instance v0, Ljava/sql/Timestamp;

    .line 655
    .line 656
    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 657
    .line 658
    .line 659
    return-object v0

    .line 660
    :cond_2f
    invoke-static {v0, v4}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-object v3

    .line 668
    :cond_30
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    const-string v4, "can not cast to : "

    .line 673
    .line 674
    if-eqz v2, :cond_35

    .line 675
    .line 676
    :try_start_0
    instance-of v2, v0, Ljava/lang/String;

    .line 677
    .line 678
    if-eqz v2, :cond_32

    .line 679
    .line 680
    check-cast v0, Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_31

    .line 687
    .line 688
    return-object v3

    .line 689
    :cond_31
    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :catch_0
    move-exception v0

    .line 695
    goto :goto_e

    .line 696
    :cond_32
    instance-of v2, v0, Ljava/lang/Number;

    .line 697
    .line 698
    if-eqz v2, :cond_34

    .line 699
    .line 700
    check-cast v0, Ljava/lang/Number;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    const-string/jumbo v2, "values"

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, [Ljava/lang/Object;

    .line 718
    .line 719
    array-length v5, v2

    .line 720
    const/4 v6, 0x0

    .line 721
    :goto_d
    if-ge v6, v5, :cond_34

    .line 722
    .line 723
    aget-object v7, v2, v6

    .line 724
    .line 725
    check-cast v7, Ljava/lang/Enum;

    .line 726
    .line 727
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 728
    .line 729
    .line 730
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 731
    if-ne v8, v0, :cond_33

    .line 732
    .line 733
    return-object v7

    .line 734
    :cond_33
    add-int/lit8 v6, v6, 0x1

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :cond_34
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-object v3

    .line 749
    :goto_e
    new-instance v2, Lcom/haima/hmcp/fastjson/d;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 760
    .line 761
    .line 762
    throw v2

    .line 763
    :cond_35
    const-class v2, Ljava/util/Calendar;

    .line 764
    .line 765
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-eqz v5, :cond_37

    .line 770
    .line 771
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->g(Ljava/lang/Object;)Ljava/util/Date;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-ne v1, v2, :cond_36

    .line 776
    .line 777
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    goto :goto_f

    .line 782
    :cond_36
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Ljava/util/Calendar;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 787
    .line 788
    move-object v1, v2

    .line 789
    :goto_f
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 790
    .line 791
    .line 792
    return-object v1

    .line 793
    :catch_1
    move-exception v0

    .line 794
    new-instance v2, Lcom/haima/hmcp/fastjson/d;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 805
    .line 806
    .line 807
    throw v2

    .line 808
    :cond_37
    instance-of v2, v0, Ljava/lang/String;

    .line 809
    .line 810
    if-eqz v2, :cond_38

    .line 811
    .line 812
    check-cast v0, Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_38

    .line 819
    .line 820
    return-object v3

    .line 821
    :cond_38
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-object v3

    .line 833
    :cond_39
    :goto_10
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->h(Ljava/lang/Object;)Ljava/lang/Double;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :cond_3a
    :goto_11
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->i(Ljava/lang/Object;)Ljava/lang/Float;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    return-object v0

    .line 843
    :cond_3b
    :goto_12
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->l(Ljava/lang/Object;)Ljava/lang/Long;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    return-object v0

    .line 848
    :cond_3c
    :goto_13
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->j(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    return-object v0

    .line 853
    :cond_3d
    :goto_14
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->m(Ljava/lang/Object;)Ljava/lang/Short;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    :cond_3e
    :goto_15
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->f(Ljava/lang/Object;)Ljava/lang/Byte;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :cond_3f
    :goto_16
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->e(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0

    .line 868
    :cond_40
    const-string v0, "clazz is null"

    .line 869
    .line 870
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-object v3
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/haima/hmcp/fastjson/util/h;->a(Ljava/lang/Object;Ljava/lang/Class;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 17
    .line 18
    const-string v2, "can not cast to : "

    .line 19
    .line 20
    if-eqz v1, :cond_d

    .line 21
    .line 22
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v3, Ljava/util/TreeSet;

    .line 29
    .line 30
    const-class v4, Ljava/util/HashSet;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-class v6, Ljava/util/Set;

    .line 34
    .line 35
    if-eq v1, v6, :cond_2

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    const-class v7, Ljava/util/List;

    .line 42
    .line 43
    if-eq v1, v7, :cond_2

    .line 44
    .line 45
    const-class v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    if-ne v1, v7, :cond_7

    .line 48
    .line 49
    :cond_2
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    aget-object v7, v7, v5

    .line 54
    .line 55
    instance-of v8, p0, Ljava/lang/Iterable;

    .line 56
    .line 57
    if-eqz v8, :cond_7

    .line 58
    .line 59
    if-eq v1, v6, :cond_5

    .line 60
    .line 61
    if-ne v1, v4, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-ne v1, v3, :cond_4

    .line 65
    .line 66
    new-instance p1, Ljava/util/TreeSet;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    :goto_0
    new-instance p1, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v7, p2}, Lcom/haima/hmcp/fastjson/util/h;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    return-object p1

    .line 108
    :cond_7
    const-class v3, Ljava/util/Map;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    if-eq v1, v3, :cond_8

    .line 112
    .line 113
    const-class v3, Ljava/util/HashMap;

    .line 114
    .line 115
    if-ne v1, v3, :cond_a

    .line 116
    .line 117
    :cond_8
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    aget-object v3, v3, v5

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    aget-object v6, v6, v4

    .line 128
    .line 129
    instance-of v7, p0, Ljava/util/Map;

    .line 130
    .line 131
    if-eqz v7, :cond_a

    .line 132
    .line 133
    new-instance p1, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    check-cast p0, Ljava/util/Map;

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v3, p2}, Lcom/haima/hmcp/fastjson/util/h;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v6, p2}, Lcom/haima/hmcp/fastjson/util/h;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    return-object p1

    .line 181
    :cond_a
    instance-of v3, p0, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v3, :cond_b

    .line 184
    .line 185
    move-object v3, p0

    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_b

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_b
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    array-length v3, v3

    .line 200
    if-ne v3, v4, :cond_c

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    aget-object v3, v3, v5

    .line 207
    .line 208
    instance-of v3, v3, Ljava/lang/reflect/WildcardType;

    .line 209
    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    invoke-static {p0, v1, p2}, Lcom/haima/hmcp/fastjson/util/h;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_c
    invoke-static {p1, v2}, Lcom/haima/hmcp/fastjson/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_d
    instance-of p2, p0, Ljava/lang/String;

    .line 222
    .line 223
    if-eqz p2, :cond_e

    .line 224
    .line 225
    move-object p2, p0

    .line 226
    check-cast p2, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-nez p2, :cond_e

    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_e
    instance-of p2, p1, Ljava/lang/reflect/TypeVariable;

    .line 236
    .line 237
    if-eqz p2, :cond_f

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_f
    invoke-static {p1, v2}, Lcom/haima/hmcp/fastjson/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;)Ljava/math/BigDecimal;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/math/BigDecimal;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/math/BigInteger;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/math/BigDecimal;

    .line 13
    .line 14
    check-cast p0, Ljava/math/BigInteger;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance v0, Ljava/math/BigDecimal;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final d(Ljava/lang/Object;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/math/BigInteger;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    instance-of v0, p0, Ljava/lang/Double;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance v0, Ljava/math/BigInteger;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_3
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v1, p0, Ljava/lang/Number;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p0, v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    instance-of v1, p0, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_4
    const-string v2, "true"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_5
    const-string v2, "false"

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string v2, "1"

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_7
    const-string v2, "0"

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_8
    const-string v1, "can not cast to int, value : "

    .line 91
    .line 92
    invoke-static {p0, v1}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static final f(Ljava/lang/Object;)Ljava/lang/Byte;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string v0, "can not cast to byte, value : "

    .line 40
    .line 41
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public static final g(Ljava/lang/Object;)Ljava/util/Date;
    .locals 7

    .line 1
    instance-of v0, p0, Ljava/util/Calendar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Ljava/util/Date;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Ljava/util/Date;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    :goto_0
    instance-of v2, p0, Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "can not cast to Date, value : "

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    const/16 v1, 0x2d

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, -0x1

    .line 50
    if-eq v1, v2, :cond_6

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sget-object v1, Lcom/haima/hmcp/fastjson/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne p0, v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    if-ne p0, v1, :cond_4

    .line 72
    .line 73
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/16 v1, 0x13

    .line 82
    .line 83
    if-ne p0, v1, :cond_5

    .line 84
    .line 85
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 90
    .line 91
    .line 92
    :goto_1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 93
    .line 94
    invoke-direct {p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    return-object p0

    .line 102
    :catch_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    return-object v4

    .line 117
    :cond_7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    :cond_8
    const-wide/16 v5, 0x0

    .line 122
    .line 123
    cmp-long v2, v0, v5

    .line 124
    .line 125
    if-ltz v2, :cond_9

    .line 126
    .line 127
    new-instance p0, Ljava/util/Date;

    .line 128
    .line 129
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_9
    invoke-static {p0, v3}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v4
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string v0, "can not cast to double, value : "

    .line 42
    .line 43
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string v0, "can not cast to float, value : "

    .line 42
    .line 43
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    instance-of v1, p0, Ljava/lang/Number;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    instance-of v1, p0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_4
    const-string v1, "can not cast to int, value : "

    .line 50
    .line 51
    invoke-static {p0, v1}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static final k(Ljava/util/Map;Ljava/lang/Class;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, " not found"

    .line 2
    .line 3
    :try_start_0
    const-class v1, Ljava/lang/StackTraceElement;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    const-string p1, "className"

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string p2, "methodName"

    .line 17
    .line 18
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "fileName"

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "lineNumber"

    .line 33
    .line 34
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    new-instance p0, Ljava/lang/StackTraceElement;

    .line 48
    .line 49
    invoke-direct {p0, p1, p2, v0, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    sget v1, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 54
    .line 55
    const-string v1, "@type"

    .line 56
    .line 57
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v3, v1, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/util/h;->v(Ljava/lang/String;)Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-static {p0, v3, p2}, Lcom/haima/hmcp/fastjson/util/h;->k(Ljava/util/Map;Ljava/lang/Class;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_2
    new-instance p0, Ljava/lang/ClassNotFoundException;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    instance-of p2, p0, Lcom/haima/hmcp/fastjson/f;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    check-cast p0, Lcom/haima/hmcp/fastjson/f;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance p2, Lcom/haima/hmcp/fastjson/f;

    .line 108
    .line 109
    invoke-direct {p2, p0}, Lcom/haima/hmcp/fastjson/f;-><init>(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    move-object p0, p2

    .line 113
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p2, p1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_5
    if-nez p2, :cond_6

    .line 131
    .line 132
    sget-object p2, Lcom/haima/hmcp/fastjson/parser/f;->f:Lcom/haima/hmcp/fastjson/parser/f;

    .line 133
    .line 134
    :cond_6
    invoke-virtual {p2, p1}, Lcom/haima/hmcp/fastjson/parser/f;->b(Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    instance-of v1, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    check-cast v0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;->a:Ljava/util/IdentityHashMap;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 148
    .line 149
    :goto_2
    const/4 v1, 0x0

    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_8

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    invoke-virtual {p1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 162
    .line 163
    .line 164
    :cond_8
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/haima/hmcp/fastjson/parser/deserializer/g;

    .line 199
    .line 200
    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_9

    .line 205
    .line 206
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v1, v1, Lcom/haima/hmcp/fastjson/parser/deserializer/g;->a:Lcom/haima/hmcp/fastjson/util/d;

    .line 211
    .line 212
    iget-object v4, v1, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 213
    .line 214
    if-eqz v4, :cond_a

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    aget-object v1, v1, v2

    .line 221
    .line 222
    invoke-static {v3, v1, p2}, Lcom/haima/hmcp/fastjson/util/h;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v4, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_a
    iget-object v1, v1, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v3, v4, p2}, Lcom/haima/hmcp/fastjson/util/h;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/haima/hmcp/fastjson/parser/f;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    return-object p1

    .line 249
    :catch_0
    move-exception p0

    .line 250
    new-instance p1, Lcom/haima/hmcp/fastjson/d;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    throw p1
.end method

.method public static final l(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    instance-of v1, p0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    :goto_0
    return-object v0

    .line 34
    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object p0

    .line 43
    :catch_0
    new-instance v2, Lcom/haima/hmcp/fastjson/parser/e;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcom/haima/hmcp/fastjson/parser/e;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/fastjson/parser/e;->N(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v2, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v1, v0

    .line 59
    :goto_1
    invoke-virtual {v2}, Lcom/haima/hmcp/fastjson/parser/d;->close()V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_4
    const-string v1, "can not cast to long, value : "

    .line 74
    .line 75
    invoke-static {p0, v1}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static final m(Ljava/lang/Object;)Ljava/lang/Short;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-static {p0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string v0, "can not cast to short, value : "

    .line 40
    .line 41
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public static n(Ljava/lang/Class;Z)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    const-class v6, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 15
    .line 16
    if-ge v5, v3, :cond_1b

    .line 17
    .line 18
    aget-object v9, v2, v5

    .line 19
    .line 20
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    array-length v7, v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-class v8, Ljava/lang/ClassLoader;

    .line 64
    .line 65
    if-ne v7, v8, :cond_3

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "getMetaClass"

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string v8, "groovy.lang.MetaClass"

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v9, v6}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 104
    .line 105
    if-nez v7, :cond_5

    .line 106
    .line 107
    invoke-static {v0, v9}, Lcom/haima/hmcp/fastjson/util/h;->s(Ljava/lang/Class;Ljava/lang/reflect/Method;)Lcom/haima/hmcp/fastjson/annotation/b;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_5
    if-eqz v7, :cond_7

    .line 112
    .line 113
    invoke-interface {v7}, Lcom/haima/hmcp/fastjson/annotation/b;->serialize()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_6

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_6
    invoke-interface {v7}, Lcom/haima/hmcp/fastjson/annotation/b;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-interface {v7}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8}, Lcom/haima/hmcp/fastjson/serializer/t;->b([Lcom/haima/hmcp/fastjson/serializer/t;)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-interface {v7}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_8

    .line 142
    .line 143
    invoke-interface {v7}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v7, Lcom/haima/hmcp/fastjson/util/d;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-direct/range {v7 .. v12}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;II)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_7
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    :cond_8
    const-string v7, "get"

    .line 161
    .line 162
    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    const/16 v14, 0x66

    .line 167
    .line 168
    const/16 v15, 0x5f

    .line 169
    .line 170
    sget-boolean v16, Lcom/haima/hmcp/fastjson/util/h;->a:Z

    .line 171
    .line 172
    const/4 v8, 0x3

    .line 173
    if-eqz v7, :cond_12

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    const/4 v10, 0x4

    .line 180
    if-ge v7, v10, :cond_9

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_9
    const-string v7, "getClass"

    .line 185
    .line 186
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_a

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_a
    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_c

    .line 203
    .line 204
    if-eqz v16, :cond_b

    .line 205
    .line 206
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7}, Lcom/haima/hmcp/fastjson/util/h;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    goto :goto_1

    .line 215
    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->toLowerCase(C)C

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    goto :goto_1

    .line 243
    :cond_c
    if-ne v7, v15, :cond_d

    .line 244
    .line 245
    invoke-virtual {v13, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    goto :goto_1

    .line 250
    :cond_d
    if-ne v7, v14, :cond_e

    .line 251
    .line 252
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    goto :goto_1

    .line 257
    :cond_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/4 v7, 0x5

    .line 262
    if-lt v4, v7, :cond_1a

    .line 263
    .line 264
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-static {v4}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_1a

    .line 273
    .line 274
    invoke-virtual {v13, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/util/h;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    :goto_1
    invoke-static {v0, v7}, Lcom/haima/hmcp/fastjson/util/h;->u(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_f

    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_f
    invoke-static {v0, v7}, Lcom/haima/hmcp/fastjson/parser/f;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    if-eqz v10, :cond_11

    .line 295
    .line 296
    invoke-virtual {v10, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 301
    .line 302
    if-eqz v4, :cond_11

    .line 303
    .line 304
    invoke-interface {v4}, Lcom/haima/hmcp/fastjson/annotation/b;->serialize()Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-nez v11, :cond_10

    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :cond_10
    invoke-interface {v4}, Lcom/haima/hmcp/fastjson/annotation/b;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    invoke-interface {v4}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-static {v12}, Lcom/haima/hmcp/fastjson/serializer/t;->b([Lcom/haima/hmcp/fastjson/serializer/t;)I

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-interface {v4}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v17

    .line 332
    if-eqz v17, :cond_11

    .line 333
    .line 334
    invoke-interface {v4}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    :cond_11
    new-instance v4, Lcom/haima/hmcp/fastjson/util/d;

    .line 339
    .line 340
    move-object/from16 v18, v7

    .line 341
    .line 342
    move-object v7, v4

    .line 343
    move v4, v8

    .line 344
    move-object/from16 v8, v18

    .line 345
    .line 346
    invoke-direct/range {v7 .. v12}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;II)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_12
    move v4, v8

    .line 354
    :goto_2
    const-string v7, "is"

    .line 355
    .line 356
    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_1a

    .line 361
    .line 362
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-ge v7, v4, :cond_13

    .line 367
    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :cond_13
    const/4 v7, 0x2

    .line 371
    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    invoke-static {v8}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    if-eqz v10, :cond_15

    .line 380
    .line 381
    if-eqz v16, :cond_14

    .line 382
    .line 383
    invoke-virtual {v13, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/util/h;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    goto :goto_3

    .line 392
    :cond_14
    new-instance v8, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(C)C

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    goto :goto_3

    .line 420
    :cond_15
    if-ne v8, v15, :cond_16

    .line 421
    .line 422
    invoke-virtual {v13, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    goto :goto_3

    .line 427
    :cond_16
    if-ne v8, v14, :cond_1a

    .line 428
    .line 429
    invoke-virtual {v13, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :goto_3
    invoke-static {v0, v4}, Lcom/haima/hmcp/fastjson/parser/f;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-nez v7, :cond_17

    .line 438
    .line 439
    invoke-static {v0, v13}, Lcom/haima/hmcp/fastjson/parser/f;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    :cond_17
    move-object v10, v7

    .line 444
    if-eqz v10, :cond_19

    .line 445
    .line 446
    invoke-virtual {v10, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 451
    .line 452
    if-eqz v6, :cond_19

    .line 453
    .line 454
    invoke-interface {v6}, Lcom/haima/hmcp/fastjson/annotation/b;->serialize()Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-nez v7, :cond_18

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_18
    invoke-interface {v6}, Lcom/haima/hmcp/fastjson/annotation/b;->ordinal()I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    invoke-interface {v6}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-static {v7}, Lcom/haima/hmcp/fastjson/serializer/t;->b([Lcom/haima/hmcp/fastjson/serializer/t;)I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    invoke-interface {v6}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-eqz v7, :cond_19

    .line 482
    .line 483
    invoke-interface {v6}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    :cond_19
    move-object v8, v4

    .line 488
    new-instance v7, Lcom/haima/hmcp/fastjson/util/d;

    .line 489
    .line 490
    invoke-direct/range {v7 .. v12}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;II)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    :cond_1a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    array-length v3, v2

    .line 505
    const/4 v4, 0x0

    .line 506
    :goto_5
    if-ge v4, v3, :cond_21

    .line 507
    .line 508
    aget-object v10, v2, v4

    .line 509
    .line 510
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_1c

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_1c
    invoke-virtual {v10, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 526
    .line 527
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    if-eqz v5, :cond_1f

    .line 532
    .line 533
    invoke-interface {v5}, Lcom/haima/hmcp/fastjson/annotation/b;->serialize()Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-nez v8, :cond_1d

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_1d
    invoke-interface {v5}, Lcom/haima/hmcp/fastjson/annotation/b;->ordinal()I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    invoke-interface {v5}, Lcom/haima/hmcp/fastjson/annotation/b;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-static {v9}, Lcom/haima/hmcp/fastjson/serializer/t;->b([Lcom/haima/hmcp/fastjson/serializer/t;)I

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    invoke-interface {v5}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    if-eqz v11, :cond_1e

    .line 561
    .line 562
    invoke-interface {v5}, Lcom/haima/hmcp/fastjson/annotation/b;->name()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    :cond_1e
    move v11, v8

    .line 567
    move v12, v9

    .line 568
    move-object v8, v7

    .line 569
    goto :goto_6

    .line 570
    :cond_1f
    move-object v8, v7

    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    :goto_6
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-nez v5, :cond_20

    .line 578
    .line 579
    new-instance v7, Lcom/haima/hmcp/fastjson/util/d;

    .line 580
    .line 581
    const/4 v9, 0x0

    .line 582
    invoke-direct/range {v7 .. v12}, Lcom/haima/hmcp/fastjson/util/d;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;II)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    :cond_20
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_21
    new-instance v2, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    const-class v3, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 597
    .line 598
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 603
    .line 604
    if-eqz v0, :cond_25

    .line 605
    .line 606
    invoke-interface {v0}, Lcom/haima/hmcp/fastjson/annotation/c;->orders()[Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_24

    .line 611
    .line 612
    array-length v3, v0

    .line 613
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-ne v3, v4, :cond_24

    .line 618
    .line 619
    array-length v3, v0

    .line 620
    const/4 v4, 0x0

    .line 621
    :goto_8
    if-ge v4, v3, :cond_23

    .line 622
    .line 623
    aget-object v5, v0, v4

    .line 624
    .line 625
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-nez v5, :cond_22

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_23
    const/4 v3, 0x1

    .line 636
    goto :goto_a

    .line 637
    :cond_24
    :goto_9
    const/4 v3, 0x0

    .line 638
    goto :goto_a

    .line 639
    :cond_25
    const/4 v0, 0x0

    .line 640
    goto :goto_9

    .line 641
    :goto_a
    if-eqz v3, :cond_26

    .line 642
    .line 643
    array-length v3, v0

    .line 644
    const/4 v4, 0x0

    .line 645
    :goto_b
    if-ge v4, v3, :cond_28

    .line 646
    .line 647
    aget-object v5, v0, v4

    .line 648
    .line 649
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Lcom/haima/hmcp/fastjson/util/d;

    .line 654
    .line 655
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    add-int/lit8 v4, v4, 0x1

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_26
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_27

    .line 674
    .line 675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Lcom/haima/hmcp/fastjson/util/d;

    .line 680
    .line 681
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_27
    if-eqz p1, :cond_28

    .line 686
    .line 687
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 688
    .line 689
    .line 690
    :cond_28
    return-object v2
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :goto_0
    return-object p0

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aget-char v0, p0, v2

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    aput-char v0, p0, v2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static p(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Class;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Class;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/util/h;->p(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-class p0, Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0
.end method

.method public static q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-class v0, Ljava/lang/Object;

    .line 32
    .line 33
    if-eq p0, v0, :cond_2

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/haima/hmcp/fastjson/util/h;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static r(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/Class;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/util/h;->r(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method

.method public static s(Ljava/lang/Class;Ljava/lang/reflect/Method;)Lcom/haima/hmcp/fastjson/annotation/b;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_6

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    array-length v4, v3

    .line 17
    move v5, v1

    .line 18
    :goto_1
    if-ge v5, v4, :cond_5

    .line 19
    .line 20
    aget-object v6, v3, v5

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    array-length v7, v7

    .line 42
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    array-length v8, v8

    .line 47
    if-eq v7, v8, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    move v7, v1

    .line 51
    :goto_2
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    array-length v8, v8

    .line 56
    if-ge v7, v8, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    aget-object v8, v8, v7

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    aget-object v9, v9, v7

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-class v7, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    return-object v6

    .line 91
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public static t(Ljava/lang/reflect/Type;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Ljava/lang/Class;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/util/h;->t(Ljava/lang/reflect/Type;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static u(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-class v0, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/haima/hmcp/fastjson/annotation/c;->ignores()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/haima/hmcp/fastjson/annotation/c;->ignores()[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v3, v0

    .line 24
    move v4, v1

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 26
    .line 27
    aget-object v5, v0, v4

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v3, Ljava/lang/Object;

    .line 44
    .line 45
    if-eq v0, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, p1}, Lcom/haima/hmcp/fastjson/util/h;->u(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    return v1
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/Class;
    .locals 6

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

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
    sget-object v0, Lcom/haima/hmcp/fastjson/util/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Class;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x5b

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/util/h;->v(Ljava/lang/String;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    const-string v2, "L"

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const-string v2, ";"

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sub-int/2addr v0, v5

    .line 69
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/util/h;->v(Ljava/lang/String;)Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :catchall_0
    :cond_4
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    :catchall_1
    return-object v1

    .line 104
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method

.method public static w(Ljava/lang/reflect/AccessibleObject;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/haima/hmcp/fastjson/util/h;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    const/4 p0, 0x0

    .line 19
    sput-boolean p0, Lcom/haima/hmcp/fastjson/util/h;->b:Z

    .line 20
    .line 21
    return-void
.end method
