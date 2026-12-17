.class public final Lxg4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls0k;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxg4;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzjw;)Lcix;
    .locals 14

    .line 1
    iget-object v0, p1, Lzjw;->c:Lb2j;

    .line 2
    .line 3
    iget-object v1, p1, Lzjw;->b:Lgc10;

    .line 4
    .line 5
    iget-object v2, p1, Lzjw;->d:Lqjw;

    .line 6
    .line 7
    iget-object v3, p1, Lzjw;->f:Lns3;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object p1, p1, Lzjw;->h:Ls8l;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v3}, Lb2j;->e(Lns3;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v3, Lns3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v3, Lns3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lr0;

    .line 28
    .line 29
    invoke-static {p1}, Lug60;->F(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    if-eqz v6, :cond_8

    .line 39
    .line 40
    iget p1, v6, Lr0;->b:I

    .line 41
    .line 42
    iget-object v10, v3, Lns3;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Lrxh;

    .line 45
    .line 46
    const-string v11, "Expect"

    .line 47
    .line 48
    invoke-virtual {v10, v11}, Lrxh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string v11, "100-continue"

    .line 53
    .line 54
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Lb2j;->c()V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    invoke-interface {v0, v10}, Lb2j;->b(Z)Lbix;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v10, v9

    .line 70
    :goto_0
    if-nez v10, :cond_6

    .line 71
    .line 72
    int-to-long v11, p1

    .line 73
    invoke-interface {v0, v3, v11, v12}, Lb2j;->d(Lns3;J)La300;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    sget-object v11, Llbq;->a:Ljava/util/logging/Logger;

    .line 80
    .line 81
    new-instance v11, Ld74;

    .line 82
    .line 83
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v6, v6, Lr0;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, [B

    .line 89
    .line 90
    invoke-virtual {v11, p1, v6}, Ld74;->p(I[B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11}, Ld74;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    cmp-long p1, v12, v7

    .line 98
    .line 99
    if-lez p1, :cond_1

    .line 100
    .line 101
    invoke-interface {v2, v12, v13, v11}, La300;->v(JLd74;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :try_start_0
    iget-wide v12, v11, Ld74;->b:J

    .line 105
    .line 106
    cmp-long p1, v12, v7

    .line 107
    .line 108
    if-lez p1, :cond_2

    .line 109
    .line 110
    invoke-interface {v2, v12, v13, v11}, La300;->v(JLd74;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    move-object v9, p1

    .line 116
    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {v2}, La300;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    move-object v9, p1

    .line 124
    :cond_3
    :goto_2
    if-nez v9, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    sget-object p0, Lfs30;->a:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    throw v9

    .line 130
    :cond_5
    const-string p0, "delegate == null"

    .line 131
    .line 132
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v9

    .line 136
    :cond_6
    iget-object p1, v2, Lqjw;->h:Lp0j;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-virtual {v1}, Lgc10;->e()V

    .line 142
    .line 143
    .line 144
    :goto_3
    move-object v9, v10

    .line 145
    :cond_8
    invoke-interface {v0}, Lb2j;->a()V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    if-nez v9, :cond_9

    .line 150
    .line 151
    invoke-interface {v0, p1}, Lb2j;->b(Z)Lbix;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :cond_9
    iput-object v3, v9, Lbix;->a:Lns3;

    .line 156
    .line 157
    invoke-virtual {v1}, Lgc10;->a()Lqjw;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v2, v2, Lqjw;->f:Lwvh;

    .line 162
    .line 163
    iput-object v2, v9, Lbix;->e:Lwvh;

    .line 164
    .line 165
    iput-wide v4, v9, Lbix;->k:J

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    iput-wide v10, v9, Lbix;->l:J

    .line 172
    .line 173
    invoke-virtual {v9}, Lbix;->a()Lcix;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget v6, v2, Lcix;->c:I

    .line 178
    .line 179
    const/16 v9, 0x64

    .line 180
    .line 181
    if-ne v6, v9, :cond_a

    .line 182
    .line 183
    invoke-interface {v0, p1}, Lb2j;->b(Z)Lbix;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object v3, p1, Lbix;->a:Lns3;

    .line 188
    .line 189
    invoke-virtual {v1}, Lgc10;->a()Lqjw;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v2, v2, Lqjw;->f:Lwvh;

    .line 194
    .line 195
    iput-object v2, p1, Lbix;->e:Lwvh;

    .line 196
    .line 197
    iput-wide v4, p1, Lbix;->k:J

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    iput-wide v2, p1, Lbix;->l:J

    .line 204
    .line 205
    invoke-virtual {p1}, Lbix;->a()Lcix;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget v6, v2, Lcix;->c:I

    .line 210
    .line 211
    :cond_a
    iget-boolean p0, p0, Lxg4;->a:Z

    .line 212
    .line 213
    if-eqz p0, :cond_b

    .line 214
    .line 215
    const/16 p0, 0x65

    .line 216
    .line 217
    if-ne v6, p0, :cond_b

    .line 218
    .line 219
    invoke-virtual {v2}, Lcix;->b()Lbix;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    sget-object p1, Les30;->c:Lfix;

    .line 224
    .line 225
    iput-object p1, p0, Lbix;->g:Lgix;

    .line 226
    .line 227
    invoke-virtual {p0}, Lbix;->a()Lcix;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    goto :goto_4

    .line 232
    :cond_b
    invoke-virtual {v2}, Lcix;->b()Lbix;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-interface {v0, v2}, Lb2j;->f(Lcix;)Ldkw;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Lbix;->g:Lgix;

    .line 241
    .line 242
    invoke-virtual {p0}, Lbix;->a()Lcix;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :goto_4
    iget-object p1, p0, Lcix;->g:Lgix;

    .line 247
    .line 248
    iget-object v0, p0, Lcix;->a:Lns3;

    .line 249
    .line 250
    iget-object v0, v0, Lns3;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lrxh;

    .line 253
    .line 254
    const-string v2, "Connection"

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lrxh;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v3, "close"

    .line 261
    .line 262
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    invoke-virtual {p0, v2}, Lcix;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    :cond_c
    invoke-virtual {v1}, Lgc10;->e()V

    .line 279
    .line 280
    .line 281
    :cond_d
    const/16 v0, 0xcc

    .line 282
    .line 283
    if-eq v6, v0, :cond_e

    .line 284
    .line 285
    const/16 v0, 0xcd

    .line 286
    .line 287
    if-ne v6, v0, :cond_f

    .line 288
    .line 289
    :cond_e
    invoke-virtual {p1}, Lgix;->b()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    cmp-long v0, v0, v7

    .line 294
    .line 295
    if-gtz v0, :cond_10

    .line 296
    .line 297
    :cond_f
    return-object p0

    .line 298
    :cond_10
    new-instance p0, Ljava/net/ProtocolException;

    .line 299
    .line 300
    const-string v0, "HTTP "

    .line 301
    .line 302
    const-string v1, " had non-zero Content-Length: "

    .line 303
    .line 304
    invoke-static {v6, v0, v1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p1}, Lgix;->b()J

    .line 309
    .line 310
    .line 311
    move-result-wide v1

    .line 312
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p0
.end method
