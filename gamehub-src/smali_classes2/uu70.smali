.class public final Luu70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu580;

.field public final synthetic c:Luv70;


# direct methods
.method public synthetic constructor <init>(Luv70;Lu580;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luu70;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Luu70;->b:Lu580;

    .line 4
    .line 5
    iput-object p1, p0, Luu70;->c:Luv70;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Luu70;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luu70;->b:Lu580;

    .line 4
    .line 5
    iget-object p0, p0, Luu70;->c:Luv70;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb480;->S()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lb480;->i0()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lu580;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lb480;->j0(Lu580;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lb480;->k0(Lu580;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 38
    .line 39
    invoke-virtual {p0}, Lb480;->S()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lb480;->i0()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lu580;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lb480;->Z(Lu580;)Lms70;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 62
    .line 63
    invoke-virtual {p0}, Lb480;->S()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lb480;->i0()V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lu580;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lhq70;->y0:Lgq70;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v2, v4, v3}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x0

    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v7, Lhq70;->h0:Lgq70;

    .line 114
    .line 115
    invoke-virtual {v2, v4, v7}, Llg70;->U2(Ljava/lang/String;Lgq70;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 120
    .line 121
    .line 122
    sget-object v7, Lhq70;->e:Lgq70;

    .line 123
    .line 124
    invoke-virtual {v7, v4}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    sub-long/2addr v5, v7

    .line 135
    :goto_0
    if-ge v3, v2, :cond_1

    .line 136
    .line 137
    invoke-virtual {p0, v5, v6, v4}, Lb480;->D(JLjava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_1

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 147
    .line 148
    .line 149
    sget-object v2, Lhq70;->l:Lgq70;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-long v5, v2

    .line 162
    :goto_1
    int-to-long v7, v3

    .line 163
    cmp-long v2, v7, v5

    .line 164
    .line 165
    if-gez v2, :cond_1

    .line 166
    .line 167
    const-wide/16 v7, 0x0

    .line 168
    .line 169
    invoke-virtual {p0, v7, v8, v0}, Lb480;->D(JLjava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_1

    .line 174
    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Lhq70;->z0:Lgq70;

    .line 183
    .line 184
    invoke-virtual {v2, v4, v3}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_2

    .line 189
    .line 190
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lhu70;->L2()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lb480;->C()V

    .line 198
    .line 199
    .line 200
    :cond_2
    iget-object v2, p0, Lb480;->j:Lm380;

    .line 201
    .line 202
    iget v1, v1, Lu580;->H:I

    .line 203
    .line 204
    invoke-static {v1}, Ls870;->h(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v2}, Lv0;->L2()V

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x2

    .line 212
    if-ne v1, v3, :cond_3

    .line 213
    .line 214
    invoke-static {v0}, Lm380;->O2(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    iget-object v1, v2, Lw280;->g:Lb480;

    .line 221
    .line 222
    iget-object v1, v1, Lb480;->a:Lwt70;

    .line 223
    .line 224
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lwt70;->X2(Ljava/lang/String;)Llr70;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    invoke-virtual {v1}, Llr70;->F()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_3

    .line 238
    .line 239
    invoke-virtual {v1}, Llr70;->G()Las70;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Las70;->s()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_3

    .line 252
    .line 253
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v1, v1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 258
    .line 259
    const-string v2, "[sgtm] Going background, trigger client side upload. appId"

    .line 260
    .line 261
    invoke-virtual {v1, v0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    invoke-virtual {p0, v1, v2, v0}, Lb480;->m(JLjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
