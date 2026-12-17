.class public final Lzdt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu0a;

.field public final c:Lcs4;

.field public final d:Lcvj;

.field public final e:Lrvj;

.field public final f:Lcvj;

.field public final g:Lkotlin/Lazy;

.field public final h:Lpvj;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lzdt;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lio00;->r()Lu0a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lzdt;->b:Lu0a;

    .line 18
    .line 19
    new-instance v1, Lcs4;

    .line 20
    .line 21
    new-instance v2, Ljft;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x16

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lcs4;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lzdt;->c:Lcs4;

    .line 39
    .line 40
    new-instance v1, Lcvj;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, p1, v0, v3, v2}, Lcvj;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lzdt;->d:Lcvj;

    .line 48
    .line 49
    new-instance v1, Lrvj;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v1, p1, v0, v2}, Lrvj;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lzdt;->e:Lrvj;

    .line 56
    .line 57
    new-instance v1, Lcvj;

    .line 58
    .line 59
    invoke-direct {v1, p1, v0, v2, v3}, Lcvj;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lzdt;->f:Lcvj;

    .line 63
    .line 64
    new-instance v0, Lf8t;

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-direct {v0, v1}, Lf8t;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lzdt;->g:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance v0, Lpvj;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lpvj;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lzdt;->h:Lpvj;

    .line 82
    .line 83
    new-instance p1, Ls9s;

    .line 84
    .line 85
    const/16 v0, 0x13

    .line 86
    .line 87
    invoke-direct {p1, p0, v0}, Ls9s;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lzdt;->i:Lkotlin/Lazy;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lydt;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    iget-object v0, p0, Lzdt;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lb2m;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lzdt;->b:Lu0a;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lxdt;

    .line 23
    .line 24
    const-string p1, "Plugin is absent from the trusted Catalog"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lxdt;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object v1, p0, Lzdt;->c:Lcs4;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcs4;->D(Lg1t;)Lnft;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lkft;->a:Lkft;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v2, v1, Lmft;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    new-instance p0, Lxdt;

    .line 50
    .line 51
    check-cast v1, Lmft;

    .line 52
    .line 53
    iget-object p1, v1, Lmft;->a:Lpft;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "active identity rejected: "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lxdt;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_2
    instance-of v2, v1, Llft;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v2, :cond_10

    .line 77
    .line 78
    check-cast v1, Llft;

    .line 79
    .line 80
    iget-object v1, v1, Llft;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lub10;

    .line 83
    .line 84
    iget-object v2, v1, Lub10;->c:Li1t;

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    :goto_0
    sget-object p0, Lvdt;->a:Lvdt;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_3
    iget-object v4, v2, Li1t;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, p0, Lzdt;->d:Lcvj;

    .line 94
    .line 95
    const-string v6, "active delivery policy was rejected: "

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v5, v0}, Lcvj;->d(Lg1t;)Ld3t;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v7, La3t;->a:La3t;

    .line 102
    .line 103
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    :goto_1
    move-object v0, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const-string v0, "active delivery closure has no durable delivery policy"

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    instance-of v7, v0, Lc3t;

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    check-cast v0, Lc3t;

    .line 123
    .line 124
    iget-object v0, v0, Lc3t;->a:Le3t;

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    instance-of v6, v0, Lb3t;

    .line 140
    .line 141
    if-eqz v6, :cond_9

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    new-instance v6, Lfrz;

    .line 146
    .line 147
    invoke-direct {v6, v4}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    move-object v6, v3

    .line 152
    :goto_2
    if-eqz v6, :cond_8

    .line 153
    .line 154
    check-cast v0, Lb3t;

    .line 155
    .line 156
    iget-object v0, v0, Lb3t;->a:Lvb10;

    .line 157
    .line 158
    invoke-virtual {v5, v0, v2}, Lcvj;->f(Lvb10;Li1t;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    const-string v0, "active closure omitted its original Catalog identity"

    .line 163
    .line 164
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v4

    .line 170
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 171
    .line 172
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    :goto_3
    invoke-static {v0}, Lpb30;->G(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "active closure violates durable delivery provenance"

    .line 180
    .line 181
    :goto_4
    if-eqz v0, :cond_a

    .line 182
    .line 183
    new-instance p0, Lxdt;

    .line 184
    .line 185
    invoke-direct {p0, v0}, Lxdt;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_a
    iget-object v0, v2, Li1t;->e:Ljava/util/List;

    .line 190
    .line 191
    check-cast v0, Ljava/lang/Iterable;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v2, 0x0

    .line 198
    move-object v4, v3

    .line 199
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_d

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    move-object v6, v5

    .line 210
    check-cast v6, Levs;

    .line 211
    .line 212
    iget-object v6, v6, Levs;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_b

    .line 219
    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_c
    const/4 v2, 0x1

    .line 224
    move-object v4, v5

    .line 225
    goto :goto_5

    .line 226
    :cond_d
    if-nez v2, :cond_e

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_e
    move-object v3, v4

    .line 230
    :goto_6
    check-cast v3, Levs;

    .line 231
    .line 232
    if-nez v3, :cond_f

    .line 233
    .line 234
    new-instance p0, Lxdt;

    .line 235
    .line 236
    const-string p1, "active closure omitted its root artifact"

    .line 237
    .line 238
    invoke-direct {p0, p1}, Lxdt;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :cond_f
    :try_start_2
    iget-object p0, p0, Lzdt;->g:Lkotlin/Lazy;

    .line 243
    .line 244
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lbet;

    .line 249
    .line 250
    iget-object p1, v3, Levs;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0, v3}, Laet;->a(Levs;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    .line 258
    .line 259
    new-instance p0, Lwdt;

    .line 260
    .line 261
    new-instance p1, Ludt;

    .line 262
    .line 263
    iget-wide v4, v1, Lub10;->a:J

    .line 264
    .line 265
    iget-object v0, v1, Lub10;->b:Lfat;

    .line 266
    .line 267
    iget-object v0, v0, Lfat;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-direct {p1, v4, v5, v0, v3}, Ludt;-><init>(JLjava/lang/String;Levs;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0, p1}, Lwdt;-><init>(Ludt;)V

    .line 273
    .line 274
    .line 275
    return-object p0

    .line 276
    :catchall_1
    move-exception p0

    .line 277
    invoke-static {p0}, Lpb30;->G(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    new-instance p0, Lxdt;

    .line 281
    .line 282
    const-string p1, "active identity is incompatible with the Host runtime admission"

    .line 283
    .line 284
    invoke-direct {p0, p1}, Lxdt;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object p0

    .line 288
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 289
    .line 290
    .line 291
    return-object v3

    .line 292
    :catchall_2
    move-exception p0

    .line 293
    invoke-static {p0}, Lpb30;->G(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    new-instance p0, Lxdt;

    .line 297
    .line 298
    const-string p1, "PC target generation is unavailable"

    .line 299
    .line 300
    invoke-direct {p0, p1}, Lxdt;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lydt;
    .locals 3

    .line 1
    iget-object v0, p0, Lzdt;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Llf60;->S()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lm5t;->a()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lrlr;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lrlr;-><init>(Lzdt;Ljava/lang/String;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lb2m;->b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lydt;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Llf60;->S()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lm5t;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lpb30;->G(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lxdt;

    .line 42
    .line 43
    const-string p1, "ordinary active identity was rejected"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lxdt;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
