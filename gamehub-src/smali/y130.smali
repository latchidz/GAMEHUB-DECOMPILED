.class public final Ly130;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lha30;
.implements Lo8z;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ly130;->a:B

    packed-switch p1, :pswitch_data_0

    .line 321
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 322
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ly130;->c:Ljava/lang/Object;

    .line 323
    invoke-static {}, Lmfp;->j()Lmfp;

    move-result-object p1

    iput-object p1, p0, Ly130;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 324
    iput p1, p0, Ly130;->b:I

    .line 325
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly130;->e:Ljava/lang/Object;

    .line 326
    invoke-static {}, Ligp;->a()Ligp;

    move-result-object p1

    iput-object p1, p0, Ly130;->f:Ljava/lang/Object;

    return-void

    .line 327
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lij4;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ly130;->a:B

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 293
    iput-object p1, p0, Ly130;->c:Ljava/lang/Object;

    .line 294
    sget-object p1, Luph;->a:Lps1;

    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    sget-object v0, Lps1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p1

    .line 297
    iput p1, p0, Ly130;->b:I

    const/4 p1, 0x0

    .line 298
    invoke-static {p1}, Lyw60;->h(Z)Lms1;

    move-result-object p1

    iput-object p1, p0, Ly130;->d:Ljava/lang/Object;

    .line 299
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly130;->e:Ljava/lang/Object;

    .line 300
    new-instance p1, Ly9j;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Ly9j;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ly130;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iput-byte v1, v0, Ly130;->a:B

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Ly130;->b:I

    .line 14
    .line 15
    invoke-static {}, Lwn60;->j()V

    .line 16
    .line 17
    .line 18
    const v2, 0x8b31

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Ly130;->h(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x8b30

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Ly130;->h(IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    filled-new-array {v2}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v4, 0x8b82

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 46
    .line 47
    .line 48
    aget v3, v3, v2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-ne v3, v4, :cond_0

    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v2

    .line 56
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "Unable to link shader program: \n"

    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5, v3}, Lwn60;->k(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Ly130;->e:Ljava/lang/Object;

    .line 86
    .line 87
    new-array v3, v4, [I

    .line 88
    .line 89
    const v5, 0x8b89

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v5, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 93
    .line 94
    .line 95
    aget v1, v3, v2

    .line 96
    .line 97
    new-array v1, v1, [Ls6i;

    .line 98
    .line 99
    iput-object v1, v0, Ly130;->c:Ljava/lang/Object;

    .line 100
    .line 101
    move v6, v2

    .line 102
    :goto_1
    aget v1, v3, v2

    .line 103
    .line 104
    const/16 v5, 0x14

    .line 105
    .line 106
    if-ge v6, v1, :cond_3

    .line 107
    .line 108
    move v1, v5

    .line 109
    iget v5, v0, Ly130;->b:I

    .line 110
    .line 111
    new-array v7, v4, [I

    .line 112
    .line 113
    const v8, 0x8b8a

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v8, v7, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 117
    .line 118
    .line 119
    aget v7, v7, v2

    .line 120
    .line 121
    new-array v14, v7, [B

    .line 122
    .line 123
    new-array v8, v4, [I

    .line 124
    .line 125
    new-array v10, v4, [I

    .line 126
    .line 127
    new-array v12, v4, [I

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-static/range {v5 .. v15}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Ljava/lang/String;

    .line 137
    .line 138
    move v9, v2

    .line 139
    :goto_2
    if-ge v9, v7, :cond_2

    .line 140
    .line 141
    aget-byte v10, v14, v9

    .line 142
    .line 143
    if-nez v10, :cond_1

    .line 144
    .line 145
    move v7, v9

    .line 146
    goto :goto_3

    .line 147
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    :goto_3
    invoke-direct {v8, v14, v2, v7}, Ljava/lang/String;-><init>([BII)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 154
    .line 155
    .line 156
    new-instance v5, Ls6i;

    .line 157
    .line 158
    invoke-direct {v5, v1}, Ls6i;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Ly130;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, [Ls6i;

    .line 164
    .line 165
    aput-object v5, v1, v6

    .line 166
    .line 167
    iget-object v1, v0, Ly130;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move v1, v5

    .line 178
    new-instance v3, Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v3, v0, Ly130;->f:Ljava/lang/Object;

    .line 184
    .line 185
    new-array v3, v4, [I

    .line 186
    .line 187
    iget v5, v0, Ly130;->b:I

    .line 188
    .line 189
    const v6, 0x8b86

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v6, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 193
    .line 194
    .line 195
    aget v5, v3, v2

    .line 196
    .line 197
    new-array v5, v5, [Lf7l;

    .line 198
    .line 199
    iput-object v5, v0, Ly130;->d:Ljava/lang/Object;

    .line 200
    .line 201
    move v7, v2

    .line 202
    :goto_4
    aget v5, v3, v2

    .line 203
    .line 204
    if-ge v7, v5, :cond_6

    .line 205
    .line 206
    iget v6, v0, Ly130;->b:I

    .line 207
    .line 208
    new-array v5, v4, [I

    .line 209
    .line 210
    const v8, 0x8b87

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v8, v5, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 214
    .line 215
    .line 216
    new-array v13, v4, [I

    .line 217
    .line 218
    aget v8, v5, v2

    .line 219
    .line 220
    new-array v15, v8, [B

    .line 221
    .line 222
    new-array v9, v4, [I

    .line 223
    .line 224
    new-array v11, v4, [I

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    invoke-static/range {v6 .. v16}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 232
    .line 233
    .line 234
    new-instance v5, Ljava/lang/String;

    .line 235
    .line 236
    move v9, v2

    .line 237
    :goto_5
    if-ge v9, v8, :cond_5

    .line 238
    .line 239
    aget-byte v10, v15, v9

    .line 240
    .line 241
    if-nez v10, :cond_4

    .line 242
    .line 243
    move v8, v9

    .line 244
    goto :goto_6

    .line 245
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    :goto_6
    invoke-direct {v5, v15, v2, v8}, Ljava/lang/String;-><init>([BII)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 252
    .line 253
    .line 254
    new-instance v6, Lf7l;

    .line 255
    .line 256
    invoke-direct {v6, v1}, Lf7l;-><init>(B)V

    .line 257
    .line 258
    .line 259
    iget-object v8, v0, Ly130;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v8, [Lf7l;

    .line 262
    .line 263
    aput-object v6, v8, v7

    .line 264
    .line 265
    iget-object v8, v0, Ly130;->f:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v8, Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    add-int/lit8 v7, v7, 0x1

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    invoke-static {}, Lwn60;->j()V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public synthetic constructor <init>(Ln130;Lsoz;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Ly130;->a:B

    .line 308
    new-instance v0, Lwkz;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwkz;-><init>(B)V

    .line 309
    invoke-direct {p0, p1, p2, v0}, Ly130;-><init>(Ln130;Lsoz;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ln130;Lsoz;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ly130;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 302
    iput-object p1, p0, Ly130;->c:Ljava/lang/Object;

    .line 303
    iput-object p2, p0, Ly130;->d:Ljava/lang/Object;

    .line 304
    iput-object p3, p0, Ly130;->e:Ljava/lang/Object;

    .line 305
    new-instance p1, Lqp9;

    const/4 p2, 0x5

    .line 306
    invoke-direct {p1, p2}, Lqp9;-><init>(B)V

    .line 307
    iput-object p1, p0, Ly130;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr300;I)V
    .locals 6

    const/4 v0, 0x7

    iput-byte v0, p0, Ly130;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly130;->f:Ljava/lang/Object;

    new-instance p1, Lhq4;

    const/16 v0, 0x8

    .line 317
    invoke-direct {p1, v0}, Lhq4;-><init>(B)V

    const/4 v1, 0x2

    new-array v1, v1, [J

    iput-object v1, p1, Lhq4;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    .line 318
    aput-wide v3, v1, v2

    const/4 v5, 0x1

    aput-wide v3, v1, v5

    iput-boolean v2, p1, Lhq4;->b:Z

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 319
    aput-wide v2, v1, v5

    .line 320
    iput-object p1, p0, Ly130;->c:Ljava/lang/Object;

    new-array p1, p2, [B

    iput-object p1, p0, Ly130;->d:Ljava/lang/Object;

    div-int/2addr p2, v0

    new-array p1, p2, [J

    iput-object p1, p0, Ly130;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu630;I)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Ly130;->a:B

    .line 328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly130;->f:Ljava/lang/Object;

    .line 329
    new-instance p1, Ly45;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 330
    invoke-direct {p1, v1, v0}, Ly45;-><init>([BI)V

    .line 331
    iput-object p1, p0, Ly130;->c:Ljava/lang/Object;

    .line 332
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ly130;->d:Ljava/lang/Object;

    .line 333
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ly130;->e:Ljava/lang/Object;

    .line 334
    iput p2, p0, Ly130;->b:I

    return-void
.end method

.method public constructor <init>(Lxtd;Lzt9;Lefk;I)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ly130;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 280
    iput-object p1, p0, Ly130;->c:Ljava/lang/Object;

    .line 281
    iput-object p2, p0, Ly130;->d:Ljava/lang/Object;

    .line 282
    iput p4, p0, Ly130;->b:I

    .line 283
    invoke-interface {p3}, Lefk;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object p1

    .line 284
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 285
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    .line 287
    :cond_0
    iput-object p2, p0, Ly130;->e:Ljava/lang/Object;

    .line 288
    iget-object p1, p0, Ly130;->c:Ljava/lang/Object;

    check-cast p1, Lxtd;

    .line 289
    iget-object p1, p1, Lxtd;->a:Ljava/lang/Object;

    check-cast p1, Lvo9;

    .line 290
    iget-object p1, p1, Lvo9;->a:Ljava/lang/Object;

    check-cast p1, La5n;

    .line 291
    new-instance p2, Lmnl;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lmnl;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, La5n;->d(Lkotlin/jvm/functions/Function1;)Lxe3;

    move-result-object p1

    iput-object p1, p0, Ly130;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lgcx;[Lh53;Le230;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Ly130;->a:B

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lxit;->o(Z)V

    .line 312
    iput-object p1, p0, Ly130;->c:Ljava/lang/Object;

    .line 313
    invoke-virtual {p2}, [Lh53;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lh53;

    iput-object p2, p0, Ly130;->d:Ljava/lang/Object;

    .line 314
    iput-object p3, p0, Ly130;->e:Ljava/lang/Object;

    .line 315
    iput-object p4, p0, Ly130;->f:Ljava/lang/Object;

    .line 316
    array-length p1, p1

    iput p1, p0, Ly130;->b:I

    return-void
.end method

.method public static h(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", source: \n"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, v0}, Lwn60;->k(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lwn60;->j()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public a(Lz8r;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly130;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Ly130;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Ly130;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ly45;

    .line 16
    .line 17
    iget-object v5, v0, Ly130;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lu630;

    .line 20
    .line 21
    iget-object v6, v5, Lu630;->h:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Lu630;->i:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    iget-object v8, v5, Lu630;->f:Lw3a;

    .line 26
    .line 27
    iget-object v9, v5, Lu630;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-byte v10, v5, Lu630;->a:B

    .line 30
    .line 31
    invoke-virtual {v1}, Lz8r;->z()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v12, 0x2

    .line 36
    if-eq v11, v12, :cond_0

    .line 37
    .line 38
    goto/16 :goto_14

    .line 39
    .line 40
    :cond_0
    const/4 v11, 0x0

    .line 41
    const/4 v13, 0x1

    .line 42
    if-eq v10, v13, :cond_2

    .line 43
    .line 44
    if-eq v10, v12, :cond_2

    .line 45
    .line 46
    iget v14, v5, Lu630;->n:I

    .line 47
    .line 48
    if-ne v14, v13, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v14, Lnv20;

    .line 52
    .line 53
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    check-cast v15, Lnv20;

    .line 58
    .line 59
    invoke-virtual {v15}, Lnv20;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    invoke-direct {v14, v12, v13}, Lnv20;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    move-object v14, v9

    .line 75
    check-cast v14, Lnv20;

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v1}, Lz8r;->z()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    and-int/lit16 v9, v9, 0x80

    .line 82
    .line 83
    if-nez v9, :cond_3

    .line 84
    .line 85
    goto/16 :goto_14

    .line 86
    .line 87
    :cond_3
    const/4 v9, 0x1

    .line 88
    invoke-virtual {v1, v9}, Lz8r;->N(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lz8r;->G()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v12, 0x3

    .line 96
    invoke-virtual {v1, v12}, Lz8r;->N(I)V

    .line 97
    .line 98
    .line 99
    iget-object v13, v4, Ly45;->b:[B

    .line 100
    .line 101
    const/4 v15, 0x2

    .line 102
    invoke-virtual {v1, v11, v15, v13}, Lz8r;->k(II[B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v11}, Ly45;->m(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v12}, Ly45;->o(I)V

    .line 109
    .line 110
    .line 111
    const/16 v13, 0xd

    .line 112
    .line 113
    invoke-virtual {v4, v13}, Ly45;->g(I)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    iput v12, v5, Lu630;->t:I

    .line 118
    .line 119
    iget-object v12, v4, Ly45;->b:[B

    .line 120
    .line 121
    invoke-virtual {v1, v11, v15, v12}, Lz8r;->k(II[B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v11}, Ly45;->m(I)V

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x4

    .line 128
    invoke-virtual {v4, v12}, Ly45;->o(I)V

    .line 129
    .line 130
    .line 131
    const/16 v12, 0xc

    .line 132
    .line 133
    invoke-virtual {v4, v12}, Ly45;->g(I)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-virtual {v1, v13}, Lz8r;->N(I)V

    .line 138
    .line 139
    .line 140
    const/16 v13, 0x2000

    .line 141
    .line 142
    const/16 v12, 0x15

    .line 143
    .line 144
    if-ne v10, v15, :cond_4

    .line 145
    .line 146
    iget-object v15, v5, Lu630;->r:Lx630;

    .line 147
    .line 148
    if-nez v15, :cond_4

    .line 149
    .line 150
    new-instance v18, Le980;

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    sget-object v23, Lhs30;->b:[B

    .line 155
    .line 156
    const/16 v19, 0x15

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    invoke-direct/range {v18 .. v23}, Le980;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v15, v18

    .line 166
    .line 167
    invoke-virtual {v8, v12, v15}, Lw3a;->a(ILe980;)Lx630;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    iput-object v15, v5, Lu630;->r:Lx630;

    .line 172
    .line 173
    if-eqz v15, :cond_4

    .line 174
    .line 175
    iget-object v11, v5, Lu630;->m:Lttc;

    .line 176
    .line 177
    new-instance v0, Lw630;

    .line 178
    .line 179
    invoke-direct {v0, v9, v12, v13}, Lw630;-><init>(III)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v15, v14, v11, v0}, Lx630;->b(Lnv20;Lttc;Lw630;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lz8r;->a()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    :goto_2
    if-lez v0, :cond_1d

    .line 196
    .line 197
    iget-object v11, v4, Ly45;->b:[B

    .line 198
    .line 199
    const/4 v15, 0x5

    .line 200
    const/4 v13, 0x0

    .line 201
    invoke-virtual {v1, v13, v15, v11}, Lz8r;->k(II[B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v13}, Ly45;->m(I)V

    .line 205
    .line 206
    .line 207
    const/16 v11, 0x8

    .line 208
    .line 209
    invoke-virtual {v4, v11}, Ly45;->g(I)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    const/4 v13, 0x3

    .line 214
    invoke-virtual {v4, v13}, Ly45;->o(I)V

    .line 215
    .line 216
    .line 217
    const/16 v13, 0xd

    .line 218
    .line 219
    invoke-virtual {v4, v13}, Ly45;->g(I)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    const/4 v13, 0x4

    .line 224
    invoke-virtual {v4, v13}, Ly45;->o(I)V

    .line 225
    .line 226
    .line 227
    const/16 v13, 0xc

    .line 228
    .line 229
    invoke-virtual {v4, v13}, Ly45;->g(I)I

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    iget v13, v1, Lz8r;->b:I

    .line 234
    .line 235
    add-int v15, v13, v17

    .line 236
    .line 237
    const/16 v23, -0x1

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    move/from16 v26, v23

    .line 242
    .line 243
    move-object/from16 v27, v24

    .line 244
    .line 245
    move-object/from16 v29, v27

    .line 246
    .line 247
    const/16 v28, 0x0

    .line 248
    .line 249
    move/from16 v23, v0

    .line 250
    .line 251
    :goto_3
    iget v0, v1, Lz8r;->b:I

    .line 252
    .line 253
    if-ge v0, v15, :cond_15

    .line 254
    .line 255
    invoke-virtual {v1}, Lz8r;->z()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v1}, Lz8r;->z()I

    .line 260
    .line 261
    .line 262
    move-result v24

    .line 263
    move-object/from16 v31, v4

    .line 264
    .line 265
    iget v4, v1, Lz8r;->b:I

    .line 266
    .line 267
    add-int v4, v4, v24

    .line 268
    .line 269
    if-le v4, v15, :cond_5

    .line 270
    .line 271
    :goto_4
    move-object/from16 v32, v6

    .line 272
    .line 273
    move/from16 v33, v9

    .line 274
    .line 275
    move-object/from16 v16, v14

    .line 276
    .line 277
    const/4 v4, 0x4

    .line 278
    goto/16 :goto_b

    .line 279
    .line 280
    :cond_5
    const/16 v24, 0xac

    .line 281
    .line 282
    const/16 v25, 0x87

    .line 283
    .line 284
    const/16 v30, 0x81

    .line 285
    .line 286
    move-object/from16 v32, v6

    .line 287
    .line 288
    const/4 v6, 0x5

    .line 289
    if-ne v0, v6, :cond_a

    .line 290
    .line 291
    invoke-virtual {v1}, Lz8r;->B()J

    .line 292
    .line 293
    .line 294
    move-result-wide v33

    .line 295
    const-wide/32 v35, 0x41432d33

    .line 296
    .line 297
    .line 298
    cmp-long v0, v33, v35

    .line 299
    .line 300
    if-nez v0, :cond_6

    .line 301
    .line 302
    move/from16 v26, v30

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_6
    const-wide/32 v35, 0x45414333

    .line 306
    .line 307
    .line 308
    cmp-long v0, v33, v35

    .line 309
    .line 310
    if-nez v0, :cond_7

    .line 311
    .line 312
    move/from16 v26, v25

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_7
    const-wide/32 v35, 0x41432d34

    .line 316
    .line 317
    .line 318
    cmp-long v0, v33, v35

    .line 319
    .line 320
    if-nez v0, :cond_8

    .line 321
    .line 322
    :goto_5
    move/from16 v26, v24

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_8
    const-wide/32 v24, 0x48455643

    .line 326
    .line 327
    .line 328
    cmp-long v0, v33, v24

    .line 329
    .line 330
    if-nez v0, :cond_9

    .line 331
    .line 332
    const/16 v26, 0x24

    .line 333
    .line 334
    :cond_9
    :goto_6
    move/from16 v25, v4

    .line 335
    .line 336
    :goto_7
    move/from16 v33, v9

    .line 337
    .line 338
    move-object/from16 v16, v14

    .line 339
    .line 340
    :goto_8
    const/4 v4, 0x4

    .line 341
    goto/16 :goto_a

    .line 342
    .line 343
    :cond_a
    const/16 v6, 0x6a

    .line 344
    .line 345
    if-ne v0, v6, :cond_b

    .line 346
    .line 347
    move/from16 v25, v4

    .line 348
    .line 349
    move/from16 v33, v9

    .line 350
    .line 351
    move-object/from16 v16, v14

    .line 352
    .line 353
    move/from16 v26, v30

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_b
    const/16 v6, 0x7a

    .line 357
    .line 358
    if-ne v0, v6, :cond_c

    .line 359
    .line 360
    move/from16 v33, v9

    .line 361
    .line 362
    move-object/from16 v16, v14

    .line 363
    .line 364
    move/from16 v26, v25

    .line 365
    .line 366
    move/from16 v25, v4

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_c
    const/16 v6, 0x7f

    .line 370
    .line 371
    if-ne v0, v6, :cond_f

    .line 372
    .line 373
    invoke-virtual {v1}, Lz8r;->z()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const/16 v6, 0x15

    .line 378
    .line 379
    if-ne v0, v6, :cond_d

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_d
    const/16 v6, 0xe

    .line 383
    .line 384
    if-ne v0, v6, :cond_e

    .line 385
    .line 386
    const/16 v26, 0x88

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_e
    const/16 v6, 0x21

    .line 390
    .line 391
    if-ne v0, v6, :cond_9

    .line 392
    .line 393
    const/16 v26, 0x8b

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_f
    const/16 v6, 0x7b

    .line 397
    .line 398
    if-ne v0, v6, :cond_10

    .line 399
    .line 400
    const/16 v0, 0x8a

    .line 401
    .line 402
    move/from16 v26, v0

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_10
    const/16 v6, 0xa

    .line 406
    .line 407
    if-ne v0, v6, :cond_11

    .line 408
    .line 409
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 410
    .line 411
    const/4 v6, 0x3

    .line 412
    invoke-virtual {v1, v6, v0}, Lz8r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v1}, Lz8r;->z()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    move-object/from16 v27, v0

    .line 425
    .line 426
    move/from16 v25, v4

    .line 427
    .line 428
    move/from16 v28, v6

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_11
    const/16 v6, 0x59

    .line 432
    .line 433
    if-ne v0, v6, :cond_13

    .line 434
    .line 435
    new-instance v0, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    :goto_9
    iget v6, v1, Lz8r;->b:I

    .line 441
    .line 442
    if-ge v6, v4, :cond_12

    .line 443
    .line 444
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 445
    .line 446
    move/from16 v25, v4

    .line 447
    .line 448
    const/4 v4, 0x3

    .line 449
    invoke-virtual {v1, v4, v6}, Lz8r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v1}, Lz8r;->z()I

    .line 458
    .line 459
    .line 460
    move-object/from16 v16, v14

    .line 461
    .line 462
    const/4 v4, 0x4

    .line 463
    new-array v14, v4, [B

    .line 464
    .line 465
    move/from16 v33, v9

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    invoke-virtual {v1, v9, v4, v14}, Lz8r;->k(II[B)V

    .line 469
    .line 470
    .line 471
    new-instance v9, Lv630;

    .line 472
    .line 473
    invoke-direct {v9, v6, v14}, Lv630;-><init>(Ljava/lang/String;[B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-object/from16 v14, v16

    .line 480
    .line 481
    move/from16 v4, v25

    .line 482
    .line 483
    move/from16 v9, v33

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_12
    move/from16 v25, v4

    .line 487
    .line 488
    move/from16 v33, v9

    .line 489
    .line 490
    move-object/from16 v16, v14

    .line 491
    .line 492
    const/4 v4, 0x4

    .line 493
    move-object/from16 v29, v0

    .line 494
    .line 495
    const/16 v26, 0x59

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_13
    move/from16 v25, v4

    .line 499
    .line 500
    move/from16 v33, v9

    .line 501
    .line 502
    move-object/from16 v16, v14

    .line 503
    .line 504
    const/4 v4, 0x4

    .line 505
    const/16 v6, 0x6f

    .line 506
    .line 507
    if-ne v0, v6, :cond_14

    .line 508
    .line 509
    const/16 v0, 0x101

    .line 510
    .line 511
    move/from16 v26, v0

    .line 512
    .line 513
    :cond_14
    :goto_a
    iget v0, v1, Lz8r;->b:I

    .line 514
    .line 515
    sub-int v0, v25, v0

    .line 516
    .line 517
    invoke-virtual {v1, v0}, Lz8r;->N(I)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v14, v16

    .line 521
    .line 522
    move-object/from16 v4, v31

    .line 523
    .line 524
    move-object/from16 v6, v32

    .line 525
    .line 526
    move/from16 v9, v33

    .line 527
    .line 528
    goto/16 :goto_3

    .line 529
    .line 530
    :cond_15
    move-object/from16 v31, v4

    .line 531
    .line 532
    goto/16 :goto_4

    .line 533
    .line 534
    :goto_b
    invoke-virtual {v1, v15}, Lz8r;->M(I)V

    .line 535
    .line 536
    .line 537
    new-instance v25, Le980;

    .line 538
    .line 539
    iget-object v0, v1, Lz8r;->a:[B

    .line 540
    .line 541
    invoke-static {v0, v13, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 542
    .line 543
    .line 544
    move-result-object v30

    .line 545
    invoke-direct/range {v25 .. v30}, Le980;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v0, v25

    .line 549
    .line 550
    const/4 v6, 0x6

    .line 551
    if-eq v11, v6, :cond_16

    .line 552
    .line 553
    const/4 v6, 0x5

    .line 554
    if-ne v11, v6, :cond_17

    .line 555
    .line 556
    :cond_16
    move/from16 v11, v26

    .line 557
    .line 558
    :cond_17
    add-int/lit8 v17, v17, 0x5

    .line 559
    .line 560
    sub-int v6, v23, v17

    .line 561
    .line 562
    const/4 v15, 0x2

    .line 563
    if-ne v10, v15, :cond_18

    .line 564
    .line 565
    move v9, v11

    .line 566
    goto :goto_c

    .line 567
    :cond_18
    move v9, v12

    .line 568
    :goto_c
    invoke-virtual {v7, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    if-eqz v13, :cond_19

    .line 573
    .line 574
    const/16 v13, 0x15

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_19
    const/16 v13, 0x15

    .line 578
    .line 579
    if-ne v10, v15, :cond_1a

    .line 580
    .line 581
    if-ne v11, v13, :cond_1a

    .line 582
    .line 583
    iget-object v0, v5, Lu630;->r:Lx630;

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_1a
    invoke-virtual {v8, v11, v0}, Lw3a;->a(ILe980;)Lx630;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    :goto_d
    if-ne v10, v15, :cond_1b

    .line 591
    .line 592
    const/16 v11, 0x2000

    .line 593
    .line 594
    invoke-virtual {v3, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    if-ge v12, v14, :cond_1c

    .line 599
    .line 600
    :cond_1b
    invoke-virtual {v3, v9, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_1c
    :goto_e
    move v0, v6

    .line 607
    move v12, v13

    .line 608
    move-object/from16 v14, v16

    .line 609
    .line 610
    move-object/from16 v4, v31

    .line 611
    .line 612
    move-object/from16 v6, v32

    .line 613
    .line 614
    move/from16 v9, v33

    .line 615
    .line 616
    const/16 v13, 0x2000

    .line 617
    .line 618
    goto/16 :goto_2

    .line 619
    .line 620
    :cond_1d
    move-object/from16 v32, v6

    .line 621
    .line 622
    move/from16 v33, v9

    .line 623
    .line 624
    move-object/from16 v16, v14

    .line 625
    .line 626
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    const/4 v13, 0x0

    .line 631
    :goto_f
    if-ge v13, v0, :cond_20

    .line 632
    .line 633
    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    const/4 v9, 0x1

    .line 642
    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 643
    .line 644
    .line 645
    iget-object v6, v5, Lu630;->j:Landroid/util/SparseBooleanArray;

    .line 646
    .line 647
    invoke-virtual {v6, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    check-cast v6, Lx630;

    .line 655
    .line 656
    if-eqz v6, :cond_1f

    .line 657
    .line 658
    iget-object v8, v5, Lu630;->r:Lx630;

    .line 659
    .line 660
    if-eq v6, v8, :cond_1e

    .line 661
    .line 662
    iget-object v8, v5, Lu630;->m:Lttc;

    .line 663
    .line 664
    new-instance v9, Lw630;

    .line 665
    .line 666
    move/from16 v11, v33

    .line 667
    .line 668
    const/16 v12, 0x2000

    .line 669
    .line 670
    invoke-direct {v9, v11, v1, v12}, Lw630;-><init>(III)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v14, v16

    .line 674
    .line 675
    invoke-interface {v6, v14, v8, v9}, Lx630;->b(Lnv20;Lttc;Lw630;)V

    .line 676
    .line 677
    .line 678
    :goto_10
    move-object/from16 v1, v32

    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_1e
    move-object/from16 v14, v16

    .line 682
    .line 683
    move/from16 v11, v33

    .line 684
    .line 685
    const/16 v12, 0x2000

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :goto_11
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_1f
    move-object/from16 v14, v16

    .line 693
    .line 694
    move-object/from16 v1, v32

    .line 695
    .line 696
    move/from16 v11, v33

    .line 697
    .line 698
    const/16 v12, 0x2000

    .line 699
    .line 700
    :goto_12
    add-int/lit8 v13, v13, 0x1

    .line 701
    .line 702
    move-object/from16 v32, v1

    .line 703
    .line 704
    move/from16 v33, v11

    .line 705
    .line 706
    move-object/from16 v16, v14

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_20
    move-object/from16 v1, v32

    .line 710
    .line 711
    const/4 v15, 0x2

    .line 712
    if-ne v10, v15, :cond_21

    .line 713
    .line 714
    iget-boolean v0, v5, Lu630;->o:Z

    .line 715
    .line 716
    if-nez v0, :cond_23

    .line 717
    .line 718
    iget-object v0, v5, Lu630;->m:Lttc;

    .line 719
    .line 720
    invoke-interface {v0}, Lttc;->q()V

    .line 721
    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    iput v9, v5, Lu630;->n:I

    .line 725
    .line 726
    const/4 v0, 0x1

    .line 727
    iput-boolean v0, v5, Lu630;->o:Z

    .line 728
    .line 729
    return-void

    .line 730
    :cond_21
    move-object/from16 v2, p0

    .line 731
    .line 732
    const/4 v0, 0x1

    .line 733
    const/4 v9, 0x0

    .line 734
    iget v2, v2, Ly130;->b:I

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 737
    .line 738
    .line 739
    if-ne v10, v0, :cond_22

    .line 740
    .line 741
    move v11, v9

    .line 742
    goto :goto_13

    .line 743
    :cond_22
    iget v1, v5, Lu630;->n:I

    .line 744
    .line 745
    add-int/lit8 v11, v1, -0x1

    .line 746
    .line 747
    :goto_13
    iput v11, v5, Lu630;->n:I

    .line 748
    .line 749
    if-nez v11, :cond_23

    .line 750
    .line 751
    iget-object v1, v5, Lu630;->m:Lttc;

    .line 752
    .line 753
    invoke-interface {v1}, Lttc;->q()V

    .line 754
    .line 755
    .line 756
    iput-boolean v0, v5, Lu630;->o:Z

    .line 757
    .line 758
    :cond_23
    :goto_14
    return-void
.end method

.method public b(Lnv20;Lttc;Lw630;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 10

    .line 1
    iget-object v0, p0, Ly130;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ly130;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Ly130;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lhj4;

    .line 37
    .line 38
    const-string v2, "InvokeInternalListeners"

    .line 39
    .line 40
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lhj4;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :goto_1
    if-ge v4, v2, :cond_1

    .line 52
    .line 53
    iget-object v5, v1, Lhj4;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lxfx;

    .line 60
    .line 61
    iget-object v6, v1, Lhj4;->e:Ljava/util/List;

    .line 62
    .line 63
    check-cast v6, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    move v7, v3

    .line 70
    :goto_2
    if-ge v7, v6, :cond_0

    .line 71
    .line 72
    iget-object v8, v1, Lhj4;->e:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lffx;

    .line 79
    .line 80
    invoke-interface {v5}, Lxfx;->b()Lgfx;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v8, v9}, Lffx;->r(Lgfx;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    const-string v2, "InvokeRequestListeners"

    .line 97
    .line 98
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lhj4;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move v4, v3

    .line 108
    :goto_3
    if-ge v4, v2, :cond_3

    .line 109
    .line 110
    iget-object v5, v1, Lhj4;->d:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lxfx;

    .line 117
    .line 118
    invoke-interface {v5}, Lxfx;->b()Lgfx;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v6, v6, Lgfx;->d:Ljava/util/List;

    .line 123
    .line 124
    check-cast v6, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    move v7, v3

    .line 131
    :goto_4
    if-ge v7, v6, :cond_2

    .line 132
    .line 133
    invoke-interface {v5}, Lxfx;->b()Lgfx;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-object v8, v8, Lgfx;->d:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lffx;

    .line 144
    .line 145
    invoke-interface {v5}, Lxfx;->b()Lgfx;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-interface {v8, v9}, Lffx;->r(Lgfx;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    iget-object p0, p0, Ly130;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lij4;

    .line 166
    .line 167
    iget-object v0, p0, Lij4;->i:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v0

    .line 170
    :try_start_1
    const-string v1, "CXCP"

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v3, "#abortCaptures"

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lij4;->a:Lbl4;

    .line 193
    .line 194
    invoke-interface {p0}, Lbl4;->o()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    monitor-exit v0

    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    monitor-exit v0

    .line 201
    throw p0

    .line 202
    :catchall_1
    move-exception p0

    .line 203
    monitor-exit v0

    .line 204
    throw p0
.end method

.method public d(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llk4;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ly130;->e(Llk4;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public e(Llk4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly130;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Lkw8;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Lkw8;->d()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lo52;

    .line 20
    .line 21
    iget-object v2, p0, Ly130;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lmfp;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v1, v3}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Lkw8;->h(Lo52;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Ly130;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lmfp;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lkw8;->g(Lo52;)Liw8;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v1, v4, v2}, Lmfp;->n(Lo52;Liw8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public g(Lv4x;)Lca30;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly130;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxe3;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lxe3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkol;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object p0, p0, Ly130;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lxtd;

    .line 20
    .line 21
    iget-object p0, p0, Lxtd;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lha30;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lha30;->g(Lv4x;)Lca30;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public i()Lqv4;
    .locals 9

    .line 1
    new-instance v0, Lqv4;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Ly130;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ly130;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lmfp;

    .line 15
    .line 16
    invoke-static {v2}, Lhsq;->c(Lkw8;)Lhsq;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, Ly130;->b:I

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v5, p0, Ly130;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ly130;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ligp;

    .line 34
    .line 35
    sget-object v5, Lw020;->b:Lw020;

    .line 36
    .line 37
    new-instance v5, Landroid/util/ArrayMap;

    .line 38
    .line 39
    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lw020;->a:Landroid/util/ArrayMap;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v5, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Lw020;

    .line 73
    .line 74
    invoke-direct {p0, v5}, Lw020;-><init>(Landroid/util/ArrayMap;)V

    .line 75
    .line 76
    .line 77
    move-object v5, p0

    .line 78
    invoke-direct/range {v0 .. v5}, Lqv4;-><init>(Ljava/util/ArrayList;Lhsq;ILjava/util/ArrayList;Lw020;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public j(Lroz;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ly130;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ln130;

    .line 7
    .line 8
    new-instance v1, Lzc30;

    .line 9
    .line 10
    new-instance v2, Lyc30;

    .line 11
    .line 12
    iget-object v3, p0, Ly130;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lsoz;

    .line 15
    .line 16
    iget-object v3, v3, Lsoz;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Ly130;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v2, v3, p0}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Lroz;->a:Lad30;

    .line 32
    .line 33
    sget-object v3, Lxc30;->b:Lxc30;

    .line 34
    .line 35
    invoke-direct {v1, v2, p0, v3}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lroz;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lroz;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, p0, p1}, Ld9r;->p1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public k([J)V
    .locals 6

    .line 1
    iget v0, p0, Ly130;->b:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Ly130;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-byte v2, v1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ly130;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lhq4;

    .line 19
    .line 20
    iget-object v0, v0, Lhq4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [J

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget-wide v2, v0, v1

    .line 26
    .line 27
    const-wide/high16 v4, -0x8000000000000000L

    .line 28
    .line 29
    or-long/2addr v2, v4

    .line 30
    aput-wide v2, v0, v1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ly130;->p([J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public l(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget p0, p0, Ly130;->b:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lwn60;->j()V

    .line 11
    .line 12
    .line 13
    return p0
.end method

.method public m(Ly130;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly130;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lgcx;

    .line 4
    .line 5
    aget-object v0, v0, p2

    .line 6
    .line 7
    iget-object v1, p1, Ly130;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lgcx;

    .line 10
    .line 11
    aget-object v1, v1, p2

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ly130;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [Lh53;

    .line 22
    .line 23
    aget-object p0, p0, p2

    .line 24
    .line 25
    iget-object p1, p1, Ly130;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, [Lh53;

    .line 28
    .line 29
    aget-object p1, p1, p2

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public n(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly130;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lgcx;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public o([BI[B)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly130;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Ly130;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget v2, p0, Ly130;->b:I

    .line 10
    .line 11
    add-int v3, p2, v2

    .line 12
    .line 13
    array-length v4, p1

    .line 14
    if-gt v3, v4, :cond_2

    .line 15
    .line 16
    array-length v3, p3

    .line 17
    if-gt v2, v3, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Ly130;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqj3;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {p0, v3, v3, v1, v0}, Lqj3;->j(II[B[B)I

    .line 25
    .line 26
    .line 27
    move p0, v3

    .line 28
    :goto_0
    if-ge p0, v2, :cond_0

    .line 29
    .line 30
    aget-byte v4, v0, p0

    .line 31
    .line 32
    add-int v5, p2, p0

    .line 33
    .line 34
    aget-byte v5, p1, v5

    .line 35
    .line 36
    xor-int/2addr v4, v5

    .line 37
    int-to-byte v4, v4

    .line 38
    aput-byte v4, p3, p0

    .line 39
    .line 40
    add-int/lit8 p0, p0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    array-length p0, v1

    .line 44
    sub-int/2addr p0, v2

    .line 45
    invoke-static {v1, v2, v1, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    array-length p0, v1

    .line 49
    sub-int/2addr p0, v2

    .line 50
    invoke-static {p3, v3, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p0, "output buffer too short"

    .line 55
    .line 56
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string p0, "input buffer too short"

    .line 61
    .line 62
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public p([J)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly130;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr300;

    .line 4
    .line 5
    iget-object v1, v0, Lr300;->a:Lht20;

    .line 6
    .line 7
    iget-object v0, v0, Lr300;->c:[J

    .line 8
    .line 9
    iget-object v2, p0, Ly130;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lhq4;

    .line 12
    .line 13
    iget-object v2, v2, Lhq4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, [J

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v3, v0, v2}, Lht20;->a(Z[J[J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ly130;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    iget-object v2, p0, Ly130;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, [J

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3, v0, v2}, Lzuk;->F(I[B[J)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ly130;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [J

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Lht20;->b([J[J)V

    .line 38
    .line 39
    .line 40
    :goto_0
    array-length v0, p1

    .line 41
    if-ge v3, v0, :cond_0

    .line 42
    .line 43
    aget-wide v0, p1, v3

    .line 44
    .line 45
    iget-object v2, p0, Ly130;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, [J

    .line 48
    .line 49
    aget-wide v4, v2, v3

    .line 50
    .line 51
    xor-long/2addr v0, v4

    .line 52
    aput-wide v0, p1, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public q()Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Closing "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ly130;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lms1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lms1;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Ly130;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lij4;

    .line 33
    .line 34
    invoke-virtual {p0}, Lij4;->c()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object p0, p0, Ly130;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lij4;

    .line 4
    .line 5
    iget-object v0, p0, Lij4;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    const-string v1, "CXCP"

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, "#stopRepeating"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lij4;->a:Lbl4;

    .line 31
    .line 32
    invoke-interface {p0}, Lbl4;->m0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public s(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly130;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lms1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lms1;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string p1, "CXCP"

    .line 25
    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p4, "Failed to submit "

    .line 29
    .line 30
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p2, ": "

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " is closed."

    .line 45
    .line 46
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_0
    const-string v0, "CXCP#buildCaptureSequence"

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ly130;->c:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lij4;

    .line 66
    .line 67
    iget-object v0, p0, Ly130;->f:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v8, v0

    .line 70
    check-cast v8, Ly9j;

    .line 71
    .line 72
    move v3, p1

    .line 73
    move-object v4, p2

    .line 74
    move-object v5, p3

    .line 75
    move-object v6, p4

    .line 76
    move-object/from16 v7, p5

    .line 77
    .line 78
    move-object/from16 v9, p6

    .line 79
    .line 80
    invoke-virtual/range {v2 .. v9}, Lij4;->b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ly9j;Ljava/util/List;)Lhj4;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 84
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 85
    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    move-object p1, p2

    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    instance-of p3, p1, Ljava/util/Collection;

    .line 93
    .line 94
    if-eqz p3, :cond_1

    .line 95
    .line 96
    move-object p3, p1

    .line 97
    check-cast p3, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_2

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Lgfx;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    :goto_1
    const-string p1, "CXCP"

    .line 127
    .line 128
    new-instance p3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string p4, "Failed to submit "

    .line 131
    .line 132
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p2, ": "

    .line 139
    .line 140
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p0, " failed to build CaptureSequence."

    .line 147
    .line 148
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    return v1

    .line 159
    :cond_3
    iget-object p3, p0, Ly130;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p3, Lms1;

    .line 162
    .line 163
    invoke-virtual {p3}, Lms1;->b()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_4

    .line 168
    .line 169
    const-string p1, "CXCP"

    .line 170
    .line 171
    new-instance p3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string p4, "Failed to submit "

    .line 174
    .line 175
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p2, ": "

    .line 182
    .line 183
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p0, " is closed."

    .line 190
    .line 191
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    return v1

    .line 202
    :cond_4
    iget-boolean p2, p1, Lhj4;->b:Z

    .line 203
    .line 204
    if-nez p2, :cond_5

    .line 205
    .line 206
    iget-object p2, p0, Ly130;->e:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p2, Ljava/util/ArrayList;

    .line 209
    .line 210
    monitor-enter p2

    .line 211
    :try_start_1
    iget-object p3, p0, Ly130;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p3, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    .line 218
    monitor-exit p2

    .line 219
    goto :goto_2

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    move-object p0, v0

    .line 222
    monitor-exit p2

    .line 223
    throw p0

    .line 224
    :cond_5
    :goto_2
    :try_start_2
    const-string p2, "CXCP"

    .line 225
    .line 226
    new-instance p3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p4, " submitting "

    .line 235
    .line 236
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    const-string p2, "InvokeInternalListeners"

    .line 250
    .line 251
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    move p3, v1

    .line 261
    :goto_3
    if-ge p3, p2, :cond_7

    .line 262
    .line 263
    iget-object p4, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    check-cast p4, Lxfx;

    .line 270
    .line 271
    iget-object v0, p1, Lhj4;->e:Ljava/util/List;

    .line 272
    .line 273
    check-cast v0, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    move v2, v1

    .line 280
    :goto_4
    if-ge v2, v0, :cond_6

    .line 281
    .line 282
    iget-object v3, p1, Lhj4;->e:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lffx;

    .line 289
    .line 290
    invoke-interface {v3, p4}, Lffx;->i(Lxfx;)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    move-object p2, v0

    .line 298
    move p3, v1

    .line 299
    goto/16 :goto_18

    .line 300
    .line 301
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 305
    .line 306
    .line 307
    const-string p2, "InvokeRequestListeners"

    .line 308
    .line 309
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object p2, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    move p3, v1

    .line 319
    :goto_5
    if-ge p3, p2, :cond_9

    .line 320
    .line 321
    iget-object p4, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p4

    .line 327
    check-cast p4, Lxfx;

    .line 328
    .line 329
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v0, v0, Lgfx;->d:Ljava/util/List;

    .line 334
    .line 335
    check-cast v0, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    move v2, v1

    .line 342
    :goto_6
    if-ge v2, v0, :cond_8

    .line 343
    .line 344
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget-object v3, v3, Lgfx;->d:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lffx;

    .line 355
    .line 356
    invoke-interface {v3, p4}, Lffx;->i(Lxfx;)V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v2, v2, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_8
    add-int/lit8 p3, p3, 0x1

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 366
    .line 367
    .line 368
    monitor-enter p1
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 369
    :try_start_3
    iget-object p2, p0, Ly130;->d:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p2, Lms1;

    .line 372
    .line 373
    invoke-virtual {p2}, Lms1;->b()Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-eqz p2, :cond_e

    .line 378
    .line 379
    const-string p2, "CXCP"

    .line 380
    .line 381
    new-instance p3, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string p4, "Failed to submit "

    .line 387
    .line 388
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string p4, ": "

    .line 395
    .line 396
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string p4, " is closed."

    .line 403
    .line 404
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p3

    .line 411
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 412
    .line 413
    .line 414
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 415
    iget-boolean p2, p1, Lhj4;->b:Z

    .line 416
    .line 417
    if-nez p2, :cond_23

    .line 418
    .line 419
    iget-object p2, p0, Ly130;->e:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p2, Ljava/util/ArrayList;

    .line 422
    .line 423
    monitor-enter p2

    .line 424
    iget-object p0, p0, Ly130;->e:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    monitor-exit p2

    .line 432
    const-string p0, "InvokeInternalListeners"

    .line 433
    .line 434
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object p0, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    move p2, v1

    .line 444
    :goto_7
    if-ge p2, p0, :cond_b

    .line 445
    .line 446
    iget-object p3, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p3

    .line 452
    check-cast p3, Lxfx;

    .line 453
    .line 454
    iget-object p4, p1, Lhj4;->e:Ljava/util/List;

    .line 455
    .line 456
    check-cast p4, Ljava/util/Collection;

    .line 457
    .line 458
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 459
    .line 460
    .line 461
    move-result p4

    .line 462
    move v0, v1

    .line 463
    :goto_8
    if-ge v0, p4, :cond_a

    .line 464
    .line 465
    iget-object v2, p1, Lhj4;->e:Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lffx;

    .line 472
    .line 473
    invoke-interface {p3}, Lxfx;->b()Lgfx;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-interface {v2, v3}, Lffx;->r(Lgfx;)V

    .line 478
    .line 479
    .line 480
    add-int/lit8 v0, v0, 0x1

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 487
    .line 488
    .line 489
    const-string p0, "InvokeRequestListeners"

    .line 490
    .line 491
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object p0, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    move p2, v1

    .line 501
    :goto_9
    if-ge p2, p0, :cond_d

    .line 502
    .line 503
    iget-object p3, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p3

    .line 509
    check-cast p3, Lxfx;

    .line 510
    .line 511
    invoke-interface {p3}, Lxfx;->b()Lgfx;

    .line 512
    .line 513
    .line 514
    move-result-object p4

    .line 515
    iget-object p4, p4, Lgfx;->d:Ljava/util/List;

    .line 516
    .line 517
    check-cast p4, Ljava/util/Collection;

    .line 518
    .line 519
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 520
    .line 521
    .line 522
    move-result p4

    .line 523
    move v0, v1

    .line 524
    :goto_a
    if-ge v0, p4, :cond_c

    .line 525
    .line 526
    invoke-interface {p3}, Lxfx;->b()Lgfx;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iget-object v2, v2, Lgfx;->d:Ljava/util/List;

    .line 531
    .line 532
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lffx;

    .line 537
    .line 538
    invoke-interface {p3}, Lxfx;->b()Lgfx;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-interface {v2, v3}, Lffx;->r(Lgfx;)V

    .line 543
    .line 544
    .line 545
    add-int/lit8 v0, v0, 0x1

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 552
    .line 553
    .line 554
    return v1

    .line 555
    :catchall_2
    move-exception v0

    .line 556
    move-object p2, v0

    .line 557
    goto/16 :goto_17

    .line 558
    .line 559
    :cond_e
    :try_start_5
    const-string p2, "CXCP#submit(CaptureSequence)"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 560
    .line 561
    :try_start_6
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object p2, p0, Ly130;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p2, Lij4;

    .line 567
    .line 568
    invoke-virtual {p2, p1}, Lij4;->d(Lhj4;)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    const/4 p3, -0x1

    .line 573
    if-eqz p2, :cond_f

    .line 574
    .line 575
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result p2

    .line 579
    goto :goto_b

    .line 580
    :catchall_3
    move-exception v0

    .line 581
    move-object p2, v0

    .line 582
    goto/16 :goto_16

    .line 583
    .line 584
    :cond_f
    move p2, p3

    .line 585
    :goto_b
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object p4

    .line 589
    iput-object p4, p1, Lhj4;->m:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 590
    .line 591
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 592
    .line 593
    .line 594
    :try_start_8
    monitor-exit p1

    .line 595
    if-eq p2, p3, :cond_14

    .line 596
    .line 597
    const-string p2, "InvokeInternalListeners"

    .line 598
    .line 599
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object p2, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 605
    .line 606
    .line 607
    move-result p2

    .line 608
    move p3, v1

    .line 609
    :goto_c
    if-ge p3, p2, :cond_11

    .line 610
    .line 611
    iget-object p4, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p4

    .line 617
    check-cast p4, Lxfx;

    .line 618
    .line 619
    iget-object v0, p1, Lhj4;->e:Ljava/util/List;

    .line 620
    .line 621
    check-cast v0, Ljava/util/Collection;

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    move v2, v1

    .line 628
    :goto_d
    if-ge v2, v0, :cond_10

    .line 629
    .line 630
    iget-object v3, p1, Lhj4;->e:Ljava/util/List;

    .line 631
    .line 632
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Lffx;

    .line 637
    .line 638
    invoke-interface {v3, p4}, Lffx;->e(Lxfx;)V

    .line 639
    .line 640
    .line 641
    add-int/lit8 v2, v2, 0x1

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 648
    .line 649
    .line 650
    const-string p2, "InvokeRequestListeners"

    .line 651
    .line 652
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iget-object p2, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 658
    .line 659
    .line 660
    move-result p2

    .line 661
    move p3, v1

    .line 662
    :goto_e
    if-ge p3, p2, :cond_13

    .line 663
    .line 664
    iget-object p4, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p4

    .line 670
    check-cast p4, Lxfx;

    .line 671
    .line 672
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v0, v0, Lgfx;->d:Ljava/util/List;

    .line 677
    .line 678
    check-cast v0, Ljava/util/Collection;

    .line 679
    .line 680
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    move v2, v1

    .line 685
    :goto_f
    if-ge v2, v0, :cond_12

    .line 686
    .line 687
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    iget-object v3, v3, Lgfx;->d:Ljava/util/List;

    .line 692
    .line 693
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Lffx;

    .line 698
    .line 699
    invoke-interface {v3, p4}, Lffx;->e(Lxfx;)V

    .line 700
    .line 701
    .line 702
    add-int/lit8 v2, v2, 0x1

    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_12
    add-int/lit8 p3, p3, 0x1

    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 709
    .line 710
    .line 711
    const/4 p2, 0x1

    .line 712
    :try_start_9
    const-string p3, "CXCP"

    .line 713
    .line 714
    new-instance p4, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v0, " submitted "

    .line 723
    .line 724
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p4

    .line 734
    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 735
    .line 736
    .line 737
    :goto_10
    move p3, p2

    .line 738
    goto :goto_11

    .line 739
    :catchall_4
    move-exception v0

    .line 740
    move-object p3, v0

    .line 741
    move-object v10, p3

    .line 742
    move p3, p2

    .line 743
    move-object p2, v10

    .line 744
    goto/16 :goto_18

    .line 745
    .line 746
    :cond_14
    :try_start_a
    const-string p2, "CXCP"

    .line 747
    .line 748
    new-instance p3, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    const-string p4, "Failed to submit "

    .line 754
    .line 755
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string p4, ": "

    .line 762
    .line 763
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string p4, " received -1 from submit."

    .line 770
    .line 771
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object p3

    .line 778
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 779
    .line 780
    .line 781
    move p2, v1

    .line 782
    goto :goto_10

    .line 783
    :goto_11
    if-nez p3, :cond_19

    .line 784
    .line 785
    iget-boolean p3, p1, Lhj4;->b:Z

    .line 786
    .line 787
    if-nez p3, :cond_19

    .line 788
    .line 789
    iget-object p3, p0, Ly130;->e:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast p3, Ljava/util/ArrayList;

    .line 792
    .line 793
    monitor-enter p3

    .line 794
    :try_start_b
    iget-object p0, p0, Ly130;->e:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p0, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 799
    .line 800
    .line 801
    monitor-exit p3

    .line 802
    const-string p0, "InvokeInternalListeners"

    .line 803
    .line 804
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    iget-object p0, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 810
    .line 811
    .line 812
    move-result p0

    .line 813
    move p3, v1

    .line 814
    :goto_12
    if-ge p3, p0, :cond_16

    .line 815
    .line 816
    iget-object p4, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object p4

    .line 822
    check-cast p4, Lxfx;

    .line 823
    .line 824
    iget-object v0, p1, Lhj4;->e:Ljava/util/List;

    .line 825
    .line 826
    check-cast v0, Ljava/util/Collection;

    .line 827
    .line 828
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    move v2, v1

    .line 833
    :goto_13
    if-ge v2, v0, :cond_15

    .line 834
    .line 835
    iget-object v3, p1, Lhj4;->e:Ljava/util/List;

    .line 836
    .line 837
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    check-cast v3, Lffx;

    .line 842
    .line 843
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-interface {v3, v4}, Lffx;->r(Lgfx;)V

    .line 848
    .line 849
    .line 850
    add-int/lit8 v2, v2, 0x1

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_15
    add-int/lit8 p3, p3, 0x1

    .line 854
    .line 855
    goto :goto_12

    .line 856
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 857
    .line 858
    .line 859
    const-string p0, "InvokeRequestListeners"

    .line 860
    .line 861
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    iget-object p0, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 867
    .line 868
    .line 869
    move-result p0

    .line 870
    move p3, v1

    .line 871
    :goto_14
    if-ge p3, p0, :cond_18

    .line 872
    .line 873
    iget-object p4, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object p4

    .line 879
    check-cast p4, Lxfx;

    .line 880
    .line 881
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iget-object v0, v0, Lgfx;->d:Ljava/util/List;

    .line 886
    .line 887
    check-cast v0, Ljava/util/Collection;

    .line 888
    .line 889
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    move v2, v1

    .line 894
    :goto_15
    if-ge v2, v0, :cond_17

    .line 895
    .line 896
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    iget-object v3, v3, Lgfx;->d:Ljava/util/List;

    .line 901
    .line 902
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    check-cast v3, Lffx;

    .line 907
    .line 908
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    invoke-interface {v3, v4}, Lffx;->r(Lgfx;)V

    .line 913
    .line 914
    .line 915
    add-int/lit8 v2, v2, 0x1

    .line 916
    .line 917
    goto :goto_15

    .line 918
    :cond_17
    add-int/lit8 p3, p3, 0x1

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 922
    .line 923
    .line 924
    return p2

    .line 925
    :catchall_5
    move-exception v0

    .line 926
    move-object p0, v0

    .line 927
    monitor-exit p3

    .line 928
    throw p0

    .line 929
    :cond_19
    return p2

    .line 930
    :goto_16
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 931
    .line 932
    .line 933
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 934
    :goto_17
    :try_start_d
    monitor-exit p1

    .line 935
    throw p2
    :try_end_d
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 936
    :goto_18
    if-nez p3, :cond_1e

    .line 937
    .line 938
    iget-boolean p3, p1, Lhj4;->b:Z

    .line 939
    .line 940
    if-nez p3, :cond_1e

    .line 941
    .line 942
    iget-object p3, p0, Ly130;->e:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast p3, Ljava/util/ArrayList;

    .line 945
    .line 946
    monitor-enter p3

    .line 947
    :try_start_e
    iget-object p0, p0, Ly130;->e:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast p0, Ljava/util/ArrayList;

    .line 950
    .line 951
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 952
    .line 953
    .line 954
    monitor-exit p3

    .line 955
    const-string p0, "InvokeInternalListeners"

    .line 956
    .line 957
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    iget-object p0, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 963
    .line 964
    .line 965
    move-result p0

    .line 966
    move p3, v1

    .line 967
    :goto_19
    if-ge p3, p0, :cond_1b

    .line 968
    .line 969
    iget-object p4, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object p4

    .line 975
    check-cast p4, Lxfx;

    .line 976
    .line 977
    iget-object v0, p1, Lhj4;->e:Ljava/util/List;

    .line 978
    .line 979
    check-cast v0, Ljava/util/Collection;

    .line 980
    .line 981
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    move v2, v1

    .line 986
    :goto_1a
    if-ge v2, v0, :cond_1a

    .line 987
    .line 988
    iget-object v3, p1, Lhj4;->e:Ljava/util/List;

    .line 989
    .line 990
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    check-cast v3, Lffx;

    .line 995
    .line 996
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-interface {v3, v4}, Lffx;->r(Lgfx;)V

    .line 1001
    .line 1002
    .line 1003
    add-int/lit8 v2, v2, 0x1

    .line 1004
    .line 1005
    goto :goto_1a

    .line 1006
    :cond_1a
    add-int/lit8 p3, p3, 0x1

    .line 1007
    .line 1008
    goto :goto_19

    .line 1009
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1010
    .line 1011
    .line 1012
    const-string p0, "InvokeRequestListeners"

    .line 1013
    .line 1014
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object p0, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result p0

    .line 1023
    move p3, v1

    .line 1024
    :goto_1b
    if-ge p3, p0, :cond_1d

    .line 1025
    .line 1026
    iget-object p4, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p4

    .line 1032
    check-cast p4, Lxfx;

    .line 1033
    .line 1034
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    iget-object v0, v0, Lgfx;->d:Ljava/util/List;

    .line 1039
    .line 1040
    check-cast v0, Ljava/util/Collection;

    .line 1041
    .line 1042
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    move v2, v1

    .line 1047
    :goto_1c
    if-ge v2, v0, :cond_1c

    .line 1048
    .line 1049
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    iget-object v3, v3, Lgfx;->d:Ljava/util/List;

    .line 1054
    .line 1055
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    check-cast v3, Lffx;

    .line 1060
    .line 1061
    invoke-interface {p4}, Lxfx;->b()Lgfx;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-interface {v3, v4}, Lffx;->r(Lgfx;)V

    .line 1066
    .line 1067
    .line 1068
    add-int/lit8 v2, v2, 0x1

    .line 1069
    .line 1070
    goto :goto_1c

    .line 1071
    :cond_1c
    add-int/lit8 p3, p3, 0x1

    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_1d

    .line 1078
    :catchall_6
    move-exception v0

    .line 1079
    move-object p0, v0

    .line 1080
    monitor-exit p3

    .line 1081
    throw p0

    .line 1082
    :cond_1e
    :goto_1d
    throw p2

    .line 1083
    :catch_0
    iget-boolean p2, p1, Lhj4;->b:Z

    .line 1084
    .line 1085
    if-nez p2, :cond_23

    .line 1086
    .line 1087
    iget-object p2, p0, Ly130;->e:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast p2, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    monitor-enter p2

    .line 1092
    :try_start_f
    iget-object p0, p0, Ly130;->e:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast p0, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1097
    .line 1098
    .line 1099
    monitor-exit p2

    .line 1100
    const-string p0, "InvokeInternalListeners"

    .line 1101
    .line 1102
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object p0, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 1106
    .line 1107
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result p0

    .line 1111
    move p2, v1

    .line 1112
    :goto_1e
    if-ge p2, p0, :cond_20

    .line 1113
    .line 1114
    iget-object p3, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p3

    .line 1120
    check-cast p3, Lxfx;

    .line 1121
    .line 1122
    iget-object p4, p1, Lhj4;->e:Ljava/util/List;

    .line 1123
    .line 1124
    check-cast p4, Ljava/util/Collection;

    .line 1125
    .line 1126
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result p4

    .line 1130
    move v0, v1

    .line 1131
    :goto_1f
    if-ge v0, p4, :cond_1f

    .line 1132
    .line 1133
    iget-object v2, p1, Lhj4;->e:Ljava/util/List;

    .line 1134
    .line 1135
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    check-cast v2, Lffx;

    .line 1140
    .line 1141
    invoke-interface {p3}, Lxfx;->b()Lgfx;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    invoke-interface {v2, v3}, Lffx;->r(Lgfx;)V

    .line 1146
    .line 1147
    .line 1148
    add-int/lit8 v0, v0, 0x1

    .line 1149
    .line 1150
    goto :goto_1f

    .line 1151
    :cond_1f
    add-int/lit8 p2, p2, 0x1

    .line 1152
    .line 1153
    goto :goto_1e

    .line 1154
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1155
    .line 1156
    .line 1157
    const-string p0, "InvokeRequestListeners"

    .line 1158
    .line 1159
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object p0, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 1163
    .line 1164
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result p0

    .line 1168
    move p2, v1

    .line 1169
    :goto_20
    if-ge p2, p0, :cond_22

    .line 1170
    .line 1171
    iget-object p3, p1, Lhj4;->d:Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p3

    .line 1177
    check-cast p3, Lxfx;

    .line 1178
    .line 1179
    invoke-interface {p3}, Lxfx;->b()Lgfx;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p4

    .line 1183
    iget-object p4, p4, Lgfx;->d:Ljava/util/List;

    .line 1184
    .line 1185
    check-cast p4, Ljava/util/Collection;

    .line 1186
    .line 1187
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result p4

    .line 1191
    move v0, v1

    .line 1192
    :goto_21
    if-ge v0, p4, :cond_21

    .line 1193
    .line 1194
    invoke-interface {p3}, Lxfx;->b()Lgfx;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    iget-object v2, v2, Lgfx;->d:Ljava/util/List;

    .line 1199
    .line 1200
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    check-cast v2, Lffx;

    .line 1205
    .line 1206
    invoke-interface {p3}, Lxfx;->b()Lgfx;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-interface {v2, v3}, Lffx;->r(Lgfx;)V

    .line 1211
    .line 1212
    .line 1213
    add-int/lit8 v0, v0, 0x1

    .line 1214
    .line 1215
    goto :goto_21

    .line 1216
    :cond_21
    add-int/lit8 p2, p2, 0x1

    .line 1217
    .line 1218
    goto :goto_20

    .line 1219
    :cond_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_22

    .line 1223
    :catchall_7
    move-exception v0

    .line 1224
    move-object p0, v0

    .line 1225
    monitor-exit p2

    .line 1226
    throw p0

    .line 1227
    :catch_1
    :cond_23
    :goto_22
    return v1

    .line 1228
    :catchall_8
    move-exception v0

    .line 1229
    move-object p0, v0

    .line 1230
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1231
    .line 1232
    .line 1233
    throw p0
.end method

.method public t(Lq30;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lty6;->Q(Lq30;)Lroz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Ly130;->b:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly130;->j(Lroz;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object p0, p0, Ly130;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ln130;

    .line 16
    .line 17
    iget-object v0, p1, Lroz;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lroz;->c:Ljava/util/List;

    .line 20
    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Lkotlin/Pair;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Lkotlin/Pair;

    .line 31
    .line 32
    array-length v1, p1

    .line 33
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [Lkotlin/Pair;

    .line 38
    .line 39
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly130;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "GraphRequestProcessor-"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Ly130;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u([BII[J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Ly130;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhq4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :cond_0
    :goto_0
    if-le v1, v4, :cond_4

    .line 12
    .line 13
    iget v5, v0, Ly130;->b:I

    .line 14
    .line 15
    iget-object v6, v0, Ly130;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, [B

    .line 18
    .line 19
    array-length v6, v6

    .line 20
    const/4 v7, 0x1

    .line 21
    if-ne v5, v6, :cond_1

    .line 22
    .line 23
    move-object/from16 v6, p4

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Ly130;->p([J)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v2, Lhq4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, [J

    .line 31
    .line 32
    aget-wide v8, v5, v7

    .line 33
    .line 34
    const-wide v10, -0x4000000000000001L    # -1.9999999999999998

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v8, v10

    .line 40
    aput-wide v8, v5, v7

    .line 41
    .line 42
    iput v3, v0, Ly130;->b:I

    .line 43
    .line 44
    move v5, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object/from16 v6, p4

    .line 47
    .line 48
    :goto_1
    sub-int v8, v1, v4

    .line 49
    .line 50
    iget-object v9, v0, Ly130;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, [B

    .line 53
    .line 54
    array-length v9, v9

    .line 55
    sub-int/2addr v9, v5

    .line 56
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    add-int v8, p2, v4

    .line 61
    .line 62
    iget-object v9, v0, Ly130;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, [B

    .line 65
    .line 66
    iget v10, v0, Ly130;->b:I

    .line 67
    .line 68
    move-object/from16 v11, p1

    .line 69
    .line 70
    invoke-static {v11, v8, v9, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v4, v5

    .line 74
    iget v8, v0, Ly130;->b:I

    .line 75
    .line 76
    add-int/2addr v8, v5

    .line 77
    iput v8, v0, Ly130;->b:I

    .line 78
    .line 79
    iget-boolean v8, v2, Lhq4;->b:Z

    .line 80
    .line 81
    iget-object v9, v2, Lhq4;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, [J

    .line 84
    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    const/4 v8, 0x3

    .line 88
    new-array v10, v8, [J

    .line 89
    .line 90
    aget-wide v12, v9, v3

    .line 91
    .line 92
    const-wide v14, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v12, v14

    .line 98
    aput-wide v12, v10, v3

    .line 99
    .line 100
    aget-wide v12, v9, v3

    .line 101
    .line 102
    const/16 v16, 0x20

    .line 103
    .line 104
    ushr-long v12, v12, v16

    .line 105
    .line 106
    and-long/2addr v12, v14

    .line 107
    aput-wide v12, v10, v7

    .line 108
    .line 109
    aget-wide v12, v9, v7

    .line 110
    .line 111
    and-long/2addr v12, v14

    .line 112
    const/4 v9, 0x2

    .line 113
    aput-wide v12, v10, v9

    .line 114
    .line 115
    int-to-long v12, v5

    .line 116
    move v5, v3

    .line 117
    :goto_2
    if-ge v5, v8, :cond_2

    .line 118
    .line 119
    aget-wide v17, v10, v5

    .line 120
    .line 121
    add-long v12, v12, v17

    .line 122
    .line 123
    aput-wide v12, v10, v5

    .line 124
    .line 125
    ushr-long v12, v12, v16

    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    iget-object v5, v2, Lhq4;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, [J

    .line 133
    .line 134
    aget-wide v12, v10, v7

    .line 135
    .line 136
    and-long/2addr v12, v14

    .line 137
    shl-long v12, v12, v16

    .line 138
    .line 139
    aget-wide v16, v10, v3

    .line 140
    .line 141
    and-long v16, v16, v14

    .line 142
    .line 143
    or-long v12, v12, v16

    .line 144
    .line 145
    aput-wide v12, v5, v3

    .line 146
    .line 147
    aget-wide v12, v5, v7

    .line 148
    .line 149
    const-wide v16, -0x100000000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v12, v12, v16

    .line 155
    .line 156
    aget-wide v8, v10, v9

    .line 157
    .line 158
    and-long/2addr v8, v14

    .line 159
    or-long/2addr v8, v12

    .line 160
    aput-wide v8, v5, v7

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_3
    aget-wide v12, v9, v3

    .line 165
    .line 166
    int-to-long v14, v5

    .line 167
    add-long/2addr v12, v14

    .line 168
    aput-wide v12, v9, v3

    .line 169
    .line 170
    const-wide v8, 0x7fffffff80000000L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    cmp-long v5, v12, v8

    .line 176
    .line 177
    if-lez v5, :cond_0

    .line 178
    .line 179
    iput-boolean v7, v2, Lhq4;->b:Z

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method public v(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    iget v0, p0, Ly130;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ly130;->b:I

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget p1, p0, Ly130;->b:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    iput p1, p0, Ly130;->b:I

    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget v0, p0, Ly130;->b:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Ly130;->b:I

    .line 23
    .line 24
    throw p1
.end method
