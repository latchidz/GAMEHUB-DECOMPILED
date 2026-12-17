.class public final Lcom/haima/hmcp/fastjson/serializer/r;
.super Lcom/haima/hmcp/business/u0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Lcom/haima/hmcp/fastjson/serializer/r;


# instance fields
.field public d:Z

.field public e:Lcom/haima/hmcp/business/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/serializer/r;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/haima/hmcp/business/u0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    xor-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/haima/hmcp/fastjson/serializer/r;->d:Z

    .line 14
    .line 15
    sget v1, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    new-instance v2, Lcom/haima/hmcp/business/w;

    .line 19
    .line 20
    const/16 v3, 0x14

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/haima/hmcp/business/w;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lcom/haima/hmcp/fastjson/serializer/r;->e:Lcom/haima/hmcp/business/w;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    iput-boolean v1, v0, Lcom/haima/hmcp/fastjson/serializer/r;->d:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_1
    iput-boolean v1, v0, Lcom/haima/hmcp/fastjson/serializer/r;->d:Z

    .line 32
    .line 33
    :goto_0
    const-class v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->f:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 38
    .line 39
    .line 40
    const-class v1, Ljava/lang/Character;

    .line 41
    .line 42
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->h:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/d;->o:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 48
    .line 49
    const-class v2, Ljava/lang/Byte;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 52
    .line 53
    .line 54
    const-class v2, Ljava/lang/Short;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 57
    .line 58
    .line 59
    const-class v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 62
    .line 63
    .line 64
    const-class v1, Ljava/lang/Long;

    .line 65
    .line 66
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->q:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 69
    .line 70
    .line 71
    const-class v1, Ljava/lang/Float;

    .line 72
    .line 73
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->l:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 76
    .line 77
    .line 78
    const-class v1, Ljava/lang/Double;

    .line 79
    .line 80
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->o:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 83
    .line 84
    .line 85
    const-class v1, Ljava/math/BigDecimal;

    .line 86
    .line 87
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->d:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 90
    .line 91
    .line 92
    const-class v1, Ljava/math/BigInteger;

    .line 93
    .line 94
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->e:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 97
    .line 98
    .line 99
    const-class v1, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->t:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 104
    .line 105
    .line 106
    const-class v1, [B

    .line 107
    .line 108
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->g:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 111
    .line 112
    .line 113
    const-class v1, [S

    .line 114
    .line 115
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->A:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 118
    .line 119
    .line 120
    const-class v1, [I

    .line 121
    .line 122
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->s:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 125
    .line 126
    .line 127
    const-class v1, [J

    .line 128
    .line 129
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->x:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 132
    .line 133
    .line 134
    const-class v1, [F

    .line 135
    .line 136
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->r:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 139
    .line 140
    .line 141
    const-class v1, [D

    .line 142
    .line 143
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->n:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 146
    .line 147
    .line 148
    const-class v1, [Z

    .line 149
    .line 150
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->f:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 153
    .line 154
    .line 155
    const-class v1, [C

    .line 156
    .line 157
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->h:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 160
    .line 161
    .line 162
    const-class v1, [Ljava/lang/Object;

    .line 163
    .line 164
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->z:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 167
    .line 168
    .line 169
    const-class v1, Ljava/lang/Class;

    .line 170
    .line 171
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->i:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 172
    .line 173
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 174
    .line 175
    .line 176
    const-class v1, Ljava/text/SimpleDateFormat;

    .line 177
    .line 178
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->l:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 181
    .line 182
    .line 183
    const-class v1, Ljava/util/Locale;

    .line 184
    .line 185
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->p:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 188
    .line 189
    .line 190
    const-class v1, Ljava/util/Currency;

    .line 191
    .line 192
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->j:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 195
    .line 196
    .line 197
    const-class v1, Ljava/util/TimeZone;

    .line 198
    .line 199
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->u:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 200
    .line 201
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 202
    .line 203
    .line 204
    const-class v1, Ljava/util/UUID;

    .line 205
    .line 206
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->x:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 207
    .line 208
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/d;->m:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 212
    .line 213
    const-class v2, Ljava/net/InetAddress;

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 216
    .line 217
    .line 218
    const-class v2, Ljava/net/Inet4Address;

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 221
    .line 222
    .line 223
    const-class v2, Ljava/net/Inet6Address;

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 226
    .line 227
    .line 228
    const-class v1, Ljava/net/InetSocketAddress;

    .line 229
    .line 230
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->n:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 233
    .line 234
    .line 235
    const-class v1, Ljava/io/File;

    .line 236
    .line 237
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->k:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 238
    .line 239
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 240
    .line 241
    .line 242
    const-class v1, Ljava/net/URI;

    .line 243
    .line 244
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->v:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 245
    .line 246
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 247
    .line 248
    .line 249
    const-class v1, Ljava/net/URL;

    .line 250
    .line 251
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->w:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 252
    .line 253
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/b;->b:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 257
    .line 258
    const-class v2, Ljava/lang/Appendable;

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 261
    .line 262
    .line 263
    const-class v2, Ljava/lang/StringBuffer;

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 266
    .line 267
    .line 268
    const-class v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 271
    .line 272
    .line 273
    const-class v1, Ljava/util/regex/Pattern;

    .line 274
    .line 275
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->r:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 276
    .line 277
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 278
    .line 279
    .line 280
    const-class v1, Ljava/nio/charset/Charset;

    .line 281
    .line 282
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/d;->i:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 283
    .line 284
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 285
    .line 286
    .line 287
    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 288
    .line 289
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->c:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 290
    .line 291
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 292
    .line 293
    .line 294
    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 295
    .line 296
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->d:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 297
    .line 298
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 299
    .line 300
    .line 301
    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 302
    .line 303
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/b;->e:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 304
    .line 305
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Lcom/haima/hmcp/fastjson/serializer/d;->s:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 309
    .line 310
    const-class v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 311
    .line 312
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 313
    .line 314
    .line 315
    const-class v2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 316
    .line 317
    sget-object v3, Lcom/haima/hmcp/fastjson/serializer/d;->b:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 318
    .line 319
    invoke-virtual {v0, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 320
    .line 321
    .line 322
    const-class v2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 323
    .line 324
    sget-object v3, Lcom/haima/hmcp/fastjson/serializer/d;->c:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 325
    .line 326
    invoke-virtual {v0, v3, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 327
    .line 328
    .line 329
    const-class v2, Ljava/lang/ref/WeakReference;

    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 332
    .line 333
    .line 334
    const-class v2, Ljava/lang/ref/SoftReference;

    .line 335
    .line 336
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 337
    .line 338
    .line 339
    :try_start_1
    const-string v1, "java.awt.Color"

    .line 340
    .line 341
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/f;->a:Lcom/haima/hmcp/fastjson/serializer/f;

    .line 346
    .line 347
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 348
    .line 349
    .line 350
    const-string v1, "java.awt.Font"

    .line 351
    .line 352
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/i;->a:Lcom/haima/hmcp/fastjson/serializer/i;

    .line 357
    .line 358
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 359
    .line 360
    .line 361
    const-string v1, "java.awt.Point"

    .line 362
    .line 363
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/o;->a:Lcom/haima/hmcp/fastjson/serializer/o;

    .line 368
    .line 369
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 370
    .line 371
    .line 372
    const-string v1, "java.awt.Rectangle"

    .line 373
    .line 374
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sget-object v2, Lcom/haima/hmcp/fastjson/serializer/p;->a:Lcom/haima/hmcp/fastjson/serializer/p;

    .line 379
    .line 380
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    .line 382
    .line 383
    :catchall_0
    :try_start_2
    const-string v1, "java.time.LocalDateTime"

    .line 384
    .line 385
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v2, Lcom/haima/hmcp/fastjson/parser/deserializer/j;->a:Lcom/haima/hmcp/fastjson/parser/deserializer/j;

    .line 390
    .line 391
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 392
    .line 393
    .line 394
    const-string v1, "java.time.LocalDate"

    .line 395
    .line 396
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 401
    .line 402
    .line 403
    const-string v1, "java.time.LocalTime"

    .line 404
    .line 405
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 410
    .line 411
    .line 412
    const-string v1, "java.time.ZonedDateTime"

    .line 413
    .line 414
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 419
    .line 420
    .line 421
    const-string v1, "java.time.OffsetDateTime"

    .line 422
    .line 423
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 428
    .line 429
    .line 430
    const-string v1, "java.time.OffsetTime"

    .line 431
    .line 432
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 437
    .line 438
    .line 439
    const-string v1, "java.time.ZoneOffset"

    .line 440
    .line 441
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 446
    .line 447
    .line 448
    const-string v1, "java.time.ZoneRegion"

    .line 449
    .line 450
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 455
    .line 456
    .line 457
    const-string v1, "java.time.Period"

    .line 458
    .line 459
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 464
    .line 465
    .line 466
    const-string v1, "java.time.Duration"

    .line 467
    .line 468
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 473
    .line 474
    .line 475
    const-string v1, "java.time.Instant"

    .line 476
    .line 477
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 482
    .line 483
    .line 484
    :catchall_1
    sput-object v0, Lcom/haima/hmcp/fastjson/serializer/r;->f:Lcom/haima/hmcp/fastjson/serializer/r;

    .line 485
    .line 486
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/haima/hmcp/fastjson/serializer/r;->e:Lcom/haima/hmcp/business/w;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_19

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Lcom/haima/hmcp/fastjson/util/h;->n(Ljava/lang/Class;Z)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lcom/haima/hmcp/fastjson/util/d;

    .line 37
    .line 38
    iget-object v7, v6, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v7, v6, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 44
    .line 45
    :goto_0
    invoke-interface {v7}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Lcom/haima/hmcp/utils/e0;->d(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "Serializer_"

    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v0, Lcom/haima/hmcp/business/w;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-class v6, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 85
    .line 86
    if-nez v7, :cond_3

    .line 87
    .line 88
    move v7, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-interface {v7}, Lcom/haima/hmcp/fastjson/annotation/c;->serialzeFeatures()[Lcom/haima/hmcp/fastjson/serializer/t;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Lcom/haima/hmcp/fastjson/serializer/t;->b([Lcom/haima/hmcp/fastjson/serializer/t;)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    :goto_1
    new-instance v8, Lcom/haima/hmcp/fastjson/asm/b;

    .line 99
    .line 100
    invoke-direct {v8}, Lcom/haima/hmcp/fastjson/asm/b;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v9, "com/haima/hmcp/fastjson/serializer/ObjectSerializer"

    .line 104
    .line 105
    filled-new-array {v9}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-string v10, "com/haima/hmcp/fastjson/serializer/ASMJavaBeanSerializer"

    .line 110
    .line 111
    invoke-virtual {v8, v5, v10, v9}, Lcom/haima/hmcp/fastjson/asm/b;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const-string v12, "_asm_fieldType"

    .line 123
    .line 124
    const-string v13, "Ljava/lang/reflect/Type;"

    .line 125
    .line 126
    if-eqz v11, :cond_4

    .line 127
    .line 128
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lcom/haima/hmcp/fastjson/util/d;

    .line 133
    .line 134
    new-instance v14, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v15, v11, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string v2, "_asm_fieldPrefix"

    .line 142
    .line 143
    invoke-static {v14, v15, v2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v14, Lcom/haima/hmcp/fastjson/asm/c;

    .line 148
    .line 149
    invoke-direct {v14, v8, v2, v13}, Lcom/haima/hmcp/fastjson/asm/c;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v11, v11, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v2, v11, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v11, Lcom/haima/hmcp/fastjson/asm/c;

    .line 164
    .line 165
    invoke-direct {v11, v8, v2, v13}, Lcom/haima/hmcp/fastjson/asm/c;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    new-instance v2, Lcom/haima/hmcp/fastjson/asm/e;

    .line 171
    .line 172
    const-string v9, "<init>"

    .line 173
    .line 174
    const-string v11, "()V"

    .line 175
    .line 176
    invoke-direct {v2, v8, v9, v11, v3}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/16 v11, 0x19

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-virtual {v2, v11, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v2, v14}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/16 v14, 0xb7

    .line 197
    .line 198
    const-string v15, "(Ljava/lang/Class;)V"

    .line 199
    .line 200
    invoke-virtual {v2, v14, v10, v9, v15}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    check-cast v10, Lcom/haima/hmcp/fastjson/util/d;

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    invoke-virtual {v2, v11, v14}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 221
    .line 222
    .line 223
    iget-object v14, v10, Lcom/haima/hmcp/fastjson/util/d;->g:Ljava/lang/Class;

    .line 224
    .line 225
    invoke-static {v14}, Lcom/haima/hmcp/utils/e0;->o(Ljava/lang/Class;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/asm/f;->a(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/asm/f;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v2, v14}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v14, v10, Lcom/haima/hmcp/fastjson/util/d;->b:Ljava/lang/reflect/Method;

    .line 237
    .line 238
    const-string v15, "(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Type;"

    .line 239
    .line 240
    move-object/from16 v16, v3

    .line 241
    .line 242
    const-string v3, "com/haima/hmcp/fastjson/util/ASMUtils"

    .line 243
    .line 244
    const/16 v11, 0xb8

    .line 245
    .line 246
    if-eqz v14, :cond_5

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v2, v14}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v14, "getMethodType"

    .line 256
    .line 257
    invoke-virtual {v2, v11, v3, v14, v15}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_5
    iget-object v14, v10, Lcom/haima/hmcp/fastjson/util/d;->c:Ljava/lang/reflect/Field;

    .line 262
    .line 263
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v2, v14}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const-string v14, "getFieldType"

    .line 271
    .line 272
    invoke-virtual {v2, v11, v3, v14, v15}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v10, v10, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v3, v10, v12}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const/16 v10, 0xb5

    .line 287
    .line 288
    invoke-virtual {v2, v10, v5, v3, v13}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v3, v16

    .line 292
    .line 293
    const/16 v11, 0x19

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    move-object/from16 v16, v3

    .line 297
    .line 298
    const/16 v3, 0xb1

    .line 299
    .line 300
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 301
    .line 302
    .line 303
    const/4 v9, 0x4

    .line 304
    iput-byte v9, v2, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 305
    .line 306
    iput v9, v2, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 307
    .line 308
    new-instance v2, Lcom/haima/hmcp/fastjson/serializer/a;

    .line 309
    .line 310
    invoke-direct {v2, v5, v7}, Lcom/haima/hmcp/fastjson/serializer/a;-><init>(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    const-string v10, "java/io/IOException"

    .line 314
    .line 315
    filled-new-array {v10}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    new-instance v14, Lcom/haima/hmcp/fastjson/asm/e;

    .line 320
    .line 321
    const-string/jumbo v15, "write"

    .line 322
    .line 323
    .line 324
    const-string v3, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V"

    .line 325
    .line 326
    invoke-direct {v14, v8, v15, v3, v11}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/4 v11, 0x1

    .line 330
    const/16 v9, 0x19

    .line 331
    .line 332
    invoke-virtual {v14, v9, v11}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 333
    .line 334
    .line 335
    const/16 v9, 0xb6

    .line 336
    .line 337
    const-string v11, "com/haima/hmcp/fastjson/serializer/JSONSerializer"

    .line 338
    .line 339
    move-object/from16 v18, v10

    .line 340
    .line 341
    const-string v10, "getWriter"

    .line 342
    .line 343
    move-object/from16 v19, v0

    .line 344
    .line 345
    const-string v0, "()Lcom/alibaba/fastjson/serializer/SerializeWriter;"

    .line 346
    .line 347
    invoke-virtual {v14, v9, v11, v10, v0}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v9, "out"

    .line 351
    .line 352
    move-object/from16 v20, v13

    .line 353
    .line 354
    invoke-virtual {v2, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    move-object/from16 v21, v12

    .line 359
    .line 360
    const/16 v12, 0x3a

    .line 361
    .line 362
    invoke-virtual {v14, v12, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v6}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 370
    .line 371
    const-string/jumbo v13, "write1"

    .line 372
    .line 373
    .line 374
    const-string v12, "com/haima/hmcp/fastjson/serializer/SerializeWriter"

    .line 375
    .line 376
    move-object/from16 v23, v6

    .line 377
    .line 378
    if-eqz v23, :cond_8

    .line 379
    .line 380
    invoke-interface/range {v23 .. v23}, Lcom/haima/hmcp/fastjson/annotation/c;->alphabetic()Z

    .line 381
    .line 382
    .line 383
    move-result v23

    .line 384
    if-eqz v23, :cond_7

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_7
    move-object/from16 v26, v0

    .line 388
    .line 389
    move-object/from16 v25, v9

    .line 390
    .line 391
    move-object/from16 v27, v10

    .line 392
    .line 393
    move-object/from16 v24, v15

    .line 394
    .line 395
    const/4 v0, 0x2

    .line 396
    const/16 v9, 0x19

    .line 397
    .line 398
    const/16 v10, 0xb1

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_8
    :goto_5
    new-instance v6, Ljd5;

    .line 402
    .line 403
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v24, v15

    .line 407
    .line 408
    invoke-virtual {v2, v9}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    move-object/from16 v25, v9

    .line 413
    .line 414
    const/16 v9, 0x19

    .line 415
    .line 416
    invoke-virtual {v14, v9, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 417
    .line 418
    .line 419
    const-string v15, "SortField"

    .line 420
    .line 421
    const-string v9, "Lcom/alibaba/fastjson/serializer/SerializerFeature;"

    .line 422
    .line 423
    move-object/from16 v26, v0

    .line 424
    .line 425
    const/16 v0, 0xb2

    .line 426
    .line 427
    move-object/from16 v27, v10

    .line 428
    .line 429
    const-string v10, "com/haima/hmcp/fastjson/serializer/SerializerFeature"

    .line 430
    .line 431
    invoke-virtual {v14, v0, v10, v15, v9}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v0, "isEnabled"

    .line 435
    .line 436
    const-string v9, "(Lcom/alibaba/fastjson/serializer/SerializerFeature;)Z"

    .line 437
    .line 438
    const/16 v10, 0xb6

    .line 439
    .line 440
    invoke-virtual {v14, v10, v12, v0, v9}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const/16 v0, 0x99

    .line 444
    .line 445
    invoke-virtual {v14, v0, v6}, Lcom/haima/hmcp/fastjson/asm/e;->c(ILjd5;)V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    const/16 v9, 0x19

    .line 450
    .line 451
    invoke-virtual {v14, v9, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x1

    .line 455
    invoke-virtual {v14, v9, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 456
    .line 457
    .line 458
    const/4 v0, 0x2

    .line 459
    invoke-virtual {v14, v9, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 460
    .line 461
    .line 462
    const/4 v10, 0x3

    .line 463
    invoke-virtual {v14, v9, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 464
    .line 465
    .line 466
    const/4 v10, 0x4

    .line 467
    invoke-virtual {v14, v9, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 468
    .line 469
    .line 470
    const/16 v10, 0x15

    .line 471
    .line 472
    const/4 v15, 0x5

    .line 473
    invoke-virtual {v14, v10, v15}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 474
    .line 475
    .line 476
    const/16 v10, 0xb6

    .line 477
    .line 478
    invoke-virtual {v14, v10, v5, v13, v3}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const/16 v10, 0xb1

    .line 482
    .line 483
    invoke-virtual {v14, v10}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14, v6}, Lcom/haima/hmcp/fastjson/asm/e;->d(Ljd5;)V

    .line 487
    .line 488
    .line 489
    :goto_6
    invoke-virtual {v14, v9, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const/16 v6, 0xc0

    .line 497
    .line 498
    invoke-virtual {v14, v6, v0}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v0, "entity"

    .line 502
    .line 503
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    const/16 v15, 0x3a

    .line 508
    .line 509
    invoke-virtual {v14, v15, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v14, v4, v2}, Lcom/haima/hmcp/business/w;->p(Ljava/lang/Class;Lcom/haima/hmcp/fastjson/asm/e;Ljava/util/ArrayList;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v14, v10}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 516
    .line 517
    .line 518
    iget v2, v2, Lcom/haima/hmcp/fastjson/serializer/a;->c:I

    .line 519
    .line 520
    const/4 v4, 0x1

    .line 521
    add-int/2addr v2, v4

    .line 522
    const/4 v9, 0x6

    .line 523
    iput-byte v9, v14, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 524
    .line 525
    iput v2, v14, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 526
    .line 527
    invoke-static {v1, v4}, Lcom/haima/hmcp/fastjson/util/h;->n(Ljava/lang/Class;Z)Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    new-instance v10, Lcom/haima/hmcp/fastjson/serializer/a;

    .line 532
    .line 533
    invoke-direct {v10, v5, v7}, Lcom/haima/hmcp/fastjson/serializer/a;-><init>(Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    new-instance v15, Lcom/haima/hmcp/fastjson/asm/e;

    .line 541
    .line 542
    invoke-direct {v15, v8, v13, v3, v14}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const/16 v3, 0x19

    .line 546
    .line 547
    invoke-virtual {v15, v3, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v4, v26

    .line 551
    .line 552
    move-object/from16 v13, v27

    .line 553
    .line 554
    const/16 v14, 0xb6

    .line 555
    .line 556
    invoke-virtual {v15, v14, v11, v13, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v14, v25

    .line 560
    .line 561
    invoke-virtual {v10, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    const/16 v6, 0x3a

    .line 566
    .line 567
    invoke-virtual {v15, v6, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 568
    .line 569
    .line 570
    const/4 v9, 0x2

    .line 571
    invoke-virtual {v15, v3, v9}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 572
    .line 573
    .line 574
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const/16 v9, 0xc0

    .line 579
    .line 580
    invoke-virtual {v15, v9, v3}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10, v0}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-virtual {v15, v6, v3}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 588
    .line 589
    .line 590
    invoke-static {v1, v15, v2, v10}, Lcom/haima/hmcp/business/w;->p(Ljava/lang/Class;Lcom/haima/hmcp/fastjson/asm/e;Ljava/util/ArrayList;Lcom/haima/hmcp/fastjson/serializer/a;)V

    .line 591
    .line 592
    .line 593
    const/16 v3, 0xb1

    .line 594
    .line 595
    invoke-virtual {v15, v3}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 596
    .line 597
    .line 598
    iget v3, v10, Lcom/haima/hmcp/fastjson/serializer/a;->c:I

    .line 599
    .line 600
    const/4 v6, 0x1

    .line 601
    add-int/2addr v3, v6

    .line 602
    const/4 v9, 0x6

    .line 603
    iput-byte v9, v15, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 604
    .line 605
    iput v3, v15, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 606
    .line 607
    new-instance v3, Lcom/haima/hmcp/fastjson/serializer/a;

    .line 608
    .line 609
    invoke-direct {v3, v5, v7}, Lcom/haima/hmcp/fastjson/serializer/a;-><init>(Ljava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    new-instance v9, Lcom/haima/hmcp/fastjson/asm/e;

    .line 617
    .line 618
    const-string/jumbo v10, "writeAsArray"

    .line 619
    .line 620
    .line 621
    const-string v15, "(Lcom/alibaba/fastjson/serializer/JSONSerializer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V"

    .line 622
    .line 623
    invoke-direct {v9, v8, v10, v15, v7}, Lcom/haima/hmcp/fastjson/asm/e;-><init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const/16 v7, 0x19

    .line 627
    .line 628
    invoke-virtual {v9, v7, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 629
    .line 630
    .line 631
    const/16 v10, 0xb6

    .line 632
    .line 633
    invoke-virtual {v9, v10, v11, v13, v4}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    const/16 v15, 0x3a

    .line 641
    .line 642
    invoke-virtual {v9, v15, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 643
    .line 644
    .line 645
    const/4 v4, 0x2

    .line 646
    invoke-virtual {v9, v7, v4}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 647
    .line 648
    .line 649
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->K(Ljava/lang/Class;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    const/16 v4, 0xc0

    .line 654
    .line 655
    invoke-virtual {v9, v4, v1}, Lcom/haima/hmcp/fastjson/asm/e;->g(ILjava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-virtual {v9, v15, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-virtual {v9, v7, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 670
    .line 671
    .line 672
    const/16 v0, 0x5b

    .line 673
    .line 674
    const/16 v1, 0x10

    .line 675
    .line 676
    invoke-virtual {v9, v1, v0}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 677
    .line 678
    .line 679
    const-string v0, "(C)V"

    .line 680
    .line 681
    move-object/from16 v4, v24

    .line 682
    .line 683
    const/16 v10, 0xb6

    .line 684
    .line 685
    invoke-virtual {v9, v10, v12, v4, v0}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    const/16 v13, 0x5d

    .line 693
    .line 694
    if-nez v6, :cond_a

    .line 695
    .line 696
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    invoke-virtual {v9, v7, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9, v1, v13}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9, v10, v12, v4, v0}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_9
    const/16 v10, 0xb1

    .line 710
    .line 711
    goto/16 :goto_12

    .line 712
    .line 713
    :cond_a
    const/4 v7, 0x0

    .line 714
    :goto_7
    if-ge v7, v6, :cond_9

    .line 715
    .line 716
    add-int/lit8 v10, v6, -0x1

    .line 717
    .line 718
    if-ne v7, v10, :cond_b

    .line 719
    .line 720
    move v10, v13

    .line 721
    goto :goto_8

    .line 722
    :cond_b
    const/16 v10, 0x2c

    .line 723
    .line 724
    :goto_8
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v15

    .line 728
    check-cast v15, Lcom/haima/hmcp/fastjson/util/d;

    .line 729
    .line 730
    iget-object v13, v15, Lcom/haima/hmcp/fastjson/util/d;->e:Ljava/lang/Class;

    .line 731
    .line 732
    iget-object v1, v15, Lcom/haima/hmcp/fastjson/util/d;->a:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v9, v1}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v23, v2

    .line 738
    .line 739
    move/from16 v22, v6

    .line 740
    .line 741
    const/4 v2, 0x6

    .line 742
    const/16 v6, 0x3a

    .line 743
    .line 744
    invoke-virtual {v9, v6, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 745
    .line 746
    .line 747
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 748
    .line 749
    if-eq v13, v2, :cond_c

    .line 750
    .line 751
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 752
    .line 753
    if-eq v13, v2, :cond_c

    .line 754
    .line 755
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 756
    .line 757
    if-ne v13, v2, :cond_d

    .line 758
    .line 759
    :cond_c
    move/from16 v25, v7

    .line 760
    .line 761
    move-object/from16 v7, v20

    .line 762
    .line 763
    const/16 v2, 0x19

    .line 764
    .line 765
    const/16 v6, 0x10

    .line 766
    .line 767
    const/16 v13, 0xb6

    .line 768
    .line 769
    goto/16 :goto_10

    .line 770
    .line 771
    :cond_d
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 772
    .line 773
    if-ne v13, v2, :cond_e

    .line 774
    .line 775
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    const/16 v2, 0x19

    .line 780
    .line 781
    invoke-virtual {v9, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 782
    .line 783
    .line 784
    invoke-static {v9, v3, v15}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 785
    .line 786
    .line 787
    const/16 v1, 0x10

    .line 788
    .line 789
    invoke-virtual {v9, v1, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 790
    .line 791
    .line 792
    const-string/jumbo v10, "writeLongAndChar"

    .line 793
    .line 794
    .line 795
    const-string v13, "(JC)V"

    .line 796
    .line 797
    const/16 v15, 0xb6

    .line 798
    .line 799
    invoke-virtual {v9, v15, v12, v10, v13}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    move v6, v1

    .line 803
    move/from16 v25, v7

    .line 804
    .line 805
    move v13, v15

    .line 806
    :goto_9
    move-object/from16 v7, v20

    .line 807
    .line 808
    goto/16 :goto_11

    .line 809
    .line 810
    :cond_e
    const/16 v2, 0x19

    .line 811
    .line 812
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 813
    .line 814
    if-ne v13, v6, :cond_f

    .line 815
    .line 816
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    invoke-virtual {v9, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 821
    .line 822
    .line 823
    invoke-static {v9, v3, v15}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 824
    .line 825
    .line 826
    const/16 v6, 0x10

    .line 827
    .line 828
    invoke-virtual {v9, v6, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 829
    .line 830
    .line 831
    const-string/jumbo v1, "writeFloatAndChar"

    .line 832
    .line 833
    .line 834
    const-string v10, "(FC)V"

    .line 835
    .line 836
    const/16 v13, 0xb6

    .line 837
    .line 838
    invoke-virtual {v9, v13, v12, v1, v10}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :goto_a
    move/from16 v25, v7

    .line 842
    .line 843
    goto :goto_9

    .line 844
    :cond_f
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 845
    .line 846
    if-ne v13, v6, :cond_10

    .line 847
    .line 848
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    invoke-virtual {v9, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 853
    .line 854
    .line 855
    invoke-static {v9, v3, v15}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 856
    .line 857
    .line 858
    const/16 v6, 0x10

    .line 859
    .line 860
    invoke-virtual {v9, v6, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 861
    .line 862
    .line 863
    const-string/jumbo v1, "writeDoubleAndChar"

    .line 864
    .line 865
    .line 866
    const-string v10, "(DC)V"

    .line 867
    .line 868
    const/16 v13, 0xb6

    .line 869
    .line 870
    invoke-virtual {v9, v13, v12, v1, v10}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_10
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 875
    .line 876
    if-ne v13, v6, :cond_11

    .line 877
    .line 878
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    invoke-virtual {v9, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 883
    .line 884
    .line 885
    invoke-static {v9, v3, v15}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 886
    .line 887
    .line 888
    const/16 v6, 0x10

    .line 889
    .line 890
    invoke-virtual {v9, v6, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 891
    .line 892
    .line 893
    const-string/jumbo v1, "writeBooleanAndChar"

    .line 894
    .line 895
    .line 896
    const-string v10, "(ZC)V"

    .line 897
    .line 898
    const/16 v13, 0xb6

    .line 899
    .line 900
    invoke-virtual {v9, v13, v12, v1, v10}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    goto :goto_a

    .line 904
    :cond_11
    sget-object v6, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 905
    .line 906
    if-ne v13, v6, :cond_12

    .line 907
    .line 908
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    invoke-virtual {v9, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 913
    .line 914
    .line 915
    invoke-static {v9, v3, v15}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 916
    .line 917
    .line 918
    const/16 v6, 0x10

    .line 919
    .line 920
    invoke-virtual {v9, v6, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 921
    .line 922
    .line 923
    const-string/jumbo v1, "writeCharacterAndChar"

    .line 924
    .line 925
    .line 926
    const-string v10, "(CC)V"

    .line 927
    .line 928
    const/16 v13, 0xb6

    .line 929
    .line 930
    invoke-virtual {v9, v13, v12, v1, v10}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    goto :goto_a

    .line 934
    :cond_12
    const-class v6, Ljava/lang/String;

    .line 935
    .line 936
    if-ne v13, v6, :cond_13

    .line 937
    .line 938
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    invoke-virtual {v9, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 943
    .line 944
    .line 945
    invoke-static {v9, v3, v15}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 946
    .line 947
    .line 948
    const/16 v6, 0x10

    .line 949
    .line 950
    invoke-virtual {v9, v6, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 951
    .line 952
    .line 953
    const-string/jumbo v1, "writeString"

    .line 954
    .line 955
    .line 956
    const-string v10, "(Ljava/lang/String;C)V"

    .line 957
    .line 958
    const/16 v13, 0xb6

    .line 959
    .line 960
    invoke-virtual {v9, v13, v12, v1, v10}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto :goto_a

    .line 964
    :cond_13
    const/16 v6, 0x10

    .line 965
    .line 966
    invoke-virtual {v13}, Ljava/lang/Class;->isEnum()Z

    .line 967
    .line 968
    .line 969
    move-result v13

    .line 970
    if-eqz v13, :cond_14

    .line 971
    .line 972
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    invoke-virtual {v9, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 977
    .line 978
    .line 979
    invoke-static {v9, v3, v15}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v9, v6, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 983
    .line 984
    .line 985
    const-string/jumbo v1, "writeEnum"

    .line 986
    .line 987
    .line 988
    const-string v2, "(Ljava/lang/Enum;C)V"

    .line 989
    .line 990
    const/16 v13, 0xb6

    .line 991
    .line 992
    invoke-virtual {v9, v13, v12, v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    move/from16 v25, v7

    .line 996
    .line 997
    move-object/from16 v7, v20

    .line 998
    .line 999
    const/16 v2, 0x19

    .line 1000
    .line 1001
    const/16 v6, 0x10

    .line 1002
    .line 1003
    goto/16 :goto_11

    .line 1004
    .line 1005
    :cond_14
    invoke-virtual {v15}, Lcom/haima/hmcp/fastjson/util/d;->a()Ljava/lang/annotation/Annotation;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    check-cast v2, Lcom/haima/hmcp/fastjson/annotation/b;

    .line 1010
    .line 1011
    if-eqz v2, :cond_16

    .line 1012
    .line 1013
    invoke-interface {v2}, Lcom/haima/hmcp/fastjson/annotation/b;->format()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    if-nez v6, :cond_15

    .line 1026
    .line 1027
    goto :goto_c

    .line 1028
    :cond_15
    :goto_b
    const/4 v6, 0x1

    .line 1029
    const/16 v13, 0x19

    .line 1030
    .line 1031
    goto :goto_d

    .line 1032
    :cond_16
    :goto_c
    move-object/from16 v2, v16

    .line 1033
    .line 1034
    goto :goto_b

    .line 1035
    :goto_d
    invoke-virtual {v9, v13, v6}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v9, v3, v15}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 1039
    .line 1040
    .line 1041
    if-eqz v2, :cond_17

    .line 1042
    .line 1043
    invoke-virtual {v9, v2}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    const-string/jumbo v1, "writeWithFormat"

    .line 1047
    .line 1048
    .line 1049
    const-string v2, "(Ljava/lang/Object;Ljava/lang/String;)V"

    .line 1050
    .line 1051
    const/16 v6, 0xb6

    .line 1052
    .line 1053
    invoke-virtual {v9, v6, v11, v1, v2}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    move v13, v6

    .line 1057
    :goto_e
    move/from16 v25, v7

    .line 1058
    .line 1059
    move-object/from16 v7, v20

    .line 1060
    .line 1061
    goto :goto_f

    .line 1062
    :cond_17
    const/4 v2, 0x6

    .line 1063
    const/16 v6, 0xb6

    .line 1064
    .line 1065
    invoke-virtual {v9, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v2, v15, Lcom/haima/hmcp/fastjson/util/d;->f:Ljava/lang/reflect/Type;

    .line 1069
    .line 1070
    instance-of v13, v2, Ljava/lang/Class;

    .line 1071
    .line 1072
    const-string/jumbo v6, "writeWithFieldName"

    .line 1073
    .line 1074
    .line 1075
    if-eqz v13, :cond_18

    .line 1076
    .line 1077
    check-cast v2, Ljava/lang/Class;

    .line 1078
    .line 1079
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_18

    .line 1084
    .line 1085
    const-string v1, "(Ljava/lang/Object;Ljava/lang/Object;)V"

    .line 1086
    .line 1087
    const/16 v13, 0xb6

    .line 1088
    .line 1089
    invoke-virtual {v9, v13, v11, v6, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_e

    .line 1093
    :cond_18
    const/4 v2, 0x0

    .line 1094
    const/16 v13, 0x19

    .line 1095
    .line 1096
    invoke-virtual {v9, v13, v2}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v13, v3, Lcom/haima/hmcp/fastjson/serializer/a;->a:Ljava/io/Serializable;

    .line 1100
    .line 1101
    check-cast v13, Ljava/lang/String;

    .line 1102
    .line 1103
    move-object/from16 v2, v21

    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    const/16 v2, 0xb4

    .line 1110
    .line 1111
    move/from16 v25, v7

    .line 1112
    .line 1113
    move-object/from16 v7, v20

    .line 1114
    .line 1115
    invoke-virtual {v9, v2, v13, v1, v7}, Lcom/haima/hmcp/fastjson/asm/e;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    iget v1, v15, Lcom/haima/hmcp/fastjson/util/d;->i:I

    .line 1119
    .line 1120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-virtual {v9, v1}, Lcom/haima/hmcp/fastjson/asm/e;->e(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    const-string v1, "(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V"

    .line 1128
    .line 1129
    const/16 v13, 0xb6

    .line 1130
    .line 1131
    invoke-virtual {v9, v13, v11, v6, v1}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    :goto_f
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    const/16 v2, 0x19

    .line 1139
    .line 1140
    invoke-virtual {v9, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1141
    .line 1142
    .line 1143
    const/16 v6, 0x10

    .line 1144
    .line 1145
    invoke-virtual {v9, v6, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v9, v13, v12, v4, v0}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_11

    .line 1152
    :goto_10
    invoke-virtual {v3, v14}, Lcom/haima/hmcp/fastjson/serializer/a;->b(Ljava/lang/String;)I

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    invoke-virtual {v9, v2, v1}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v9, v3, v15}, Lcom/haima/hmcp/business/w;->e(Lcom/haima/hmcp/fastjson/asm/e;Lcom/haima/hmcp/fastjson/serializer/a;Lcom/haima/hmcp/fastjson/util/d;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v9, v6, v10}, Lcom/haima/hmcp/fastjson/asm/e;->h(II)V

    .line 1163
    .line 1164
    .line 1165
    const-string/jumbo v1, "writeIntAndChar"

    .line 1166
    .line 1167
    .line 1168
    const-string v10, "(IC)V"

    .line 1169
    .line 1170
    invoke-virtual {v9, v13, v12, v1, v10}, Lcom/haima/hmcp/fastjson/asm/e;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    :goto_11
    add-int/lit8 v1, v25, 0x1

    .line 1174
    .line 1175
    move-object/from16 v20, v7

    .line 1176
    .line 1177
    move-object/from16 v2, v23

    .line 1178
    .line 1179
    const/16 v13, 0x5d

    .line 1180
    .line 1181
    move v7, v1

    .line 1182
    move v1, v6

    .line 1183
    move/from16 v6, v22

    .line 1184
    .line 1185
    goto/16 :goto_7

    .line 1186
    .line 1187
    :goto_12
    invoke-virtual {v9, v10}, Lcom/haima/hmcp/fastjson/asm/e;->b(I)V

    .line 1188
    .line 1189
    .line 1190
    iget v0, v3, Lcom/haima/hmcp/fastjson/serializer/a;->c:I

    .line 1191
    .line 1192
    const/16 v17, 0x1

    .line 1193
    .line 1194
    add-int/lit8 v0, v0, 0x1

    .line 1195
    .line 1196
    const/4 v2, 0x6

    .line 1197
    iput-byte v2, v9, Lcom/haima/hmcp/fastjson/asm/e;->h:B

    .line 1198
    .line 1199
    iput v0, v9, Lcom/haima/hmcp/fastjson/asm/e;->i:I

    .line 1200
    .line 1201
    invoke-virtual {v8}, Lcom/haima/hmcp/fastjson/asm/b;->f()[B

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    move-object/from16 v1, v19

    .line 1206
    .line 1207
    iget-object v1, v1, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Lcom/haima/hmcp/fastjson/util/b;

    .line 1210
    .line 1211
    array-length v2, v0

    .line 1212
    invoke-virtual {v1, v0, v2, v5}, Lcom/haima/hmcp/fastjson/util/b;->a([BILjava/lang/String;)Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Lcom/haima/hmcp/fastjson/serializer/n;

    .line 1221
    .line 1222
    return-object v0

    .line 1223
    :cond_19
    move-object/from16 v16, v3

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    const-string v1, "unsupportd class "

    .line 1230
    .line 1231
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/e;->c(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    return-object v16
.end method

.method public final m(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcom/haima/hmcp/fastjson/serializer/k;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/k;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/haima/hmcp/fastjson/serializer/r;->d:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/haima/hmcp/fastjson/serializer/r;->e:Lcom/haima/hmcp/business/w;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/haima/hmcp/fastjson/util/b;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lcom/haima/hmcp/fastjson/util/b;->b(Ljava/lang/Class;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    :cond_1
    const-class v2, Ljava/io/Serializable;

    .line 35
    .line 36
    if-eq p1, v2, :cond_2

    .line 37
    .line 38
    const-class v2, Ljava/lang/Object;

    .line 39
    .line 40
    if-ne p1, v2, :cond_3

    .line 41
    .line 42
    :cond_2
    move v0, v1

    .line 43
    :cond_3
    const-class v2, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/haima/hmcp/fastjson/annotation/c;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/haima/hmcp/fastjson/annotation/c;->asm()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    move v0, v1

    .line 60
    :cond_4
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lcom/haima/hmcp/utils/e0;->d(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    move v1, v0

    .line 74
    :goto_0
    if-eqz v1, :cond_6

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/r;->l(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    const-string v0, "create asm serializer error, class "

    .line 85
    .line 86
    invoke-static {v0, p1, p0}, Lcom/haima/hmcp/fastjson/e;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0

    .line 91
    :catch_0
    :cond_6
    new-instance p0, Lcom/haima/hmcp/fastjson/serializer/k;

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/k;-><init>(Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method public final n(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/haima/hmcp/fastjson/serializer/n;

    .line 6
    .line 7
    const-class v1, Lcom/haima/hmcp/fastjson/serializer/e;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, Lcom/haima/hmcp/fastjson/util/g;->a(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    :cond_0
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/haima/hmcp/fastjson/serializer/n;

    .line 42
    .line 43
    :cond_1
    if-nez v0, :cond_3

    .line 44
    .line 45
    const-class v2, Lcom/haima/hmcp/fastjson/a;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eq v2, v3, :cond_3

    .line 60
    .line 61
    :try_start_1
    invoke-static {v1, v2}, Lcom/haima/hmcp/fastjson/util/g;->a(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_1
    :cond_2
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/haima/hmcp/fastjson/serializer/n;

    .line 84
    .line 85
    :cond_3
    if-nez v0, :cond_1c

    .line 86
    .line 87
    const-class v0, Ljava/util/Map;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/b;->y:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_4
    const-class v0, Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/b;->w:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 111
    .line 112
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_5
    const-class v0, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/b;->k:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 126
    .line 127
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_6
    const-class v0, Ljava/util/Date;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/b;->m:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 141
    .line 142
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_7
    const-class v0, Lcom/haima/hmcp/fastjson/c;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/b;->t:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 156
    .line 157
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_8
    const-class v0, Lcom/haima/hmcp/fastjson/serializer/j;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/b;->u:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 171
    .line 172
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_9
    const-class v0, Lcom/haima/hmcp/fastjson/g;

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/b;->v:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 186
    .line 187
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_1b

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/r;->n(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Lcom/haima/hmcp/fastjson/serializer/c;

    .line 231
    .line 232
    invoke-direct {v2, v0, v1}, Lcom/haima/hmcp/fastjson/serializer/c;-><init>(Ljava/lang/Class;Lcom/haima/hmcp/fastjson/serializer/n;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v2, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_c
    const-class v0, Ljava/lang/Throwable;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    new-instance v0, Lcom/haima/hmcp/fastjson/serializer/g;

    .line 249
    .line 250
    invoke-direct {v0, p1}, Lcom/haima/hmcp/fastjson/serializer/k;-><init>(Ljava/lang/Class;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :cond_d
    const-class v0, Ljava/util/TimeZone;

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/d;->u:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 267
    .line 268
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_e
    const-class v0, Ljava/lang/Appendable;

    .line 274
    .line 275
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/b;->b:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 282
    .line 283
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_f
    const-class v0, Ljava/nio/charset/Charset;

    .line 289
    .line 290
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_10

    .line 295
    .line 296
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/d;->i:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 297
    .line 298
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :cond_10
    const-class v0, Ljava/util/Enumeration;

    .line 304
    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_11

    .line 310
    .line 311
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/b;->q:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 312
    .line 313
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_7

    .line 317
    .line 318
    :cond_11
    const-class v0, Ljava/util/Calendar;

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_12

    .line 325
    .line 326
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/d;->g:Lcom/haima/hmcp/fastjson/serializer/d;

    .line 327
    .line 328
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :cond_12
    const-class v0, Ljava/sql/Clob;

    .line 334
    .line 335
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_13

    .line 340
    .line 341
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/b;->j:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    array-length v1, v0

    .line 353
    const/4 v2, 0x0

    .line 354
    move v3, v2

    .line 355
    :goto_2
    if-ge v3, v1, :cond_17

    .line 356
    .line 357
    aget-object v4, v0, v3

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    const-string v6, "net.sf.cglib.proxy.Factory"

    .line 364
    .line 365
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    const/4 v6, 0x1

    .line 370
    if-nez v5, :cond_16

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const-string v7, "org.springframework.cglib.proxy.Factory"

    .line 377
    .line 378
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_14

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const-string v5, "javassist.util.proxy.ProxyObject"

    .line 390
    .line 391
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_15

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_16
    :goto_3
    move v8, v6

    .line 402
    move v6, v2

    .line 403
    move v2, v8

    .line 404
    goto :goto_4

    .line 405
    :cond_17
    move v6, v2

    .line 406
    :goto_4
    if-nez v2, :cond_1a

    .line 407
    .line 408
    if-eqz v6, :cond_18

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_18
    invoke-static {p1}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_19

    .line 416
    .line 417
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/r;->m(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_19
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/fastjson/serializer/r;->m(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_1a
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/serializer/r;->n(Ljava/lang/Class;)Lcom/haima/hmcp/fastjson/serializer/n;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_1b
    :goto_6
    sget-object v0, Lcom/haima/hmcp/fastjson/serializer/b;->p:Lcom/haima/hmcp/fastjson/serializer/b;

    .line 446
    .line 447
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/business/u0;->e(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 448
    .line 449
    .line 450
    :goto_7
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u0;->c(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    move-object v0, p0

    .line 455
    check-cast v0, Lcom/haima/hmcp/fastjson/serializer/n;

    .line 456
    .line 457
    :cond_1c
    return-object v0
.end method
