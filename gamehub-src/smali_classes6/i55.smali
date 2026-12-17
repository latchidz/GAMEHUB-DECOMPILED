.class public final Li55;
.super Lf0;


# instance fields
.field public a:Lrz10;

.field public b:Ljv;

.field public c:Lt;

.field public d:Z

.field public e:I


# direct methods
.method public static i(Lx;)Li55;
    .locals 8

    .line 1
    instance-of v0, p0, Li55;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Li55;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_a

    .line 10
    .line 11
    new-instance v1, Li55;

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
    iput-boolean v2, v1, Li55;->d:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lp0;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x3

    .line 28
    if-ne v3, v4, :cond_9

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lp0;->z(I)Lx;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v5, v3, Lrz10;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move-object v0, v3

    .line 40
    check-cast v0, Lrz10;

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    if-eqz v3, :cond_8

    .line 45
    .line 46
    new-instance v5, Lrz10;

    .line 47
    .line 48
    invoke-static {v3}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lp0;->size()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-lt v7, v4, :cond_7

    .line 60
    .line 61
    invoke-virtual {v3}, Lp0;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v7, 0x7

    .line 66
    if-gt v4, v7, :cond_7

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lp0;->z(I)Lx;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    instance-of v4, v4, Ld0;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lp0;->z(I)Lx;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ld0;->t(Ljava/lang/Object;)Ld0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v5, Lrz10;->a:Ld0;

    .line 85
    .line 86
    move v2, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iput-object v0, v5, Lrz10;->a:Ld0;

    .line 89
    .line 90
    :goto_0
    add-int/lit8 v0, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lp0;->z(I)Lx;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v5, Lrz10;->b:Ljv;

    .line 101
    .line 102
    add-int/lit8 v4, v2, 0x2

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Lp0;->z(I)Lx;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lj660;->j(Ljava/lang/Object;)Lj660;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v5, Lrz10;->c:Lj660;

    .line 113
    .line 114
    add-int/lit8 v0, v2, 0x3

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lp0;->z(I)Lx;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lbu20;->j(Lx;)Lbu20;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, v5, Lrz10;->d:Lbu20;

    .line 125
    .line 126
    invoke-virtual {v3}, Lp0;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-ge v0, v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Lp0;->z(I)Lx;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    instance-of v4, v4, Lu0;

    .line 137
    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Lp0;->z(I)Lx;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    instance-of v4, v4, Lb0;

    .line 145
    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Lp0;->z(I)Lx;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    instance-of v4, v4, Lbu20;

    .line 153
    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    :cond_3
    add-int/lit8 v2, v2, 0x4

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Lp0;->z(I)Lx;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lbu20;->j(Lx;)Lbu20;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v5, Lrz10;->e:Lbu20;

    .line 167
    .line 168
    move v0, v2

    .line 169
    :cond_4
    invoke-virtual {v3}, Lp0;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-ge v0, v2, :cond_5

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Lp0;->z(I)Lx;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    instance-of v2, v2, Lt0;

    .line 180
    .line 181
    if-nez v2, :cond_5

    .line 182
    .line 183
    add-int/lit8 v2, v0, 0x1

    .line 184
    .line 185
    invoke-virtual {v3, v0}, Lp0;->z(I)Lx;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lp0;->x(Ljava/lang/Object;)Lp0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v5, Lrz10;->f:Lp0;

    .line 194
    .line 195
    move v0, v2

    .line 196
    :cond_5
    invoke-virtual {v3}, Lp0;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-ge v0, v2, :cond_6

    .line 201
    .line 202
    invoke-virtual {v3, v0}, Lp0;->z(I)Lx;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    instance-of v2, v2, Lt0;

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    invoke-virtual {v3, v0}, Lp0;->z(I)Lx;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lt0;

    .line 215
    .line 216
    invoke-static {v0, v6}, Lp0;->w(Lt0;Z)Lp0;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Latc;->j(Lx;)Latc;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v5, Lrz10;->g:Latc;

    .line 225
    .line 226
    :cond_6
    move-object v0, v5

    .line 227
    goto :goto_1

    .line 228
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v1, "Bad sequence size: "

    .line 231
    .line 232
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, p0}, Lhls;->i(Lp0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_8
    :goto_1
    iput-object v0, v1, Li55;->a:Lrz10;

    .line 244
    .line 245
    invoke-virtual {p0, v6}, Lp0;->z(I)Lx;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Ljv;->i(Ljava/lang/Object;)Ljv;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, v1, Li55;->b:Ljv;

    .line 254
    .line 255
    const/4 v0, 0x2

    .line 256
    invoke-virtual {p0, v0}, Lp0;->z(I)Lx;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0}, Lt;->w(Ljava/lang/Object;)Lt;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iput-object p0, v1, Li55;->c:Lt;

    .line 265
    .line 266
    return-object v1

    .line 267
    :cond_9
    const-string p0, "sequence wrong size for CertificateList"

    .line 268
    .line 269
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_a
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
    iget-object v1, p0, Li55;->a:Lrz10;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Li55;->b:Ljv;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ly;->a(Lx;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Li55;->c:Lt;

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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Li55;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lf0;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Li55;->e:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Li55;->d:Z

    .line 13
    .line 14
    :cond_0
    iget p0, p0, Li55;->e:I

    .line 15
    .line 16
    return p0
.end method

.method public final j()Ljava/util/Enumeration;
    .locals 1

    .line 1
    iget-object p0, p0, Li55;->a:Lrz10;

    .line 2
    .line 3
    iget-object p0, p0, Lrz10;->f:Lp0;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lpz10;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lqz10;

    .line 14
    .line 15
    invoke-virtual {p0}, Lp0;->A()Ljava/util/Enumeration;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lqz10;-><init>(Ljava/util/Enumeration;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
