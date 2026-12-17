.class public final Lk200;
.super Lf0;


# instance fields
.field public a:Lf55;

.field public b:Lg55;

.field public c:Lb0;

.field public d:Lb0;

.field public e:Latc;


# direct methods
.method public static i(Lx;)Lk200;
    .locals 11

    .line 1
    instance-of v0, p0, Lk200;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lk200;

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
    new-instance v1, Lk200;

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
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v4, v3, Lf55;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x3

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    check-cast v3, Lf55;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v4, Lf55;

    .line 38
    .line 39
    invoke-static {v3}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lp0;->z(I)Lx;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-static {v8}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iput-object v8, v4, Lf55;->a:Ljv;

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Lp0;->z(I)Lx;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lj0;

    .line 61
    .line 62
    iput-object v8, v4, Lf55;->b:Lj0;

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Lp0;->z(I)Lx;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lj0;

    .line 69
    .line 70
    iput-object v8, v4, Lf55;->c:Lj0;

    .line 71
    .line 72
    invoke-virtual {v3, v7}, Lp0;->z(I)Lx;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ld0;

    .line 77
    .line 78
    iput-object v3, v4, Lf55;->d:Ld0;

    .line 79
    .line 80
    move-object v3, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v3, v0

    .line 83
    :goto_0
    iput-object v3, v1, Lk200;->a:Lf55;

    .line 84
    .line 85
    invoke-virtual {p0, v5}, Lp0;->z(I)Lx;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Lp0;->b:Ls;

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    instance-of v8, v3, Lg55;

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    instance-of v8, v3, Lt0;

    .line 99
    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    new-instance v8, Lg55;

    .line 103
    .line 104
    check-cast v3, Lt0;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iget v9, v3, Lt0;->c:I

    .line 110
    .line 111
    sget-object v10, Le0;->a:Ls;

    .line 112
    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    if-eq v9, v5, :cond_6

    .line 116
    .line 117
    if-ne v9, v6, :cond_5

    .line 118
    .line 119
    :cond_4
    invoke-static {v3}, Lug60;->g(Lt0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2, v10}, Lt0;->v(ZLv0;)Lm0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v10, v0}, Lv0;->C1(Lm0;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Le0;

    .line 130
    .line 131
    :goto_1
    iput-object v0, v8, Lg55;->b:Lf0;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iget p0, v3, Lt0;->b:I

    .line 135
    .line 136
    invoke-static {p0, v9}, Lug60;->t(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string v1, "Unknown tag encountered: "

    .line 141
    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_6
    invoke-virtual {v4, v3, v2}, Lv0;->L1(Lt0;Z)Lm0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lp0;

    .line 155
    .line 156
    invoke-static {v0}, Lrwx;->i(Lf0;)Lrwx;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_1

    .line 161
    :goto_2
    iput v9, v8, Lg55;->a:I

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v1, "unknown object in factory: "

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_8
    :goto_3
    move-object v8, v3

    .line 183
    check-cast v8, Lg55;

    .line 184
    .line 185
    :goto_4
    iput-object v8, v1, Lk200;->b:Lg55;

    .line 186
    .line 187
    invoke-virtual {p0, v6}, Lp0;->z(I)Lx;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lb0;->x(Lx;)Lb0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v1, Lk200;->c:Lb0;

    .line 196
    .line 197
    invoke-virtual {p0}, Lp0;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    sget-object v2, Lb0;->b:Ls;

    .line 202
    .line 203
    const/4 v3, 0x4

    .line 204
    if-le v0, v3, :cond_9

    .line 205
    .line 206
    invoke-virtual {p0, v7}, Lp0;->z(I)Lx;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lt0;

    .line 211
    .line 212
    invoke-virtual {v2, v0, v5}, Lv0;->L1(Lt0;Z)Lm0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lb0;

    .line 217
    .line 218
    iput-object v0, v1, Lk200;->d:Lb0;

    .line 219
    .line 220
    invoke-virtual {p0, v3}, Lp0;->z(I)Lx;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lt0;

    .line 225
    .line 226
    invoke-static {p0, v5}, Lp0;->w(Lt0;Z)Lp0;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Latc;->j(Lx;)Latc;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, v1, Lk200;->e:Latc;

    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_9
    invoke-virtual {p0}, Lp0;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-le v0, v7, :cond_b

    .line 242
    .line 243
    invoke-virtual {p0, v7}, Lp0;->z(I)Lx;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lt0;

    .line 248
    .line 249
    iget v0, p0, Lt0;->c:I

    .line 250
    .line 251
    if-nez v0, :cond_a

    .line 252
    .line 253
    invoke-static {p0}, Lug60;->g(Lt0;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v5, v2}, Lt0;->v(ZLv0;)Lm0;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v2, p0}, Lv0;->C1(Lm0;)V

    .line 261
    .line 262
    .line 263
    check-cast p0, Lb0;

    .line 264
    .line 265
    iput-object p0, v1, Lk200;->d:Lb0;

    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_a
    invoke-virtual {v4, p0, v5}, Lv0;->L1(Lt0;Z)Lm0;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lp0;

    .line 273
    .line 274
    invoke-static {p0}, Latc;->j(Lx;)Latc;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iput-object p0, v1, Lk200;->e:Latc;

    .line 279
    .line 280
    :cond_b
    return-object v1

    .line 281
    :cond_c
    return-object v0
.end method


# virtual methods
.method public final d()Lm0;
    .locals 5

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Ly;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk200;->a:Lf55;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lk200;->b:Lg55;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lk200;->c:Lb0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lk200;->d:Lb0;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v3, Lvl9;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, v2, v4, v1}, Lt0;-><init>(ZILx;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ly;->a(Lx;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lk200;->e:Latc;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    new-instance v1, Lvl9;

    .line 42
    .line 43
    invoke-direct {v1, v2, v2, p0}, Lt0;-><init>(ZILx;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance p0, Lsl9;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lp0;-><init>(Ly;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lsl9;->c:I

    .line 56
    .line 57
    return-object p0
.end method
