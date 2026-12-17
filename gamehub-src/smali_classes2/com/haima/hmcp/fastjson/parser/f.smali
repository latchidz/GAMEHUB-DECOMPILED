.class public final Lcom/haima/hmcp/fastjson/parser/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Lcom/haima/hmcp/fastjson/parser/f;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lcom/haima/hmcp/business/u0;

.field public final c:Z

.field public final d:Lcom/haima/hmcp/countly/i;

.field public final e:Lcom/haima/hmcp/fastjson/parser/deserializer/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/parser/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/fastjson/parser/f;->f:Lcom/haima/hmcp/fastjson/parser/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    new-instance v1, Lcom/haima/hmcp/business/u0;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lcom/haima/hmcp/business/u0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 20
    .line 21
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->S()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->c:Z

    .line 28
    .line 29
    new-instance v1, Lcom/haima/hmcp/countly/i;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/haima/hmcp/countly/i;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->d:Lcom/haima/hmcp/countly/i;

    .line 35
    .line 36
    :try_start_0
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/a;
    :try_end_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    iput-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->e:Lcom/haima/hmcp/fastjson/parser/deserializer/a;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->c:Z

    .line 46
    .line 47
    :cond_0
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 48
    .line 49
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 55
    .line 56
    const-class v3, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 62
    .line 63
    sget-object v4, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 69
    .line 70
    const-class v5, Ljava/lang/Character;

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 83
    .line 84
    const-class v7, Ljava/lang/Byte;

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 90
    .line 91
    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 97
    .line 98
    const-class v9, Ljava/lang/Short;

    .line 99
    .line 100
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 104
    .line 105
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 106
    .line 107
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 111
    .line 112
    const-class v11, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 118
    .line 119
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 120
    .line 121
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 125
    .line 126
    const-class v13, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 132
    .line 133
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 134
    .line 135
    invoke-virtual {v1, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 139
    .line 140
    const-class v15, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 146
    .line 147
    move-object/from16 v16, v3

    .line 148
    .line 149
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 155
    .line 156
    move-object/from16 v17, v2

    .line 157
    .line 158
    const-class v2, Ljava/lang/Double;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 164
    .line 165
    move-object/from16 v18, v2

    .line 166
    .line 167
    const-class v2, Ljava/math/BigInteger;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 173
    .line 174
    move-object/from16 v19, v3

    .line 175
    .line 176
    const-class v3, Ljava/math/BigDecimal;

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 182
    .line 183
    move-object/from16 v20, v15

    .line 184
    .line 185
    const-class v15, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 191
    .line 192
    move-object/from16 v21, v14

    .line 193
    .line 194
    const-class v14, Ljava/util/Date;

    .line 195
    .line 196
    invoke-virtual {v1, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 200
    .line 201
    move-object/from16 v22, v3

    .line 202
    .line 203
    const-class v3, Ljava/sql/Date;

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 209
    .line 210
    move-object/from16 v23, v2

    .line 211
    .line 212
    const-class v2, Ljava/sql/Time;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->a:Ljava/util/HashSet;

    .line 218
    .line 219
    move-object/from16 v24, v13

    .line 220
    .line 221
    const-class v13, Ljava/sql/Timestamp;

    .line 222
    .line 223
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 227
    .line 228
    move-object/from16 v25, v12

    .line 229
    .line 230
    const-class v12, Ljava/text/SimpleDateFormat;

    .line 231
    .line 232
    move-object/from16 v26, v11

    .line 233
    .line 234
    sget-object v11, Lcom/haima/hmcp/fastjson/parser/deserializer/e;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 235
    .line 236
    invoke-virtual {v1, v11, v12}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 240
    .line 241
    sget-object v11, Lcom/haima/hmcp/fastjson/parser/deserializer/e;->e:Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 242
    .line 243
    invoke-virtual {v1, v11, v13}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 247
    .line 248
    sget-object v11, Lcom/haima/hmcp/fastjson/parser/deserializer/e;->d:Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 249
    .line 250
    invoke-virtual {v1, v11, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 254
    .line 255
    sget-object v3, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->l:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 256
    .line 257
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 261
    .line 262
    sget-object v2, Lcom/haima/hmcp/fastjson/parser/deserializer/e;->b:Lcom/haima/hmcp/fastjson/parser/deserializer/e;

    .line 263
    .line 264
    invoke-virtual {v1, v2, v14}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 268
    .line 269
    const-class v2, Ljava/util/Calendar;

    .line 270
    .line 271
    sget-object v3, Lcom/haima/hmcp/fastjson/serializer/d;->g:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 272
    .line 273
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 277
    .line 278
    const-class v2, Lcom/haima/hmcp/fastjson/f;

    .line 279
    .line 280
    sget-object v3, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->g:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 281
    .line 282
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 286
    .line 287
    const-class v2, Lcom/haima/hmcp/fastjson/b;

    .line 288
    .line 289
    sget-object v3, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->f:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 290
    .line 291
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 295
    .line 296
    sget-object v2, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->i:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 297
    .line 298
    const-class v3, Ljava/util/Map;

    .line 299
    .line 300
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 304
    .line 305
    const-class v3, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 311
    .line 312
    const-class v3, Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 318
    .line 319
    const-class v3, Ljava/util/TreeMap;

    .line 320
    .line 321
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 325
    .line 326
    const-class v3, Ljava/util/concurrent/ConcurrentMap;

    .line 327
    .line 328
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 332
    .line 333
    const-class v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 334
    .line 335
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 339
    .line 340
    sget-object v2, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->e:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 341
    .line 342
    const-class v3, Ljava/util/Collection;

    .line 343
    .line 344
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 348
    .line 349
    const-class v3, Ljava/util/List;

    .line 350
    .line 351
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 355
    .line 356
    const-class v3, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 362
    .line 363
    sget-object v2, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->h:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 364
    .line 365
    const-class v3, Ljava/lang/Object;

    .line 366
    .line 367
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 371
    .line 372
    sget-object v3, Lcom/haima/hmcp/fastjson/serializer/d;->t:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 373
    .line 374
    invoke-virtual {v1, v3, v15}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 378
    .line 379
    sget-object v3, Lcom/haima/hmcp/fastjson/serializer/d;->h:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 380
    .line 381
    invoke-virtual {v1, v3, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 385
    .line 386
    invoke-virtual {v1, v3, v5}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 390
    .line 391
    sget-object v3, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->j:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 392
    .line 393
    invoke-virtual {v1, v3, v6}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 397
    .line 398
    invoke-virtual {v1, v3, v7}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 402
    .line 403
    invoke-virtual {v1, v3, v8}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 407
    .line 408
    invoke-virtual {v1, v3, v9}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 412
    .line 413
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/d;->o:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 414
    .line 415
    invoke-virtual {v1, v4, v10}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 419
    .line 420
    move-object/from16 v5, v26

    .line 421
    .line 422
    invoke-virtual {v1, v4, v5}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 426
    .line 427
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->q:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 428
    .line 429
    move-object/from16 v6, v25

    .line 430
    .line 431
    invoke-virtual {v1, v5, v6}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 435
    .line 436
    move-object/from16 v6, v24

    .line 437
    .line 438
    invoke-virtual {v1, v5, v6}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 442
    .line 443
    sget-object v6, Lcom/haima/hmcp/fastjson/serializer/d;->e:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 444
    .line 445
    move-object/from16 v7, v23

    .line 446
    .line 447
    invoke-virtual {v1, v6, v7}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 451
    .line 452
    sget-object v6, Lcom/haima/hmcp/fastjson/serializer/d;->d:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 453
    .line 454
    move-object/from16 v7, v22

    .line 455
    .line 456
    invoke-virtual {v1, v6, v7}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 460
    .line 461
    sget-object v6, Lcom/haima/hmcp/fastjson/serializer/d;->l:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 462
    .line 463
    move-object/from16 v7, v21

    .line 464
    .line 465
    invoke-virtual {v1, v6, v7}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 469
    .line 470
    move-object/from16 v7, v20

    .line 471
    .line 472
    invoke-virtual {v1, v6, v7}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 476
    .line 477
    move-object/from16 v6, v19

    .line 478
    .line 479
    invoke-virtual {v1, v3, v6}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 483
    .line 484
    move-object/from16 v6, v18

    .line 485
    .line 486
    invoke-virtual {v1, v3, v6}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 490
    .line 491
    sget-object v6, Lcom/haima/hmcp/fastjson/serializer/d;->f:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 492
    .line 493
    move-object/from16 v7, v17

    .line 494
    .line 495
    invoke-virtual {v1, v6, v7}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 499
    .line 500
    move-object/from16 v7, v16

    .line 501
    .line 502
    invoke-virtual {v1, v6, v7}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 506
    .line 507
    const-class v7, Ljava/lang/Class;

    .line 508
    .line 509
    sget-object v8, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->d:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 510
    .line 511
    invoke-virtual {v1, v8, v7}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 515
    .line 516
    const-class v7, [C

    .line 517
    .line 518
    sget-object v8, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->c:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 519
    .line 520
    invoke-virtual {v1, v8, v7}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 521
    .line 522
    .line 523
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 524
    .line 525
    const-class v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 526
    .line 527
    invoke-virtual {v1, v6, v7}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 531
    .line 532
    const-class v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 533
    .line 534
    invoke-virtual {v1, v4, v6}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 538
    .line 539
    const-class v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 540
    .line 541
    invoke-virtual {v1, v5, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 545
    .line 546
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/d;->s:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 547
    .line 548
    const-class v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 549
    .line 550
    invoke-virtual {v1, v4, v5}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 554
    .line 555
    const-class v5, Ljava/lang/ref/WeakReference;

    .line 556
    .line 557
    invoke-virtual {v1, v4, v5}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 558
    .line 559
    .line 560
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 561
    .line 562
    const-class v5, Ljava/lang/ref/SoftReference;

    .line 563
    .line 564
    invoke-virtual {v1, v4, v5}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 568
    .line 569
    const-class v4, Ljava/util/UUID;

    .line 570
    .line 571
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->x:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 572
    .line 573
    invoke-virtual {v1, v5, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 577
    .line 578
    const-class v4, Ljava/util/TimeZone;

    .line 579
    .line 580
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->u:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 581
    .line 582
    invoke-virtual {v1, v5, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 583
    .line 584
    .line 585
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 586
    .line 587
    const-class v4, Ljava/util/Locale;

    .line 588
    .line 589
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->p:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 590
    .line 591
    invoke-virtual {v1, v5, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 595
    .line 596
    const-class v4, Ljava/util/Currency;

    .line 597
    .line 598
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->j:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 599
    .line 600
    invoke-virtual {v1, v5, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 604
    .line 605
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/d;->m:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 606
    .line 607
    const-class v5, Ljava/net/InetAddress;

    .line 608
    .line 609
    invoke-virtual {v1, v4, v5}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 613
    .line 614
    const-class v5, Ljava/net/Inet4Address;

    .line 615
    .line 616
    invoke-virtual {v1, v4, v5}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 620
    .line 621
    const-class v5, Ljava/net/Inet6Address;

    .line 622
    .line 623
    invoke-virtual {v1, v4, v5}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 627
    .line 628
    const-class v4, Ljava/net/InetSocketAddress;

    .line 629
    .line 630
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->n:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 631
    .line 632
    invoke-virtual {v1, v5, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 633
    .line 634
    .line 635
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 636
    .line 637
    const-class v4, Ljava/io/File;

    .line 638
    .line 639
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->k:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 640
    .line 641
    invoke-virtual {v1, v5, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 645
    .line 646
    const-class v4, Ljava/net/URI;

    .line 647
    .line 648
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->v:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 649
    .line 650
    invoke-virtual {v1, v5, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 651
    .line 652
    .line 653
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 654
    .line 655
    const-class v4, Ljava/net/URL;

    .line 656
    .line 657
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->w:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 658
    .line 659
    invoke-virtual {v1, v5, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 663
    .line 664
    const-class v4, Ljava/util/regex/Pattern;

    .line 665
    .line 666
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->r:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 667
    .line 668
    invoke-virtual {v1, v5, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 672
    .line 673
    const-class v4, Ljava/nio/charset/Charset;

    .line 674
    .line 675
    sget-object v5, Lcom/haima/hmcp/fastjson/serializer/d;->i:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 676
    .line 677
    invoke-virtual {v1, v5, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 681
    .line 682
    const-class v4, Ljava/lang/Number;

    .line 683
    .line 684
    invoke-virtual {v1, v3, v4}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 685
    .line 686
    .line 687
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 688
    .line 689
    const-class v3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 690
    .line 691
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/d;->b:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 692
    .line 693
    invoke-virtual {v1, v4, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 697
    .line 698
    const-class v3, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 699
    .line 700
    sget-object v4, Lcom/haima/hmcp/fastjson/serializer/d;->c:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 701
    .line 702
    invoke-virtual {v1, v4, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 703
    .line 704
    .line 705
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 706
    .line 707
    const-class v3, Ljava/lang/StackTraceElement;

    .line 708
    .line 709
    sget-object v4, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->k:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 710
    .line 711
    invoke-virtual {v1, v4, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 715
    .line 716
    const-class v3, Ljava/io/Serializable;

    .line 717
    .line 718
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 722
    .line 723
    const-class v3, Ljava/lang/Cloneable;

    .line 724
    .line 725
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 726
    .line 727
    .line 728
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 729
    .line 730
    const-class v3, Ljava/lang/Comparable;

    .line 731
    .line 732
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 733
    .line 734
    .line 735
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 736
    .line 737
    const-class v3, Ljava/io/Closeable;

    .line 738
    .line 739
    invoke-virtual {v1, v2, v3}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 740
    .line 741
    .line 742
    :try_start_1
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 743
    .line 744
    const-string v2, "java.awt.Point"

    .line 745
    .line 746
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    sget-object v3, Lcom/haima/hmcp/fastjson/serializer/o;->a:Lcom/haima/hmcp/fastjson/serializer/o;

    .line 751
    .line 752
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 753
    .line 754
    .line 755
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 756
    .line 757
    const-string v2, "java.awt.Font"

    .line 758
    .line 759
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    sget-object v3, Lcom/haima/hmcp/fastjson/serializer/i;->a:Lcom/haima/hmcp/fastjson/serializer/i;

    .line 764
    .line 765
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 766
    .line 767
    .line 768
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 769
    .line 770
    const-string v2, "java.awt.Rectangle"

    .line 771
    .line 772
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    sget-object v3, Lcom/haima/hmcp/fastjson/serializer/p;->a:Lcom/haima/hmcp/fastjson/serializer/p;

    .line 777
    .line 778
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 779
    .line 780
    .line 781
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 782
    .line 783
    const-string v2, "java.awt.Color"

    .line 784
    .line 785
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    sget-object v3, Lcom/haima/hmcp/fastjson/serializer/f;->a:Lcom/haima/hmcp/fastjson/serializer/f;

    .line 790
    .line 791
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 792
    .line 793
    .line 794
    :catchall_0
    :try_start_2
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 795
    .line 796
    const-string v2, "java.time.LocalDateTime"

    .line 797
    .line 798
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    sget-object v3, Lcom/haima/hmcp/fastjson/parser/deserializer/j;->a:Lcom/haima/hmcp/fastjson/parser/deserializer/j;

    .line 803
    .line 804
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 805
    .line 806
    .line 807
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 808
    .line 809
    const-string v2, "java.time.LocalDate"

    .line 810
    .line 811
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 816
    .line 817
    .line 818
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 819
    .line 820
    const-string v2, "java.time.LocalTime"

    .line 821
    .line 822
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 827
    .line 828
    .line 829
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 830
    .line 831
    const-string v2, "java.time.ZonedDateTime"

    .line 832
    .line 833
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 838
    .line 839
    .line 840
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 841
    .line 842
    const-string v2, "java.time.OffsetDateTime"

    .line 843
    .line 844
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 852
    .line 853
    const-string v2, "java.time.OffsetTime"

    .line 854
    .line 855
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 863
    .line 864
    const-string v2, "java.time.ZoneOffset"

    .line 865
    .line 866
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 871
    .line 872
    .line 873
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 874
    .line 875
    const-string v2, "java.time.ZoneRegion"

    .line 876
    .line 877
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 882
    .line 883
    .line 884
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 885
    .line 886
    const-string v2, "java.time.ZoneId"

    .line 887
    .line 888
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 893
    .line 894
    .line 895
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 896
    .line 897
    const-string v2, "java.time.Period"

    .line 898
    .line 899
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 904
    .line 905
    .line 906
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 907
    .line 908
    const-string v2, "java.time.Duration"

    .line 909
    .line 910
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v1, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 915
    .line 916
    .line 917
    iget-object v0, v0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 918
    .line 919
    const-string v1, "java.time.Instant"

    .line 920
    .line 921
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-virtual {v0, v3, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 926
    .line 927
    .line 928
    :catchall_1
    return-void
.end method

.method public static a(Lcom/haima/hmcp/fastjson/parser/f;Lcom/haima/hmcp/fastjson/util/d;)Lcom/haima/hmcp/fastjson/parser/deserializer/g;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const-class v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    if-eq v0, v1, :cond_7

    .line 15
    .line 16
    const-class v1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    if-eq v0, v1, :cond_6

    .line 24
    .line 25
    const-class v1, Ljava/lang/Long;

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-class v1, Ljava/lang/String;

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/n;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/n;-><init>(Lcom/haima/hmcp/fastjson/parser/f;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    const-class p0, Ljava/util/List;

    .line 41
    .line 42
    if-eq v0, p0, :cond_5

    .line 43
    .line 44
    const-class p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    if-ne v0, p0, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    new-instance p0, Lcom/haima/hmcp/fastjson/parser/deserializer/n;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/n;-><init>(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    :goto_0
    new-instance p0, Lcom/haima/hmcp/fastjson/parser/deserializer/c;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/c;-><init>(Lcom/haima/hmcp/fastjson/util/d;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_6
    :goto_1
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/k;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/k;-><init>(Lcom/haima/hmcp/fastjson/parser/f;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_7
    :goto_2
    new-instance p0, Lcom/haima/hmcp/fastjson/parser/deserializer/h;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, v0}, Lcom/haima/hmcp/fastjson/parser/deserializer/h;-><init>(Lcom/haima/hmcp/fastjson/util/d;B)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_8
    :goto_3
    new-instance p0, Lcom/haima/hmcp/fastjson/parser/deserializer/h;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/haima/hmcp/fastjson/parser/deserializer/h;-><init>(Lcom/haima/hmcp/fastjson/util/d;B)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/haima/hmcp/fastjson/parser/f;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "_"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lcom/haima/hmcp/fastjson/parser/f;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "m_"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lcom/haima/hmcp/fastjson/parser/f;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    return-object v0
.end method

.method public static e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Ljava/lang/Object;

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, p1}, Lcom/haima/hmcp/fastjson/parser/f;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/business/u0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    instance-of v0, p1, Ljava/lang/Class;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/fastjson/parser/f;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Ljava/lang/Class;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/fastjson/parser/f;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/f;->b(Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->h:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 52
    .line 53
    return-object p0
.end method

.method public final c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;
    .locals 8

    .line 1
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->e:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/parser/f;->b:Lcom/haima/hmcp/business/u0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/business/u0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    move-object p1, p2

    .line 17
    :cond_1
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/business/u0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_2
    const-class v3, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 27
    .line 28
    invoke-virtual {p2, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/haima/hmcp/fastjson/annotation/c;->mappingTo()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-class v4, Ljava/lang/Void;

    .line 41
    .line 42
    if-eq v3, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v3, v3}, Lcom/haima/hmcp/fastjson/parser/f;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    instance-of v3, p1, Ljava/lang/reflect/WildcardType;

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    instance-of v3, p1, Ljava/lang/reflect/TypeVariable;

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    instance-of v3, p1, Ljava/lang/reflect/ParameterizedType;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    :cond_4
    invoke-virtual {v1, p2}, Lcom/haima/hmcp/business/u0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 66
    .line 67
    :cond_5
    if-eqz v2, :cond_6

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :try_start_0
    const-class v3, Lcom/haima/hmcp/fastjson/parser/deserializer/d;

    .line 79
    .line 80
    invoke-static {v3, v2}, Lcom/haima/hmcp/fastjson/util/g;->a(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_8

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    throw v2

    .line 103
    :cond_8
    new-instance v2, Ljava/lang/ClassCastException;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/ClassCastException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :catch_0
    :goto_0
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/business/u0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 114
    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/f;

    .line 125
    .line 126
    invoke-direct {v0, p2}, Lcom/haima/hmcp/fastjson/parser/deserializer/f;-><init>(Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->b:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_b
    const-class v2, Ljava/util/Set;

    .line 142
    .line 143
    if-eq p2, v2, :cond_21

    .line 144
    .line 145
    const-class v2, Ljava/util/HashSet;

    .line 146
    .line 147
    if-eq p2, v2, :cond_21

    .line 148
    .line 149
    const-class v2, Ljava/util/Collection;

    .line 150
    .line 151
    if-eq p2, v2, :cond_21

    .line 152
    .line 153
    const-class v3, Ljava/util/List;

    .line 154
    .line 155
    if-eq p2, v3, :cond_21

    .line 156
    .line 157
    const-class v3, Ljava/util/ArrayList;

    .line 158
    .line 159
    if-ne p2, v3, :cond_c

    .line 160
    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :cond_c
    invoke-virtual {v2, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_d

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_d
    const-class v0, Ljava/util/Map;

    .line 172
    .line 173
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_e

    .line 178
    .line 179
    sget-object v0, Lcom/haima/hmcp/fastjson/parser/deserializer/b;->i:Lcom/haima/hmcp/fastjson/parser/deserializer/b;

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_e
    const-class v0, Ljava/lang/Throwable;

    .line 184
    .line 185
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_f

    .line 190
    .line 191
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/o;

    .line 192
    .line 193
    invoke-direct {v0, p0, p2, p2}, Lcom/haima/hmcp/fastjson/parser/deserializer/i;-><init>(Lcom/haima/hmcp/fastjson/parser/f;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_f
    const/4 v0, 0x0

    .line 199
    iget-boolean v2, p0, Lcom/haima/hmcp/fastjson/parser/f;->c:Z

    .line 200
    .line 201
    if-eqz v2, :cond_12

    .line 202
    .line 203
    move-object v3, p2

    .line 204
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_11

    .line 213
    .line 214
    move v2, v0

    .line 215
    goto :goto_1

    .line 216
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-class v4, Ljava/lang/Object;

    .line 221
    .line 222
    if-eq v3, v4, :cond_12

    .line 223
    .line 224
    if-nez v3, :cond_10

    .line 225
    .line 226
    :cond_12
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    array-length v3, v3

    .line 231
    if-eqz v3, :cond_13

    .line 232
    .line 233
    move v2, v0

    .line 234
    :cond_13
    iget-object v3, p0, Lcom/haima/hmcp/fastjson/parser/f;->e:Lcom/haima/hmcp/fastjson/parser/deserializer/a;

    .line 235
    .line 236
    if-eqz v2, :cond_14

    .line 237
    .line 238
    if-eqz v3, :cond_14

    .line 239
    .line 240
    iget-object v4, v3, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->a:Lcom/haima/hmcp/fastjson/util/b;

    .line 241
    .line 242
    invoke-virtual {v4, p2}, Lcom/haima/hmcp/fastjson/util/b;->b(Ljava/lang/Class;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_14

    .line 247
    .line 248
    move v2, v0

    .line 249
    :cond_14
    if-eqz v2, :cond_15

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->d(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    :cond_15
    if-eqz v2, :cond_1e

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_16

    .line 266
    .line 267
    move v2, v0

    .line 268
    :cond_16
    invoke-static {p1, p2}, Luhf;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;)Luhf;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-object v5, v4, Luhf;->g:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v5, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    const/16 v7, 0xc8

    .line 281
    .line 282
    if-le v6, v7, :cond_17

    .line 283
    .line 284
    move v2, v0

    .line 285
    :cond_17
    iget-object v4, v4, Luhf;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Ljava/lang/reflect/Constructor;

    .line 288
    .line 289
    if-nez v4, :cond_18

    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_18

    .line 296
    .line 297
    move v2, v0

    .line 298
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    :cond_19
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_1e

    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lcom/haima/hmcp/fastjson/util/d;

    .line 313
    .line 314
    iget-boolean v6, v5, Lcom/haima/hmcp/fastjson/util/d;->h:Z

    .line 315
    .line 316
    if-eqz v6, :cond_1a

    .line 317
    .line 318
    :goto_3
    move v2, v0

    .line 319
    goto :goto_5

    .line 320
    :cond_1a
    iget-object v6, v5, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Class;->getModifiers()I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-nez v7, :cond_1b

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_1b
    invoke-virtual {v6}, Ljava/lang/Class;->isMemberClass()Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_1c

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Class;->getModifiers()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-nez v6, :cond_1c

    .line 348
    .line 349
    move v2, v0

    .line 350
    :cond_1c
    iget-object v6, v5, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 351
    .line 352
    if-eqz v6, :cond_1d

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_1d
    iget-object v6, v5, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 356
    .line 357
    :goto_4
    invoke-interface {v6}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v5}, Lcom/haima/hmcp/utils/e0;->d(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-nez v5, :cond_19

    .line 366
    .line 367
    move v2, v0

    .line 368
    goto :goto_2

    .line 369
    :cond_1e
    :goto_5
    if-eqz v2, :cond_1f

    .line 370
    .line 371
    invoke-virtual {p2}, Ljava/lang/Class;->isMemberClass()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_1f

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Class;->getModifiers()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-nez v4, :cond_1f

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_1f
    move v0, v2

    .line 389
    :goto_6
    if-nez v0, :cond_20

    .line 390
    .line 391
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;

    .line 392
    .line 393
    invoke-direct {v0, p0, p2, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/i;-><init>(Lcom/haima/hmcp/fastjson/parser/f;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_20
    :try_start_1
    invoke-virtual {v3, p0, p2, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/a;->k(Lcom/haima/hmcp/fastjson/parser/f;Ljava/lang/Class;Ljava/lang/reflect/Type;)Lcom/haima/hmcp/fastjson/parser/deserializer/m;

    .line 398
    .line 399
    .line 400
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/haima/hmcp/fastjson/asm/a; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 401
    move-object v0, p0

    .line 402
    goto :goto_7

    .line 403
    :catch_1
    move-exception p0

    .line 404
    new-instance p1, Lcom/haima/hmcp/fastjson/d;

    .line 405
    .line 406
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    const-string v0, "create asm deserializer error, "

    .line 411
    .line 412
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    throw p1

    .line 420
    :catch_2
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;

    .line 421
    .line 422
    invoke-direct {v0, p0, p2, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/i;-><init>(Lcom/haima/hmcp/fastjson/parser/f;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :catch_3
    new-instance v0, Lcom/haima/hmcp/fastjson/parser/deserializer/i;

    .line 427
    .line 428
    invoke-direct {v0, p0, p2, p1}, Lcom/haima/hmcp/fastjson/parser/deserializer/i;-><init>(Lcom/haima/hmcp/fastjson/parser/f;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    .line 429
    .line 430
    .line 431
    :cond_21
    :goto_7
    invoke-virtual {v1, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 432
    .line 433
    .line 434
    return-object v0
.end method
