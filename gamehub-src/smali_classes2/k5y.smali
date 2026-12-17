.class public final Lk5y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lp5y;

.field public final b:Lgiw;

.field public final c:Li5y;


# direct methods
.method public constructor <init>(Li5y;Lp5y;Lgiw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk5y;->c:Li5y;

    .line 10
    .line 11
    iput-object p2, p0, Lk5y;->a:Lp5y;

    .line 12
    .line 13
    iput-object p3, p0, Lk5y;->b:Lgiw;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/content/Context;)Lk5y;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxo9;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lxo9;->a:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v2, Lgxj;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lgxj;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lxo9;->b:Lgxj;

    .line 21
    .line 22
    new-instance v0, Lcs4;

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-direct {v0, v2, v3}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lff5;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v4, v2, v5}, Lff5;-><init>(Lgxj;B)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lvcv;

    .line 35
    .line 36
    const/4 v7, 0x5

    .line 37
    invoke-direct {v6, v0, v4, v7}, Lvcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-object v6, v1, Lxo9;->c:Lvcv;

    .line 41
    .line 42
    new-instance v0, Ly4r;

    .line 43
    .line 44
    invoke-direct {v0, v2, v3}, Ly4r;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lxo9;->d:Ly4r;

    .line 48
    .line 49
    new-instance v4, Lgvz;

    .line 50
    .line 51
    const/4 v6, 0x3

    .line 52
    invoke-direct {v4, v0, v6}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lqs60;

    .line 56
    .line 57
    invoke-direct {v0, v2, v4, v5, v3}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lq0b;->a(Lgdv;)Lgdv;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v1, Lxo9;->e:Lgdv;

    .line 65
    .line 66
    iget-object v2, v1, Lxo9;->b:Lgxj;

    .line 67
    .line 68
    new-instance v4, Litf;

    .line 69
    .line 70
    invoke-direct {v4, v2, v3}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lxo9;->c:Lvcv;

    .line 74
    .line 75
    iget-object v3, v1, Lxo9;->d:Ly4r;

    .line 76
    .line 77
    new-instance v6, Lxtd;

    .line 78
    .line 79
    invoke-direct {v6, v2, v0, v3, v4}, Lxtd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v6, v1, Lxo9;->f:Lxtd;

    .line 83
    .line 84
    new-instance v0, Lgh20;

    .line 85
    .line 86
    const/16 v2, 0x1d

    .line 87
    .line 88
    invoke-direct {v0, v2}, Lgh20;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v1, Lxo9;->g:Lgh20;

    .line 92
    .line 93
    sget-object v0, Lo6c;->c:Lo6c;

    .line 94
    .line 95
    invoke-static {v0}, Lq0b;->a(Lgdv;)Lgdv;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v1, Lxo9;->h:Lgdv;

    .line 100
    .line 101
    new-instance v2, Lxw60;

    .line 102
    .line 103
    invoke-direct {v2, v0, v7}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lq0b;->a(Lgdv;)Lgdv;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v1, Lxo9;->i:Lgdv;

    .line 111
    .line 112
    new-instance v2, Lof5;

    .line 113
    .line 114
    invoke-direct {v2, v0, v5}, Lof5;-><init>(Lgdv;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lq0b;->a(Lgdv;)Lgdv;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, Lxo9;->j:Lgdv;

    .line 122
    .line 123
    iget-object v0, v1, Lxo9;->b:Lgxj;

    .line 124
    .line 125
    new-instance v10, Lff5;

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    invoke-direct {v10, v0, v2}, Lff5;-><init>(Lgxj;B)V

    .line 129
    .line 130
    .line 131
    iput-object v10, v1, Lxo9;->k:Lff5;

    .line 132
    .line 133
    iget-object v3, v1, Lxo9;->f:Lxtd;

    .line 134
    .line 135
    new-instance v12, Ly9j;

    .line 136
    .line 137
    invoke-direct {v12, v3, v7}, Ly9j;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    iput-object v12, v1, Lxo9;->l:Ly9j;

    .line 141
    .line 142
    new-instance v3, Llcv;

    .line 143
    .line 144
    const/16 v4, 0x15

    .line 145
    .line 146
    invoke-direct {v3, v0, v12, v5, v4}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Lq4h;

    .line 150
    .line 151
    const/4 v0, 0x7

    .line 152
    invoke-direct {v11, v3, v0}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    iget-object v9, v1, Lxo9;->g:Lgh20;

    .line 156
    .line 157
    new-instance v8, Lz130;

    .line 158
    .line 159
    const/16 v13, 0x13

    .line 160
    .line 161
    invoke-direct/range {v8 .. v13}, Lz130;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    iput-object v8, v1, Lxo9;->m:Lz130;

    .line 165
    .line 166
    sget-object v3, Lbz60;->c:Lbz60;

    .line 167
    .line 168
    invoke-static {v3}, Lq0b;->a(Lgdv;)Lgdv;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Lxw60;

    .line 173
    .line 174
    invoke-direct {v4, v1, v0}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Llcv;

    .line 178
    .line 179
    const/16 v8, 0x1c

    .line 180
    .line 181
    invoke-direct {v6, v3, v4, v5, v8}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lq0b;->a(Lgdv;)Lgdv;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iput-object v3, v1, Lxo9;->n:Lgdv;

    .line 189
    .line 190
    new-instance v3, Lds4;

    .line 191
    .line 192
    const/16 v4, 0x16

    .line 193
    .line 194
    invoke-direct {v3, v4}, Lds4;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lq0b;->a(Lgdv;)Lgdv;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iput-object v10, v1, Lxo9;->o:Lgdv;

    .line 202
    .line 203
    new-instance v11, Lm370;

    .line 204
    .line 205
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v9, v1, Lxo9;->g:Lgh20;

    .line 209
    .line 210
    new-instance v8, Ldlt;

    .line 211
    .line 212
    const/4 v13, 0x5

    .line 213
    const/4 v12, 0x0

    .line 214
    invoke-direct/range {v8 .. v13}, Ldlt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 215
    .line 216
    .line 217
    move-object v3, v8

    .line 218
    new-instance v12, Lgh20;

    .line 219
    .line 220
    const/16 v4, 0xb

    .line 221
    .line 222
    invoke-direct {v12, v4}, Lgh20;-><init>(B)V

    .line 223
    .line 224
    .line 225
    iput-object v12, v1, Lxo9;->p:Lgh20;

    .line 226
    .line 227
    new-instance v8, Ljiy;

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    invoke-direct/range {v8 .. v13}, Ljiy;-><init>(Lgh20;Lgdv;Lm370;Lgh20;B)V

    .line 231
    .line 232
    .line 233
    move-object v6, v8

    .line 234
    new-instance v8, Ljiy;

    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    invoke-direct/range {v8 .. v13}, Ljiy;-><init>(Lgh20;Lgdv;Lm370;Lgh20;B)V

    .line 238
    .line 239
    .line 240
    new-instance v9, Lsf5;

    .line 241
    .line 242
    invoke-direct {v9, v3, v6, v8, v4}, Lsf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9}, Lq0b;->a(Lgdv;)Lgdv;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iput-object v3, v1, Lxo9;->q:Lgdv;

    .line 250
    .line 251
    iget-object v3, v1, Lxo9;->g:Lgh20;

    .line 252
    .line 253
    iget-object v4, v1, Lxo9;->l:Ly9j;

    .line 254
    .line 255
    new-instance v6, Lvcv;

    .line 256
    .line 257
    const/16 v8, 0x1b

    .line 258
    .line 259
    invoke-direct {v6, v3, v4, v8}, Lvcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Lan00;

    .line 263
    .line 264
    const/16 v4, 0x17

    .line 265
    .line 266
    invoke-direct {v3, v6, v4}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Losj;

    .line 270
    .line 271
    invoke-direct {v4, v6, v3, v0}, Losj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    iput-object v4, v1, Lxo9;->r:Losj;

    .line 275
    .line 276
    iget-object v0, v1, Lxo9;->n:Lgdv;

    .line 277
    .line 278
    new-instance v3, Lof5;

    .line 279
    .line 280
    invoke-direct {v3, v0, v2}, Lof5;-><init>(Lgdv;B)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v1, Lxo9;->s:Lof5;

    .line 284
    .line 285
    sget-object v0, Lop6;->c:Lop6;

    .line 286
    .line 287
    invoke-static {v0}, Lq0b;->a(Lgdv;)Lgdv;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v1, Lxo9;->t:Lgdv;

    .line 292
    .line 293
    sget-object v0, Lzue;->c:Lzue;

    .line 294
    .line 295
    invoke-static {v0}, Lq0b;->a(Lgdv;)Lgdv;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v1, Lxo9;->u:Lgdv;

    .line 300
    .line 301
    iget-object v2, v1, Lxo9;->h:Lgdv;

    .line 302
    .line 303
    iget-object v3, v1, Lxo9;->t:Lgdv;

    .line 304
    .line 305
    new-instance v4, Lef5;

    .line 306
    .line 307
    invoke-direct {v4, v2, v3, v0, v5}, Lef5;-><init>(Lgdv;Lgdv;Lgdv;B)V

    .line 308
    .line 309
    .line 310
    iget-object v9, v1, Lxo9;->g:Lgh20;

    .line 311
    .line 312
    iget-object v10, v1, Lxo9;->p:Lgh20;

    .line 313
    .line 314
    iget-object v11, v1, Lxo9;->o:Lgdv;

    .line 315
    .line 316
    iget-object v12, v1, Lxo9;->s:Lof5;

    .line 317
    .line 318
    new-instance v20, Lbe2;

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    move-object/from16 v8, v20

    .line 322
    .line 323
    invoke-direct/range {v8 .. v13}, Lbe2;-><init>(Lgdv;Lgdv;Lgdv;Lgdv;B)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v17, v12

    .line 327
    .line 328
    iget-object v10, v1, Lxo9;->j:Lgdv;

    .line 329
    .line 330
    iget-object v11, v1, Lxo9;->k:Lff5;

    .line 331
    .line 332
    iget-object v12, v1, Lxo9;->l:Ly9j;

    .line 333
    .line 334
    iget-object v13, v1, Lxo9;->m:Lz130;

    .line 335
    .line 336
    iget-object v14, v1, Lxo9;->n:Lgdv;

    .line 337
    .line 338
    iget-object v15, v1, Lxo9;->q:Lgdv;

    .line 339
    .line 340
    iget-object v0, v1, Lxo9;->r:Losj;

    .line 341
    .line 342
    iget-object v2, v1, Lxo9;->i:Lgdv;

    .line 343
    .line 344
    iget-object v3, v1, Lxo9;->e:Lgdv;

    .line 345
    .line 346
    new-instance v8, Lqo9;

    .line 347
    .line 348
    move-object/from16 v16, v0

    .line 349
    .line 350
    move-object/from16 v18, v2

    .line 351
    .line 352
    move-object/from16 v21, v3

    .line 353
    .line 354
    move-object/from16 v19, v4

    .line 355
    .line 356
    invoke-direct/range {v8 .. v21}, Lqo9;-><init>(Lgh20;Lgdv;Lff5;Ly9j;Lz130;Lgdv;Lgdv;Losj;Lof5;Lgdv;Lef5;Lbe2;Lgdv;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8}, Lq0b;->a(Lgdv;)Lgdv;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v2, v1, Lxo9;->b:Lgxj;

    .line 364
    .line 365
    new-instance v3, Lza2;

    .line 366
    .line 367
    invoke-direct {v3, v2, v7}, Lza2;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    iput-object v3, v1, Lxo9;->v:Lza2;

    .line 371
    .line 372
    check-cast v0, Lq0b;

    .line 373
    .line 374
    invoke-virtual {v0}, Lq0b;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lk5y;

    .line 379
    .line 380
    return-object v0
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk5y;->b:Lgiw;

    .line 2
    .line 3
    iget-object v1, v0, Lgiw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgiw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lijy;

    .line 13
    .line 14
    invoke-virtual {v1}, Lijy;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lgiw;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
