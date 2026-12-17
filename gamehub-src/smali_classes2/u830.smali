.class public abstract Lu830;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final A:Lk830;

.field public static final B:Lk830;

.field public static final C:Lm3c;

.field public static final a:Lk830;

.field public static final b:Lk830;

.field public static final c:Ln830;

.field public static final d:Ll830;

.field public static final e:Ll830;

.field public static final f:Ll830;

.field public static final g:Ll830;

.field public static final h:Lk830;

.field public static final i:Lk830;

.field public static final j:Lk830;

.field public static final k:Lt730;

.field public static final l:Ls830;

.field public static final m:Ls830;

.field public static final n:Ll830;

.field public static final o:Lk830;

.field public static final p:Lk830;

.field public static final q:Lk830;

.field public static final r:Lk830;

.field public static final s:Lk830;

.field public static final t:Lk830;

.field public static final u:Lk830;

.field public static final v:Lk830;

.field public static final w:Lk830;

.field public static final x:Lk830;

.field public static final y:Lk830;

.field public static final z:Lc5q;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, La830;

    .line 2
    .line 3
    invoke-direct {v0}, La830;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lo730;->a()Ln730;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lk830;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-class v3, Ljava/lang/Class;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lu830;->a:Lk830;

    .line 19
    .line 20
    new-instance v0, Lj830;

    .line 21
    .line 22
    invoke-direct {v0}, Lj830;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lo730;->a()Ln730;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lk830;

    .line 30
    .line 31
    const-class v3, Ljava/util/BitSet;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, v3}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lu830;->b:Lk830;

    .line 37
    .line 38
    new-instance v0, Lm830;

    .line 39
    .line 40
    invoke-direct {v0}, Lm830;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ln830;

    .line 44
    .line 45
    invoke-direct {v1}, Ln830;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lu830;->c:Ln830;

    .line 49
    .line 50
    new-instance v1, Ll830;

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    const-class v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-direct {v1, v3, v4, v0}, Ll830;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo730;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lu830;->d:Ll830;

    .line 60
    .line 61
    new-instance v0, Lo830;

    .line 62
    .line 63
    invoke-direct {v0}, Lo830;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ll830;

    .line 67
    .line 68
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 69
    .line 70
    const-class v4, Ljava/lang/Byte;

    .line 71
    .line 72
    invoke-direct {v1, v3, v4, v0}, Ll830;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo730;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lu830;->e:Ll830;

    .line 76
    .line 77
    new-instance v0, Lp830;

    .line 78
    .line 79
    invoke-direct {v0}, Lp830;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ll830;

    .line 83
    .line 84
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    const-class v4, Ljava/lang/Short;

    .line 87
    .line 88
    invoke-direct {v1, v3, v4, v0}, Ll830;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo730;)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lu830;->f:Ll830;

    .line 92
    .line 93
    new-instance v0, Lq830;

    .line 94
    .line 95
    invoke-direct {v0}, Lq830;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ll830;

    .line 99
    .line 100
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 101
    .line 102
    const-class v4, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-direct {v1, v3, v4, v0}, Ll830;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo730;)V

    .line 105
    .line 106
    .line 107
    sput-object v1, Lu830;->g:Ll830;

    .line 108
    .line 109
    new-instance v0, Lr830;

    .line 110
    .line 111
    invoke-direct {v0}, Lr830;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lo730;->a()Ln730;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lk830;

    .line 119
    .line 120
    const-class v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-direct {v1, v2, v0, v3}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sput-object v1, Lu830;->h:Lk830;

    .line 126
    .line 127
    new-instance v0, Lq730;

    .line 128
    .line 129
    invoke-direct {v0}, Lq730;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lo730;->a()Ln730;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lk830;

    .line 137
    .line 138
    const-class v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-direct {v1, v2, v0, v3}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sput-object v1, Lu830;->i:Lk830;

    .line 144
    .line 145
    new-instance v0, Lr730;

    .line 146
    .line 147
    invoke-direct {v0}, Lr730;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lo730;->a()Ln730;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lk830;

    .line 155
    .line 156
    const-class v3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 157
    .line 158
    invoke-direct {v1, v2, v0, v3}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lu830;->j:Lk830;

    .line 162
    .line 163
    new-instance v0, Lt730;

    .line 164
    .line 165
    invoke-direct {v0}, Lt730;-><init>()V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lu830;->k:Lt730;

    .line 169
    .line 170
    new-instance v0, Lu730;

    .line 171
    .line 172
    invoke-direct {v0}, Lu730;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ls830;

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    invoke-direct {v0, v1, v2}, Ls830;-><init>(BZ)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ls830;

    .line 182
    .line 183
    invoke-direct {v0, v1, v1}, Ls830;-><init>(BZ)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lu830;->l:Ls830;

    .line 187
    .line 188
    new-instance v0, Ls830;

    .line 189
    .line 190
    invoke-direct {v0, v2, v2}, Ls830;-><init>(BZ)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ls830;

    .line 194
    .line 195
    invoke-direct {v0, v2, v1}, Ls830;-><init>(BZ)V

    .line 196
    .line 197
    .line 198
    sput-object v0, Lu830;->m:Ls830;

    .line 199
    .line 200
    new-instance v0, Lv730;

    .line 201
    .line 202
    invoke-direct {v0}, Lv730;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v3, Ll830;

    .line 206
    .line 207
    sget-object v4, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 208
    .line 209
    const-class v5, Ljava/lang/Character;

    .line 210
    .line 211
    invoke-direct {v3, v4, v5, v0}, Ll830;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lo730;)V

    .line 212
    .line 213
    .line 214
    sput-object v3, Lu830;->n:Ll830;

    .line 215
    .line 216
    new-instance v0, Lw730;

    .line 217
    .line 218
    invoke-direct {v0}, Lw730;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lx730;

    .line 222
    .line 223
    invoke-direct {v3}, Lx730;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v4, Lk830;

    .line 227
    .line 228
    const-class v5, Ljava/math/BigDecimal;

    .line 229
    .line 230
    invoke-direct {v4, v2, v3, v5}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sput-object v4, Lu830;->o:Lk830;

    .line 234
    .line 235
    new-instance v3, Ly730;

    .line 236
    .line 237
    invoke-direct {v3}, Ly730;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v4, Lk830;

    .line 241
    .line 242
    const-class v5, Ljava/math/BigInteger;

    .line 243
    .line 244
    invoke-direct {v4, v2, v3, v5}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sput-object v4, Lu830;->p:Lk830;

    .line 248
    .line 249
    new-instance v3, Lz730;

    .line 250
    .line 251
    invoke-direct {v3}, Lz730;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lk830;

    .line 255
    .line 256
    const-class v5, Llll;

    .line 257
    .line 258
    invoke-direct {v4, v2, v3, v5}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sput-object v4, Lu830;->q:Lk830;

    .line 262
    .line 263
    new-instance v3, Lk830;

    .line 264
    .line 265
    const-class v4, Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v3, v2, v0, v4}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sput-object v3, Lu830;->r:Lk830;

    .line 271
    .line 272
    new-instance v0, Lb830;

    .line 273
    .line 274
    invoke-direct {v0}, Lb830;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lk830;

    .line 278
    .line 279
    const-class v4, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3, v2, v0, v4}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sput-object v3, Lu830;->s:Lk830;

    .line 285
    .line 286
    new-instance v0, Lc830;

    .line 287
    .line 288
    invoke-direct {v0}, Lc830;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v3, Lk830;

    .line 292
    .line 293
    const-class v4, Ljava/lang/StringBuffer;

    .line 294
    .line 295
    invoke-direct {v3, v2, v0, v4}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sput-object v3, Lu830;->t:Lk830;

    .line 299
    .line 300
    new-instance v0, Ld830;

    .line 301
    .line 302
    invoke-direct {v0}, Ld830;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lk830;

    .line 306
    .line 307
    const-class v4, Ljava/net/URL;

    .line 308
    .line 309
    invoke-direct {v3, v2, v0, v4}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sput-object v3, Lu830;->u:Lk830;

    .line 313
    .line 314
    new-instance v0, Le830;

    .line 315
    .line 316
    invoke-direct {v0}, Le830;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v3, Lk830;

    .line 320
    .line 321
    const-class v4, Ljava/net/URI;

    .line 322
    .line 323
    invoke-direct {v3, v2, v0, v4}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sput-object v3, Lu830;->v:Lk830;

    .line 327
    .line 328
    new-instance v0, Lf830;

    .line 329
    .line 330
    invoke-direct {v0}, Lf830;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lk830;

    .line 334
    .line 335
    const-class v4, Ljava/net/InetAddress;

    .line 336
    .line 337
    invoke-direct {v3, v1, v0, v4}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sput-object v3, Lu830;->w:Lk830;

    .line 341
    .line 342
    new-instance v0, Lg830;

    .line 343
    .line 344
    invoke-direct {v0}, Lg830;-><init>()V

    .line 345
    .line 346
    .line 347
    new-instance v3, Lk830;

    .line 348
    .line 349
    const-class v4, Ljava/util/UUID;

    .line 350
    .line 351
    invoke-direct {v3, v2, v0, v4}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sput-object v3, Lu830;->x:Lk830;

    .line 355
    .line 356
    new-instance v0, Lh830;

    .line 357
    .line 358
    invoke-direct {v0}, Lh830;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lo730;->a()Ln730;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v3, Lk830;

    .line 366
    .line 367
    const-class v4, Ljava/util/Currency;

    .line 368
    .line 369
    invoke-direct {v3, v2, v0, v4}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sput-object v3, Lu830;->y:Lk830;

    .line 373
    .line 374
    new-instance v0, Luek;

    .line 375
    .line 376
    const-string v7, "minute"

    .line 377
    .line 378
    const-string v8, "second"

    .line 379
    .line 380
    const-string/jumbo v3, "year"

    .line 381
    .line 382
    .line 383
    const-string v4, "month"

    .line 384
    .line 385
    const-string v5, "dayOfMonth"

    .line 386
    .line 387
    const-string v6, "hourOfDay"

    .line 388
    .line 389
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const/16 v4, 0x8

    .line 394
    .line 395
    invoke-direct {v0, v3, v4}, Luek;-><init>([Ljava/lang/String;B)V

    .line 396
    .line 397
    .line 398
    new-instance v3, Lc5q;

    .line 399
    .line 400
    invoke-direct {v3, v0, v1}, Lc5q;-><init>(Lo730;B)V

    .line 401
    .line 402
    .line 403
    sput-object v3, Lu830;->z:Lc5q;

    .line 404
    .line 405
    new-instance v0, Li830;

    .line 406
    .line 407
    invoke-direct {v0}, Li830;-><init>()V

    .line 408
    .line 409
    .line 410
    new-instance v3, Lk830;

    .line 411
    .line 412
    const-class v4, Ljava/util/Locale;

    .line 413
    .line 414
    invoke-direct {v3, v2, v0, v4}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    sput-object v3, Lu830;->A:Lk830;

    .line 418
    .line 419
    sget-object v0, Lznk;->a:Lznk;

    .line 420
    .line 421
    new-instance v2, Lk830;

    .line 422
    .line 423
    const-class v3, Lwnk;

    .line 424
    .line 425
    invoke-direct {v2, v1, v0, v3}, Lk830;-><init>(BLo730;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sput-object v2, Lu830;->B:Lk830;

    .line 429
    .line 430
    sget-object v0, Ln3c;->d:Lm3c;

    .line 431
    .line 432
    sput-object v0, Lu830;->C:Lm3c;

    .line 433
    .line 434
    return-void
.end method

.method public static a(D)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static b(J)I
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-long v1, v0

    .line 3
    cmp-long v1, v1, p0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const-string v0, "Too big for an int: "

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method
