.class public final synthetic Luet;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljft;

.field public final synthetic c:Lsqn;


# direct methods
.method public synthetic constructor <init>(Ljft;Lsqn;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luet;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luet;->b:Ljft;

    .line 4
    .line 5
    iput-object p2, p0, Luet;->c:Lsqn;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Luet;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Luet;->c:Lsqn;

    .line 5
    .line 6
    iget-object p0, p0, Luet;->b:Ljft;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v2}, Ljft;->Q(Lsqn;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljft;->g0()Lzet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, v2, Lsqn;->e:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v3, v1}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Laft;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v1, v0, Lbft;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Lbft;

    .line 34
    .line 35
    iget-object v0, v0, Lbft;->a:Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, v2, Lsqn;->a:Ljava/io/File;

    .line 38
    .line 39
    const-wide/32 v2, 0x10000000

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, v3, v0}, Ljft;->o(Ljava/io/File;JLjava/util/List;)Lrqn;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Lfa10; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    :goto_0
    sget-object p0, Lkft;->a:Lkft;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :try_start_1
    new-instance v0, Llft;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Llft;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    move-object p0, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 59
    .line 60
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0
    :try_end_1
    .catch Lfa10; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    :catch_0
    new-instance p0, Lmft;

    .line 65
    .line 66
    sget-object v0, Lpft;->l:Lpft;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lmft;-><init>(Lpft;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_1
    new-instance p0, Lmft;

    .line 73
    .line 74
    sget-object v0, Lpft;->l:Lpft;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lmft;-><init>(Lpft;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_2
    new-instance p0, Lmft;

    .line 81
    .line 82
    sget-object v0, Lpft;->l:Lpft;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lmft;-><init>(Lpft;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_3
    move-exception p0

    .line 89
    new-instance v0, Lmft;

    .line 90
    .line 91
    iget-object p0, p0, Lfa10;->a:Lpft;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lmft;-><init>(Lpft;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    return-object p0

    .line 98
    :pswitch_0
    iget-object v0, v2, Lsqn;->a:Ljava/io/File;

    .line 99
    .line 100
    :try_start_2
    invoke-virtual {p0, v2}, Ljft;->Q(Lsqn;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljft;->g0()Lzet;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v4, v2, Lsqn;->e:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {p0, v3, v4, v1}, Ljft;->b0(Lzet;Ljava/util/List;Z)Lcft;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    instance-of v3, v1, Laft;
    :try_end_2
    .catch Lfa10; {:try_start_2 .. :try_end_2} :catch_7
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 114
    .line 115
    const/4 v4, 0x6

    .line 116
    const/4 v5, 0x0

    .line 117
    sget-object v6, Lrft;->a:Lrft;

    .line 118
    .line 119
    const-string v7, "Required value was null."

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    :try_start_3
    move-object v0, v1

    .line 124
    check-cast v0, Laft;

    .line 125
    .line 126
    iget-object v0, v0, Laft;->b:Ljava/io/File;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-static {p0, v0, v5, v4}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 135
    .line 136
    .line 137
    move-object v0, v1

    .line 138
    check-cast v0, Laft;

    .line 139
    .line 140
    iget-object v0, v0, Laft;->b:Ljava/io/File;

    .line 141
    .line 142
    check-cast v1, Laft;

    .line 143
    .line 144
    iget-object v1, v1, Laft;->a:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_4
    instance-of v3, v1, Lbft;

    .line 158
    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    check-cast v1, Lbft;

    .line 162
    .line 163
    iget-object v1, v1, Lbft;->a:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Ljft;->c0(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3, v0}, Ljft;->P(Ljava/io/File;Ljava/io/File;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    new-instance v6, Lqft;

    .line 182
    .line 183
    sget-object p0, Lpft;->k:Lpft;

    .line 184
    .line 185
    invoke-direct {v6, p0}, Lqft;-><init>(Lpft;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    iget-object v2, v2, Lsqn;->b:Ljava/io/File;

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    invoke-static {v2}, Ljft;->t(Ljava/io/File;)Landroid/system/StructStat;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    new-instance v6, Lqft;

    .line 200
    .line 201
    sget-object p0, Lpft;->k:Lpft;

    .line 202
    .line 203
    invoke-direct {v6, p0}, Lqft;-><init>(Lpft;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    invoke-static {p0, v3, v5, v4}, Ljft;->n(Ljft;Ljava/io/File;Ls9s;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0, v1}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    invoke-virtual {p0, v2, v1}, Ljft;->a0(Ljava/io/File;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 232
    .line 233
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw p0
    :try_end_3
    .catch Lfa10; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 237
    :catch_4
    new-instance p0, Lqft;

    .line 238
    .line 239
    sget-object v0, Lpft;->l:Lpft;

    .line 240
    .line 241
    invoke-direct {p0, v0}, Lqft;-><init>(Lpft;)V

    .line 242
    .line 243
    .line 244
    :goto_3
    move-object v6, p0

    .line 245
    goto :goto_4

    .line 246
    :catch_5
    new-instance p0, Lqft;

    .line 247
    .line 248
    sget-object v0, Lpft;->l:Lpft;

    .line 249
    .line 250
    invoke-direct {p0, v0}, Lqft;-><init>(Lpft;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catch_6
    new-instance p0, Lqft;

    .line 255
    .line 256
    sget-object v0, Lpft;->l:Lpft;

    .line 257
    .line 258
    invoke-direct {p0, v0}, Lqft;-><init>(Lpft;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :catch_7
    move-exception p0

    .line 263
    new-instance v0, Lqft;

    .line 264
    .line 265
    iget-object p0, p0, Lfa10;->a:Lpft;

    .line 266
    .line 267
    invoke-direct {v0, p0}, Lqft;-><init>(Lpft;)V

    .line 268
    .line 269
    .line 270
    move-object v6, v0

    .line 271
    :cond_9
    :goto_4
    return-object v6

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
