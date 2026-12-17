.class public abstract Lcom/haima/hmcp/virtual/views/c;
.super Landroid/view/TextureView;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/Thread;

.field public d:Landroid/graphics/Canvas;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashMap;

.field public k:Z

.field public l:Z

.field public final m:Lcom/haima/hmcp/virtual/views/a;

.field public final n:Lcom/haima/hmcp/virtual/views/b;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/n0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/c;->h:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/views/c;->l:Z

    .line 23
    .line 24
    new-instance v0, Lcom/haima/hmcp/virtual/views/a;

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lcom/haima/hmcp/virtual/views/a0;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/haima/hmcp/virtual/views/a;-><init>(Lcom/haima/hmcp/virtual/views/a0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/haima/hmcp/virtual/views/c;->m:Lcom/haima/hmcp/virtual/views/a;

    .line 33
    .line 34
    new-instance v0, Lcom/haima/hmcp/virtual/views/b;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/haima/hmcp/virtual/views/b;-><init>(Lcom/haima/hmcp/virtual/views/a0;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/haima/hmcp/virtual/views/c;->n:Lcom/haima/hmcp/virtual/views/b;

    .line 40
    .line 41
    new-instance p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance p0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->j:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "HmBaseVirtualSurface init()"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-boolean p1, v1, Lcom/haima/hmcp/virtual/views/c;->b:Z

    .line 70
    .line 71
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->m:Lcom/haima/hmcp/virtual/views/a;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->f:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance p1, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 84
    .line 85
    const-string v0, "W"

    .line 86
    .line 87
    const/16 v2, 0x57

    .line 88
    .line 89
    invoke-direct {p1, v0, v2}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->f:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance p1, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 98
    .line 99
    const-string v0, "S"

    .line 100
    .line 101
    const/16 v2, 0x53

    .line 102
    .line 103
    invoke-direct {p1, v0, v2}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->f:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance p1, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 112
    .line 113
    const-string v0, "A"

    .line 114
    .line 115
    const/16 v2, 0x41

    .line 116
    .line 117
    invoke-direct {p1, v0, v2}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->f:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance p1, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 126
    .line 127
    const-string v0, "D"

    .line 128
    .line 129
    const/16 v2, 0x44

    .line 130
    .line 131
    invoke-direct {p1, v0, v2}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance p0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->g:Ljava/util/ArrayList;

    .line 143
    .line 144
    new-instance p1, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 145
    .line 146
    const-string/jumbo v0, "\u2191"

    .line 147
    .line 148
    .line 149
    const/16 v2, 0x26

    .line 150
    .line 151
    invoke-direct {p1, v0, v2}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->g:Ljava/util/ArrayList;

    .line 158
    .line 159
    new-instance p1, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 160
    .line 161
    const-string/jumbo v0, "\u2193"

    .line 162
    .line 163
    .line 164
    const/16 v2, 0x28

    .line 165
    .line 166
    invoke-direct {p1, v0, v2}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->g:Ljava/util/ArrayList;

    .line 173
    .line 174
    new-instance p1, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 175
    .line 176
    const-string/jumbo v0, "\u2190"

    .line 177
    .line 178
    .line 179
    const/16 v2, 0x25

    .line 180
    .line 181
    invoke-direct {p1, v0, v2}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/c;->g:Ljava/util/ArrayList;

    .line 188
    .line 189
    new-instance p1, Lcom/haima/hmcp/virtual/bean/d$a;

    .line 190
    .line 191
    const-string/jumbo v0, "\u2192"

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x27

    .line 195
    .line 196
    invoke-direct {p1, v0, v2}, Lcom/haima/hmcp/virtual/bean/d$a;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    new-instance p0, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 208
    .line 209
    const/4 p1, 0x1

    .line 210
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 220
    .line 221
    const/4 p1, 0x2

    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 230
    .line 231
    const/4 p1, 0x4

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 240
    .line 241
    const/16 p1, 0x8

    .line 242
    .line 243
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 251
    .line 252
    const/4 p1, 0x5

    .line 253
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 261
    .line 262
    const/4 p1, 0x6

    .line 263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 271
    .line 272
    const/16 p1, 0xa

    .line 273
    .line 274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 282
    .line 283
    const/16 p1, 0x9

    .line 284
    .line 285
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 293
    .line 294
    const/16 p1, 0x10

    .line 295
    .line 296
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 304
    .line 305
    const/16 p1, 0x20

    .line 306
    .line 307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 315
    .line 316
    const/16 p1, 0x40

    .line 317
    .line 318
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 326
    .line 327
    const/16 p1, 0x80

    .line 328
    .line 329
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 337
    .line 338
    const/16 p1, 0x100

    .line 339
    .line 340
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 348
    .line 349
    const/16 p1, 0x200

    .line 350
    .line 351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 359
    .line 360
    const/16 p1, 0x1000

    .line 361
    .line 362
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 370
    .line 371
    const/16 p1, 0x2000

    .line 372
    .line 373
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 381
    .line 382
    const/16 p1, 0x4000

    .line 383
    .line 384
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object p0, v1, Lcom/haima/hmcp/virtual/views/a0;->o:Ljava/util/HashMap;

    .line 392
    .line 393
    const p1, 0x8000

    .line 394
    .line 395
    .line 396
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method public static a(I)[I
    .locals 5

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq p0, v0, :cond_7

    .line 5
    .line 6
    const/16 v0, 0xc8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p0, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x12c

    .line 12
    .line 13
    if-eq p0, v0, :cond_5

    .line 14
    .line 15
    const/16 v0, 0x190

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x1f4

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x258

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x2bc

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x320

    .line 34
    .line 35
    if-eq p0, v0, :cond_0

    .line 36
    .line 37
    new-array p0, v2, [I

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    filled-new-array {v1, v4}, [I

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    filled-new-array {v4}, [I

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    filled-new-array {v3, v4}, [I

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    filled-new-array {v3}, [I

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    filled-new-array {v3, v2}, [I

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    filled-new-array {v2}, [I

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_6
    filled-new-array {v1, v2}, [I

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_7
    filled-new-array {v1}, [I

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public final b(ILjava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/c;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/haima/hmcp/virtual/bean/d;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/haima/hmcp/virtual/bean/d;->a()Lcom/haima/hmcp/virtual/bean/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/c;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/virtual/views/c;->setVirtualType(I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/haima/hmcp/virtual/views/c;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/haima/hmcp/virtual/views/c;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/c;->n:Lcom/haima/hmcp/virtual/views/b;

    .line 59
    .line 60
    invoke-static {p2, v1, v2, p1}, Lcom/haima/hmcp/virtual/g;->b(Ljava/util/ArrayList;Landroid/content/Context;Lcom/haima/hmcp/virtual/views/b;I)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/c;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/haima/hmcp/virtual/views/c;->j:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/haima/hmcp/virtual/views/d;

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/c;->j:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget-boolean p2, Lcom/haima/hmcp/b;->D:Z

    .line 104
    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    sget-boolean p2, Lcom/haima/hmcp/virtual/g;->w:Z

    .line 108
    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/virtual/views/c;->d(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    monitor-exit v0

    .line 115
    return-void

    .line 116
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "notifyScale"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/c;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/haima/hmcp/virtual/views/d;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/views/d;->f()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/haima/hmcp/virtual/views/c;->l:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/haima/hmcp/virtual/views/c;->k:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "preCheckScale: app call loadKeyboardConfigFromJson & not user config"

    .line 16
    .line 17
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v4

    .line 23
    :goto_0
    iget-boolean v5, v0, Lcom/haima/hmcp/virtual/views/c;->l:Z

    .line 24
    .line 25
    if-nez v5, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move/from16 v6, p1

    .line 32
    .line 33
    if-ne v6, v2, :cond_1

    .line 34
    .line 35
    iget-object v5, v5, Lcom/haima/hmcp/virtual/g;->c:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v5, v5, Lcom/haima/hmcp/virtual/g;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string v1, "preCheckScale: app don\'t call loadKeyboardConfigFromJson & localConfig is null"

    .line 46
    .line 47
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    move v2, v1

    .line 52
    :goto_2
    if-nez v2, :cond_4

    .line 53
    .line 54
    const-string v1, "preCheckScale don\'t execute."

    .line 55
    .line 56
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v2, v2, Lcom/haima/hmcp/virtual/g;->h:F

    .line 68
    .line 69
    iput v2, v1, Lcom/haima/hmcp/virtual/g;->g:F

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/views/c;->c()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    iput v2, v1, Lcom/haima/hmcp/virtual/g;->g:F

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/views/c;->c()V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v5, v0, Lcom/haima/hmcp/virtual/views/c;->e:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/haima/hmcp/virtual/views/d;

    .line 108
    .line 109
    iget-object v6, v6, Lcom/haima/hmcp/virtual/views/d;->o:Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    sget v5, Lcom/haima/hmcp/utils/a0;->a:I

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const/4 v6, 0x2

    .line 122
    if-ge v5, v6, :cond_6

    .line 123
    .line 124
    move v1, v2

    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_6
    move v5, v2

    .line 128
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-ge v4, v6, :cond_c

    .line 133
    .line 134
    add-int/lit8 v6, v4, 0x1

    .line 135
    .line 136
    move v7, v6

    .line 137
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-ge v7, v8, :cond_b

    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Landroid/graphics/Rect;

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-static {v8, v9}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_a

    .line 160
    .line 161
    new-instance v10, Landroid/graphics/Rect;

    .line 162
    .line 163
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 164
    .line 165
    .line 166
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    iget v12, v9, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 175
    .line 176
    iget v13, v9, Landroid/graphics/Rect;->top:I

    .line 177
    .line 178
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    iget v13, v8, Landroid/graphics/Rect;->right:I

    .line 183
    .line 184
    iget v14, v9, Landroid/graphics/Rect;->right:I

    .line 185
    .line 186
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    iget v14, v8, Landroid/graphics/Rect;->bottom:I

    .line 191
    .line 192
    iget v15, v9, Landroid/graphics/Rect;->bottom:I

    .line 193
    .line 194
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    invoke-virtual {v10, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-gt v11, v10, :cond_8

    .line 210
    .line 211
    iget v10, v8, Landroid/graphics/Rect;->left:I

    .line 212
    .line 213
    iget v11, v9, Landroid/graphics/Rect;->left:I

    .line 214
    .line 215
    if-ge v10, v11, :cond_7

    .line 216
    .line 217
    move-object/from16 v16, v9

    .line 218
    .line 219
    move-object v9, v8

    .line 220
    move-object/from16 v8, v16

    .line 221
    .line 222
    :cond_7
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 223
    .line 224
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 225
    .line 226
    sub-int/2addr v8, v10

    .line 227
    int-to-float v8, v8

    .line 228
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    :goto_6
    int-to-float v9, v9

    .line 233
    div-float/2addr v8, v9

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 236
    .line 237
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 238
    .line 239
    if-ge v10, v11, :cond_9

    .line 240
    .line 241
    move-object/from16 v16, v9

    .line 242
    .line 243
    move-object v9, v8

    .line 244
    move-object/from16 v8, v16

    .line 245
    .line 246
    :cond_9
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 247
    .line 248
    iget v10, v9, Landroid/graphics/Rect;->top:I

    .line 249
    .line 250
    sub-int/2addr v8, v10

    .line 251
    int-to-float v8, v8

    .line 252
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    goto :goto_6

    .line 257
    :goto_7
    cmpg-float v9, v8, v5

    .line 258
    .line 259
    if-gez v9, :cond_a

    .line 260
    .line 261
    move v5, v8

    .line 262
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    move v4, v6

    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/4 v4, 0x0

    .line 273
    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_e

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Landroid/graphics/Rect;

    .line 284
    .line 285
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    sget v8, Lcom/haima/hmcp/utils/a0;->a:I

    .line 294
    .line 295
    int-to-float v8, v8

    .line 296
    int-to-float v7, v7

    .line 297
    div-float v7, v8, v7

    .line 298
    .line 299
    int-to-float v6, v6

    .line 300
    div-float/2addr v8, v6

    .line 301
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    cmpl-float v7, v6, v4

    .line 306
    .line 307
    if-lez v7, :cond_d

    .line 308
    .line 309
    move v4, v6

    .line 310
    goto :goto_8

    .line 311
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v6, "=preCheckScale=minScaleForDimension="

    .line 314
    .line 315
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string v6, "a0"

    .line 326
    .line 327
    invoke-static {v6, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v5, "preCheckScale scaleFactor="

    .line 337
    .line 338
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v3, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    cmpg-float v2, v1, v2

    .line 352
    .line 353
    if-gez v2, :cond_f

    .line 354
    .line 355
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iput v1, v2, Lcom/haima/hmcp/virtual/g;->g:F

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/views/c;->c()V

    .line 362
    .line 363
    .line 364
    :cond_f
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/c;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/haima/hmcp/virtual/views/d;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/virtual/views/d;->g(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_2
    if-eqz v1, :cond_3

    .line 43
    .line 44
    sget-object v1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 45
    .line 46
    :cond_3
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :cond_4
    :goto_0
    return-void
.end method

.method public setLoadedFromJson(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/views/c;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTransparency(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/haima/hmcp/virtual/g;->t(F)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/c;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/haima/hmcp/virtual/views/d;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/virtual/views/d;->i(F)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public setUserConfig(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/views/c;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVirtualType(I)V
    .locals 0

    .line 1
    return-void
.end method
