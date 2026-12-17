.class public final Lads_mobile_sdk/qj0;
.super Lads_mobile_sdk/t93;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Landroid/content/Context;

.field public final synthetic l:B


# direct methods
.method public constructor <init>(Lot60;Lads_mobile_sdk/rp1;Landroid/content/Context;Lads_mobile_sdk/vi3;B)V
    .locals 6

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/qj0;->l:B

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v2, Lads_mobile_sdk/yk0;->t:Lads_mobile_sdk/yk0;

    .line 7
    .line 8
    invoke-virtual {p4, v2}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;)Lads_mobile_sdk/sh3;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v1, "wR2D10Xhd7AA6QN8obbV6bnwboYMhfn4dJdUcBEHzTV+bur/qJh3jt9MOYgb5vDn"

    .line 13
    .line 14
    const-string v2, "WAXQgXP0h6bZmwqISdWvILPB4MB4rx/XvC4l/Hdxir0="

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/t93;-><init>(Ljava/lang/String;Ljava/lang/String;Lot60;Lads_mobile_sdk/rp1;Lads_mobile_sdk/sh3;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lads_mobile_sdk/qj0;->f:Landroid/content/Context;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object v2, Lads_mobile_sdk/yk0;->x:Lads_mobile_sdk/yk0;

    .line 26
    .line 27
    invoke-virtual {p4, v2}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;)Lads_mobile_sdk/sh3;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v1, "DuE5+y9p56NZeYfGLhoxt0vxV1yd8CTBwk0NIgcJ+5d3wkbDyqX/WPtxlfm0oyLY"

    .line 32
    .line 33
    const-string v2, "o1bzjIN6n+CUyG9pPZD3I5gMNg4pgPs6Q9EO/JousEA="

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/t93;-><init>(Ljava/lang/String;Ljava/lang/String;Lot60;Lads_mobile_sdk/rp1;Lads_mobile_sdk/sh3;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lads_mobile_sdk/qj0;->f:Landroid/content/Context;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lot60;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/qj0;->l:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/qj0;->f:Landroid/content/Context;

    .line 10
    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    monitor-enter p2

    .line 27
    :try_start_0
    aget-object p1, p0, v3

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 39
    .line 40
    check-cast p1, Lads_mobile_sdk/pd;

    .line 41
    .line 42
    invoke-static {p1}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    or-int/2addr v0, v2

    .line 47
    invoke-static {p1, v0}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3, v4}, Lads_mobile_sdk/pd;->p(Lads_mobile_sdk/pd;J)V

    .line 51
    .line 52
    .line 53
    aget-object p0, p0, v1

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 65
    .line 66
    check-cast v0, Lads_mobile_sdk/pd;

    .line 67
    .line 68
    invoke-static {v0}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/high16 v2, 0x400000

    .line 73
    .line 74
    or-int/2addr v1, v2

    .line 75
    invoke-static {v0, v1}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0, p1}, Lads_mobile_sdk/pd;->L(Lads_mobile_sdk/pd;J)V

    .line 79
    .line 80
    .line 81
    monitor-exit p2

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0

    .line 86
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/qj0;->f:Landroid/content/Context;

    .line 87
    .line 88
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, ""

    .line 93
    .line 94
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    monitor-enter p2

    .line 104
    :try_start_1
    aget-object p1, p0, v3

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-long v3, p1

    .line 113
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 117
    .line 118
    check-cast p1, Lads_mobile_sdk/pd;

    .line 119
    .line 120
    invoke-static {p1}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/high16 v5, 0x200000

    .line 125
    .line 126
    or-int/2addr v0, v5

    .line 127
    invoke-static {p1, v0}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v3, v4}, Lads_mobile_sdk/pd;->q(Lads_mobile_sdk/pd;J)V

    .line 131
    .line 132
    .line 133
    aget-object p1, p0, v1

    .line 134
    .line 135
    check-cast p1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v3, p1

    .line 142
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 146
    .line 147
    check-cast p1, Lads_mobile_sdk/pd;

    .line 148
    .line 149
    invoke-static {p1}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    or-int/lit8 v0, v0, 0x10

    .line 154
    .line 155
    invoke-static {p1, v0}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v3, v4}, Lads_mobile_sdk/pd;->x(Lads_mobile_sdk/pd;J)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x2

    .line 162
    aget-object v0, p0, p1

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-long v3, v0

    .line 171
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 175
    .line 176
    check-cast v0, Lads_mobile_sdk/pd;

    .line 177
    .line 178
    invoke-static {v0}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    or-int/lit8 v5, v5, 0x20

    .line 183
    .line 184
    invoke-static {v0, v5}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v3, v4}, Lads_mobile_sdk/pd;->w(Lads_mobile_sdk/pd;J)V

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    aget-object v3, p0, v0

    .line 192
    .line 193
    check-cast v3, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-long v3, v3

    .line 200
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 201
    .line 202
    .line 203
    iget-object v5, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 204
    .line 205
    check-cast v5, Lads_mobile_sdk/pd;

    .line 206
    .line 207
    invoke-static {v5}, Lads_mobile_sdk/pd;->d(Lads_mobile_sdk/pd;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const/high16 v7, 0x800000

    .line 212
    .line 213
    or-int/2addr v6, v7

    .line 214
    invoke-static {v5, v6}, Lads_mobile_sdk/pd;->t(Lads_mobile_sdk/pd;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v3, v4}, Lads_mobile_sdk/pd;->v(Lads_mobile_sdk/pd;J)V

    .line 218
    .line 219
    .line 220
    aget-object v2, p0, v2

    .line 221
    .line 222
    check-cast v2, Ljava/lang/Boolean;

    .line 223
    .line 224
    if-nez v2, :cond_0

    .line 225
    .line 226
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 227
    .line 228
    .line 229
    iget-object v2, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 230
    .line 231
    check-cast v2, Lads_mobile_sdk/pd;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lb240;->b(I)S

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v2, v3}, Lads_mobile_sdk/pd;->m(Lads_mobile_sdk/pd;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    or-int/lit16 v3, v3, 0x800

    .line 248
    .line 249
    invoke-static {v2, v3}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_1

    .line 258
    .line 259
    move v2, p1

    .line 260
    goto :goto_0

    .line 261
    :cond_1
    move v2, v1

    .line 262
    :goto_0
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 263
    .line 264
    .line 265
    iget-object v3, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 266
    .line 267
    check-cast v3, Lads_mobile_sdk/pd;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Lb240;->b(I)S

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {v3, v2}, Lads_mobile_sdk/pd;->m(Lads_mobile_sdk/pd;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    or-int/lit16 v2, v2, 0x800

    .line 284
    .line 285
    invoke-static {v3, v2}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 286
    .line 287
    .line 288
    :goto_1
    const/4 v2, 0x5

    .line 289
    aget-object p0, p0, v2

    .line 290
    .line 291
    check-cast p0, Ljava/lang/Boolean;

    .line 292
    .line 293
    if-nez p0, :cond_2

    .line 294
    .line 295
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 296
    .line 297
    .line 298
    iget-object p0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 299
    .line 300
    check-cast p0, Lads_mobile_sdk/pd;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lb240;->b(I)S

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-static {p0, p1}, Lads_mobile_sdk/pd;->c0(Lads_mobile_sdk/pd;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {p0}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    or-int/lit16 p1, p1, 0x400

    .line 317
    .line 318
    invoke-static {p0, p1}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-eqz p0, :cond_3

    .line 327
    .line 328
    move v1, p1

    .line 329
    :cond_3
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 330
    .line 331
    .line 332
    iget-object p0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 333
    .line 334
    check-cast p0, Lads_mobile_sdk/pd;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v1}, Lb240;->b(I)S

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-static {p0, p1}, Lads_mobile_sdk/pd;->c0(Lads_mobile_sdk/pd;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {p0}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    or-int/lit16 p1, p1, 0x400

    .line 351
    .line 352
    invoke-static {p0, p1}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 353
    .line 354
    .line 355
    :goto_2
    monitor-exit p2

    .line 356
    return-void

    .line 357
    :catchall_1
    move-exception p0

    .line 358
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 359
    throw p0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
