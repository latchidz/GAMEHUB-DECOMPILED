.class public final synthetic Lyet;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljft;

.field public final synthetic b:Lsqn;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljft;Lsqn;JJZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyet;->a:Ljft;

    .line 5
    .line 6
    iput-object p2, p0, Lyet;->b:Lsqn;

    .line 7
    .line 8
    long-to-int p1, p3

    .line 9
    iput p1, p0, Lyet;->c:I

    .line 10
    .line 11
    iput-wide p5, p0, Lyet;->d:J

    .line 12
    .line 13
    iput-boolean p7, p0, Lyet;->e:Z

    .line 14
    .line 15
    iput-object p8, p0, Lyet;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyet;->a:Ljft;

    .line 4
    .line 5
    iget-object v2, v0, Lyet;->b:Lsqn;

    .line 6
    .line 7
    iget v3, v0, Lyet;->c:I

    .line 8
    .line 9
    int-to-long v3, v3

    .line 10
    :try_start_0
    invoke-virtual {v1, v2}, Ljft;->Q(Lsqn;)V
    :try_end_0
    .catch Lfa10; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object v5, v2, Lsqn;->a:Ljava/io/File;

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    cmp-long v8, v6, v3

    .line 18
    .line 19
    if-gtz v8, :cond_11

    .line 20
    .line 21
    const-wide/32 v8, 0x10000001

    .line 22
    .line 23
    .line 24
    cmp-long v8, v3, v8

    .line 25
    .line 26
    if-gez v8, :cond_11

    .line 27
    .line 28
    iget-wide v8, v0, Lyet;->d:J

    .line 29
    .line 30
    cmp-long v6, v6, v8

    .line 31
    .line 32
    if-gtz v6, :cond_10

    .line 33
    .line 34
    cmp-long v6, v8, v3

    .line 35
    .line 36
    if-gtz v6, :cond_10

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1}, Ljft;->g0()Lzet;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v2, Lsqn;->e:Ljava/util/List;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-virtual {v1, v6, v7, v10}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    instance-of v7, v6, Laft;
    :try_end_1
    .catch Lfa10; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    const/4 v11, 0x6

    .line 52
    const/4 v12, 0x0

    .line 53
    sget-object v13, Lrft;->a:Lrft;

    .line 54
    .line 55
    const-string v14, "Required value was null."

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    :try_start_2
    move-object v0, v6

    .line 60
    check-cast v0, Laft;

    .line 61
    .line 62
    iget-object v0, v0, Laft;->b:Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-static {v1, v0, v12, v11}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 71
    .line 72
    .line 73
    move-object v0, v6

    .line 74
    check-cast v0, Laft;

    .line 75
    .line 76
    iget-object v0, v0, Laft;->b:Ljava/io/File;

    .line 77
    .line 78
    check-cast v6, Laft;

    .line 79
    .line 80
    iget-object v2, v6, Laft;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object v13

    .line 86
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_1
    instance-of v7, v6, Lbft;

    .line 93
    .line 94
    if-eqz v7, :cond_f

    .line 95
    .line 96
    check-cast v6, Lbft;

    .line 97
    .line 98
    iget-object v6, v6, Lbft;->a:Ljava/util/List;
    :try_end_2
    .catch Lfa10; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    iget-boolean v7, v0, Lyet;->e:Z

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    :try_start_3
    iget-object v2, v2, Lsqn;->b:Ljava/io/File;

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    sget-object v0, Lpft;->b:Lpft;

    .line 110
    .line 111
    new-instance v1, Lfa10;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Lfa10;-><init>(Lpft;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_3
    move-object v2, v12

    .line 118
    :goto_0
    invoke-virtual {v1, v5, v3, v4, v6}, Ljft;->o(Ljava/io/File;JLjava/util/List;)Lrqn;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3, v4, v6}, Ljft;->o(Ljava/io/File;JLjava/util/List;)Lrqn;

    .line 125
    .line 126
    .line 127
    move-result-object v3
    :try_end_3
    .catch Lfa10; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object v3, v12

    .line 130
    :goto_1
    iget-object v0, v0, Lyet;->f:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v7, :cond_6

    .line 133
    .line 134
    :try_start_4
    iget-wide v10, v7, Lrqn;->d:J

    .line 135
    .line 136
    cmp-long v10, v10, v8

    .line 137
    .line 138
    if-nez v10, :cond_5

    .line 139
    .line 140
    iget-object v10, v7, Lrqn;->i:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v0, Lqft;

    .line 149
    .line 150
    sget-object v1, Lpft;->j:Lpft;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_6
    if-eqz v3, :cond_8

    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    const/4 v10, 0x1

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const/4 v10, 0x0

    .line 163
    :goto_2
    invoke-static {v3, v8, v9, v0, v10}, Ljft;->L(Lrqn;JLjava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    :cond_8
    if-nez v7, :cond_b

    .line 167
    .line 168
    if-nez v3, :cond_b

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    const/4 v15, 0x6

    .line 177
    invoke-static {v1, v0, v12, v15}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v5, v6}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    invoke-virtual {v1, v2, v6}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-object v13

    .line 189
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_b
    if-eqz v3, :cond_c

    .line 196
    .line 197
    invoke-virtual {v1, v3, v6}, Ljft;->g(Lrqn;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    if-eqz v7, :cond_d

    .line 201
    .line 202
    invoke-virtual {v1, v7, v6}, Ljft;->g(Lrqn;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    :cond_d
    invoke-virtual {v1, v5, v6}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    if-eqz v2, :cond_e

    .line 209
    .line 210
    invoke-virtual {v1, v2, v6}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    :cond_e
    sget-object v0, Lsft;->a:Lsft;

    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 217
    .line 218
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_10
    const-string v0, "Invalid expected managed candidate size"

    .line 223
    .line 224
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_11
    const-string v0, "Invalid managed candidate size limit"

    .line 231
    .line 232
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v1
    :try_end_4
    .catch Lfa10; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 238
    :catch_0
    new-instance v0, Lqft;

    .line 239
    .line 240
    sget-object v1, Lpft;->l:Lpft;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catch_1
    new-instance v0, Lqft;

    .line 247
    .line 248
    sget-object v1, Lpft;->l:Lpft;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catch_2
    new-instance v0, Lqft;

    .line 255
    .line 256
    sget-object v1, Lpft;->l:Lpft;

    .line 257
    .line 258
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :catch_3
    move-exception v0

    .line 263
    new-instance v1, Lqft;

    .line 264
    .line 265
    iget-object v0, v0, Lfa10;->a:Lpft;

    .line 266
    .line 267
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v1

    .line 271
    :goto_3
    return-object v0
.end method
