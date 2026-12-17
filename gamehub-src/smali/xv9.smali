.class public final Lxv9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:Z

.field public F:Z

.field public G:J

.field public H:J

.field public I:F

.field public J:Ljava/nio/ByteBuffer;

.field public K:I

.field public L:Ljava/nio/ByteBuffer;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:Lh92;

.field public U:Landroid/media/AudioDeviceInfo;

.field public V:I

.field public W:Z

.field public X:J

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:J

.field public final b:Lsf5;

.field public b0:J

.field public final c:Ln65;

.field public c0:Landroid/os/Handler;

.field public final d:Lx530;

.field public final e:Ldw20;

.field public final f:Ldw20;

.field public final g:Lh7x;

.field public final h:Ljava/util/ArrayDeque;

.field public i:B

.field public j:Ltv9;

.field public final k:Lwv9;

.field public final l:Lwv9;

.field public m:Laus;

.field public n:Lod50;

.field public o:Luv9;

.field public p:Luv9;

.field public q:Lnv1;

.field public r:Lmw1;

.field public s:Lsv9;

.field public t:Llw1;

.field public u:Landroidx/media3/common/AudioAttributes;

.field public v:Lvv9;

.field public w:Lvv9;

.field public x:Luss;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxv9;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lbk3;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lbk3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    iput-object v1, p0, Lxv9;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Landroidx/media3/common/AudioAttributes;->d:Landroidx/media3/common/AudioAttributes;

    .line 19
    .line 20
    iput-object v1, p0, Lxv9;->u:Landroidx/media3/common/AudioAttributes;

    .line 21
    .line 22
    iget-object v1, p1, Lbk3;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lsf5;

    .line 25
    .line 26
    iput-object v1, p0, Lxv9;->b:Lsf5;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-byte v1, p0, Lxv9;->i:B

    .line 30
    .line 31
    iget-object p1, p1, Lbk3;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lmw1;

    .line 34
    .line 35
    iput-object p1, p0, Lxv9;->r:Lmw1;

    .line 36
    .line 37
    new-instance p1, Ln65;

    .line 38
    .line 39
    invoke-direct {p1}, Lhi2;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lxv9;->c:Ln65;

    .line 43
    .line 44
    new-instance v2, Lx530;

    .line 45
    .line 46
    invoke-direct {v2}, Lhi2;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lhs30;->b:[B

    .line 50
    .line 51
    iput-object v3, v2, Lx530;->m:[B

    .line 52
    .line 53
    iput-object v2, p0, Lxv9;->d:Lx530;

    .line 54
    .line 55
    new-instance v3, Ldw20;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v3, v4}, Ldw20;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lxv9;->e:Ldw20;

    .line 62
    .line 63
    new-instance v3, Ldw20;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Ldw20;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lxv9;->f:Ldw20;

    .line 69
    .line 70
    invoke-static {v2, p1}, Lqlj;->r(Ljava/lang/Object;Ljava/lang/Object;)Lh7x;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lxv9;->g:Lh7x;

    .line 75
    .line 76
    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    iput p1, p0, Lxv9;->I:F

    .line 79
    .line 80
    iput v1, p0, Lxv9;->R:I

    .line 81
    .line 82
    new-instance p1, Lh92;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lxv9;->T:Lh92;

    .line 88
    .line 89
    new-instance v2, Lvv9;

    .line 90
    .line 91
    sget-object v3, Luss;->d:Luss;

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    invoke-direct/range {v2 .. v7}, Lvv9;-><init>(Luss;JJ)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lxv9;->w:Lvv9;

    .line 101
    .line 102
    iput-object v3, p0, Lxv9;->x:Luss;

    .line 103
    .line 104
    iput-boolean v1, p0, Lxv9;->y:Z

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lxv9;->h:Ljava/util/ArrayDeque;

    .line 112
    .line 113
    new-instance p1, Lwv9;

    .line 114
    .line 115
    invoke-direct {p1}, Lwv9;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lxv9;->k:Lwv9;

    .line 119
    .line 120
    new-instance p1, Lwv9;

    .line 121
    .line 122
    invoke-direct {p1}, Lwv9;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lxv9;->l:Lwv9;

    .line 126
    .line 127
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 v1, 0x22

    .line 130
    .line 131
    const/4 v2, -0x1

    .line 132
    if-lt p1, v1, :cond_2

    .line 133
    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-static {v0}, Lri0;->a(Landroid/content/Context;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    if-eq p1, v2, :cond_2

    .line 144
    .line 145
    move v2, p1

    .line 146
    :cond_2
    :goto_1
    iput v2, p0, Lxv9;->V:I

    .line 147
    .line 148
    return-void
.end method

.method public static i(ILjava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_19

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_12

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    const-string p1, "Unexpected audio encoding: "

    .line 27
    .line 28
    invoke-static {p0, p1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :pswitch_0
    new-array p0, v1, [B

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    new-instance p1, Ly45;

    .line 49
    .line 50
    invoke-direct {p1, p0, v1}, Ly45;-><init>([BI)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lgtj;->G(Ly45;)Lt8;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Lt8;->d:I

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_1
    const/16 p0, 0x200

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v7

    .line 72
    move v2, p0

    .line 73
    :goto_0
    if-gt v2, v0, :cond_2

    .line 74
    .line 75
    add-int/lit8 v7, v2, 0x4

    .line 76
    .line 77
    sget-object v8, Lhs30;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    if-ne v8, v9, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_1
    and-int/2addr v7, v5

    .line 97
    const v8, -0x78d9046

    .line 98
    .line 99
    .line 100
    if-ne v7, v8, :cond_1

    .line 101
    .line 102
    sub-int/2addr v2, p0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v2, v6

    .line 108
    :goto_2
    if-ne v2, v6, :cond_3

    .line 109
    .line 110
    return v3

    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/2addr p0, v2

    .line 116
    add-int/lit8 p0, p0, 0x7

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    and-int/lit16 p0, p0, 0xff

    .line 123
    .line 124
    const/16 v0, 0xbb

    .line 125
    .line 126
    if-ne p0, v0, :cond_4

    .line 127
    .line 128
    move v3, v4

    .line 129
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v2

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const/16 v0, 0x8

    .line 140
    .line 141
    :goto_3
    add-int/2addr p0, v0

    .line 142
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    shr-int/lit8 p0, p0, 0x4

    .line 147
    .line 148
    and-int/lit8 p0, p0, 0x7

    .line 149
    .line 150
    const/16 p1, 0x28

    .line 151
    .line 152
    shl-int p0, p1, p0

    .line 153
    .line 154
    mul-int/2addr p0, v1

    .line 155
    return p0

    .line 156
    :pswitch_3
    const/16 p0, 0x800

    .line 157
    .line 158
    return p0

    .line 159
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sget-object v2, Lhs30;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    if-ne p1, v2, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_4
    const/high16 p1, -0x200000

    .line 183
    .line 184
    and-int v2, p0, p1

    .line 185
    .line 186
    if-ne v2, p1, :cond_7

    .line 187
    .line 188
    ushr-int/lit8 p1, p0, 0x13

    .line 189
    .line 190
    and-int/2addr p1, v0

    .line 191
    if-ne p1, v4, :cond_8

    .line 192
    .line 193
    :cond_7
    :goto_5
    move p0, v6

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    ushr-int/lit8 v2, p0, 0x11

    .line 196
    .line 197
    and-int/2addr v2, v0

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    ushr-int/lit8 v5, p0, 0xc

    .line 202
    .line 203
    const/16 v8, 0xf

    .line 204
    .line 205
    and-int/2addr v5, v8

    .line 206
    ushr-int/2addr p0, v7

    .line 207
    and-int/2addr p0, v0

    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    if-eq v5, v8, :cond_7

    .line 211
    .line 212
    if-ne p0, v0, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    const/16 p0, 0x480

    .line 216
    .line 217
    if-eq v2, v4, :cond_c

    .line 218
    .line 219
    if-eq v2, v1, :cond_e

    .line 220
    .line 221
    if-ne v2, v0, :cond_b

    .line 222
    .line 223
    const/16 p0, 0x180

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    invoke-static {}, Li5x;->c()V

    .line 227
    .line 228
    .line 229
    return v3

    .line 230
    :cond_c
    if-ne p1, v0, :cond_d

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    const/16 p0, 0x240

    .line 234
    .line 235
    :cond_e
    :goto_6
    if-eq p0, v6, :cond_f

    .line 236
    .line 237
    return p0

    .line 238
    :cond_f
    invoke-static {}, Li5x;->c()V

    .line 239
    .line 240
    .line 241
    return v3

    .line 242
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    add-int/2addr p0, v2

    .line 247
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    and-int/lit16 p0, p0, 0xf8

    .line 252
    .line 253
    shr-int/2addr p0, v0

    .line 254
    if-le p0, v7, :cond_11

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    add-int/lit8 p0, p0, 0x4

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    and-int/lit16 p0, p0, 0xc0

    .line 267
    .line 268
    shr-int/lit8 p0, p0, 0x6

    .line 269
    .line 270
    if-ne p0, v0, :cond_10

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    add-int/lit8 p0, p0, 0x4

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    and-int/lit8 p0, p0, 0x30

    .line 284
    .line 285
    shr-int/lit8 v0, p0, 0x4

    .line 286
    .line 287
    :goto_7
    sget-object p0, Lzq50;->d:[I

    .line 288
    .line 289
    aget p0, p0, v0

    .line 290
    .line 291
    mul-int/lit16 p0, p0, 0x100

    .line 292
    .line 293
    return p0

    .line 294
    :cond_11
    const/16 p0, 0x600

    .line 295
    .line 296
    return p0

    .line 297
    :cond_12
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    const v0, -0xde4bec0

    .line 302
    .line 303
    .line 304
    if-eq p0, v0, :cond_18

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    const v0, -0x17bd3b8f

    .line 311
    .line 312
    .line 313
    if-ne p0, v0, :cond_13

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    const v0, 0x25205864

    .line 321
    .line 322
    .line 323
    if-ne p0, v0, :cond_14

    .line 324
    .line 325
    const/16 p0, 0x1000

    .line 326
    .line 327
    return p0

    .line 328
    :cond_14
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eq v0, v5, :cond_17

    .line 337
    .line 338
    if-eq v0, v6, :cond_16

    .line 339
    .line 340
    const/16 v3, 0x1f

    .line 341
    .line 342
    if-eq v0, v3, :cond_15

    .line 343
    .line 344
    add-int/lit8 v0, p0, 0x4

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    and-int/2addr v0, v4

    .line 351
    shl-int/lit8 v0, v0, 0x6

    .line 352
    .line 353
    add-int/2addr p0, v2

    .line 354
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    :goto_8
    and-int/lit16 p0, p0, 0xfc

    .line 359
    .line 360
    :goto_9
    shr-int/2addr p0, v1

    .line 361
    or-int/2addr p0, v0

    .line 362
    goto :goto_b

    .line 363
    :cond_15
    add-int/lit8 v0, p0, 0x5

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    and-int/lit8 v0, v0, 0x7

    .line 370
    .line 371
    shl-int/lit8 v0, v0, 0x4

    .line 372
    .line 373
    add-int/lit8 p0, p0, 0x6

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    :goto_a
    and-int/lit8 p0, p0, 0x3c

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_16
    add-int/lit8 v0, p0, 0x4

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    and-int/lit8 v0, v0, 0x7

    .line 389
    .line 390
    shl-int/lit8 v0, v0, 0x4

    .line 391
    .line 392
    add-int/lit8 p0, p0, 0x7

    .line 393
    .line 394
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    goto :goto_a

    .line 399
    :cond_17
    add-int/lit8 v0, p0, 0x5

    .line 400
    .line 401
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    and-int/2addr v0, v4

    .line 406
    shl-int/lit8 v0, v0, 0x6

    .line 407
    .line 408
    add-int/lit8 p0, p0, 0x4

    .line 409
    .line 410
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    goto :goto_8

    .line 415
    :goto_b
    add-int/2addr p0, v4

    .line 416
    mul-int/lit8 p0, p0, 0x20

    .line 417
    .line 418
    return p0

    .line 419
    :cond_18
    :goto_c
    :pswitch_7
    const/16 p0, 0x400

    .line 420
    .line 421
    return p0

    .line 422
    :cond_19
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    and-int/2addr p0, v1

    .line 427
    if-nez p0, :cond_1a

    .line 428
    .line 429
    move v2, v3

    .line 430
    goto :goto_f

    .line 431
    :cond_1a
    const/16 p0, 0x1a

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    const/16 v0, 0x1c

    .line 438
    .line 439
    move v2, v0

    .line 440
    move v1, v3

    .line 441
    :goto_d
    if-ge v1, p0, :cond_1b

    .line 442
    .line 443
    add-int/lit8 v5, v1, 0x1b

    .line 444
    .line 445
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v2, v5

    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_1b
    add-int/lit8 p0, v2, 0x1a

    .line 454
    .line 455
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    move v1, v3

    .line 460
    :goto_e
    if-ge v1, p0, :cond_1c

    .line 461
    .line 462
    add-int/lit8 v5, v2, 0x1b

    .line 463
    .line 464
    add-int/2addr v5, v1

    .line 465
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/2addr v0, v5

    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_1c
    add-int/2addr v2, v0

    .line 474
    :goto_f
    add-int/lit8 p0, v2, 0x1a

    .line 475
    .line 476
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    add-int/lit8 p0, p0, 0x1b

    .line 481
    .line 482
    add-int/2addr p0, v2

    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    sub-int/2addr v1, p0

    .line 492
    if-le v1, v4, :cond_1d

    .line 493
    .line 494
    add-int/2addr p0, v4

    .line 495
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :cond_1d
    invoke-static {v0, v3}, Lth9;->t(BB)J

    .line 500
    .line 501
    .line 502
    move-result-wide p0

    .line 503
    const-wide/32 v0, 0xbb80

    .line 504
    .line 505
    .line 506
    mul-long/2addr p0, v0

    .line 507
    const-wide/32 v0, 0xf4240

    .line 508
    .line 509
    .line 510
    div-long/2addr p0, v0

    .line 511
    long-to-int p0, p0

    .line 512
    return p0

    .line 513
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lxv9;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lxv9;->b:Lsf5;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Lxv9;->W:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lxv9;->p:Luv9;

    .line 15
    .line 16
    invoke-virtual {v0}, Luv9;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lxv9;->p:Luv9;

    .line 23
    .line 24
    iget-object v0, v0, Luv9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/media3/common/Format;

    .line 27
    .line 28
    iget v0, v0, Landroidx/media3/common/Format;->L:I

    .line 29
    .line 30
    iget-object v0, p0, Lxv9;->x:Luss;

    .line 31
    .line 32
    iget-object v3, v2, Lsf5;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lbb00;

    .line 35
    .line 36
    iget v4, v0, Luss;->a:F

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    cmpl-float v6, v4, v5

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v1

    .line 47
    :goto_0
    invoke-static {v6}, Lxit;->o(Z)V

    .line 48
    .line 49
    .line 50
    iget v6, v3, Lbb00;->b:F

    .line 51
    .line 52
    cmpl-float v6, v6, v4

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iput v4, v3, Lbb00;->b:F

    .line 57
    .line 58
    iput-boolean v7, v3, Lbb00;->h:Z

    .line 59
    .line 60
    :cond_1
    iget v4, v0, Luss;->b:F

    .line 61
    .line 62
    cmpl-float v5, v4, v5

    .line 63
    .line 64
    if-lez v5, :cond_2

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v5, v1

    .line 69
    :goto_1
    invoke-static {v5}, Lxit;->o(Z)V

    .line 70
    .line 71
    .line 72
    iget v5, v3, Lbb00;->c:F

    .line 73
    .line 74
    cmpl-float v5, v5, v4

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iput v4, v3, Lbb00;->c:F

    .line 79
    .line 80
    iput-boolean v7, v3, Lbb00;->h:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v0, Luss;->d:Luss;

    .line 84
    .line 85
    :cond_4
    :goto_2
    iput-object v0, p0, Lxv9;->x:Luss;

    .line 86
    .line 87
    :goto_3
    move-object v4, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    sget-object v0, Luss;->d:Luss;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_4
    iget-boolean v0, p0, Lxv9;->W:Z

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lxv9;->p:Luv9;

    .line 97
    .line 98
    invoke-virtual {v0}, Luv9;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lxv9;->p:Luv9;

    .line 105
    .line 106
    iget-object v0, v0, Luv9;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroidx/media3/common/Format;

    .line 109
    .line 110
    iget v0, v0, Landroidx/media3/common/Format;->L:I

    .line 111
    .line 112
    iget-boolean v0, p0, Lxv9;->y:Z

    .line 113
    .line 114
    iget-object v2, v2, Lsf5;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lsxz;

    .line 117
    .line 118
    iput-boolean v0, v2, Lsxz;->j:Z

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move v0, v1

    .line 122
    :goto_5
    iput-boolean v0, p0, Lxv9;->y:Z

    .line 123
    .line 124
    new-instance v3, Lvv9;

    .line 125
    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    iget-object v0, p0, Lxv9;->p:Luv9;

    .line 133
    .line 134
    invoke-virtual {p0}, Lxv9;->j()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    iget-object v0, v0, Luv9;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lmv1;

    .line 141
    .line 142
    iget v0, v0, Lmv1;->b:I

    .line 143
    .line 144
    invoke-static {v0, v7, v8}, Lhs30;->R(IJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    invoke-direct/range {v3 .. v8}, Lvv9;-><init>(Luss;JJ)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lxv9;->h:Ljava/util/ArrayDeque;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Lxv9;->v(J)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lxv9;->n:Lod50;

    .line 160
    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    iget-boolean p0, p0, Lxv9;->y:Z

    .line 164
    .line 165
    iget-object p1, p1, Lod50;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lr8o;

    .line 168
    .line 169
    iget-object p1, p1, Lr8o;->G0:Llcv;

    .line 170
    .line 171
    iget-object p2, p1, Llcv;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Landroid/os/Handler;

    .line 174
    .line 175
    if-eqz p2, :cond_7

    .line 176
    .line 177
    new-instance v0, Lvv1;

    .line 178
    .line 179
    invoke-direct {v0, p1, p0, v1}, Lvv1;-><init>(Ljava/lang/Object;ZB)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    return-void
.end method

.method public final b(Lmv1;)Llw1;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lxv9;->r:Lmw1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmw1;->a(Lmv1;)Llw1;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lkv1; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v8, v0

    .line 10
    new-instance v1, Law1;

    .line 11
    .line 12
    iget v2, p1, Lmv1;->b:I

    .line 13
    .line 14
    iget v3, p1, Lmv1;->c:I

    .line 15
    .line 16
    iget v4, p1, Lmv1;->a:I

    .line 17
    .line 18
    iget v5, p1, Lmv1;->f:I

    .line 19
    .line 20
    iget-object v0, p0, Lxv9;->p:Luv9;

    .line 21
    .line 22
    iget-object v0, v0, Luv9;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Landroidx/media3/common/Format;

    .line 26
    .line 27
    iget-boolean v7, p1, Lmv1;->e:Z

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Law1;-><init>(IIIILandroidx/media3/common/Format;ZLkv1;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lxv9;->n:Lod50;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lod50;->k(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    throw v1
.end method

.method public final c(Lyv1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxv9;->s:Lsv9;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxv9;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lsv9;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lsv9;-><init>(Lxv9;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lxv9;->s:Lsv9;

    .line 15
    .line 16
    iget-object v1, p0, Lxv9;->r:Lmw1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmw1;->f()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lmw1;->e:Lmum;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lmum;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lmum;-><init>(Ljava/lang/Thread;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lmw1;->e:Lmum;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v0}, Lmum;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v4, p1, Lyv1;->a:Landroidx/media3/common/Format;

    .line 40
    .line 41
    iget-object v0, v4, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 42
    .line 43
    iget v1, v4, Landroidx/media3/common/Format;->I:I

    .line 44
    .line 45
    iget v2, v4, Landroidx/media3/common/Format;->L:I

    .line 46
    .line 47
    const-string v3, "audio/raw"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, -0x1

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-static {v2}, Lhs30;->I(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lxit;->o(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lhs30;->r(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    mul-int/2addr v0, v1

    .line 69
    new-instance v6, Lklj;

    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    invoke-direct {v6, v7}, Lflj;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v7, p0, Lxv9;->g:Lh7x;

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Lflj;->c(Ljava/lang/Iterable;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Lxv9;->e:Ldw20;

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Lflj;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, p0, Lxv9;->b:Lsf5;

    .line 86
    .line 87
    iget-object v7, v7, Lsf5;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, [Lsv1;

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Lklj;->f([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lnv1;

    .line 95
    .line 96
    invoke-virtual {v6}, Lklj;->g()Lh7x;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v7, v6}, Lnv1;-><init>(Lqlj;)V

    .line 101
    .line 102
    .line 103
    iget-object v6, p0, Lxv9;->q:Lnv1;

    .line 104
    .line 105
    invoke-virtual {v7, v6}, Lnv1;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    iget-object v7, p0, Lxv9;->q:Lnv1;

    .line 112
    .line 113
    :cond_2
    iget v6, v4, Landroidx/media3/common/Format;->M:I

    .line 114
    .line 115
    iget v8, v4, Landroidx/media3/common/Format;->N:I

    .line 116
    .line 117
    iget-object v9, p0, Lxv9;->d:Lx530;

    .line 118
    .line 119
    iput v6, v9, Lx530;->i:I

    .line 120
    .line 121
    iput v8, v9, Lx530;->j:I

    .line 122
    .line 123
    iget-object v6, p0, Lxv9;->c:Ln65;

    .line 124
    .line 125
    iget-object v8, p1, Lyv1;->b:Ljlj;

    .line 126
    .line 127
    iput-object v8, v6, Ln65;->i:Ljlj;

    .line 128
    .line 129
    new-instance v6, Lov1;

    .line 130
    .line 131
    iget v8, v4, Landroidx/media3/common/Format;->K:I

    .line 132
    .line 133
    invoke-direct {v6, v8, v1, v2}, Lov1;-><init>(III)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    iget-object v2, v7, Lnv1;->a:Lqlj;

    .line 137
    .line 138
    sget-object v8, Lov1;->e:Lov1;

    .line 139
    .line 140
    invoke-virtual {v6, v8}, Lov1;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_6

    .line 145
    .line 146
    move v8, v3

    .line 147
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-ge v8, v9, :cond_4

    .line 152
    .line 153
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lsv1;

    .line 158
    .line 159
    invoke-interface {v9, v6}, Lsv1;->e(Lov1;)Lov1;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-interface {v9}, Lsv1;->isActive()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_3

    .line 168
    .line 169
    sget-object v6, Lov1;->e:Lov1;

    .line 170
    .line 171
    invoke-virtual {v10, v6}, Lov1;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    xor-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    invoke-static {v6}, Lxit;->F(Z)V
    :try_end_0
    .catch Lrv1; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    move-object v6, v10

    .line 181
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    iget v2, v6, Lov1;->b:I

    .line 185
    .line 186
    iget v8, v6, Lov1;->c:I

    .line 187
    .line 188
    invoke-virtual {v4}, Landroidx/media3/common/Format;->a()Lasd;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iput v8, v9, Lasd;->L:I

    .line 193
    .line 194
    iget v6, v6, Lov1;->a:I

    .line 195
    .line 196
    iput v6, v9, Lasd;->K:I

    .line 197
    .line 198
    iput v2, v9, Lasd;->I:I

    .line 199
    .line 200
    if-ne v2, v1, :cond_5

    .line 201
    .line 202
    iget v5, v4, Landroidx/media3/common/Format;->J:I

    .line 203
    .line 204
    :cond_5
    iput v5, v9, Lasd;->J:I

    .line 205
    .line 206
    new-instance v1, Landroidx/media3/common/Format;

    .line 207
    .line 208
    invoke-direct {v1, v9}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Lhs30;->r(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    mul-int/2addr v5, v2

    .line 216
    move v6, v0

    .line 217
    move-object v9, v7

    .line 218
    move v7, v5

    .line 219
    move-object v5, v1

    .line 220
    goto :goto_1

    .line 221
    :cond_6
    :try_start_1
    new-instance p0, Lrv1;

    .line 222
    .line 223
    invoke-direct {p0, v6}, Lrv1;-><init>(Lov1;)V

    .line 224
    .line 225
    .line 226
    throw p0
    :try_end_1
    .catch Lrv1; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    :catch_0
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    new-instance p1, Lzv1;

    .line 230
    .line 231
    invoke-direct {p1, p0, v4}, Lzv1;-><init>(Ljava/lang/Exception;Landroidx/media3/common/Format;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_7
    new-instance v7, Lnv1;

    .line 236
    .line 237
    sget-object v0, Lqlj;->b:Lllj;

    .line 238
    .line 239
    sget-object v0, Lh7x;->e:Lh7x;

    .line 240
    .line 241
    invoke-direct {v7, v0}, Lnv1;-><init>(Lqlj;)V

    .line 242
    .line 243
    .line 244
    move v6, v5

    .line 245
    move-object v9, v7

    .line 246
    move-object v5, v4

    .line 247
    move v7, v6

    .line 248
    :goto_1
    invoke-virtual {p0, v5}, Lxv9;->g(Landroidx/media3/common/Format;)Liv1;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v1, v0, Liv1;->a:Landroidx/media3/common/Format;

    .line 253
    .line 254
    :try_start_2
    iget-object v2, p0, Lxv9;->r:Lmw1;

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Lmw1;->c(Liv1;)Lmv1;

    .line 257
    .line 258
    .line 259
    move-result-object v8
    :try_end_2
    .catch Lhv1; {:try_start_2 .. :try_end_2} :catch_1

    .line 260
    iget-boolean v0, v8, Lmv1;->e:Z

    .line 261
    .line 262
    iget v2, v8, Lmv1;->a:I

    .line 263
    .line 264
    const-string v10, ")"

    .line 265
    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    iget v2, v8, Lmv1;->c:I

    .line 269
    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    iput-boolean v3, p0, Lxv9;->Y:Z

    .line 273
    .line 274
    new-instance v3, Luv9;

    .line 275
    .line 276
    iget-object v10, p1, Lyv1;->c:Lav20;

    .line 277
    .line 278
    iget-object p1, p1, Lyv1;->d:Lzbo;

    .line 279
    .line 280
    if-eqz p1, :cond_8

    .line 281
    .line 282
    iget-object p1, p1, Lzbo;->a:Ljava/lang/Object;

    .line 283
    .line 284
    :goto_2
    move-object v11, p1

    .line 285
    goto :goto_3

    .line 286
    :cond_8
    const/4 p1, 0x0

    .line 287
    goto :goto_2

    .line 288
    :goto_3
    invoke-direct/range {v3 .. v11}, Luv9;-><init>(Landroidx/media3/common/Format;Landroidx/media3/common/Format;IILmv1;Lnv1;Lav20;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lxv9;->n()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_9

    .line 296
    .line 297
    iput-object v3, p0, Lxv9;->o:Luv9;

    .line 298
    .line 299
    return-void

    .line 300
    :cond_9
    iput-object v3, p0, Lxv9;->p:Luv9;

    .line 301
    .line 302
    return-void

    .line 303
    :cond_a
    new-instance p0, Lzv1;

    .line 304
    .line 305
    const-string p1, "Invalid output channel config (isOffload="

    .line 306
    .line 307
    invoke-static {p1, v10, v0}, Lls60;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-direct {p0, p1, v1}, Lzv1;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_b
    new-instance p0, Lzv1;

    .line 316
    .line 317
    const-string p1, "Invalid output encoding (isOffload="

    .line 318
    .line 319
    invoke-static {p1, v10, v0}, Lls60;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-direct {p0, p1, v1}, Lzv1;-><init>(Ljava/lang/String;Landroidx/media3/common/Format;)V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :catch_1
    move-exception v0

    .line 328
    move-object p0, v0

    .line 329
    new-instance p1, Lzv1;

    .line 330
    .line 331
    invoke-direct {p1, p0, v4}, Lzv1;-><init>(Ljava/lang/Exception;Landroidx/media3/common/Format;)V

    .line 332
    .line 333
    .line 334
    throw p1
.end method

.method public final d(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lxv9;->l:Lwv9;

    .line 8
    .line 9
    iget-object v1, v0, Lwv9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Exception;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v1, Lxv9;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v3, v0, Lwv9;->b:J

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-gez v1, :cond_3

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_3
    :goto_0
    iget-object v1, p0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    :try_start_0
    iget-object v6, p0, Lxv9;->t:Llw1;

    .line 49
    .line 50
    iget-object v7, p0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iget v8, p0, Lxv9;->K:I

    .line 53
    .line 54
    invoke-virtual {v6, v8, p1, p2, v7}, Llw1;->c(IJLjava/nio/ByteBuffer;)Z

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Lgv1; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iput-wide v6, p0, Lxv9;->X:J

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, v0, Lwv9;->c:Ljava/lang/Object;

    .line 66
    .line 67
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v6, v0, Lwv9;->a:J

    .line 73
    .line 74
    iput-wide v6, v0, Lwv9;->b:J

    .line 75
    .line 76
    iget-object v0, p0, Lxv9;->t:Llw1;

    .line 77
    .line 78
    iget-object v0, v0, Llw1;->a:Landroid/media/AudioTrack;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-wide v6, p0, Lxv9;->C:J

    .line 87
    .line 88
    cmp-long v0, v6, v2

    .line 89
    .line 90
    if-lez v0, :cond_4

    .line 91
    .line 92
    iput-boolean v4, p0, Lxv9;->Z:Z

    .line 93
    .line 94
    :cond_4
    iget-boolean v0, p0, Lxv9;->P:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lxv9;->n:Lod50;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    iget-boolean v2, p0, Lxv9;->Z:Z

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lr8o;

    .line 111
    .line 112
    iget-object v0, v0, Lx8o;->H:Leqc;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v0, v0, Leqc;->a:Ljqc;

    .line 117
    .line 118
    iput-boolean v5, v0, Ljqc;->T:Z

    .line 119
    .line 120
    :cond_5
    iget-object v0, p0, Lxv9;->p:Luv9;

    .line 121
    .line 122
    invoke-virtual {v0}, Luv9;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-wide v2, p0, Lxv9;->B:J

    .line 129
    .line 130
    iget-object v0, p0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int/2addr v1, v0

    .line 137
    int-to-long v0, v1

    .line 138
    add-long/2addr v2, v0

    .line 139
    iput-wide v2, p0, Lxv9;->B:J

    .line 140
    .line 141
    :cond_6
    if-eqz p1, :cond_9

    .line 142
    .line 143
    iget-object p1, p0, Lxv9;->p:Luv9;

    .line 144
    .line 145
    invoke-virtual {p1}, Luv9;->e()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    iget-object p1, p0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    iget-object v0, p0, Lxv9;->J:Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    if-ne p1, v0, :cond_7

    .line 156
    .line 157
    move v4, v5

    .line 158
    :cond_7
    invoke-static {v4}, Lxit;->F(Z)V

    .line 159
    .line 160
    .line 161
    iget-wide v0, p0, Lxv9;->C:J

    .line 162
    .line 163
    iget p1, p0, Lxv9;->D:I

    .line 164
    .line 165
    int-to-long v2, p1

    .line 166
    iget p1, p0, Lxv9;->K:I

    .line 167
    .line 168
    int-to-long v4, p1

    .line 169
    mul-long/2addr v2, v4

    .line 170
    add-long/2addr v2, v0

    .line 171
    iput-wide v2, p0, Lxv9;->C:J

    .line 172
    .line 173
    :cond_8
    iput-object p2, p0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    :cond_9
    :goto_1
    return-void

    .line 176
    :catch_0
    move-exception p1

    .line 177
    iget-boolean p2, p1, Lgv1;->b:Z

    .line 178
    .line 179
    if-eqz p2, :cond_c

    .line 180
    .line 181
    invoke-virtual {p0}, Lxv9;->j()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    cmp-long v1, v6, v2

    .line 186
    .line 187
    if-lez v1, :cond_a

    .line 188
    .line 189
    :goto_2
    move v4, v5

    .line 190
    goto :goto_3

    .line 191
    :cond_a
    iget-object v1, p0, Lxv9;->t:Llw1;

    .line 192
    .line 193
    iget-object v1, v1, Llw1;->a:Landroid/media/AudioTrack;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    iget-object v1, p0, Lxv9;->p:Luv9;

    .line 202
    .line 203
    iget-object v1, v1, Luv9;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lmv1;

    .line 206
    .line 207
    iget-boolean v1, v1, Lmv1;->e:Z

    .line 208
    .line 209
    if-nez v1, :cond_b

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_b
    iput-boolean v5, p0, Lxv9;->Y:Z

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_c
    :goto_3
    new-instance v1, Lcw1;

    .line 216
    .line 217
    iget-object v2, p0, Lxv9;->p:Luv9;

    .line 218
    .line 219
    iget-object v2, v2, Luv9;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Landroidx/media3/common/Format;

    .line 222
    .line 223
    iget p1, p1, Lgv1;->a:I

    .line 224
    .line 225
    invoke-direct {v1, p1, v2, v4}, Lcw1;-><init>(ILandroidx/media3/common/Format;Z)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lxv9;->n:Lod50;

    .line 229
    .line 230
    if-eqz p0, :cond_d

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lod50;->k(Ljava/lang/Exception;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    if-nez p2, :cond_e

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lwv9;->b(Ljava/lang/Exception;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_e
    throw v1
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lxv9;->q:Lnv1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnv1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lxv9;->d(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lxv9;->q:Lnv1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lnv1;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lnv1;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lnv1;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lnv1;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lsv1;

    .line 43
    .line 44
    invoke-interface {v0}, Lsv1;->f()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lxv9;->q(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lxv9;->q:Lnv1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lnv1;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final f()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lxv9;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v3, p0, Lxv9;->z:J

    .line 16
    .line 17
    iput-wide v3, p0, Lxv9;->A:J

    .line 18
    .line 19
    iput-wide v3, p0, Lxv9;->B:J

    .line 20
    .line 21
    iput-wide v3, p0, Lxv9;->C:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lxv9;->Z:Z

    .line 25
    .line 26
    iput v0, p0, Lxv9;->D:I

    .line 27
    .line 28
    new-instance v6, Lvv9;

    .line 29
    .line 30
    iget-object v7, p0, Lxv9;->x:Luss;

    .line 31
    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    invoke-direct/range {v6 .. v11}, Lvv9;-><init>(Luss;JJ)V

    .line 37
    .line 38
    .line 39
    iput-object v6, p0, Lxv9;->w:Lvv9;

    .line 40
    .line 41
    iput-wide v3, p0, Lxv9;->G:J

    .line 42
    .line 43
    iput-object v5, p0, Lxv9;->v:Lvv9;

    .line 44
    .line 45
    iget-object v6, p0, Lxv9;->h:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Lxv9;->J:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iput v0, p0, Lxv9;->K:I

    .line 53
    .line 54
    iput-object v5, p0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iput-boolean v0, p0, Lxv9;->N:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lxv9;->M:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lxv9;->O:Z

    .line 61
    .line 62
    iget-object v0, p0, Lxv9;->d:Lx530;

    .line 63
    .line 64
    iput-wide v3, v0, Lx530;->o:J

    .line 65
    .line 66
    invoke-virtual {p0, v1, v2}, Lxv9;->v(J)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Lxv9;->j:Ltv9;

    .line 70
    .line 71
    iget-object v0, p0, Lxv9;->o:Luv9;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iput-object v0, p0, Lxv9;->p:Luv9;

    .line 76
    .line 77
    iput-object v5, p0, Lxv9;->o:Luv9;

    .line 78
    .line 79
    :cond_0
    sget-object v0, Lxv9;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lxv9;->t:Llw1;

    .line 85
    .line 86
    iget-object v6, v0, Llw1;->e:Lnw1;

    .line 87
    .line 88
    iget-object v6, v6, Lnw1;->d:Landroid/media/AudioTrack;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x3

    .line 95
    if-ne v6, v7, :cond_1

    .line 96
    .line 97
    iget-object v6, v0, Llw1;->a:Landroid/media/AudioTrack;

    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v6, v0, Llw1;->a:Landroid/media/AudioTrack;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    iget-object v6, v0, Llw1;->h:Lgiw;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v7, v6, Lgiw;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Llw1;

    .line 118
    .line 119
    iget-object v7, v7, Llw1;->a:Landroid/media/AudioTrack;

    .line 120
    .line 121
    iget-object v8, v6, Lgiw;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Lkw1;

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v6, Lgiw;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v6, v0, Llw1;->d:Lz130;

    .line 136
    .line 137
    if-eqz v6, :cond_3

    .line 138
    .line 139
    iget-object v7, v6, Lz130;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Landroid/media/AudioTrack;

    .line 142
    .line 143
    iget-object v8, v6, Lz130;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Lhw1;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, v6, Lz130;->e:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v5, v0, Llw1;->d:Lz130;

    .line 156
    .line 157
    :cond_3
    iget-object v6, v0, Llw1;->a:Landroid/media/AudioTrack;

    .line 158
    .line 159
    iget-object v0, v0, Llw1;->i:Lmum;

    .line 160
    .line 161
    invoke-static {v5}, Lhs30;->o(Lk9o;)Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v8, Llw1;->p:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v8

    .line 168
    :try_start_0
    sget-object v9, Llw1;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 169
    .line 170
    if-nez v9, :cond_4

    .line 171
    .line 172
    new-instance v9, Ltf0;

    .line 173
    .line 174
    const/16 v10, 0xa

    .line 175
    .line 176
    invoke-direct {v9, v10}, Ltf0;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sput-object v9, Llw1;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    :goto_0
    sget v10, Llw1;->r:I

    .line 190
    .line 191
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    sput v10, Llw1;->r:I

    .line 194
    .line 195
    new-instance v10, Lp3;

    .line 196
    .line 197
    const/4 v11, 0x2

    .line 198
    invoke-direct {v10, v6, v7, v0, v11}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 202
    .line 203
    const-wide/16 v6, 0x14

    .line 204
    .line 205
    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 206
    .line 207
    .line 208
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    iput-object v5, p0, Lxv9;->t:Llw1;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :goto_1
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    throw p0

    .line 214
    :cond_5
    :goto_2
    iget-object v0, p0, Lxv9;->l:Lwv9;

    .line 215
    .line 216
    iput-object v5, v0, Lwv9;->c:Ljava/lang/Object;

    .line 217
    .line 218
    iput-wide v1, v0, Lwv9;->a:J

    .line 219
    .line 220
    iput-wide v1, v0, Lwv9;->b:J

    .line 221
    .line 222
    iget-object v0, p0, Lxv9;->k:Lwv9;

    .line 223
    .line 224
    iput-object v5, v0, Lwv9;->c:Ljava/lang/Object;

    .line 225
    .line 226
    iput-wide v1, v0, Lwv9;->a:J

    .line 227
    .line 228
    iput-wide v1, v0, Lwv9;->b:J

    .line 229
    .line 230
    iput-wide v3, p0, Lxv9;->a0:J

    .line 231
    .line 232
    iput-wide v3, p0, Lxv9;->b0:J

    .line 233
    .line 234
    iget-object p0, p0, Lxv9;->c0:Landroid/os/Handler;

    .line 235
    .line 236
    if-eqz p0, :cond_6

    .line 237
    .line 238
    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    return-void
.end method

.method public final g(Landroidx/media3/common/Format;)Liv1;
    .locals 1

    .line 1
    new-instance v0, Liv1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Liv1;-><init>(Landroidx/media3/common/Format;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxv9;->u:Landroidx/media3/common/AudioAttributes;

    .line 7
    .line 8
    iput-object p1, v0, Liv1;->b:Landroidx/media3/common/AudioAttributes;

    .line 9
    .line 10
    iget-byte p1, p0, Lxv9;->i:B

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, v0, Liv1;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Lxv9;->U:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    iput-object p1, v0, Liv1;->c:Landroid/media/AudioDeviceInfo;

    .line 22
    .line 23
    iget p1, p0, Lxv9;->R:I

    .line 24
    .line 25
    iput p1, v0, Liv1;->e:I

    .line 26
    .line 27
    iget-boolean p1, p0, Lxv9;->W:Z

    .line 28
    .line 29
    iput-boolean p1, v0, Liv1;->g:Z

    .line 30
    .line 31
    iget p0, p0, Lxv9;->V:I

    .line 32
    .line 33
    iput p0, v0, Liv1;->f:I

    .line 34
    .line 35
    new-instance p0, Liv1;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Liv1;-><init>(Liv1;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final h(Landroidx/media3/common/Format;)I
    .locals 5

    .line 1
    iget v0, p1, Landroidx/media3/common/Format;->L:I

    .line 2
    .line 3
    invoke-static {v0}, Lhs30;->I(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Landroidx/media3/common/Format;->L:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/media3/common/Format;->a()Lasd;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput v1, p1, Lasd;->L:I

    .line 21
    .line 22
    new-instance v0, Landroidx/media3/common/Format;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    iget-object v4, p0, Lxv9;->r:Lmw1;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lxv9;->g(Landroidx/media3/common/Format;)Liv1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v4, p0}, Lmw1;->b(Liv1;)Ljv1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget p0, p0, Ljv1;->d:I

    .line 42
    .line 43
    if-eq p0, v2, :cond_3

    .line 44
    .line 45
    if-eq p0, v1, :cond_1

    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    :goto_1
    return v2
.end method

.method public final j()J
    .locals 6

    .line 1
    iget-object v0, p0, Lxv9;->p:Luv9;

    .line 2
    .line 3
    invoke-virtual {v0}, Luv9;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lxv9;->B:J

    .line 10
    .line 11
    iget-object p0, p0, Lxv9;->p:Luv9;

    .line 12
    .line 13
    iget p0, p0, Luv9;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Lxv9;->C:J

    .line 23
    .line 24
    return-wide v0
.end method

.method public final k(IJLjava/nio/ByteBuffer;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Lxv9;->J:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lxit;->o(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lxv9;->o:Luv9;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_7

    .line 28
    .line 29
    invoke-virtual {v0}, Lxv9;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_2
    iget-object v5, v0, Lxv9;->t:Llw1;

    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-object v5, v0, Lxv9;->p:Luv9;

    .line 42
    .line 43
    iget-object v5, v5, Luv9;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lmv1;

    .line 46
    .line 47
    iget-object v9, v0, Lxv9;->o:Luv9;

    .line 48
    .line 49
    iget-object v9, v9, Luv9;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Landroidx/media3/common/Format;

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Lxv9;->g(Landroidx/media3/common/Format;)Liv1;

    .line 54
    .line 55
    .line 56
    iget-object v9, v0, Lxv9;->o:Luv9;

    .line 57
    .line 58
    iget-object v9, v9, Luv9;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Lmv1;

    .line 61
    .line 62
    invoke-virtual {v9, v5}, Lmv1;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lxv9;->p()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lxv9;->l()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Lxv9;->f()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object v5, v0, Lxv9;->o:Luv9;

    .line 84
    .line 85
    iput-object v5, v0, Lxv9;->p:Luv9;

    .line 86
    .line 87
    iput-object v8, v0, Lxv9;->o:Luv9;

    .line 88
    .line 89
    iget-object v5, v0, Lxv9;->t:Llw1;

    .line 90
    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    iget-object v5, v5, Llw1;->a:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    iget-object v5, v0, Lxv9;->p:Luv9;

    .line 102
    .line 103
    iget-object v5, v5, Luv9;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lmv1;

    .line 106
    .line 107
    iget-boolean v5, v5, Lmv1;->k:Z

    .line 108
    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    iget-object v5, v0, Lxv9;->t:Llw1;

    .line 112
    .line 113
    iget-object v9, v5, Llw1;->a:Landroid/media/AudioTrack;

    .line 114
    .line 115
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    const/4 v11, 0x3

    .line 120
    if-eq v10, v11, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v9}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 124
    .line 125
    .line 126
    iget-object v5, v5, Llw1;->e:Lnw1;

    .line 127
    .line 128
    iput-boolean v6, v5, Lnw1;->A:Z

    .line 129
    .line 130
    iget-object v5, v5, Lnw1;->h:Lgw1;

    .line 131
    .line 132
    iget-object v5, v5, Lgw1;->a:Lfw1;

    .line 133
    .line 134
    iput-boolean v6, v5, Lfw1;->f:Z

    .line 135
    .line 136
    :goto_2
    iget-object v5, v0, Lxv9;->t:Llw1;

    .line 137
    .line 138
    iget-object v9, v0, Lxv9;->p:Luv9;

    .line 139
    .line 140
    iget-object v9, v9, Luv9;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v9, Landroidx/media3/common/Format;

    .line 143
    .line 144
    iget v10, v9, Landroidx/media3/common/Format;->M:I

    .line 145
    .line 146
    iget v9, v9, Landroidx/media3/common/Format;->N:I

    .line 147
    .line 148
    iget-object v5, v5, Llw1;->a:Landroid/media/AudioTrack;

    .line 149
    .line 150
    invoke-virtual {v5, v10, v9}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 151
    .line 152
    .line 153
    iput-boolean v6, v0, Lxv9;->Z:Z

    .line 154
    .line 155
    :cond_6
    :goto_3
    invoke-virtual {v0, v2, v3}, Lxv9;->a(J)V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-virtual {v0}, Lxv9;->n()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    iget-object v9, v0, Lxv9;->k:Lwv9;

    .line 163
    .line 164
    if-nez v5, :cond_9

    .line 165
    .line 166
    :try_start_0
    invoke-virtual {v0}, Lxv9;->m()Z

    .line 167
    .line 168
    .line 169
    move-result v5
    :try_end_0
    .catch Law1; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    if-nez v5, :cond_9

    .line 171
    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :catch_0
    move-exception v0

    .line 175
    iget-boolean v1, v0, Law1;->a:Z

    .line 176
    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v9, v0}, Lwv9;->b(Ljava/lang/Exception;)V

    .line 180
    .line 181
    .line 182
    return v7

    .line 183
    :cond_8
    throw v0

    .line 184
    :cond_9
    iput-object v8, v9, Lwv9;->c:Ljava/lang/Object;

    .line 185
    .line 186
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    iput-wide v10, v9, Lwv9;->a:J

    .line 192
    .line 193
    iput-wide v10, v9, Lwv9;->b:J

    .line 194
    .line 195
    iget-boolean v5, v0, Lxv9;->F:Z

    .line 196
    .line 197
    const-wide/16 v12, 0x0

    .line 198
    .line 199
    if-eqz v5, :cond_b

    .line 200
    .line 201
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v14

    .line 205
    iput-wide v14, v0, Lxv9;->G:J

    .line 206
    .line 207
    iput-boolean v7, v0, Lxv9;->E:Z

    .line 208
    .line 209
    iput-boolean v7, v0, Lxv9;->F:Z

    .line 210
    .line 211
    invoke-virtual {v0}, Lxv9;->w()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_a

    .line 216
    .line 217
    invoke-virtual {v0}, Lxv9;->t()V

    .line 218
    .line 219
    .line 220
    :cond_a
    invoke-virtual {v0, v2, v3}, Lxv9;->a(J)V

    .line 221
    .line 222
    .line 223
    iget-boolean v5, v0, Lxv9;->P:Z

    .line 224
    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    invoke-virtual {v0}, Lxv9;->o()V

    .line 228
    .line 229
    .line 230
    :cond_b
    iget-object v5, v0, Lxv9;->J:Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    if-nez v5, :cond_17

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 239
    .line 240
    if-ne v5, v9, :cond_c

    .line 241
    .line 242
    move v5, v6

    .line 243
    goto :goto_4

    .line 244
    :cond_c
    move v5, v7

    .line 245
    :goto_4
    invoke-static {v5}, Lxit;->o(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_d

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_d
    iget-object v5, v0, Lxv9;->p:Luv9;

    .line 256
    .line 257
    invoke-virtual {v5}, Luv9;->e()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_e

    .line 262
    .line 263
    iget v5, v0, Lxv9;->D:I

    .line 264
    .line 265
    if-nez v5, :cond_e

    .line 266
    .line 267
    iget-object v5, v0, Lxv9;->p:Luv9;

    .line 268
    .line 269
    iget-object v5, v5, Luv9;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Lmv1;

    .line 272
    .line 273
    iget v5, v5, Lmv1;->a:I

    .line 274
    .line 275
    invoke-static {v5, v4}, Lxv9;->i(ILjava/nio/ByteBuffer;)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    iput v5, v0, Lxv9;->D:I

    .line 280
    .line 281
    if-nez v5, :cond_e

    .line 282
    .line 283
    :goto_5
    return v6

    .line 284
    :cond_e
    iget-object v5, v0, Lxv9;->v:Lvv9;

    .line 285
    .line 286
    if-eqz v5, :cond_10

    .line 287
    .line 288
    invoke-virtual {v0}, Lxv9;->e()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_f

    .line 293
    .line 294
    goto/16 :goto_9

    .line 295
    .line 296
    :cond_f
    invoke-virtual {v0, v2, v3}, Lxv9;->a(J)V

    .line 297
    .line 298
    .line 299
    iput-object v8, v0, Lxv9;->v:Lvv9;

    .line 300
    .line 301
    :cond_10
    iget-wide v14, v0, Lxv9;->G:J

    .line 302
    .line 303
    iget-object v5, v0, Lxv9;->p:Luv9;

    .line 304
    .line 305
    invoke-virtual {v5}, Luv9;->e()Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_11

    .line 310
    .line 311
    move-wide/from16 v16, v10

    .line 312
    .line 313
    iget-wide v10, v0, Lxv9;->z:J

    .line 314
    .line 315
    iget-object v9, v0, Lxv9;->p:Luv9;

    .line 316
    .line 317
    iget v9, v9, Luv9;->a:I

    .line 318
    .line 319
    move-wide/from16 v18, v12

    .line 320
    .line 321
    int-to-long v12, v9

    .line 322
    div-long/2addr v10, v12

    .line 323
    goto :goto_6

    .line 324
    :cond_11
    move-wide/from16 v16, v10

    .line 325
    .line 326
    move-wide/from16 v18, v12

    .line 327
    .line 328
    iget-wide v10, v0, Lxv9;->A:J

    .line 329
    .line 330
    :goto_6
    iget-object v9, v0, Lxv9;->d:Lx530;

    .line 331
    .line 332
    iget-wide v12, v9, Lx530;->o:J

    .line 333
    .line 334
    sub-long/2addr v10, v12

    .line 335
    iget-object v5, v5, Luv9;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v5, Landroidx/media3/common/Format;

    .line 338
    .line 339
    iget v5, v5, Landroidx/media3/common/Format;->K:I

    .line 340
    .line 341
    invoke-static {v5, v10, v11}, Lhs30;->R(IJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    add-long/2addr v9, v14

    .line 346
    iget-boolean v5, v0, Lxv9;->E:Z

    .line 347
    .line 348
    if-nez v5, :cond_13

    .line 349
    .line 350
    sub-long v11, v9, v2

    .line 351
    .line 352
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v11

    .line 356
    const-wide/32 v13, 0x30d40

    .line 357
    .line 358
    .line 359
    cmp-long v5, v11, v13

    .line 360
    .line 361
    if-lez v5, :cond_13

    .line 362
    .line 363
    iget-object v5, v0, Lxv9;->n:Lod50;

    .line 364
    .line 365
    if-eqz v5, :cond_12

    .line 366
    .line 367
    new-instance v11, Lbw1;

    .line 368
    .line 369
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 370
    .line 371
    const-string v13, ", got "

    .line 372
    .line 373
    invoke-static {v9, v10, v12, v13}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-direct {v11, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v11}, Lod50;->k(Ljava/lang/Exception;)V

    .line 388
    .line 389
    .line 390
    :cond_12
    iput-boolean v6, v0, Lxv9;->E:Z

    .line 391
    .line 392
    :cond_13
    iget-boolean v5, v0, Lxv9;->E:Z

    .line 393
    .line 394
    if-eqz v5, :cond_15

    .line 395
    .line 396
    invoke-virtual {v0}, Lxv9;->e()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-nez v5, :cond_14

    .line 401
    .line 402
    goto/16 :goto_9

    .line 403
    .line 404
    :cond_14
    sub-long v9, v2, v9

    .line 405
    .line 406
    iget-wide v11, v0, Lxv9;->G:J

    .line 407
    .line 408
    add-long/2addr v11, v9

    .line 409
    iput-wide v11, v0, Lxv9;->G:J

    .line 410
    .line 411
    iput-boolean v7, v0, Lxv9;->E:Z

    .line 412
    .line 413
    invoke-virtual {v0, v2, v3}, Lxv9;->a(J)V

    .line 414
    .line 415
    .line 416
    iget-object v5, v0, Lxv9;->n:Lod50;

    .line 417
    .line 418
    if-eqz v5, :cond_15

    .line 419
    .line 420
    cmp-long v9, v9, v18

    .line 421
    .line 422
    if-eqz v9, :cond_15

    .line 423
    .line 424
    iget-object v5, v5, Lod50;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, Lr8o;

    .line 427
    .line 428
    iput-boolean v6, v5, Lr8o;->O0:Z

    .line 429
    .line 430
    :cond_15
    iget-object v5, v0, Lxv9;->p:Luv9;

    .line 431
    .line 432
    invoke-virtual {v5}, Luv9;->e()Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_16

    .line 437
    .line 438
    iget-wide v9, v0, Lxv9;->z:J

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    int-to-long v11, v5

    .line 445
    add-long/2addr v9, v11

    .line 446
    iput-wide v9, v0, Lxv9;->z:J

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_16
    iget-wide v9, v0, Lxv9;->A:J

    .line 450
    .line 451
    iget v5, v0, Lxv9;->D:I

    .line 452
    .line 453
    int-to-long v11, v5

    .line 454
    int-to-long v13, v1

    .line 455
    mul-long/2addr v11, v13

    .line 456
    add-long/2addr v11, v9

    .line 457
    iput-wide v11, v0, Lxv9;->A:J

    .line 458
    .line 459
    :goto_7
    iput-object v4, v0, Lxv9;->J:Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    iput v1, v0, Lxv9;->K:I

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_17
    move-wide/from16 v16, v10

    .line 465
    .line 466
    move-wide/from16 v18, v12

    .line 467
    .line 468
    :goto_8
    invoke-virtual {v0, v2, v3}, Lxv9;->q(J)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lxv9;->J:Ljava/nio/ByteBuffer;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_18

    .line 478
    .line 479
    iput-object v8, v0, Lxv9;->J:Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    iput v7, v0, Lxv9;->K:I

    .line 482
    .line 483
    return v6

    .line 484
    :cond_18
    iget-object v1, v0, Lxv9;->t:Llw1;

    .line 485
    .line 486
    iget-object v2, v1, Llw1;->e:Lnw1;

    .line 487
    .line 488
    invoke-virtual {v1}, Llw1;->b()J

    .line 489
    .line 490
    .line 491
    move-result-wide v3

    .line 492
    iget-wide v8, v2, Lnw1;->v:J

    .line 493
    .line 494
    cmp-long v1, v8, v16

    .line 495
    .line 496
    if-eqz v1, :cond_19

    .line 497
    .line 498
    cmp-long v1, v3, v18

    .line 499
    .line 500
    if-lez v1, :cond_19

    .line 501
    .line 502
    iget-object v1, v2, Lnw1;->b:Lgx10;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 508
    .line 509
    .line 510
    move-result-wide v3

    .line 511
    iget-wide v1, v2, Lnw1;->v:J

    .line 512
    .line 513
    sub-long/2addr v3, v1

    .line 514
    const-wide/16 v1, 0xc8

    .line 515
    .line 516
    cmp-long v1, v3, v1

    .line 517
    .line 518
    if-ltz v1, :cond_19

    .line 519
    .line 520
    const-string v1, "DefaultAudioSink"

    .line 521
    .line 522
    const-string v2, "Resetting stalled audio output"

    .line 523
    .line 524
    invoke-static {v1, v2}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Lxv9;->f()V

    .line 528
    .line 529
    .line 530
    return v6

    .line 531
    :cond_19
    :goto_9
    return v7
.end method

.method public final l()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lxv9;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lxv9;->t:Llw1;

    .line 8
    .line 9
    iget-object v0, v0, Llw1;->a:Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lxv9;->O:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lxv9;->j()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Lxv9;->t:Llw1;

    .line 26
    .line 27
    invoke-virtual {v2}, Llw1;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object p0, p0, Lxv9;->t:Llw1;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Llw1;->a:Landroid/media/AudioTrack;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v5, p0

    .line 43
    const-wide/32 v7, 0xf4240

    .line 44
    .line 45
    .line 46
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 47
    .line 48
    invoke-static/range {v3 .. v9}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmp-long p0, v0, v2

    .line 53
    .line 54
    if-lez p0, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final m()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lxv9;->k:Lwv9;

    .line 2
    .line 3
    iget-object v1, v0, Lwv9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Lxv9;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v0, v0, Lwv9;->b:J

    .line 25
    .line 26
    cmp-long v0, v3, v0

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    :goto_0
    return v2

    .line 31
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 32
    :try_start_0
    iget-object v1, p0, Lxv9;->p:Luv9;

    .line 33
    .line 34
    iget-object v1, v1, Luv9;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lmv1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lxv9;->b(Lmv1;)Llw1;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_0
    .catch Law1; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catch_0
    move-exception v1

    .line 45
    iget-object v3, p0, Lxv9;->p:Luv9;

    .line 46
    .line 47
    iget-object v3, v3, Luv9;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lmv1;

    .line 50
    .line 51
    iget v4, v3, Lmv1;->f:I

    .line 52
    .line 53
    iget v3, v3, Lmv1;->a:I

    .line 54
    .line 55
    invoke-static {v3}, Lhs30;->I(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v5, p0, Lxv9;->p:Luv9;

    .line 60
    .line 61
    const/4 v6, -0x1

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v3, v5, Luv9;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lmv1;

    .line 67
    .line 68
    iget v3, v3, Lmv1;->b:I

    .line 69
    .line 70
    iget v5, v5, Luv9;->b:I

    .line 71
    .line 72
    mul-int/2addr v3, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v3, v5, Luv9;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Landroidx/media3/common/Format;

    .line 77
    .line 78
    iget v3, v3, Landroidx/media3/common/Format;->j:I

    .line 79
    .line 80
    if-eq v3, v6, :cond_4

    .line 81
    .line 82
    div-int/lit8 v3, v3, 0x8

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v3, v5, Luv9;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lmv1;

    .line 88
    .line 89
    iget v3, v3, Lmv1;->a:I

    .line 90
    .line 91
    invoke-static {v3}, Lrh9;->w(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const v5, -0x7fffffff

    .line 96
    .line 97
    .line 98
    if-eq v3, v5, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const v3, 0xf4240

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object v5, p0, Lxv9;->p:Luv9;

    .line 105
    .line 106
    iget-object v5, v5, Luv9;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lmv1;

    .line 109
    .line 110
    iget v7, v5, Lmv1;->b:I

    .line 111
    .line 112
    iget v8, v5, Lmv1;->c:I

    .line 113
    .line 114
    iget v5, v5, Lmv1;->a:I

    .line 115
    .line 116
    invoke-static {v7, v8, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-object v5, p0, Lxv9;->p:Luv9;

    .line 125
    .line 126
    iget v5, v5, Luv9;->b:I

    .line 127
    .line 128
    if-eq v5, v6, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move v5, v0

    .line 132
    :goto_3
    if-le v4, v3, :cond_12

    .line 133
    .line 134
    div-int/lit8 v4, v4, 0x2

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    rem-int v6, v4, v5

    .line 141
    .line 142
    if-eqz v6, :cond_7

    .line 143
    .line 144
    sub-int v6, v5, v6

    .line 145
    .line 146
    add-int/2addr v6, v4

    .line 147
    move v4, v6

    .line 148
    :cond_7
    iget-object v6, p0, Lxv9;->p:Luv9;

    .line 149
    .line 150
    iget-object v6, v6, Luv9;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lmv1;

    .line 153
    .line 154
    invoke-virtual {v6}, Lmv1;->a()Llv1;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput v4, v6, Llv1;->f:I

    .line 159
    .line 160
    new-instance v7, Lmv1;

    .line 161
    .line 162
    invoke-direct {v7, v6}, Lmv1;-><init>(Llv1;)V

    .line 163
    .line 164
    .line 165
    :try_start_1
    invoke-virtual {p0, v7}, Lxv9;->b(Lmv1;)Llw1;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v8, p0, Lxv9;->p:Luv9;

    .line 170
    .line 171
    invoke-virtual {v8, v7}, Luv9;->c(Lmv1;)Luv9;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iput-object v7, p0, Lxv9;->p:Luv9;
    :try_end_1
    .catch Law1; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    .line 177
    move-object v1, v6

    .line 178
    :goto_4
    iput-object v1, p0, Lxv9;->t:Llw1;

    .line 179
    .line 180
    new-instance v3, Ltv9;

    .line 181
    .line 182
    iget-object v4, p0, Lxv9;->p:Luv9;

    .line 183
    .line 184
    iget-object v4, v4, Luv9;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, Lmv1;

    .line 187
    .line 188
    invoke-direct {v3, p0, v4}, Ltv9;-><init>(Lxv9;Lmv1;)V

    .line 189
    .line 190
    .line 191
    iput-object v3, p0, Lxv9;->j:Ltv9;

    .line 192
    .line 193
    iget-object v1, v1, Llw1;->i:Lmum;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lmum;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lxv9;->t:Llw1;

    .line 199
    .line 200
    iget-object v1, v1, Llw1;->a:Landroid/media/AudioTrack;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    iget-object v1, p0, Lxv9;->p:Luv9;

    .line 209
    .line 210
    iget-object v3, v1, Luv9;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Lmv1;

    .line 213
    .line 214
    iget-boolean v3, v3, Lmv1;->k:Z

    .line 215
    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    iget-object v3, p0, Lxv9;->t:Llw1;

    .line 219
    .line 220
    iget-object v1, v1, Luv9;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Landroidx/media3/common/Format;

    .line 223
    .line 224
    iget v4, v1, Landroidx/media3/common/Format;->M:I

    .line 225
    .line 226
    iget v1, v1, Landroidx/media3/common/Format;->N:I

    .line 227
    .line 228
    iget-object v3, v3, Llw1;->a:Landroid/media/AudioTrack;

    .line 229
    .line 230
    invoke-virtual {v3, v4, v1}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object v1, p0, Lxv9;->m:Laus;

    .line 234
    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    iget-object v3, p0, Lxv9;->t:Llw1;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 243
    .line 244
    const/16 v5, 0x1f

    .line 245
    .line 246
    if-ge v4, v5, :cond_9

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    invoke-virtual {v1}, Laus;->a()Landroid/media/metrics/LogSessionId;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {}, Llao;->d()Landroid/media/metrics/LogSessionId;

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Llao;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_a

    .line 261
    .line 262
    iget-object v3, v3, Llw1;->a:Landroid/media/AudioTrack;

    .line 263
    .line 264
    invoke-static {v3, v1}, Lxu1;->w(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lxv9;->n()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    iget-object v1, p0, Lxv9;->t:Llw1;

    .line 274
    .line 275
    iget v3, p0, Lxv9;->I:F

    .line 276
    .line 277
    iget-object v1, v1, Llw1;->a:Landroid/media/AudioTrack;

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 280
    .line 281
    .line 282
    :cond_b
    iget-object v1, p0, Lxv9;->T:Lh92;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lxv9;->U:Landroid/media/AudioDeviceInfo;

    .line 288
    .line 289
    if-eqz v1, :cond_c

    .line 290
    .line 291
    iget-object v3, p0, Lxv9;->t:Llw1;

    .line 292
    .line 293
    iget-object v3, v3, Llw1;->a:Landroid/media/AudioTrack;

    .line 294
    .line 295
    invoke-virtual {v3, v1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 296
    .line 297
    .line 298
    :cond_c
    iput-boolean v0, p0, Lxv9;->F:Z

    .line 299
    .line 300
    iget-object v1, p0, Lxv9;->t:Llw1;

    .line 301
    .line 302
    iget-object v1, v1, Llw1;->a:Landroid/media/AudioTrack;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iget v3, p0, Lxv9;->R:I

    .line 309
    .line 310
    if-eq v1, v3, :cond_d

    .line 311
    .line 312
    move v2, v0

    .line 313
    :cond_d
    iput v1, p0, Lxv9;->R:I

    .line 314
    .line 315
    iget-object v1, p0, Lxv9;->n:Lod50;

    .line 316
    .line 317
    if-eqz v1, :cond_11

    .line 318
    .line 319
    iget-object v3, p0, Lxv9;->p:Luv9;

    .line 320
    .line 321
    new-instance v4, Ls6i;

    .line 322
    .line 323
    iget-object v3, v3, Luv9;->e:Ljava/lang/Object;

    .line 324
    .line 325
    const/16 v3, 0xc

    .line 326
    .line 327
    invoke-direct {v4, v3}, Ls6i;-><init>(B)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v1, Lod50;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lr8o;

    .line 333
    .line 334
    iget-object v1, v1, Lr8o;->G0:Llcv;

    .line 335
    .line 336
    iget-object v3, v1, Llcv;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Landroid/os/Handler;

    .line 339
    .line 340
    if-eqz v3, :cond_e

    .line 341
    .line 342
    new-instance v5, Luv1;

    .line 343
    .line 344
    const/4 v6, 0x7

    .line 345
    invoke-direct {v5, v1, v4, v6}, Luv1;-><init>(Llcv;Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 349
    .line 350
    .line 351
    :cond_e
    if-eqz v2, :cond_11

    .line 352
    .line 353
    iput-boolean v0, p0, Lxv9;->S:Z

    .line 354
    .line 355
    iget-object v1, p0, Lxv9;->p:Luv9;

    .line 356
    .line 357
    iget-object v2, v1, Luv9;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lmv1;

    .line 360
    .line 361
    invoke-virtual {v2}, Lmv1;->a()Llv1;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iget v3, p0, Lxv9;->R:I

    .line 366
    .line 367
    iput v3, v2, Llv1;->h:I

    .line 368
    .line 369
    new-instance v3, Lmv1;

    .line 370
    .line 371
    invoke-direct {v3, v2}, Lmv1;-><init>(Llv1;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v3}, Luv9;->c(Lmv1;)Luv9;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iput-object v1, p0, Lxv9;->p:Luv9;

    .line 379
    .line 380
    iget-object v1, p0, Lxv9;->o:Luv9;

    .line 381
    .line 382
    if-eqz v1, :cond_f

    .line 383
    .line 384
    iget-object v2, v1, Luv9;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Lmv1;

    .line 387
    .line 388
    invoke-virtual {v2}, Lmv1;->a()Llv1;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iget v3, p0, Lxv9;->R:I

    .line 393
    .line 394
    iput v3, v2, Llv1;->h:I

    .line 395
    .line 396
    new-instance v3, Lmv1;

    .line 397
    .line 398
    invoke-direct {v3, v2}, Lmv1;-><init>(Llv1;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v3}, Luv9;->c(Lmv1;)Luv9;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iput-object v1, p0, Lxv9;->o:Luv9;

    .line 406
    .line 407
    :cond_f
    iget-object v1, p0, Lxv9;->n:Lod50;

    .line 408
    .line 409
    iget p0, p0, Lxv9;->R:I

    .line 410
    .line 411
    iget-object v1, v1, Lod50;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lr8o;

    .line 414
    .line 415
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 416
    .line 417
    const/16 v3, 0x23

    .line 418
    .line 419
    if-lt v2, v3, :cond_10

    .line 420
    .line 421
    iget-object v2, v1, Lr8o;->I0:Lwr60;

    .line 422
    .line 423
    if-eqz v2, :cond_10

    .line 424
    .line 425
    invoke-virtual {v2, p0}, Lwr60;->G(I)V

    .line 426
    .line 427
    .line 428
    :cond_10
    iget-object v1, v1, Lr8o;->G0:Llcv;

    .line 429
    .line 430
    iget-object v2, v1, Llcv;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Landroid/os/Handler;

    .line 433
    .line 434
    if-eqz v2, :cond_11

    .line 435
    .line 436
    new-instance v3, Lgi0;

    .line 437
    .line 438
    const/4 v4, 0x2

    .line 439
    invoke-direct {v3, v1, p0, v4}, Lgi0;-><init>(Ljava/lang/Object;IB)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 443
    .line 444
    .line 445
    :cond_11
    return v0

    .line 446
    :catch_1
    move-exception v6

    .line 447
    invoke-virtual {v1, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_3

    .line 451
    .line 452
    :cond_12
    iget-object v2, p0, Lxv9;->p:Luv9;

    .line 453
    .line 454
    iget-object v2, v2, Luv9;->e:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v2, Lmv1;

    .line 457
    .line 458
    iget-boolean v2, v2, Lmv1;->e:Z

    .line 459
    .line 460
    if-nez v2, :cond_13

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_13
    iput-boolean v0, p0, Lxv9;->Y:Z

    .line 464
    .line 465
    :goto_6
    throw v1
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxv9;->t:Llw1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final o()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxv9;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lxv9;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lxv9;->t:Llw1;

    .line 11
    .line 12
    iget-object v0, p0, Llw1;->a:Landroid/media/AudioTrack;

    .line 13
    .line 14
    iget-object v1, p0, Llw1;->e:Lnw1;

    .line 15
    .line 16
    iget-wide v2, v1, Lnw1;->u:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lnw1;->b:Lgx10;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Lhs30;->M(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, v1, Lnw1;->u:J

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lnw1;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget v4, v1, Lnw1;->e:I

    .line 47
    .line 48
    invoke-static {v4, v2, v3}, Lhs30;->R(IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, v1, Lnw1;->j:J

    .line 53
    .line 54
    iget-object v1, v1, Lnw1;->h:Lgw1;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Lgw1;->a(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean p0, p0, Llw1;->j:Z

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxv9;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxv9;->N:Z

    .line 7
    .line 8
    iget-object v1, p0, Lxv9;->t:Llw1;

    .line 9
    .line 10
    iget-object v1, v1, Llw1;->a:Landroid/media/AudioTrack;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lxv9;->O:Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lxv9;->t:Llw1;

    .line 22
    .line 23
    iget-boolean v1, p0, Llw1;->j:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v0, p0, Llw1;->j:Z

    .line 29
    .line 30
    iget-object v0, p0, Llw1;->e:Lnw1;

    .line 31
    .line 32
    invoke-virtual {p0}, Llw1;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0}, Lnw1;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iput-wide v3, v0, Lnw1;->w:J

    .line 41
    .line 42
    iget-object v3, v0, Lnw1;->b:Lgx10;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v3, v4}, Lhs30;->M(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v0, Lnw1;->u:J

    .line 56
    .line 57
    iput-wide v1, v0, Lnw1;->x:J

    .line 58
    .line 59
    iget-object p0, p0, Llw1;->a:Landroid/media/AudioTrack;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lxv9;->d(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lxv9;->q:Lnv1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnv1;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lxv9;->J:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lxv9;->u(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lxv9;->d(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lxv9;->q:Lnv1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lnv1;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lxv9;->q:Lnv1;

    .line 38
    .line 39
    invoke-virtual {v0}, Lnv1;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lsv1;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lnv1;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lnv1;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lsv1;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lnv1;->d(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lnv1;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lnv1;->a()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lxv9;->u(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lxv9;->d(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lxv9;->J:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Lxv9;->q:Lnv1;

    .line 106
    .line 107
    iget-object v1, p0, Lxv9;->J:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lnv1;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lnv1;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lnv1;->d(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxv9;->p:Luv9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lxv9;->o:Luv9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lxv9;->p:Luv9;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lxv9;->o:Luv9;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lxv9;->r:Lmw1;

    .line 16
    .line 17
    iget-object v0, v0, Luv9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/media3/common/Format;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lxv9;->g(Landroidx/media3/common/Format;)Liv1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lmw1;->c(Liv1;)Lmv1;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Lhv1; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v1, p0, Lxv9;->p:Luv9;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Luv9;->c(Lmv1;)Luv9;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lxv9;->p:Luv9;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Lzv1;

    .line 40
    .line 41
    iget-object p0, p0, Lxv9;->p:Luv9;

    .line 42
    .line 43
    iget-object p0, p0, Luv9;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroidx/media3/common/Format;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Lzv1;-><init>(Ljava/lang/Exception;Landroidx/media3/common/Format;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxv9;->f()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxv9;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxv9;->g:Lh7x;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lqlj;->o(I)Lllj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ln5;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ln5;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lsv1;

    .line 22
    .line 23
    invoke-interface {v2}, Lsv1;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lxv9;->e:Ldw20;

    .line 28
    .line 29
    invoke-virtual {v0}, Lhi2;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lxv9;->f:Ldw20;

    .line 33
    .line 34
    invoke-virtual {v0}, Lhi2;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lxv9;->q:Lnv1;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lnv1;->a:Lqlj;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lsv1;

    .line 55
    .line 56
    sget-object v5, Lqv1;->d:Lqv1;

    .line 57
    .line 58
    invoke-interface {v4, v5}, Lsv1;->c(Lqv1;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lsv1;->reset()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v2, v0, Lnv1;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iput-object v2, v0, Lnv1;->c:[Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    sget-object v2, Lov1;->e:Lov1;

    .line 77
    .line 78
    iput-boolean v1, v0, Lnv1;->d:Z

    .line 79
    .line 80
    :cond_2
    iput-boolean v1, p0, Lxv9;->P:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lxv9;->Y:Z

    .line 83
    .line 84
    return-void
.end method

.method public final t()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lxv9;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxv9;->t:Llw1;

    .line 8
    .line 9
    iget-object v1, p0, Lxv9;->x:Luss;

    .line 10
    .line 11
    iget-object v2, v0, Llw1;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Luss;->a:F

    .line 23
    .line 24
    const v5, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    const/high16 v6, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v4, v5, v6}, Lhs30;->i(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v1, v1, Luss;->b:F

    .line 38
    .line 39
    invoke-static {v1, v5, v6}, Lhs30;->i(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v1

    .line 57
    const-string v3, "AudioTrackAudioOutput"

    .line 58
    .line 59
    const-string v4, "Failed to set playback params"

    .line 60
    .line 61
    invoke-static {v3, v4, v1}, Lw770;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v0, Llw1;->e:Lnw1;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Lnw1;->i:F

    .line 75
    .line 76
    iget-object v1, v0, Lnw1;->h:Lgw1;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Lgw1;->a(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lnw1;->e()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lxv9;->t:Llw1;

    .line 86
    .line 87
    iget-object v0, v0, Llw1;->a:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Luss;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {v1, v2, v0}, Luss;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lxv9;->x:Luss;

    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public final u(Ljava/nio/ByteBuffer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lxit;->F(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lxv9;->p:Luv9;

    .line 21
    .line 22
    invoke-virtual {v1}, Luv9;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-wide/16 v1, 0x14

    .line 30
    .line 31
    invoke-static {v1, v2}, Lhs30;->M(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v1, v0, Lxv9;->p:Luv9;

    .line 36
    .line 37
    iget-object v1, v1, Luv9;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lmv1;

    .line 40
    .line 41
    iget v1, v1, Lmv1;->b:I

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 48
    .line 49
    invoke-static/range {v3 .. v9}, Lhs30;->T(JJJLjava/math/RoundingMode;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-virtual {v0}, Lxv9;->j()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    int-to-long v4, v1

    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-ltz v6, :cond_3

    .line 62
    .line 63
    :goto_1
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :cond_3
    iget-object v6, v0, Lxv9;->p:Luv9;

    .line 68
    .line 69
    iget-object v7, v6, Luv9;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lmv1;

    .line 72
    .line 73
    iget v7, v7, Lmv1;->a:I

    .line 74
    .line 75
    iget v6, v6, Luv9;->b:I

    .line 76
    .line 77
    long-to-int v2, v2

    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_21

    .line 103
    .line 104
    if-ge v2, v1, :cond_21

    .line 105
    .line 106
    const/high16 v13, 0x50000000

    .line 107
    .line 108
    const/high16 v14, 0x10000000

    .line 109
    .line 110
    const/16 v15, 0x16

    .line 111
    .line 112
    const/16 v9, 0x15

    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    const/4 v11, 0x3

    .line 116
    const/4 v12, 0x2

    .line 117
    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    .line 118
    .line 119
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const/high16 v20, -0x31000000

    .line 125
    .line 126
    const/high16 v21, 0x4f000000

    .line 127
    .line 128
    if-eq v7, v12, :cond_11

    .line 129
    .line 130
    if-eq v7, v11, :cond_10

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/high16 v11, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/high16 v12, -0x40800000    # -1.0f

    .line 137
    .line 138
    if-eq v7, v10, :cond_f

    .line 139
    .line 140
    if-eq v7, v9, :cond_e

    .line 141
    .line 142
    if-eq v7, v15, :cond_d

    .line 143
    .line 144
    if-eq v7, v14, :cond_c

    .line 145
    .line 146
    if-eq v7, v13, :cond_b

    .line 147
    .line 148
    const/high16 v13, 0x60000000

    .line 149
    .line 150
    if-eq v7, v13, :cond_a

    .line 151
    .line 152
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 153
    .line 154
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 155
    .line 156
    const-wide/16 v23, 0x0

    .line 157
    .line 158
    const/high16 v13, 0x70000000

    .line 159
    .line 160
    if-eq v7, v13, :cond_9

    .line 161
    .line 162
    const/high16 v13, 0x71000000

    .line 163
    .line 164
    if-eq v7, v13, :cond_7

    .line 165
    .line 166
    const/high16 v13, 0x72000000

    .line 167
    .line 168
    if-ne v7, v13, :cond_6

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    cmpg-double v11, v9, v23

    .line 191
    .line 192
    if-gez v11, :cond_5

    .line 193
    .line 194
    :goto_3
    neg-double v9, v9

    .line 195
    mul-double v9, v9, v16

    .line 196
    .line 197
    :goto_4
    double-to-int v9, v9

    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_5
    mul-double v9, v9, v18

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    invoke-static {}, Lpk;->r()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v9, v12, v11}, Lhs30;->i(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    cmpg-float v10, v9, v22

    .line 224
    .line 225
    if-gez v10, :cond_8

    .line 226
    .line 227
    :goto_5
    neg-float v9, v9

    .line 228
    mul-float v9, v9, v20

    .line 229
    .line 230
    :goto_6
    float-to-int v9, v9

    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_8
    mul-float v9, v9, v21

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    cmpg-double v11, v9, v23

    .line 249
    .line 250
    if-gez v11, :cond_5

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    and-int/lit16 v9, v9, 0xff

    .line 258
    .line 259
    shl-int/lit8 v9, v9, 0x18

    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    and-int/lit16 v10, v10, 0xff

    .line 266
    .line 267
    shl-int/lit8 v10, v10, 0x10

    .line 268
    .line 269
    or-int/2addr v9, v10

    .line 270
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    and-int/lit16 v10, v10, 0xff

    .line 275
    .line 276
    shl-int/lit8 v10, v10, 0x8

    .line 277
    .line 278
    or-int/2addr v9, v10

    .line 279
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    and-int/lit16 v10, v10, 0xff

    .line 284
    .line 285
    :goto_7
    or-int/2addr v9, v10

    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    and-int/lit16 v9, v9, 0xff

    .line 293
    .line 294
    shl-int/lit8 v9, v9, 0x18

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    and-int/lit16 v10, v10, 0xff

    .line 301
    .line 302
    shl-int/lit8 v10, v10, 0x10

    .line 303
    .line 304
    or-int/2addr v9, v10

    .line 305
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    and-int/lit16 v10, v10, 0xff

    .line 310
    .line 311
    shl-int/lit8 v10, v10, 0x8

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    and-int/lit16 v9, v9, 0xff

    .line 319
    .line 320
    shl-int/lit8 v9, v9, 0x18

    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    and-int/lit16 v10, v10, 0xff

    .line 327
    .line 328
    shl-int/lit8 v10, v10, 0x10

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    and-int/lit16 v9, v9, 0xff

    .line 336
    .line 337
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    and-int/lit16 v10, v10, 0xff

    .line 342
    .line 343
    shl-int/lit8 v10, v10, 0x8

    .line 344
    .line 345
    or-int/2addr v9, v10

    .line 346
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    and-int/lit16 v10, v10, 0xff

    .line 351
    .line 352
    shl-int/lit8 v10, v10, 0x10

    .line 353
    .line 354
    or-int/2addr v9, v10

    .line 355
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    :goto_8
    and-int/lit16 v10, v10, 0xff

    .line 360
    .line 361
    shl-int/lit8 v10, v10, 0x18

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    and-int/lit16 v9, v9, 0xff

    .line 369
    .line 370
    shl-int/lit8 v9, v9, 0x8

    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    and-int/lit16 v10, v10, 0xff

    .line 377
    .line 378
    shl-int/lit8 v10, v10, 0x10

    .line 379
    .line 380
    or-int/2addr v9, v10

    .line 381
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    goto :goto_8

    .line 386
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    invoke-static {v9, v12, v11}, Lhs30;->i(FFF)F

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    cmpg-float v10, v9, v22

    .line 395
    .line 396
    if-gez v10, :cond_8

    .line 397
    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    and-int/lit16 v9, v9, 0xff

    .line 405
    .line 406
    shl-int/lit8 v9, v9, 0x18

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    and-int/lit16 v9, v9, 0xff

    .line 414
    .line 415
    shl-int/lit8 v9, v9, 0x10

    .line 416
    .line 417
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    goto :goto_8

    .line 422
    :goto_9
    int-to-long v9, v9

    .line 423
    int-to-long v11, v2

    .line 424
    mul-long/2addr v9, v11

    .line 425
    div-long/2addr v9, v4

    .line 426
    long-to-int v9, v9

    .line 427
    const/4 v10, 0x2

    .line 428
    if-eq v7, v10, :cond_20

    .line 429
    .line 430
    const/4 v10, 0x3

    .line 431
    if-eq v7, v10, :cond_1f

    .line 432
    .line 433
    const/4 v10, 0x4

    .line 434
    if-eq v7, v10, :cond_1d

    .line 435
    .line 436
    const/16 v10, 0x15

    .line 437
    .line 438
    if-eq v7, v10, :cond_1c

    .line 439
    .line 440
    const/16 v10, 0x16

    .line 441
    .line 442
    if-eq v7, v10, :cond_1b

    .line 443
    .line 444
    const/high16 v13, 0x10000000

    .line 445
    .line 446
    if-eq v7, v13, :cond_1a

    .line 447
    .line 448
    const/high16 v10, 0x50000000

    .line 449
    .line 450
    if-eq v7, v10, :cond_19

    .line 451
    .line 452
    const/high16 v13, 0x60000000

    .line 453
    .line 454
    if-eq v7, v13, :cond_18

    .line 455
    .line 456
    const/high16 v13, 0x70000000

    .line 457
    .line 458
    if-eq v7, v13, :cond_16

    .line 459
    .line 460
    const/high16 v13, 0x71000000

    .line 461
    .line 462
    if-eq v7, v13, :cond_14

    .line 463
    .line 464
    const/high16 v13, 0x72000000

    .line 465
    .line 466
    if-ne v7, v13, :cond_13

    .line 467
    .line 468
    if-gez v9, :cond_12

    .line 469
    .line 470
    int-to-double v9, v9

    .line 471
    neg-double v9, v9

    .line 472
    div-double v9, v9, v16

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_12
    int-to-double v9, v9

    .line 476
    div-double v9, v9, v18

    .line 477
    .line 478
    :goto_a
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 479
    .line 480
    .line 481
    move-result-wide v9

    .line 482
    invoke-static {v9, v10}, Ljava/lang/Long;->reverseBytes(J)J

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 487
    .line 488
    .line 489
    goto/16 :goto_c

    .line 490
    .line 491
    :cond_13
    invoke-static {}, Lpk;->r()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_14
    if-gez v9, :cond_15

    .line 496
    .line 497
    int-to-float v9, v9

    .line 498
    neg-float v9, v9

    .line 499
    div-float v9, v9, v20

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_15
    int-to-float v9, v9

    .line 503
    div-float v9, v9, v21

    .line 504
    .line 505
    :goto_b
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    .line 516
    goto/16 :goto_c

    .line 517
    .line 518
    :cond_16
    if-gez v9, :cond_17

    .line 519
    .line 520
    int-to-double v9, v9

    .line 521
    neg-double v9, v9

    .line 522
    div-double v9, v9, v16

    .line 523
    .line 524
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 525
    .line 526
    .line 527
    goto/16 :goto_c

    .line 528
    .line 529
    :cond_17
    int-to-double v9, v9

    .line 530
    div-double v9, v9, v18

    .line 531
    .line 532
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 533
    .line 534
    .line 535
    goto/16 :goto_c

    .line 536
    .line 537
    :cond_18
    shr-int/lit8 v10, v9, 0x18

    .line 538
    .line 539
    int-to-byte v10, v10

    .line 540
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 541
    .line 542
    .line 543
    shr-int/lit8 v10, v9, 0x10

    .line 544
    .line 545
    int-to-byte v10, v10

    .line 546
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 547
    .line 548
    .line 549
    shr-int/lit8 v10, v9, 0x8

    .line 550
    .line 551
    int-to-byte v10, v10

    .line 552
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 553
    .line 554
    .line 555
    int-to-byte v9, v9

    .line 556
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 557
    .line 558
    .line 559
    goto/16 :goto_c

    .line 560
    .line 561
    :cond_19
    shr-int/lit8 v10, v9, 0x18

    .line 562
    .line 563
    int-to-byte v10, v10

    .line 564
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    shr-int/lit8 v10, v9, 0x10

    .line 568
    .line 569
    int-to-byte v10, v10

    .line 570
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    shr-int/lit8 v9, v9, 0x8

    .line 574
    .line 575
    int-to-byte v9, v9

    .line 576
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 577
    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_1a
    shr-int/lit8 v10, v9, 0x18

    .line 581
    .line 582
    int-to-byte v10, v10

    .line 583
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 584
    .line 585
    .line 586
    shr-int/lit8 v9, v9, 0x10

    .line 587
    .line 588
    int-to-byte v9, v9

    .line 589
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 590
    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_1b
    int-to-byte v10, v9

    .line 594
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 595
    .line 596
    .line 597
    shr-int/lit8 v10, v9, 0x8

    .line 598
    .line 599
    int-to-byte v10, v10

    .line 600
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    shr-int/lit8 v10, v9, 0x10

    .line 604
    .line 605
    int-to-byte v10, v10

    .line 606
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 607
    .line 608
    .line 609
    shr-int/lit8 v9, v9, 0x18

    .line 610
    .line 611
    int-to-byte v9, v9

    .line 612
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_1c
    shr-int/lit8 v10, v9, 0x8

    .line 617
    .line 618
    int-to-byte v10, v10

    .line 619
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    .line 622
    shr-int/lit8 v10, v9, 0x10

    .line 623
    .line 624
    int-to-byte v10, v10

    .line 625
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 626
    .line 627
    .line 628
    shr-int/lit8 v9, v9, 0x18

    .line 629
    .line 630
    int-to-byte v9, v9

    .line 631
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 632
    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_1d
    if-gez v9, :cond_1e

    .line 636
    .line 637
    int-to-float v9, v9

    .line 638
    neg-float v9, v9

    .line 639
    div-float v9, v9, v20

    .line 640
    .line 641
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_1e
    int-to-float v9, v9

    .line 646
    div-float v9, v9, v21

    .line 647
    .line 648
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 649
    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_1f
    shr-int/lit8 v9, v9, 0x18

    .line 653
    .line 654
    int-to-byte v9, v9

    .line 655
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_20
    shr-int/lit8 v10, v9, 0x10

    .line 660
    .line 661
    int-to-byte v10, v10

    .line 662
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 663
    .line 664
    .line 665
    shr-int/lit8 v9, v9, 0x18

    .line 666
    .line 667
    int-to-byte v9, v9

    .line 668
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 669
    .line 670
    .line 671
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    add-int v10, v8, v6

    .line 676
    .line 677
    if-ne v9, v10, :cond_4

    .line 678
    .line 679
    add-int/lit8 v2, v2, 0x1

    .line 680
    .line 681
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    goto/16 :goto_2

    .line 686
    .line 687
    :cond_21
    move-object/from16 v1, p1

    .line 688
    .line 689
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 693
    .line 694
    .line 695
    :goto_d
    iput-object v3, v0, Lxv9;->L:Ljava/nio/ByteBuffer;

    .line 696
    .line 697
    return-void
.end method

.method public final v(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxv9;->p:Luv9;

    .line 2
    .line 3
    iget-object v1, v0, Luv9;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnv1;

    .line 6
    .line 7
    iput-object v1, p0, Lxv9;->q:Lnv1;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, p0, Lxv9;->H:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Luv9;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lav20;

    .line 27
    .line 28
    sget-object v2, Lav20;->a:Lxu20;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Luv9;->h:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lyu20;

    .line 37
    .line 38
    invoke-direct {v0}, Lyu20;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lxv9;->p:Luv9;

    .line 42
    .line 43
    iget-object v2, v1, Luv9;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lav20;

    .line 46
    .line 47
    iget-object v1, v1, Luv9;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 50
    .line 51
    .line 52
    iget-wide v0, v0, Lyu20;->e:J

    .line 53
    .line 54
    add-long/2addr p1, v0

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lxv9;->q:Lnv1;

    .line 56
    .line 57
    new-instance v1, Lpv1;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, v2}, Lpv1;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lxv9;->p:Luv9;

    .line 64
    .line 65
    iget-object v3, p0, Luv9;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lav20;

    .line 68
    .line 69
    iput-object v3, v1, Lpv1;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p0, p0, Luv9;->h:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p0, v1, Lpv1;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iput-wide p1, v1, Lpv1;->b:J

    .line 76
    .line 77
    invoke-virtual {v1}, Lpv1;->e()Lqv1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, v0, Lnv1;->a:Lqlj;

    .line 82
    .line 83
    iget-object p2, v0, Lnv1;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, v0, Lnv1;->d:Z

    .line 89
    .line 90
    move v1, v2

    .line 91
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v1, v3, :cond_3

    .line 96
    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lsv1;

    .line 102
    .line 103
    invoke-interface {v3, p0}, Lsv1;->c(Lqv1;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Lsv1;->isActive()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v4, Lpv1;

    .line 114
    .line 115
    invoke-direct {v4, v2}, Lpv1;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    iget-wide v5, p0, Lqv1;->a:J

    .line 119
    .line 120
    iput-wide v5, v4, Lpv1;->b:J

    .line 121
    .line 122
    iget-object v7, p0, Lqv1;->b:Lav20;

    .line 123
    .line 124
    iput-object v7, v4, Lpv1;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p0, p0, Lqv1;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p0, v4, Lpv1;->d:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v3, v5, v6}, Lsv1;->g(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, v4, Lpv1;->b:J

    .line 135
    .line 136
    invoke-virtual {v4}, Lpv1;->e()Lqv1;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    iput-object p0, v0, Lnv1;->c:[Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v0}, Lnv1;->a()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-gt v2, p0, :cond_4

    .line 159
    .line 160
    iget-object p0, v0, Lnv1;->c:[Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lsv1;

    .line 167
    .line 168
    invoke-interface {p1}, Lsv1;->b()Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    aput-object p1, p0, v2

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxv9;->p:Luv9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luv9;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmv1;

    .line 8
    .line 9
    iget-boolean p0, p0, Lmv1;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
