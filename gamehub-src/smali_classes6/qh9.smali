.class public final Lqh9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 50
    const/4 v0, 0x3

    iput-byte v0, p0, Lqh9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 49
    iput-byte p1, p0, Lqh9;->a:B

    const/4 p1, 0x0

    iput p1, p0, Lqh9;->d:I

    iput p1, p0, Lqh9;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqh9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "\\."

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    aget-object v0, p1, v0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lqh9;->b:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aget-object v0, p1, v0

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lqh9;->c:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aget-object v0, p1, v0

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lqh9;->d:I

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aget-object p1, p1, v0

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lqh9;->e:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqh9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lqh9;->c:I

    .line 7
    .line 8
    filled-new-array {v0}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 15
    .line 16
    .line 17
    iput v2, p0, Lqh9;->c:I

    .line 18
    .line 19
    iget v0, p0, Lqh9;->b:I

    .line 20
    .line 21
    filled-new-array {v0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Lqh9;->b:I

    .line 29
    .line 30
    iput v2, p0, Lqh9;->d:I

    .line 31
    .line 32
    iput v2, p0, Lqh9;->e:I

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget v0, p0, Lqh9;->c:I

    .line 36
    .line 37
    filled-new-array {v0}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lqh9;->c:I

    .line 47
    .line 48
    iget v0, p0, Lqh9;->b:I

    .line 49
    .line 50
    filled-new-array {v0}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lqh9;->b:I

    .line 58
    .line 59
    iput v2, p0, Lqh9;->d:I

    .line 60
    .line 61
    iput v2, p0, Lqh9;->e:I

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(II)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lqh9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-lez p1, :cond_4

    .line 7
    .line 8
    if-lez p2, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lqh9;->d:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lqh9;->e:I

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iput p1, p0, Lqh9;->d:I

    .line 21
    .line 22
    iput p2, p0, Lqh9;->e:I

    .line 23
    .line 24
    iget v0, p0, Lqh9;->c:I

    .line 25
    .line 26
    const/16 v1, 0xde1

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lum60;->P(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lqh9;->c:I

    .line 35
    .line 36
    :cond_1
    iget v0, p0, Lqh9;->b:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v3, v0, [I

    .line 43
    .line 44
    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 45
    .line 46
    .line 47
    aget v0, v3, v2

    .line 48
    .line 49
    iput v0, p0, Lqh9;->b:I

    .line 50
    .line 51
    :cond_2
    const v0, 0x84c0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lqh9;->c:I

    .line 58
    .line 59
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 60
    .line 61
    .line 62
    const/16 v10, 0x1401

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/16 v3, 0xde1

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v5, 0x1908

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move v9, v5

    .line 72
    move v6, p1

    .line 73
    move v7, p2

    .line 74
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 78
    .line 79
    .line 80
    const-string p1, "GlTextureFrameBuffer setSize"

    .line 81
    .line 82
    invoke-static {p1}, Lum60;->B(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lqh9;->b:I

    .line 86
    .line 87
    const p2, 0x8d40

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 91
    .line 92
    .line 93
    const p1, 0x8ce0

    .line 94
    .line 95
    .line 96
    iget p0, p0, Lqh9;->c:I

    .line 97
    .line 98
    invoke-static {p2, p1, v1, p0, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const p1, 0x8cd5

    .line 106
    .line 107
    .line 108
    if-ne p0, p1, :cond_3

    .line 109
    .line 110
    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string p1, "Framebuffer not complete, status: "

    .line 115
    .line 116
    invoke-static {p0, p1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    move v3, p1

    .line 125
    move v4, p2

    .line 126
    const-string p0, "Invalid size: "

    .line 127
    .line 128
    const-string p1, "x"

    .line 129
    .line 130
    invoke-static {v3, v4, p0, p1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void

    .line 138
    :pswitch_0
    move v3, p1

    .line 139
    move v4, p2

    .line 140
    if-lez v3, :cond_9

    .line 141
    .line 142
    if-lez v4, :cond_9

    .line 143
    .line 144
    iget p1, p0, Lqh9;->d:I

    .line 145
    .line 146
    if-ne v3, p1, :cond_5

    .line 147
    .line 148
    iget p1, p0, Lqh9;->e:I

    .line 149
    .line 150
    if-ne v4, p1, :cond_5

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iput v3, p0, Lqh9;->d:I

    .line 154
    .line 155
    iput v4, p0, Lqh9;->e:I

    .line 156
    .line 157
    iget p1, p0, Lqh9;->c:I

    .line 158
    .line 159
    const/16 p2, 0xde1

    .line 160
    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    invoke-static {p2}, Lwm60;->p(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lqh9;->c:I

    .line 168
    .line 169
    :cond_6
    iget p1, p0, Lqh9;->b:I

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    const/4 p1, 0x1

    .line 175
    new-array v0, p1, [I

    .line 176
    .line 177
    invoke-static {p1, v0, v9}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 178
    .line 179
    .line 180
    aget p1, v0, v9

    .line 181
    .line 182
    iput p1, p0, Lqh9;->b:I

    .line 183
    .line 184
    :cond_7
    const p1, 0x84c0

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 188
    .line 189
    .line 190
    iget p1, p0, Lqh9;->c:I

    .line 191
    .line 192
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 193
    .line 194
    .line 195
    const/16 v7, 0x1401

    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    const/16 v0, 0xde1

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    const/16 v2, 0x1908

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    const/16 v6, 0x1908

    .line 205
    .line 206
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 210
    .line 211
    .line 212
    const-string p1, "GlTextureFrameBuffer setSize"

    .line 213
    .line 214
    invoke-static {p1}, Lwm60;->k(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget p1, p0, Lqh9;->b:I

    .line 218
    .line 219
    const v0, 0x8d40

    .line 220
    .line 221
    .line 222
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 223
    .line 224
    .line 225
    const p1, 0x8ce0

    .line 226
    .line 227
    .line 228
    iget p0, p0, Lqh9;->c:I

    .line 229
    .line 230
    invoke-static {v0, p1, p2, p0, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    const p1, 0x8cd5

    .line 238
    .line 239
    .line 240
    if-ne p0, p1, :cond_8

    .line 241
    .line 242
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_8
    const-string p1, "Framebuffer not complete, status: "

    .line 247
    .line 248
    invoke-static {p0, p1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_9
    const-string p0, "Invalid size: "

    .line 257
    .line 258
    const-string p1, "x"

    .line 259
    .line 260
    invoke-static {v3, v4, p0, p1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_1
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lqh9;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget v0, p0, Lqh9;->b:I

    .line 12
    .line 13
    iget v1, p0, Lqh9;->c:I

    .line 14
    .line 15
    iget v2, p0, Lqh9;->d:I

    .line 16
    .line 17
    iget p0, p0, Lqh9;->e:I

    .line 18
    .line 19
    const-string v3, ",\u901f\u5ea6\uff1a"

    .line 20
    .line 21
    const-string v4, ",\u9971\u548c\u5ea6\uff1a"

    .line 22
    .line 23
    const-string v5, "\u6548\u679c\uff1a"

    .line 24
    .line 25
    invoke-static {v0, v1, v5, v3, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ",\u4eae\u5ea6\uff1a"

    .line 30
    .line 31
    invoke-static {v2, p0, v1, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :sswitch_1
    iget v0, p0, Lqh9;->b:I

    .line 37
    .line 38
    iget v1, p0, Lqh9;->c:I

    .line 39
    .line 40
    iget v2, p0, Lqh9;->d:I

    .line 41
    .line 42
    iget p0, p0, Lqh9;->e:I

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "."

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0, v3}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
