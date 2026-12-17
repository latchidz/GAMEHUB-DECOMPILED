.class public final Lrt1;
.super Lf0;


# instance fields
.field public a:Ltt1;

.field public b:Ljv;

.field public c:Lt;


# direct methods
.method public static i(Lm0;)Lrt1;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_c

    .line 3
    .line 4
    new-instance v1, Lrt1;

    .line 5
    .line 6
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lp0;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x3

    .line 18
    const-string v4, "Bad sequence size: "

    .line 19
    .line 20
    if-ne v2, v3, :cond_b

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v5, v3, Ltt1;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x2

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move-object v0, v3

    .line 34
    check-cast v0, Ltt1;

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    if-eqz v3, :cond_a

    .line 39
    .line 40
    new-instance v5, Ltt1;

    .line 41
    .line 42
    invoke-static {v3}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lp0;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v9, 0x6

    .line 54
    if-lt v8, v9, :cond_9

    .line 55
    .line 56
    invoke-virtual {v3}, Lp0;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/16 v10, 0x9

    .line 61
    .line 62
    if-gt v8, v10, :cond_9

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lp0;->z(I)Lx;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    instance-of v8, v8, Ld0;

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lp0;->z(I)Lx;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iput-object v8, v5, Ltt1;->a:Ld0;

    .line 81
    .line 82
    move v8, v6

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v8, Ld0;

    .line 85
    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    invoke-direct {v8, v10, v11}, Ld0;-><init>(J)V

    .line 89
    .line 90
    .line 91
    iput-object v8, v5, Ltt1;->a:Ld0;

    .line 92
    .line 93
    move v8, v2

    .line 94
    :goto_0
    invoke-virtual {v3, v8}, Lp0;->z(I)Lx;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v10}, Le8i;->i(Lx;)Le8i;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iput-object v10, v5, Ltt1;->b:Le8i;

    .line 103
    .line 104
    add-int/lit8 v10, v8, 0x1

    .line 105
    .line 106
    invoke-virtual {v3, v10}, Lp0;->z(I)Lx;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10}, Lus1;->i(Lx;)Lus1;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iput-object v10, v5, Ltt1;->c:Lus1;

    .line 115
    .line 116
    add-int/lit8 v10, v8, 0x2

    .line 117
    .line 118
    invoke-virtual {v3, v10}, Lp0;->z(I)Lx;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v10}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iput-object v10, v5, Ltt1;->d:Ljv;

    .line 127
    .line 128
    add-int/lit8 v10, v8, 0x3

    .line 129
    .line 130
    invoke-virtual {v3, v10}, Lp0;->z(I)Lx;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iput-object v10, v5, Ltt1;->e:Ld0;

    .line 139
    .line 140
    add-int/lit8 v10, v8, 0x4

    .line 141
    .line 142
    invoke-virtual {v3, v10}, Lp0;->z(I)Lx;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    instance-of v11, v10, Lvs1;

    .line 147
    .line 148
    if-eqz v11, :cond_2

    .line 149
    .line 150
    move-object v0, v10

    .line 151
    check-cast v0, Lvs1;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    if-eqz v10, :cond_4

    .line 155
    .line 156
    new-instance v11, Lvs1;

    .line 157
    .line 158
    invoke-static {v10}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Lp0;->size()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-ne v12, v7, :cond_3

    .line 170
    .line 171
    invoke-virtual {v10, v2}, Lp0;->z(I)Lx;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lb0;->x(Lx;)Lb0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v11, Lvs1;->a:Lb0;

    .line 180
    .line 181
    invoke-virtual {v10, v6}, Lp0;->z(I)Lx;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lb0;->x(Lx;)Lb0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v11, Lvs1;->b:Lb0;

    .line 190
    .line 191
    move-object v0, v11

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v10, p0}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_4
    :goto_1
    iput-object v0, v5, Ltt1;->f:Lvs1;

    .line 207
    .line 208
    add-int/lit8 v0, v8, 0x5

    .line 209
    .line 210
    invoke-virtual {v3, v0}, Lp0;->z(I)Lx;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v5, Ltt1;->g:Lp0;

    .line 219
    .line 220
    add-int/2addr v8, v9

    .line 221
    :goto_2
    invoke-virtual {v3}, Lp0;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-ge v8, v0, :cond_8

    .line 226
    .line 227
    invoke-virtual {v3, v8}, Lp0;->z(I)Lx;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    instance-of v2, v0, Lt;

    .line 232
    .line 233
    if-eqz v2, :cond_5

    .line 234
    .line 235
    invoke-virtual {v3, v8}, Lp0;->z(I)Lx;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lt;->w(Ljava/lang/Object;)Lt;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v5, Ltt1;->h:Lt;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    instance-of v2, v0, Lp0;

    .line 247
    .line 248
    if-nez v2, :cond_6

    .line 249
    .line 250
    instance-of v0, v0, Latc;

    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    :cond_6
    invoke-virtual {v3, v8}, Lp0;->z(I)Lx;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Latc;->j(Lx;)Latc;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, v5, Ltt1;->i:Latc;

    .line 263
    .line 264
    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    move-object v0, v5

    .line 268
    goto :goto_4

    .line 269
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3, p0}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_a
    :goto_4
    iput-object v0, v1, Lrt1;->a:Ltt1;

    .line 283
    .line 284
    invoke-virtual {p0, v6}, Lp0;->z(I)Lx;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v1, Lrt1;->b:Ljv;

    .line 293
    .line 294
    invoke-virtual {p0, v7}, Lp0;->z(I)Lx;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lt;->w(Ljava/lang/Object;)Lt;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iput-object p0, v1, Lrt1;->c:Lt;

    .line 303
    .line 304
    return-object v1

    .line 305
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p0, v1}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 3

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrt1;->a:Ltt1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrt1;->b:Ljv;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrt1;->c:Lt;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lsl9;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lsl9;->c:I

    .line 30
    .line 31
    return-object p0
.end method
