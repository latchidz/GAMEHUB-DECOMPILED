.class public final Lsz10;
.super Lf0;


# instance fields
.field public a:Lp0;

.field public b:Ld0;

.field public c:Ld0;

.field public d:Ljv;

.field public e:Lj660;

.field public f:Lbu20;

.field public g:Lbu20;

.field public h:Lj660;

.field public i:Lup10;

.field public j:Lt;

.field public k:Lt;

.field public l:Latc;


# direct methods
.method public static i(Ljava/lang/Object;)Lsz10;
    .locals 11

    .line 1
    instance-of v0, p0, Lsz10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lsz10;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    new-instance v1, Lsz10;

    .line 12
    .line 13
    invoke-static {p0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lsz10;->a:Lp0;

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
    instance-of v3, v3, Lt0;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lt0;

    .line 37
    .line 38
    sget-object v5, Ld0;->c:Ls;

    .line 39
    .line 40
    invoke-virtual {v5, v3, v4}, Lv0;->L1(Lt0;Z)Lm0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ld0;

    .line 45
    .line 46
    iput-object v3, v1, Lsz10;->b:Ld0;

    .line 47
    .line 48
    move v5, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v3, Ld0;

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    invoke-direct {v3, v5, v6}, Ld0;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object v3, v1, Lsz10;->b:Ld0;

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    :goto_0
    invoke-virtual {v3, v2}, Ld0;->x(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x2

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    move v6, v2

    .line 68
    move v3, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v3, v4}, Ld0;->x(I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    move v3, v2

    .line 77
    move v6, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v3, v7}, Ld0;->x(I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_b

    .line 84
    .line 85
    move v3, v2

    .line 86
    move v6, v3

    .line 87
    :goto_1
    add-int/lit8 v8, v5, 0x1

    .line 88
    .line 89
    invoke-virtual {p0, v8}, Lp0;->z(I)Lx;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v8}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iput-object v8, v1, Lsz10;->c:Ld0;

    .line 98
    .line 99
    add-int/lit8 v8, v5, 0x2

    .line 100
    .line 101
    invoke-virtual {p0, v8}, Lp0;->z(I)Lx;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iput-object v8, v1, Lsz10;->d:Ljv;

    .line 110
    .line 111
    add-int/lit8 v8, v5, 0x3

    .line 112
    .line 113
    invoke-virtual {p0, v8}, Lp0;->z(I)Lx;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iput-object v8, v1, Lsz10;->e:Lj660;

    .line 122
    .line 123
    add-int/lit8 v8, v5, 0x4

    .line 124
    .line 125
    invoke-virtual {p0, v8}, Lp0;->z(I)Lx;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lp0;

    .line 130
    .line 131
    invoke-virtual {v8, v2}, Lp0;->z(I)Lx;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v9}, Lbu20;->j(Lx;)Lbu20;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iput-object v9, v1, Lsz10;->f:Lbu20;

    .line 140
    .line 141
    invoke-virtual {v8, v4}, Lp0;->z(I)Lx;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8}, Lbu20;->j(Lx;)Lbu20;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iput-object v8, v1, Lsz10;->g:Lbu20;

    .line 150
    .line 151
    add-int/lit8 v8, v5, 0x5

    .line 152
    .line 153
    invoke-virtual {p0, v8}, Lp0;->z(I)Lx;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v8}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iput-object v8, v1, Lsz10;->h:Lj660;

    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x6

    .line 164
    .line 165
    invoke-virtual {p0, v5}, Lp0;->z(I)Lx;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8}, Lup10;->i(Ljava/lang/Object;)Lup10;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iput-object v8, v1, Lsz10;->i:Lup10;

    .line 174
    .line 175
    invoke-virtual {p0}, Lp0;->size()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    sub-int/2addr v8, v5

    .line 180
    sub-int/2addr v8, v4

    .line 181
    if-eqz v8, :cond_5

    .line 182
    .line 183
    if-nez v3, :cond_4

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    const-string p0, "version 1 certificate contains extra data"

    .line 187
    .line 188
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_5
    :goto_2
    if-lez v8, :cond_a

    .line 193
    .line 194
    add-int v3, v5, v8

    .line 195
    .line 196
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lt0;

    .line 201
    .line 202
    iget v9, v3, Lt0;->c:I

    .line 203
    .line 204
    sget-object v10, Lt;->b:Ls;

    .line 205
    .line 206
    if-eq v9, v4, :cond_9

    .line 207
    .line 208
    if-eq v9, v7, :cond_8

    .line 209
    .line 210
    const/4 v10, 0x3

    .line 211
    if-ne v9, v10, :cond_7

    .line 212
    .line 213
    if-nez v6, :cond_6

    .line 214
    .line 215
    invoke-static {v3}, Lug60;->g(Lt0;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lp0;->b:Ls;

    .line 219
    .line 220
    invoke-virtual {v3, v4, v9}, Lt0;->v(ZLv0;)Lm0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v9, v3}, Lv0;->C1(Lm0;)V

    .line 225
    .line 226
    .line 227
    check-cast v3, Lp0;

    .line 228
    .line 229
    invoke-static {v3}, Latc;->j(Lx;)Latc;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v1, Lsz10;->l:Latc;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    const-string p0, "version 2 certificate cannot contain extensions"

    .line 237
    .line 238
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_7
    const-string p0, "Unknown tag encountered in structure: "

    .line 243
    .line 244
    iget v1, v3, Lt0;->c:I

    .line 245
    .line 246
    invoke-static {v1, p0}, Lw9z;->n(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_8
    invoke-static {v3}, Lug60;->g(Lt0;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v2, v10}, Lt0;->v(ZLv0;)Lm0;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v10, v3}, Lv0;->C1(Lm0;)V

    .line 258
    .line 259
    .line 260
    check-cast v3, Lt;

    .line 261
    .line 262
    iput-object v3, v1, Lsz10;->k:Lt;

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    invoke-static {v3}, Lug60;->g(Lt0;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v2, v10}, Lt0;->v(ZLv0;)Lm0;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v10, v3}, Lv0;->C1(Lm0;)V

    .line 273
    .line 274
    .line 275
    check-cast v3, Lt;

    .line 276
    .line 277
    iput-object v3, v1, Lsz10;->j:Lt;

    .line 278
    .line 279
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    return-object v1

    .line 283
    :cond_b
    const-string p0, "version number not recognised"

    .line 284
    .line 285
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 7

    .line 1
    iget-object v0, p0, Lsz10;->b:Ld0;

    .line 2
    .line 3
    iget-object v1, p0, Lsz10;->a:Lp0;

    .line 4
    .line 5
    const-string v2, "org.bouncycastle.x509.allow_non-der_tbscert"

    .line 6
    .line 7
    invoke-static {v2}, La9v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_6

    .line 12
    .line 13
    invoke-static {v2}, La9v;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance v1, Ly;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Ly;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ld0;->x(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Lvl9;

    .line 34
    .line 35
    invoke-direct {v3, v4, v2, v0}, Lt0;-><init>(ZILx;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ly;->a(Lx;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lsz10;->c:Ld0;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ly;->a(Lx;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lsz10;->d:Ljv;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ly;->a(Lx;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lsz10;->e:Lj660;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ly;->a(Lx;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ly;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v0, v2, v3}, Ly;-><init>(BI)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lsz10;->f:Lbu20;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lsz10;->g:Lbu20;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ly;->a(Lx;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lsl9;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Lp0;-><init>(Ly;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    iput v0, v2, Lsl9;->c:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ly;->a(Lx;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lsz10;->h:Lj660;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v1, v2}, Ly;->a(Lx;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v2, Lsl9;

    .line 93
    .line 94
    invoke-direct {v2}, Lp0;-><init>()V

    .line 95
    .line 96
    .line 97
    iput v0, v2, Lsl9;->c:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    iget-object v2, p0, Lsz10;->i:Lup10;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ly;->a(Lx;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lsz10;->j:Lt;

    .line 106
    .line 107
    const/16 v5, 0x80

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    new-instance v6, Lvl9;

    .line 112
    .line 113
    invoke-direct {v6, v3, v5, v4, v2}, Lt0;-><init>(IIILx;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v6}, Ly;->a(Lx;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v2, p0, Lsz10;->k:Lt;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    new-instance v6, Lvl9;

    .line 124
    .line 125
    invoke-direct {v6, v3, v5, v3, v2}, Lt0;-><init>(IIILx;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ly;->a(Lx;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p0, p0, Lsz10;->l:Latc;

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    new-instance v2, Lvl9;

    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    invoke-direct {v2, v4, v3, p0}, Lt0;-><init>(ZILx;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ly;->a(Lx;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    new-instance p0, Lsl9;

    .line 145
    .line 146
    invoke-direct {p0, v1}, Lp0;-><init>(Ly;)V

    .line 147
    .line 148
    .line 149
    iput v0, p0, Lsl9;->c:I

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_6
    return-object v1
.end method
