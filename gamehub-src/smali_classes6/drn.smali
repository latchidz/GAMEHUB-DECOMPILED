.class public final Ldrn;
.super Lpvb;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final B:Ljava/util/logging/Logger;

.field public static C:Lzaq;


# instance fields
.field public A:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public e:Z

.field public final f:I

.field public final g:I

.field public h:I

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/HashMap;

.field public q:Ljava/util/ArrayList;

.field public final r:Ljava/util/HashMap;

.field public final s:Ljava/util/LinkedList;

.field public t:Lq330;

.field public u:Ljava/util/concurrent/ScheduledFuture;

.field public v:Ljava/util/concurrent/ScheduledFuture;

.field public final w:Lzaq;

.field public final x:Lzaq;

.field public y:Ljava/util/concurrent/ScheduledExecutorService;

.field public final z:Lu900;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ldrn;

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
    move-result-object v0

    .line 11
    sput-object v0, Ldrn;->B:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Li8j;)V
    .locals 12

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iput-object v3, p2, Li8j;->l:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "https"

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    const-string v3, "wss"

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move v3, v1

    .line 42
    :goto_1
    iput-boolean v3, p2, Lp330;->d:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, p2, Lp330;->f:I

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iput-object p1, p2, Li8j;->m:Ljava/lang/String;

    .line 57
    .line 58
    :cond_3
    :goto_2
    invoke-direct {p0, v2}, Lpvb;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ldrn;->s:Ljava/util/LinkedList;

    .line 67
    .line 68
    new-instance p1, Lu900;

    .line 69
    .line 70
    invoke-direct {p1, p0, v2}, Lu900;-><init>(Ldrn;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Ldrn;->z:Lu900;

    .line 74
    .line 75
    iget-object p1, p2, Li8j;->l:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v4, -0x1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    const-string v5, ":"

    .line 82
    .line 83
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    array-length v5, v5

    .line 88
    if-le v5, v3, :cond_5

    .line 89
    .line 90
    const/16 v5, 0x5b

    .line 91
    .line 92
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eq v5, v4, :cond_4

    .line 97
    .line 98
    add-int/2addr v5, v1

    .line 99
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_4
    const/16 v5, 0x5d

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eq v5, v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_5
    iput-object p1, p2, Lp330;->a:Ljava/lang/String;

    .line 116
    .line 117
    :cond_6
    iget-boolean p1, p2, Lp330;->d:Z

    .line 118
    .line 119
    iput-boolean p1, p0, Ldrn;->b:Z

    .line 120
    .line 121
    iget v5, p2, Lp330;->f:I

    .line 122
    .line 123
    if-ne v5, v4, :cond_8

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    const/16 p1, 0x1bb

    .line 128
    .line 129
    :goto_3
    move v5, p1

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    const/16 p1, 0x50

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    iput v5, p2, Lp330;->f:I

    .line 135
    .line 136
    :cond_8
    iget-object p1, p2, Lp330;->a:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    const-string p1, "localhost"

    .line 142
    .line 143
    :goto_5
    iput-object p1, p0, Ldrn;->l:Ljava/lang/String;

    .line 144
    .line 145
    iput v5, p0, Ldrn;->f:I

    .line 146
    .line 147
    iget-object p1, p2, Li8j;->m:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const-string v5, ""

    .line 151
    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    new-instance v6, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v7, "&"

    .line 160
    .line 161
    invoke-virtual {p1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    array-length v7, p1

    .line 166
    move v8, v2

    .line 167
    :goto_6
    if-ge v8, v7, :cond_c

    .line 168
    .line 169
    aget-object v9, p1, v8

    .line 170
    .line 171
    const-string v10, "="

    .line 172
    .line 173
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    aget-object v10, v9, v2

    .line 178
    .line 179
    :try_start_0
    invoke-static {v10, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 183
    array-length v11, v9

    .line 184
    if-le v11, v1, :cond_a

    .line 185
    .line 186
    aget-object v9, v9, v1

    .line 187
    .line 188
    :try_start_1
    invoke-static {v9, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    goto :goto_7

    .line 193
    :catch_0
    move-exception p0

    .line 194
    invoke-static {p0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    throw v4

    .line 198
    :cond_a
    move-object v9, v5

    .line 199
    :goto_7
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    add-int/lit8 v8, v8, 0x1

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :catch_1
    move-exception p0

    .line 206
    invoke-static {p0}, Lt2h;->t(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v4

    .line 210
    :cond_b
    new-instance v6, Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 213
    .line 214
    .line 215
    :cond_c
    iput-object v6, p0, Ldrn;->r:Ljava/util/HashMap;

    .line 216
    .line 217
    iput-boolean v1, p0, Ldrn;->c:Z

    .line 218
    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p2, Lp330;->b:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v0, :cond_d

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_d
    const-string v0, "/engine.io"

    .line 230
    .line 231
    :goto_8
    const-string v6, "/$"

    .line 232
    .line 233
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, "/"

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, p0, Ldrn;->m:Ljava/lang/String;

    .line 250
    .line 251
    iget-object p1, p2, Lp330;->c:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz p1, :cond_e

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_e
    const-string p1, "t"

    .line 257
    .line 258
    :goto_9
    iput-object p1, p0, Ldrn;->n:Ljava/lang/String;

    .line 259
    .line 260
    iget-boolean p1, p2, Lp330;->e:Z

    .line 261
    .line 262
    iput-boolean p1, p0, Ldrn;->d:Z

    .line 263
    .line 264
    new-instance p1, Ljava/util/ArrayList;

    .line 265
    .line 266
    iget-object v0, p2, Li8j;->k:[Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_f
    new-array v0, v3, [Ljava/lang/String;

    .line 272
    .line 273
    const-string v3, "polling"

    .line 274
    .line 275
    aput-object v3, v0, v2

    .line 276
    .line 277
    const-string v2, "websocket"

    .line 278
    .line 279
    aput-object v2, v0, v1

    .line 280
    .line 281
    :goto_a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    iput-object p1, p0, Ldrn;->o:Ljava/util/ArrayList;

    .line 289
    .line 290
    new-instance p1, Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object p1, p0, Ldrn;->p:Ljava/util/HashMap;

    .line 296
    .line 297
    iget p1, p2, Lp330;->g:I

    .line 298
    .line 299
    if-eqz p1, :cond_10

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_10
    const/16 p1, 0x34b

    .line 303
    .line 304
    :goto_b
    iput p1, p0, Ldrn;->g:I

    .line 305
    .line 306
    iget-object p1, p2, Lp330;->j:Lzaq;

    .line 307
    .line 308
    if-eqz p1, :cond_11

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_11
    move-object p1, v4

    .line 312
    :goto_c
    iput-object p1, p0, Ldrn;->x:Lzaq;

    .line 313
    .line 314
    iget-object p2, p2, Lp330;->i:Lzaq;

    .line 315
    .line 316
    if-eqz p2, :cond_12

    .line 317
    .line 318
    move-object v4, p2

    .line 319
    :cond_12
    iput-object v4, p0, Ldrn;->w:Lzaq;

    .line 320
    .line 321
    if-nez p1, :cond_14

    .line 322
    .line 323
    sget-object p1, Ldrn;->C:Lzaq;

    .line 324
    .line 325
    if-nez p1, :cond_13

    .line 326
    .line 327
    new-instance p1, Lzaq;

    .line 328
    .line 329
    invoke-direct {p1}, Lzaq;-><init>()V

    .line 330
    .line 331
    .line 332
    sput-object p1, Ldrn;->C:Lzaq;

    .line 333
    .line 334
    :cond_13
    iput-object p1, p0, Ldrn;->x:Lzaq;

    .line 335
    .line 336
    :cond_14
    if-nez v4, :cond_16

    .line 337
    .line 338
    sget-object p1, Ldrn;->C:Lzaq;

    .line 339
    .line 340
    if-nez p1, :cond_15

    .line 341
    .line 342
    new-instance p1, Lzaq;

    .line 343
    .line 344
    invoke-direct {p1}, Lzaq;-><init>()V

    .line 345
    .line 346
    .line 347
    sput-object p1, Ldrn;->C:Lzaq;

    .line 348
    .line 349
    :cond_15
    iput-object p1, p0, Ldrn;->w:Lzaq;

    .line 350
    .line 351
    :cond_16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)Lq330;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Ldrn;->B:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "creating transport \'"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v1, p0, Ldrn;->r:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "EIO"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v1, "transport"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Ldrn;->k:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const-string v3, "sid"

    .line 60
    .line 61
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, Ldrn;->p:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lp330;

    .line 71
    .line 72
    new-instance v3, Lp330;

    .line 73
    .line 74
    invoke-direct {v3}, Lp330;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v3, Lp330;->h:Ljava/util/HashMap;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v0, v2, Lp330;->a:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v0, p0, Ldrn;->l:Ljava/lang/String;

    .line 85
    .line 86
    :goto_0
    iput-object v0, v3, Lp330;->a:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget v0, v2, Lp330;->f:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget v0, p0, Ldrn;->f:I

    .line 94
    .line 95
    :goto_1
    iput v0, v3, Lp330;->f:I

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-boolean v0, v2, Lp330;->d:Z

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-boolean v0, p0, Ldrn;->b:Z

    .line 103
    .line 104
    :goto_2
    iput-boolean v0, v3, Lp330;->d:Z

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iget-object v0, v2, Lp330;->b:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iget-object v0, p0, Ldrn;->m:Ljava/lang/String;

    .line 112
    .line 113
    :goto_3
    iput-object v0, v3, Lp330;->b:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    iget-boolean v0, v2, Lp330;->e:Z

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    iget-boolean v0, p0, Ldrn;->d:Z

    .line 121
    .line 122
    :goto_4
    iput-boolean v0, v3, Lp330;->e:Z

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    iget-object v0, v2, Lp330;->c:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    iget-object v0, p0, Ldrn;->n:Ljava/lang/String;

    .line 130
    .line 131
    :goto_5
    iput-object v0, v3, Lp330;->c:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    iget v0, v2, Lp330;->g:I

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    iget v0, p0, Ldrn;->g:I

    .line 139
    .line 140
    :goto_6
    iput v0, v3, Lp330;->g:I

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    iget-object v0, v2, Lp330;->j:Lzaq;

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_9
    iget-object v0, p0, Ldrn;->x:Lzaq;

    .line 148
    .line 149
    :goto_7
    iput-object v0, v3, Lp330;->j:Lzaq;

    .line 150
    .line 151
    if-eqz v2, :cond_a

    .line 152
    .line 153
    iget-object v0, v2, Lp330;->i:Lzaq;

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_a
    iget-object v0, p0, Ldrn;->w:Lzaq;

    .line 157
    .line 158
    :goto_8
    iput-object v0, v3, Lp330;->i:Lzaq;

    .line 159
    .line 160
    const-string v0, "websocket"

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_b

    .line 167
    .line 168
    new-instance p1, Lcr50;

    .line 169
    .line 170
    invoke-direct {p1, v3}, Lq330;-><init>(Lp330;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p1, Lq330;->c:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_b
    const-string v0, "polling"

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    new-instance p1, Ly6u;

    .line 185
    .line 186
    invoke-direct {p1, v3}, Lq330;-><init>(Lp330;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p1, Lq330;->c:Ljava/lang/String;

    .line 190
    .line 191
    :goto_9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v1, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_c
    new-instance p0, Ljava/lang/RuntimeException;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget v0, p0, Ldrn;->A:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ldrn;->t:Lq330;

    .line 7
    .line 8
    iget-boolean v0, v0, Lq330;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Ldrn;->e:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ldrn;->s:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 25
    .line 26
    sget-object v2, Ldrn;->B:Ljava/util/logging/Logger;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "flushing %d packets in socket"

    .line 47
    .line 48
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Ldrn;->h:I

    .line 60
    .line 61
    iget-object v1, p0, Ldrn;->t:Lq330;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    new-array v2, v2, [Lc5r;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, [Lc5r;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v2, Lx900;

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    invoke-direct {v2, v1, v0, v3}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string v1, "flush"

    .line 91
    .line 92
    invoke-virtual {p0, v1, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget v0, p0, Ldrn;->A:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v2, v0, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 15
    .line 16
    sget-object v2, Ldrn;->B:Ljava/util/logging/Logger;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string v0, "socket close with reason: "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Ldrn;->v:Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Ldrn;->u:Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object v0, p0, Ldrn;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, Ldrn;->t:Lq330;

    .line 56
    .line 57
    iget-object v0, v0, Lpvb;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    const-string v3, "close"

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ldrn;->t:Lq330;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v4, Lo330;

    .line 70
    .line 71
    invoke-direct {v4, v0, v1}, Lo330;-><init>(Lq330;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ldrn;->t:Lq330;

    .line 78
    .line 79
    iget-object v0, v0, Lpvb;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    iput v0, p0, Ldrn;->A:I

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Ldrn;->k:Ljava/lang/String;

    .line 89
    .line 90
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, v3, p1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Ldrn;->s:Ljava/util/LinkedList;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 100
    .line 101
    .line 102
    iput v2, p0, Ldrn;->h:I

    .line 103
    .line 104
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Ldrn;->B:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "socket error %s"

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string v0, "error"

    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v0, v1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "transport error"

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Ldrn;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final k(Ltm3;)V
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "handshake"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v4, v1, v2}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ltm3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v4, Ldrn;->k:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v4, Ldrn;->t:Lq330;

    .line 21
    .line 22
    iget-object v2, v2, Lq330;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    const-string v3, "sid"

    .line 25
    .line 26
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Ltm3;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v4, Ldrn;->o:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-object v2, v4, Ldrn;->q:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-wide v1, v0, Ltm3;->a:J

    .line 73
    .line 74
    iput-wide v1, v4, Ldrn;->i:J

    .line 75
    .line 76
    iget-wide v0, v0, Ltm3;->b:J

    .line 77
    .line 78
    iput-wide v0, v4, Ldrn;->j:J

    .line 79
    .line 80
    const-string v0, "socket open"

    .line 81
    .line 82
    sget-object v8, Ldrn;->B:Ljava/util/logging/Logger;

    .line 83
    .line 84
    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x2

    .line 88
    iput v9, v4, Ldrn;->A:I

    .line 89
    .line 90
    iget-object v0, v4, Ldrn;->t:Lq330;

    .line 91
    .line 92
    iget-object v0, v0, Lq330;->c:Ljava/lang/String;

    .line 93
    .line 94
    const-string v1, "websocket"

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    new-array v0, v10, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string v11, "open"

    .line 103
    .line 104
    invoke-virtual {v4, v11, v0}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ldrn;->h()V

    .line 108
    .line 109
    .line 110
    iget v0, v4, Ldrn;->A:I

    .line 111
    .line 112
    const/4 v12, 0x1

    .line 113
    if-ne v0, v9, :cond_3

    .line 114
    .line 115
    iget-boolean v0, v4, Ldrn;->c:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v0, v4, Ldrn;->t:Lq330;

    .line 120
    .line 121
    instance-of v0, v0, Lq6u;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    const-string v0, "starting upgrade probes"

    .line 126
    .line 127
    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v4, Ldrn;->q:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v2, v0

    .line 147
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 150
    .line 151
    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v1, "probing transport \'"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, "\'"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    invoke-virtual {v4, v2}, Ldrn;->g(Ljava/lang/String;)Lq330;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    filled-new-array {v0}, [Lq330;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v3, v1

    .line 188
    new-array v1, v12, [Z

    .line 189
    .line 190
    aput-boolean v10, v1, v10

    .line 191
    .line 192
    new-array v5, v12, [Ljava/lang/Runnable;

    .line 193
    .line 194
    new-instance v0, Lca00;

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Lca00;-><init>([ZLjava/lang/String;[Lq330;Ldrn;[Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    move-object v14, v5

    .line 200
    new-instance v5, Lz900;

    .line 201
    .line 202
    invoke-direct {v5, v1, v14, v3, v9}, Lz900;-><init>(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lea00;

    .line 206
    .line 207
    invoke-direct {v1, v3, v5, v2, v4}, Lea00;-><init>([Lq330;Lz900;Ljava/lang/String;Ldrn;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lt900;

    .line 211
    .line 212
    invoke-direct {v4, v1, v10}, Lt900;-><init>(Lea00;B)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Lt900;

    .line 216
    .line 217
    invoke-direct {v6, v1, v12}, Lt900;-><init>(Lea00;B)V

    .line 218
    .line 219
    .line 220
    new-instance v7, Lcrn;

    .line 221
    .line 222
    invoke-direct {v7, v3, v5, v9}, Lcrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    move-object v2, v0

    .line 226
    new-instance v0, Lv900;

    .line 227
    .line 228
    move-object v5, v3

    .line 229
    move-object v3, v1

    .line 230
    move-object v1, v5

    .line 231
    move-object/from16 v5, p0

    .line 232
    .line 233
    invoke-direct/range {v0 .. v7}, Lv900;-><init>([Lq330;Lca00;Lea00;Lt900;Ldrn;Lt900;Lcrn;)V

    .line 234
    .line 235
    .line 236
    move-object v15, v5

    .line 237
    move-object v5, v0

    .line 238
    move-object v0, v2

    .line 239
    move-object v2, v4

    .line 240
    move-object v4, v15

    .line 241
    move-object v15, v3

    .line 242
    move-object v3, v1

    .line 243
    move-object v1, v15

    .line 244
    aput-object v5, v14, v10

    .line 245
    .line 246
    aget-object v5, v3, v10

    .line 247
    .line 248
    invoke-virtual {v5, v11, v0}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 249
    .line 250
    .line 251
    aget-object v0, v3, v10

    .line 252
    .line 253
    const-string v5, "error"

    .line 254
    .line 255
    invoke-virtual {v0, v5, v1}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 256
    .line 257
    .line 258
    aget-object v0, v3, v10

    .line 259
    .line 260
    const-string v1, "close"

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v1, v6}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 266
    .line 267
    .line 268
    const-string v0, "upgrading"

    .line 269
    .line 270
    invoke-virtual {v4, v0, v7}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 271
    .line 272
    .line 273
    aget-object v0, v3, v10

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v1, Lo330;

    .line 279
    .line 280
    invoke-direct {v1, v0, v10}, Lo330;-><init>(Lq330;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_3
    const/4 v0, 0x4

    .line 289
    iget v1, v4, Ldrn;->A:I

    .line 290
    .line 291
    if-ne v0, v1, :cond_4

    .line 292
    .line 293
    return-void

    .line 294
    :cond_4
    iget-object v0, v4, Ldrn;->v:Ljava/util/concurrent/ScheduledFuture;

    .line 295
    .line 296
    if-eqz v0, :cond_5

    .line 297
    .line 298
    invoke-interface {v0, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 299
    .line 300
    .line 301
    :cond_5
    iget-object v0, v4, Ldrn;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 302
    .line 303
    if-eqz v0, :cond_6

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    :cond_6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v4, Ldrn;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 316
    .line 317
    :cond_7
    iget-object v0, v4, Ldrn;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 318
    .line 319
    new-instance v1, Lw900;

    .line 320
    .line 321
    invoke-direct {v1, v4, v12}, Lw900;-><init>(Ldrn;B)V

    .line 322
    .line 323
    .line 324
    iget-wide v2, v4, Ldrn;->i:J

    .line 325
    .line 326
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327
    .line 328
    invoke-interface {v0, v1, v2, v3, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v4, Ldrn;->v:Ljava/util/concurrent/ScheduledFuture;

    .line 333
    .line 334
    const-string v0, "heartbeat"

    .line 335
    .line 336
    iget-object v1, v4, Ldrn;->z:Lu900;

    .line 337
    .line 338
    invoke-virtual {v4, v0, v1}, Lpvb;->b(Ljava/lang/String;Lnvb;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v0, v1}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public final l(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldrn;->u:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, p1, v2

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    iget-wide p1, p0, Ldrn;->i:J

    .line 16
    .line 17
    iget-wide v2, p0, Ldrn;->j:J

    .line 18
    .line 19
    add-long/2addr p1, v2

    .line 20
    :cond_1
    iget-object v0, p0, Ldrn;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ldrn;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Ldrn;->y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    new-instance v2, Lw900;

    .line 39
    .line 40
    invoke-direct {v2, p0, v1}, Lw900;-><init>(Ldrn;B)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-interface {v0, v2, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ldrn;->u:Ljava/util/concurrent/ScheduledFuture;

    .line 50
    .line 51
    return-void
.end method

.method public final m(Lc5r;Ll4z;)V
    .locals 2

    .line 1
    iget v0, p0, Ldrn;->A:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "packetCreate"

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v0, v1}, Lpvb;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldrn;->s:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p1, Lp6u;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, p2, v0}, Lp6u;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const-string p2, "flush"

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lpvb;->d(Ljava/lang/String;Lnvb;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Ldrn;->h()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Lq330;)V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Ldrn;->B:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p1, Lq330;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "setting transport "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Ldrn;->t:Lq330;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ldrn;->t:Lq330;

    .line 41
    .line 42
    iget-object v0, v0, Lq330;->c:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "clearing existing transport "

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Ldrn;->t:Lq330;

    .line 62
    .line 63
    iget-object v0, v0, Lpvb;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object p1, p0, Ldrn;->t:Lq330;

    .line 69
    .line 70
    new-instance v0, Lu900;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {v0, p0, v1}, Lu900;-><init>(Ldrn;B)V

    .line 74
    .line 75
    .line 76
    const-string v1, "drain"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lu900;

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    invoke-direct {v0, p0, v1}, Lu900;-><init>(Ldrn;B)V

    .line 85
    .line 86
    .line 87
    const-string v1, "packet"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lu900;

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-direct {v0, p0, v1}, Lu900;-><init>(Ldrn;B)V

    .line 96
    .line 97
    .line 98
    const-string v1, "error"

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lu900;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-direct {v0, p0, v1}, Lu900;-><init>(Ldrn;B)V

    .line 107
    .line 108
    .line 109
    const-string p0, "close"

    .line 110
    .line 111
    invoke-virtual {p1, p0, v0}, Lpvb;->c(Ljava/lang/String;Lnvb;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
