.class public final Ld74;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lv74;
.implements Lu74;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# static fields
.field public static final c:[B


# instance fields
.field public a:Lazd;

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld74;->c:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method


# virtual methods
.method public final A(J)[B
    .locals 6

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-wide v4, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lfs30;->a(JJJ)V

    .line 7
    .line 8
    .line 9
    const-wide/32 p1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    cmp-long p1, v4, p1

    .line 13
    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    long-to-int p1, v4

    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ld74;->readFully([B)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "byteCount > Integer.MAX_VALUE: "

    .line 24
    .line 25
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final B(IILjava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_d

    .line 2
    .line 3
    if-ltz p1, :cond_c

    .line 4
    .line 5
    if-lt p2, p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt p2, v0, :cond_a

    .line 12
    .line 13
    :goto_0
    if-ge p1, p2, :cond_9

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x80

    .line 20
    .line 21
    if-ge v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p0, v2}, Ld74;->n(I)Lazd;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v2, Lazd;->a:[B

    .line 29
    .line 30
    iget v4, v2, Lazd;->c:I

    .line 31
    .line 32
    sub-int/2addr v4, p1

    .line 33
    rsub-int v5, v4, 0x2000

    .line 34
    .line 35
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/lit8 v6, p1, 0x1

    .line 40
    .line 41
    add-int/2addr p1, v4

    .line 42
    int-to-byte v0, v0

    .line 43
    aput-byte v0, v3, p1

    .line 44
    .line 45
    :goto_1
    if-ge v6, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {p3, v6}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lt p1, v1, :cond_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    add-int/lit8 v0, v6, 0x1

    .line 55
    .line 56
    add-int/2addr v6, v4

    .line 57
    int-to-byte p1, p1

    .line 58
    aput-byte p1, v3, v6

    .line 59
    .line 60
    move v6, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_2
    add-int/2addr v4, v6

    .line 63
    iget p1, v2, Lazd;->c:I

    .line 64
    .line 65
    sub-int/2addr v4, p1

    .line 66
    add-int/2addr p1, v4

    .line 67
    iput p1, v2, Lazd;->c:I

    .line 68
    .line 69
    iget-wide v0, p0, Ld74;->b:J

    .line 70
    .line 71
    int-to-long v2, v4

    .line 72
    add-long/2addr v0, v2

    .line 73
    iput-wide v0, p0, Ld74;->b:J

    .line 74
    .line 75
    move p1, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v2, 0x800

    .line 78
    .line 79
    if-ge v0, v2, :cond_3

    .line 80
    .line 81
    shr-int/lit8 v2, v0, 0x6

    .line 82
    .line 83
    or-int/lit16 v2, v2, 0xc0

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ld74;->r(I)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x3f

    .line 89
    .line 90
    or-int/2addr v0, v1

    .line 91
    invoke-virtual {p0, v0}, Ld74;->r(I)V

    .line 92
    .line 93
    .line 94
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const v2, 0xd800

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x3f

    .line 101
    .line 102
    if-lt v0, v2, :cond_8

    .line 103
    .line 104
    const v2, 0xdfff

    .line 105
    .line 106
    .line 107
    if-le v0, v2, :cond_4

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_4
    add-int/lit8 v4, p1, 0x1

    .line 111
    .line 112
    if-ge v4, p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    const/4 v5, 0x0

    .line 120
    :goto_4
    const v6, 0xdbff

    .line 121
    .line 122
    .line 123
    if-gt v0, v6, :cond_7

    .line 124
    .line 125
    const v6, 0xdc00

    .line 126
    .line 127
    .line 128
    if-lt v5, v6, :cond_7

    .line 129
    .line 130
    if-le v5, v2, :cond_6

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    const v2, -0xd801

    .line 134
    .line 135
    .line 136
    and-int/2addr v0, v2

    .line 137
    shl-int/lit8 v0, v0, 0xa

    .line 138
    .line 139
    const v2, -0xdc01

    .line 140
    .line 141
    .line 142
    and-int/2addr v2, v5

    .line 143
    or-int/2addr v0, v2

    .line 144
    const/high16 v2, 0x10000

    .line 145
    .line 146
    add-int/2addr v0, v2

    .line 147
    shr-int/lit8 v2, v0, 0x12

    .line 148
    .line 149
    or-int/lit16 v2, v2, 0xf0

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Ld74;->r(I)V

    .line 152
    .line 153
    .line 154
    shr-int/lit8 v2, v0, 0xc

    .line 155
    .line 156
    and-int/2addr v2, v3

    .line 157
    or-int/2addr v2, v1

    .line 158
    invoke-virtual {p0, v2}, Ld74;->r(I)V

    .line 159
    .line 160
    .line 161
    shr-int/lit8 v2, v0, 0x6

    .line 162
    .line 163
    and-int/2addr v2, v3

    .line 164
    or-int/2addr v2, v1

    .line 165
    invoke-virtual {p0, v2}, Ld74;->r(I)V

    .line 166
    .line 167
    .line 168
    and-int/2addr v0, v3

    .line 169
    or-int/2addr v0, v1

    .line 170
    invoke-virtual {p0, v0}, Ld74;->r(I)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 p1, p1, 0x2

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_7
    :goto_5
    invoke-virtual {p0, v3}, Ld74;->r(I)V

    .line 178
    .line 179
    .line 180
    move p1, v4

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_8
    :goto_6
    shr-int/lit8 v2, v0, 0xc

    .line 184
    .line 185
    or-int/lit16 v2, v2, 0xe0

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Ld74;->r(I)V

    .line 188
    .line 189
    .line 190
    shr-int/lit8 v2, v0, 0x6

    .line 191
    .line 192
    and-int/2addr v2, v3

    .line 193
    or-int/2addr v2, v1

    .line 194
    invoke-virtual {p0, v2}, Ld74;->r(I)V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v0, v0, 0x3f

    .line 198
    .line 199
    or-int/2addr v0, v1

    .line 200
    invoke-virtual {p0, v0}, Ld74;->r(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    return-void

    .line 205
    :cond_a
    const-string p0, "endIndex > string.length: "

    .line 206
    .line 207
    const-string p1, " > "

    .line 208
    .line 209
    invoke-static {p2, p0, p1}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1, p0}, Lwu60;->f(ILjava/lang/StringBuilder;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_b
    const-string p0, "endIndex < beginIndex: "

    .line 222
    .line 223
    const-string p3, " < "

    .line 224
    .line 225
    invoke-static {p2, p1, p0, p3}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_c
    const-string p0, "beginIndex < 0: "

    .line 234
    .line 235
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_d
    const-string p0, "string == null"

    .line 244
    .line 245
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final C(I)V
    .locals 3

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ld74;->r(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v1, 0x800

    .line 10
    .line 11
    const/16 v2, 0x3f

    .line 12
    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    shr-int/lit8 v1, p1, 0x6

    .line 16
    .line 17
    or-int/lit16 v1, v1, 0xc0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ld74;->r(I)V

    .line 20
    .line 21
    .line 22
    and-int/2addr p1, v2

    .line 23
    or-int/2addr p1, v0

    .line 24
    invoke-virtual {p0, p1}, Ld74;->r(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/high16 v1, 0x10000

    .line 29
    .line 30
    if-ge p1, v1, :cond_3

    .line 31
    .line 32
    const v1, 0xd800

    .line 33
    .line 34
    .line 35
    if-lt p1, v1, :cond_2

    .line 36
    .line 37
    const v1, 0xdfff

    .line 38
    .line 39
    .line 40
    if-gt p1, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ld74;->r(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    shr-int/lit8 v1, p1, 0xc

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0xe0

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ld74;->r(I)V

    .line 51
    .line 52
    .line 53
    shr-int/lit8 v1, p1, 0x6

    .line 54
    .line 55
    and-int/2addr v1, v2

    .line 56
    or-int/2addr v1, v0

    .line 57
    invoke-virtual {p0, v1}, Ld74;->r(I)V

    .line 58
    .line 59
    .line 60
    and-int/2addr p1, v2

    .line 61
    or-int/2addr p1, v0

    .line 62
    invoke-virtual {p0, p1}, Ld74;->r(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const v1, 0x10ffff

    .line 67
    .line 68
    .line 69
    if-gt p1, v1, :cond_4

    .line 70
    .line 71
    shr-int/lit8 v1, p1, 0x12

    .line 72
    .line 73
    or-int/lit16 v1, v1, 0xf0

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ld74;->r(I)V

    .line 76
    .line 77
    .line 78
    shr-int/lit8 v1, p1, 0xc

    .line 79
    .line 80
    and-int/2addr v1, v2

    .line 81
    or-int/2addr v1, v0

    .line 82
    invoke-virtual {p0, v1}, Ld74;->r(I)V

    .line 83
    .line 84
    .line 85
    shr-int/lit8 v1, p1, 0x6

    .line 86
    .line 87
    and-int/2addr v1, v2

    .line 88
    or-int/2addr v1, v0

    .line 89
    invoke-virtual {p0, v1}, Ld74;->r(I)V

    .line 90
    .line 91
    .line 92
    and-int/2addr p1, v2

    .line 93
    or-int/2addr p1, v0

    .line 94
    invoke-virtual {p0, p1}, Ld74;->r(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v0, "Unexpected code point: "

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p0}, Le9b;->h(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final H(JLd74;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    cmp-long v2, p1, v0

    .line 6
    .line 7
    if-ltz v2, :cond_2

    .line 8
    .line 9
    iget-wide v2, p0, Ld74;->b:J

    .line 10
    .line 11
    cmp-long v0, v2, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 p0, -0x1

    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_0
    cmp-long v0, p1, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    move-wide p1, v2

    .line 23
    :cond_1
    invoke-virtual {p3, p1, p2, p0}, Ld74;->v(JLd74;)V

    .line 24
    .line 25
    .line 26
    return-wide p1

    .line 27
    :cond_2
    const-string p0, "byteCount < 0: "

    .line 28
    .line 29
    invoke-static {p1, p2, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_3
    const-string p0, "sink == null"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-wide v0
.end method

.method public final a()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Ld74;->skip(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lpk;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()J
    .locals 5

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-object p0, p0, Ld74;->a:Lazd;

    .line 11
    .line 12
    iget-object p0, p0, Lazd;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lazd;

    .line 15
    .line 16
    iget v2, p0, Lazd;->c:I

    .line 17
    .line 18
    const/16 v3, 0x2000

    .line 19
    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    iget-boolean v3, p0, Lazd;->e:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget p0, p0, Lazd;->b:I

    .line 27
    .line 28
    sub-int/2addr v2, p0

    .line 29
    int-to-long v2, v2

    .line 30
    sub-long/2addr v0, v2

    .line 31
    :cond_1
    return-wide v0
.end method

.method public final c()Ld74;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ld74;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ld74;->b:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Ld74;->a:Lazd;

    .line 16
    .line 17
    invoke-virtual {v1}, Lazd;->d()Lazd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Ld74;->a:Lazd;

    .line 22
    .line 23
    iput-object v1, v1, Lazd;->g:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, v1, Lazd;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Ld74;->a:Lazd;

    .line 28
    .line 29
    :goto_0
    iget-object v1, v1, Lazd;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lazd;

    .line 32
    .line 33
    iget-object v2, p0, Ld74;->a:Lazd;

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Ld74;->a:Lazd;

    .line 38
    .line 39
    iget-object v2, v2, Lazd;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lazd;

    .line 42
    .line 43
    invoke-virtual {v1}, Lazd;->d()Lazd;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lazd;->c(Lazd;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-wide v1, p0, Ld74;->b:J

    .line 52
    .line 53
    iput-wide v1, v0, Ld74;->b:J

    .line 54
    .line 55
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ld74;JJ)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-wide v0, p0, Ld74;->b:J

    .line 4
    .line 5
    move-wide v2, p2

    .line 6
    move-wide v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lfs30;->a(JJJ)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p2, 0x0

    .line 11
    .line 12
    cmp-long p4, v4, p2

    .line 13
    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-wide p4, p1, Ld74;->b:J

    .line 18
    .line 19
    add-long/2addr p4, v4

    .line 20
    iput-wide p4, p1, Ld74;->b:J

    .line 21
    .line 22
    iget-object p0, p0, Ld74;->a:Lazd;

    .line 23
    .line 24
    :goto_0
    iget p4, p0, Lazd;->c:I

    .line 25
    .line 26
    iget p5, p0, Lazd;->b:I

    .line 27
    .line 28
    sub-int/2addr p4, p5

    .line 29
    int-to-long p4, p4

    .line 30
    cmp-long v0, v2, p4

    .line 31
    .line 32
    if-ltz v0, :cond_1

    .line 33
    .line 34
    sub-long/2addr v2, p4

    .line 35
    iget-object p0, p0, Lazd;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lazd;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide p4, v4

    .line 41
    :goto_1
    cmp-long v0, p4, p2

    .line 42
    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lazd;->d()Lazd;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, v0, Lazd;->b:I

    .line 50
    .line 51
    int-to-long v4, v1

    .line 52
    add-long/2addr v4, v2

    .line 53
    long-to-int v1, v4

    .line 54
    iput v1, v0, Lazd;->b:I

    .line 55
    .line 56
    long-to-int v2, p4

    .line 57
    add-int/2addr v1, v2

    .line 58
    iget v2, v0, Lazd;->c:I

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Lazd;->c:I

    .line 65
    .line 66
    iget-object v1, p1, Ld74;->a:Lazd;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iput-object v0, v0, Lazd;->g:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v0, v0, Lazd;->f:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, p1, Ld74;->a:Lazd;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object v1, v1, Lazd;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lazd;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lazd;->c(Lazd;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget v1, v0, Lazd;->c:I

    .line 85
    .line 86
    iget v0, v0, Lazd;->b:I

    .line 87
    .line 88
    sub-int/2addr v1, v0

    .line 89
    int-to-long v0, v1

    .line 90
    sub-long/2addr p4, v0

    .line 91
    iget-object p0, p0, Lazd;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lazd;

    .line 94
    .line 95
    move-wide v2, p2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_3
    return-void

    .line 98
    :cond_4
    const-string p0, "out == null"

    .line 99
    .line 100
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final e(J)B
    .locals 6

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    const-wide/16 v4, 0x1

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lfs30;->a(JJJ)V

    .line 7
    .line 8
    .line 9
    iget-wide p1, p0, Ld74;->b:J

    .line 10
    .line 11
    sub-long v0, p1, v2

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    iget-object p0, p0, Ld74;->a:Lazd;

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    move-wide p1, v2

    .line 20
    :goto_0
    iget v0, p0, Lazd;->c:I

    .line 21
    .line 22
    iget v1, p0, Lazd;->b:I

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    int-to-long v2, v0

    .line 26
    cmp-long v0, p1, v2

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lazd;->a:[B

    .line 31
    .line 32
    long-to-int p1, p1

    .line 33
    add-int/2addr v1, p1

    .line 34
    aget-byte p0, p0, v1

    .line 35
    .line 36
    return p0

    .line 37
    :cond_0
    sub-long/2addr p1, v2

    .line 38
    iget-object p0, p0, Lazd;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lazd;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sub-long p1, v2, p1

    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lazd;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lazd;

    .line 48
    .line 49
    iget v0, p0, Lazd;->c:I

    .line 50
    .line 51
    iget v1, p0, Lazd;->b:I

    .line 52
    .line 53
    sub-int/2addr v0, v1

    .line 54
    int-to-long v2, v0

    .line 55
    add-long/2addr p1, v2

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    cmp-long v0, p1, v2

    .line 59
    .line 60
    if-ltz v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lazd;->a:[B

    .line 63
    .line 64
    long-to-int p1, p1

    .line 65
    add-int/2addr v1, p1

    .line 66
    aget-byte p0, p0, v1

    .line 67
    .line 68
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ld74;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ld74;

    .line 12
    .line 13
    iget-wide v3, p0, Ld74;->b:J

    .line 14
    .line 15
    iget-wide v5, p1, Ld74;->b:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    return v0

    .line 29
    :cond_3
    iget-object v1, p0, Ld74;->a:Lazd;

    .line 30
    .line 31
    iget-object p1, p1, Ld74;->a:Lazd;

    .line 32
    .line 33
    iget v3, v1, Lazd;->b:I

    .line 34
    .line 35
    iget v4, p1, Lazd;->b:I

    .line 36
    .line 37
    :goto_0
    iget-wide v7, p0, Ld74;->b:J

    .line 38
    .line 39
    cmp-long v7, v5, v7

    .line 40
    .line 41
    if-gez v7, :cond_8

    .line 42
    .line 43
    iget v7, v1, Lazd;->c:I

    .line 44
    .line 45
    sub-int/2addr v7, v3

    .line 46
    iget v8, p1, Lazd;->c:I

    .line 47
    .line 48
    sub-int/2addr v8, v4

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-long v7, v7

    .line 54
    move v9, v2

    .line 55
    :goto_1
    int-to-long v10, v9

    .line 56
    cmp-long v10, v10, v7

    .line 57
    .line 58
    if-gez v10, :cond_5

    .line 59
    .line 60
    iget-object v10, v1, Lazd;->a:[B

    .line 61
    .line 62
    add-int/lit8 v11, v3, 0x1

    .line 63
    .line 64
    aget-byte v3, v10, v3

    .line 65
    .line 66
    iget-object v10, p1, Lazd;->a:[B

    .line 67
    .line 68
    add-int/lit8 v12, v4, 0x1

    .line 69
    .line 70
    aget-byte v4, v10, v4

    .line 71
    .line 72
    if-eq v3, v4, :cond_4

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    move v3, v11

    .line 78
    move v4, v12

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget v9, v1, Lazd;->c:I

    .line 81
    .line 82
    if-ne v3, v9, :cond_6

    .line 83
    .line 84
    iget-object v1, v1, Lazd;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lazd;

    .line 87
    .line 88
    iget v3, v1, Lazd;->b:I

    .line 89
    .line 90
    :cond_6
    iget v9, p1, Lazd;->c:I

    .line 91
    .line 92
    if-ne v4, v9, :cond_7

    .line 93
    .line 94
    iget-object p1, p1, Lazd;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lazd;

    .line 97
    .line 98
    iget v4, p1, Lazd;->b:I

    .line 99
    .line 100
    :cond_7
    add-long/2addr v5, v7

    .line 101
    goto :goto_0

    .line 102
    :cond_8
    return v0
.end method

.method public final exhausted()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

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

.method public final f()Lu74;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(JJB)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_9

    .line 6
    .line 7
    cmp-long v2, p3, p1

    .line 8
    .line 9
    if-ltz v2, :cond_9

    .line 10
    .line 11
    iget-wide v2, p0, Ld74;->b:J

    .line 12
    .line 13
    cmp-long v4, p3, v2

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    move-wide p3, v2

    .line 18
    :cond_0
    cmp-long v4, p1, p3

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    iget-object p0, p0, Ld74;->a:Lazd;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_2
    sub-long v4, v2, p1

    .line 29
    .line 30
    cmp-long v4, v4, p1

    .line 31
    .line 32
    if-gez v4, :cond_3

    .line 33
    .line 34
    :goto_0
    cmp-long v0, v2, p1

    .line 35
    .line 36
    if-lez v0, :cond_5

    .line 37
    .line 38
    iget-object p0, p0, Lazd;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lazd;

    .line 41
    .line 42
    iget v0, p0, Lazd;->c:I

    .line 43
    .line 44
    iget v1, p0, Lazd;->b:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    int-to-long v0, v0

    .line 48
    sub-long/2addr v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    iget v2, p0, Lazd;->c:I

    .line 51
    .line 52
    iget v3, p0, Lazd;->b:I

    .line 53
    .line 54
    sub-int/2addr v2, v3

    .line 55
    int-to-long v2, v2

    .line 56
    add-long/2addr v2, v0

    .line 57
    cmp-long v4, v2, p1

    .line 58
    .line 59
    if-gez v4, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Lazd;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lazd;

    .line 64
    .line 65
    move-wide v0, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-wide v2, v0

    .line 68
    :cond_5
    :goto_2
    cmp-long v0, v2, p3

    .line 69
    .line 70
    if-gez v0, :cond_8

    .line 71
    .line 72
    iget-object v0, p0, Lazd;->a:[B

    .line 73
    .line 74
    iget v1, p0, Lazd;->c:I

    .line 75
    .line 76
    int-to-long v4, v1

    .line 77
    iget v1, p0, Lazd;->b:I

    .line 78
    .line 79
    int-to-long v6, v1

    .line 80
    add-long/2addr v6, p3

    .line 81
    sub-long/2addr v6, v2

    .line 82
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    long-to-int v1, v4

    .line 87
    iget v4, p0, Lazd;->b:I

    .line 88
    .line 89
    int-to-long v4, v4

    .line 90
    add-long/2addr v4, p1

    .line 91
    sub-long/2addr v4, v2

    .line 92
    long-to-int p1, v4

    .line 93
    :goto_3
    if-ge p1, v1, :cond_7

    .line 94
    .line 95
    aget-byte p2, v0, p1

    .line 96
    .line 97
    if-ne p2, p5, :cond_6

    .line 98
    .line 99
    iget p0, p0, Lazd;->b:I

    .line 100
    .line 101
    sub-int/2addr p1, p0

    .line 102
    int-to-long p0, p1

    .line 103
    add-long/2addr p0, v2

    .line 104
    return-wide p0

    .line 105
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    iget p1, p0, Lazd;->c:I

    .line 109
    .line 110
    iget p2, p0, Lazd;->b:I

    .line 111
    .line 112
    sub-int/2addr p1, p2

    .line 113
    int-to-long p1, p1

    .line 114
    add-long/2addr v2, p1

    .line 115
    iget-object p0, p0, Lazd;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lazd;

    .line 118
    .line 119
    move-wide p1, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    :goto_4
    const-wide/16 p0, -0x1

    .line 122
    .line 123
    return-wide p0

    .line 124
    :cond_9
    iget-wide v2, p0, Ld74;->b:J

    .line 125
    .line 126
    const-string p0, "size="

    .line 127
    .line 128
    const-string p5, " fromIndex="

    .line 129
    .line 130
    invoke-static {v2, v3, p0, p5}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, " toIndex="

    .line 138
    .line 139
    invoke-static {p3, p4, p1, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ld74;->a:Lazd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    :cond_1
    iget v2, v0, Lazd;->b:I

    .line 9
    .line 10
    iget v3, v0, Lazd;->c:I

    .line 11
    .line 12
    :goto_0
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v4, v0, Lazd;->a:[B

    .line 17
    .line 18
    aget-byte v4, v4, v2

    .line 19
    .line 20
    add-int/2addr v1, v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, v0, Lazd;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lazd;

    .line 27
    .line 28
    iget-object v2, p0, Ld74;->a:Lazd;

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    return v1
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(JLd74;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3, p1, p2, p0}, Ld74;->v(JLd74;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3, v0, v1, p0}, Ld74;->v(JLd74;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lpk;->t()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k()Lfc4;
    .locals 1

    .line 1
    new-instance v0, Lfc4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld74;->readByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lfc4;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final l(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-wide v4, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lfs30;->a(JJJ)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p3, :cond_4

    .line 11
    .line 12
    const-wide/32 v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    cmp-long p2, v4, v0

    .line 16
    .line 17
    if-gtz p2, :cond_3

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    cmp-long p1, v4, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p1, p0, Ld74;->a:Lazd;

    .line 29
    .line 30
    iget p2, p1, Lazd;->b:I

    .line 31
    .line 32
    int-to-long v0, p2

    .line 33
    add-long/2addr v0, v4

    .line 34
    iget v2, p1, Lazd;->c:I

    .line 35
    .line 36
    int-to-long v2, v2

    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    new-instance p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v4, v5}, Ld74;->A(J)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p1, Lazd;->a:[B

    .line 54
    .line 55
    long-to-int v2, v4

    .line 56
    invoke-direct {v0, v1, p2, v2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 57
    .line 58
    .line 59
    iget p2, p1, Lazd;->b:I

    .line 60
    .line 61
    int-to-long p2, p2

    .line 62
    add-long/2addr p2, v4

    .line 63
    long-to-int p2, p2

    .line 64
    iput p2, p1, Lazd;->b:I

    .line 65
    .line 66
    iget-wide v1, p0, Ld74;->b:J

    .line 67
    .line 68
    sub-long/2addr v1, v4

    .line 69
    iput-wide v1, p0, Ld74;->b:J

    .line 70
    .line 71
    iget p3, p1, Lazd;->c:I

    .line 72
    .line 73
    if-ne p2, p3, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lazd;->b()Lazd;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Ld74;->a:Lazd;

    .line 80
    .line 81
    invoke-static {p1}, Ly9z;->C(Lazd;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-object v0

    .line 85
    :cond_3
    const-string p0, "byteCount > Integer.MAX_VALUE: "

    .line 86
    .line 87
    invoke-static {v4, v5, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    const-string p0, "charset == null"

    .line 96
    .line 97
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public final m(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sub-long v3, p1, v1

    .line 10
    .line 11
    invoke-virtual {p0, v3, v4}, Ld74;->e(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v5, 0xd

    .line 16
    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    sget-object p1, Lfs30;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4, p1}, Ld74;->l(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-wide/16 v0, 0x2

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Ld74;->skip(J)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object v0, Lfs30;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v0}, Ld74;->l(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, v1, v2}, Ld74;->skip(J)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final n(I)Lazd;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    if-gt p1, v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Ld74;->a:Lazd;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ly9z;->J()Lazd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ld74;->a:Lazd;

    .line 17
    .line 18
    iput-object p1, p1, Lazd;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, p1, Lazd;->f:Ljava/lang/Object;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p0, v1, Lazd;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lazd;

    .line 26
    .line 27
    iget v1, p0, Lazd;->c:I

    .line 28
    .line 29
    add-int/2addr v1, p1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lazd;->e:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object p0

    .line 38
    :cond_2
    :goto_0
    invoke-static {}, Ly9z;->J()Lazd;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lazd;->c(Lazd;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_3
    invoke-static {}, Li5x;->c()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public final p(I[B)V
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    int-to-long v1, v0

    .line 5
    int-to-long v5, p1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    invoke-static/range {v1 .. v6}, Lfs30;->a(JJJ)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Ld74;->n(I)Lazd;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sub-int v2, p1, v0

    .line 20
    .line 21
    iget v3, v1, Lazd;->c:I

    .line 22
    .line 23
    rsub-int v3, v3, 0x2000

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v1, Lazd;->a:[B

    .line 30
    .line 31
    iget v4, v1, Lazd;->c:I

    .line 32
    .line 33
    invoke-static {p2, v0, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    iget v3, v1, Lazd;->c:I

    .line 38
    .line 39
    add-int/2addr v3, v2

    .line 40
    iput v3, v1, Lazd;->c:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-wide p1, p0, Ld74;->b:J

    .line 44
    .line 45
    add-long/2addr p1, v5

    .line 46
    iput-wide p1, p0, Ld74;->b:J

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p0, "source == null"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final q(Lyb00;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :goto_0
    const-wide/16 v0, 0x2000

    .line 4
    .line 5
    invoke-interface {p1, v0, v1, p0}, Lyb00;->H(JLd74;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    const-string p0, "source == null"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final r(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld74;->n(I)Lazd;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, Lazd;->a:[B

    .line 7
    .line 8
    iget v2, v0, Lazd;->c:I

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    iput v3, v0, Lazd;->c:I

    .line 13
    .line 14
    int-to-byte p1, p1

    .line 15
    aput-byte p1, v1, v2

    .line 16
    .line 17
    iget-wide v0, p0, Ld74;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Ld74;->b:J

    .line 23
    .line 24
    return-void
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 55
    iget-object v0, p0, Ld74;->a:Lazd;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 56
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lazd;->c:I

    iget v3, v0, Lazd;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 57
    iget-object v2, v0, Lazd;->a:[B

    iget v3, v0, Lazd;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 58
    iget p1, v0, Lazd;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lazd;->b:I

    .line 59
    iget-wide v2, p0, Ld74;->b:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Ld74;->b:J

    .line 60
    iget v2, v0, Lazd;->c:I

    if-ne p1, v2, :cond_1

    .line 61
    invoke-virtual {v0}, Lazd;->b()Lazd;

    move-result-object p1

    iput-object p1, p0, Ld74;->a:Lazd;

    .line 62
    invoke-static {v0}, Ly9z;->C(Lazd;)V

    :cond_1
    return v1
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    int-to-long v1, v0

    .line 3
    int-to-long v3, p2

    .line 4
    int-to-long v5, p3

    .line 5
    invoke-static/range {v1 .. v6}, Lfs30;->a(JJJ)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld74;->a:Lazd;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget v1, v0, Lazd;->c:I

    .line 15
    .line 16
    iget v2, v0, Lazd;->b:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object v1, v0, Lazd;->a:[B

    .line 24
    .line 25
    iget v2, v0, Lazd;->b:I

    .line 26
    .line 27
    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget p1, v0, Lazd;->b:I

    .line 31
    .line 32
    add-int/2addr p1, p3

    .line 33
    iput p1, v0, Lazd;->b:I

    .line 34
    .line 35
    iget-wide v1, p0, Ld74;->b:J

    .line 36
    .line 37
    int-to-long v3, p3

    .line 38
    sub-long/2addr v1, v3

    .line 39
    iput-wide v1, p0, Ld74;->b:J

    .line 40
    .line 41
    iget p2, v0, Lazd;->c:I

    .line 42
    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lazd;->b()Lazd;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ld74;->a:Lazd;

    .line 50
    .line 51
    invoke-static {v0}, Ly9z;->C(Lazd;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return p3
.end method

.method public final readByte()B
    .locals 9

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Ld74;->a:Lazd;

    .line 10
    .line 11
    iget v3, v2, Lazd;->b:I

    .line 12
    .line 13
    iget v4, v2, Lazd;->c:I

    .line 14
    .line 15
    iget-object v5, v2, Lazd;->a:[B

    .line 16
    .line 17
    add-int/lit8 v6, v3, 0x1

    .line 18
    .line 19
    aget-byte v3, v5, v3

    .line 20
    .line 21
    const-wide/16 v7, 0x1

    .line 22
    .line 23
    sub-long/2addr v0, v7

    .line 24
    iput-wide v0, p0, Ld74;->b:J

    .line 25
    .line 26
    if-ne v6, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lazd;->b()Lazd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ld74;->a:Lazd;

    .line 33
    .line 34
    invoke-static {v2}, Ly9z;->C(Lazd;)V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_0
    iput v6, v2, Lazd;->b:I

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    const-string p0, "size == 0"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final readByteArray()[B
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Ld74;->A(J)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lpk;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final readByteString(J)Lfc4;
    .locals 1

    .line 1
    new-instance v0, Lfc4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ld74;->A(J)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lfc4;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final readFully([B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    sub-int/2addr v1, v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Ld74;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lpk;->t()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final readHexadecimalUnsignedLong()J
    .locals 14

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move-wide v4, v2

    .line 12
    :cond_0
    iget-object v6, p0, Ld74;->a:Lazd;

    .line 13
    .line 14
    iget-object v7, v6, Lazd;->a:[B

    .line 15
    .line 16
    iget v8, v6, Lazd;->b:I

    .line 17
    .line 18
    iget v9, v6, Lazd;->c:I

    .line 19
    .line 20
    :goto_0
    if-ge v8, v9, :cond_6

    .line 21
    .line 22
    aget-byte v10, v7, v8

    .line 23
    .line 24
    const/16 v11, 0x30

    .line 25
    .line 26
    if-lt v10, v11, :cond_1

    .line 27
    .line 28
    const/16 v11, 0x39

    .line 29
    .line 30
    if-gt v10, v11, :cond_1

    .line 31
    .line 32
    add-int/lit8 v11, v10, -0x30

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v11, 0x61

    .line 36
    .line 37
    if-lt v10, v11, :cond_2

    .line 38
    .line 39
    const/16 v11, 0x66

    .line 40
    .line 41
    if-gt v10, v11, :cond_2

    .line 42
    .line 43
    add-int/lit8 v11, v10, -0x57

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v11, 0x41

    .line 47
    .line 48
    if-lt v10, v11, :cond_4

    .line 49
    .line 50
    const/16 v11, 0x46

    .line 51
    .line 52
    if-gt v10, v11, :cond_4

    .line 53
    .line 54
    add-int/lit8 v11, v10, -0x37

    .line 55
    .line 56
    :goto_1
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    .line 57
    .line 58
    and-long/2addr v12, v4

    .line 59
    cmp-long v12, v12, v2

    .line 60
    .line 61
    if-nez v12, :cond_3

    .line 62
    .line 63
    const/4 v10, 0x4

    .line 64
    shl-long/2addr v4, v10

    .line 65
    int-to-long v10, v11

    .line 66
    or-long/2addr v4, v10

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance p0, Ld74;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4, v5}, Ld74;->s(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v10}, Ld74;->r(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 84
    .line 85
    invoke-virtual {p0}, Ld74;->readUtf8()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v1, "Number too large: "

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_4
    if-eqz v0, :cond_5

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v0}, Le9b;->h(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_6
    :goto_2
    if-ne v8, v9, :cond_7

    .line 121
    .line 122
    invoke-virtual {v6}, Lazd;->b()Lazd;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iput-object v7, p0, Ld74;->a:Lazd;

    .line 127
    .line 128
    invoke-static {v6}, Ly9z;->C(Lazd;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    iput v8, v6, Lazd;->b:I

    .line 133
    .line 134
    :goto_3
    if-nez v1, :cond_8

    .line 135
    .line 136
    iget-object v6, p0, Ld74;->a:Lazd;

    .line 137
    .line 138
    if-nez v6, :cond_0

    .line 139
    .line 140
    :cond_8
    iget-wide v1, p0, Ld74;->b:J

    .line 141
    .line 142
    int-to-long v6, v0

    .line 143
    sub-long/2addr v1, v6

    .line 144
    iput-wide v1, p0, Ld74;->b:J

    .line 145
    .line 146
    return-wide v4

    .line 147
    :cond_9
    const-string p0, "size == 0"

    .line 148
    .line 149
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-wide v2
.end method

.method public final readInt()I
    .locals 12

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_2

    .line 8
    .line 9
    iget-object v4, p0, Ld74;->a:Lazd;

    .line 10
    .line 11
    iget v5, v4, Lazd;->b:I

    .line 12
    .line 13
    iget v6, v4, Lazd;->c:I

    .line 14
    .line 15
    sub-int v7, v6, v5

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    if-ge v7, v8, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ld74;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x18

    .line 27
    .line 28
    invoke-virtual {p0}, Ld74;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x10

    .line 35
    .line 36
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Ld74;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    and-int/lit16 v1, v1, 0xff

    .line 42
    .line 43
    shl-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {p0}, Ld74;->readByte()B

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    and-int/lit16 p0, p0, 0xff

    .line 51
    .line 52
    or-int/2addr p0, v0

    .line 53
    return p0

    .line 54
    :cond_0
    iget-object v7, v4, Lazd;->a:[B

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    aget-byte v10, v7, v5

    .line 59
    .line 60
    and-int/lit16 v10, v10, 0xff

    .line 61
    .line 62
    shl-int/lit8 v10, v10, 0x18

    .line 63
    .line 64
    add-int/lit8 v11, v5, 0x2

    .line 65
    .line 66
    aget-byte v9, v7, v9

    .line 67
    .line 68
    and-int/lit16 v9, v9, 0xff

    .line 69
    .line 70
    shl-int/lit8 v9, v9, 0x10

    .line 71
    .line 72
    or-int/2addr v9, v10

    .line 73
    add-int/lit8 v10, v5, 0x3

    .line 74
    .line 75
    aget-byte v11, v7, v11

    .line 76
    .line 77
    and-int/lit16 v11, v11, 0xff

    .line 78
    .line 79
    shl-int/lit8 v11, v11, 0x8

    .line 80
    .line 81
    or-int/2addr v9, v11

    .line 82
    add-int/2addr v5, v8

    .line 83
    aget-byte v7, v7, v10

    .line 84
    .line 85
    and-int/lit16 v7, v7, 0xff

    .line 86
    .line 87
    or-int/2addr v7, v9

    .line 88
    sub-long/2addr v0, v2

    .line 89
    iput-wide v0, p0, Ld74;->b:J

    .line 90
    .line 91
    if-ne v5, v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4}, Lazd;->b()Lazd;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ld74;->a:Lazd;

    .line 98
    .line 99
    invoke-static {v4}, Ly9z;->C(Lazd;)V

    .line 100
    .line 101
    .line 102
    return v7

    .line 103
    :cond_1
    iput v5, v4, Lazd;->b:I

    .line 104
    .line 105
    return v7

    .line 106
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    iget-wide v1, p0, Ld74;->b:J

    .line 109
    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "size < 4: "

    .line 113
    .line 114
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public final readLong()J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ld74;->b:J

    .line 4
    .line 5
    const-wide/16 v3, 0x8

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-ltz v5, :cond_2

    .line 10
    .line 11
    iget-object v5, v0, Ld74;->a:Lazd;

    .line 12
    .line 13
    iget v6, v5, Lazd;->b:I

    .line 14
    .line 15
    iget v7, v5, Lazd;->c:I

    .line 16
    .line 17
    sub-int v8, v7, v6

    .line 18
    .line 19
    const/16 v9, 0x20

    .line 20
    .line 21
    const/16 v10, 0x8

    .line 22
    .line 23
    if-ge v8, v10, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ld74;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    const-wide v3, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v3

    .line 36
    shl-long/2addr v1, v9

    .line 37
    invoke-virtual {v0}, Ld74;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v5, v0

    .line 42
    and-long/2addr v3, v5

    .line 43
    or-long v0, v1, v3

    .line 44
    .line 45
    return-wide v0

    .line 46
    :cond_0
    iget-object v8, v5, Lazd;->a:[B

    .line 47
    .line 48
    add-int/lit8 v11, v6, 0x1

    .line 49
    .line 50
    aget-byte v12, v8, v6

    .line 51
    .line 52
    int-to-long v12, v12

    .line 53
    const-wide/16 v14, 0xff

    .line 54
    .line 55
    and-long/2addr v12, v14

    .line 56
    const/16 v16, 0x38

    .line 57
    .line 58
    shl-long v12, v12, v16

    .line 59
    .line 60
    add-int/lit8 v16, v6, 0x2

    .line 61
    .line 62
    aget-byte v11, v8, v11

    .line 63
    .line 64
    move-wide/from16 v17, v3

    .line 65
    .line 66
    int-to-long v3, v11

    .line 67
    and-long/2addr v3, v14

    .line 68
    const/16 v11, 0x30

    .line 69
    .line 70
    shl-long/2addr v3, v11

    .line 71
    or-long/2addr v3, v12

    .line 72
    add-int/lit8 v11, v6, 0x3

    .line 73
    .line 74
    aget-byte v12, v8, v16

    .line 75
    .line 76
    int-to-long v12, v12

    .line 77
    and-long/2addr v12, v14

    .line 78
    const/16 v16, 0x28

    .line 79
    .line 80
    shl-long v12, v12, v16

    .line 81
    .line 82
    or-long/2addr v3, v12

    .line 83
    add-int/lit8 v12, v6, 0x4

    .line 84
    .line 85
    aget-byte v11, v8, v11

    .line 86
    .line 87
    move/from16 v16, v9

    .line 88
    .line 89
    move v13, v10

    .line 90
    int-to-long v9, v11

    .line 91
    and-long/2addr v9, v14

    .line 92
    shl-long v9, v9, v16

    .line 93
    .line 94
    or-long/2addr v3, v9

    .line 95
    add-int/lit8 v9, v6, 0x5

    .line 96
    .line 97
    aget-byte v10, v8, v12

    .line 98
    .line 99
    int-to-long v10, v10

    .line 100
    and-long/2addr v10, v14

    .line 101
    const/16 v12, 0x18

    .line 102
    .line 103
    shl-long/2addr v10, v12

    .line 104
    or-long/2addr v3, v10

    .line 105
    add-int/lit8 v10, v6, 0x6

    .line 106
    .line 107
    aget-byte v9, v8, v9

    .line 108
    .line 109
    int-to-long v11, v9

    .line 110
    and-long/2addr v11, v14

    .line 111
    const/16 v9, 0x10

    .line 112
    .line 113
    shl-long/2addr v11, v9

    .line 114
    or-long/2addr v3, v11

    .line 115
    add-int/lit8 v9, v6, 0x7

    .line 116
    .line 117
    aget-byte v10, v8, v10

    .line 118
    .line 119
    int-to-long v10, v10

    .line 120
    and-long/2addr v10, v14

    .line 121
    shl-long/2addr v10, v13

    .line 122
    or-long/2addr v3, v10

    .line 123
    add-int/2addr v6, v13

    .line 124
    aget-byte v8, v8, v9

    .line 125
    .line 126
    int-to-long v8, v8

    .line 127
    and-long/2addr v8, v14

    .line 128
    or-long/2addr v3, v8

    .line 129
    sub-long v1, v1, v17

    .line 130
    .line 131
    iput-wide v1, v0, Ld74;->b:J

    .line 132
    .line 133
    if-ne v6, v7, :cond_1

    .line 134
    .line 135
    invoke-virtual {v5}, Lazd;->b()Lazd;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Ld74;->a:Lazd;

    .line 140
    .line 141
    invoke-static {v5}, Ly9z;->C(Lazd;)V

    .line 142
    .line 143
    .line 144
    return-wide v3

    .line 145
    :cond_1
    iput v6, v5, Lazd;->b:I

    .line 146
    .line 147
    return-wide v3

    .line 148
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    iget-wide v2, v0, Ld74;->b:J

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v4, "size < 8: "

    .line 155
    .line 156
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1
.end method

.method public final readShort()S
    .locals 11

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_2

    .line 8
    .line 9
    iget-object v4, p0, Ld74;->a:Lazd;

    .line 10
    .line 11
    iget v5, v4, Lazd;->b:I

    .line 12
    .line 13
    iget v6, v4, Lazd;->c:I

    .line 14
    .line 15
    sub-int v7, v6, v5

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    if-ge v7, v8, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ld74;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p0}, Ld74;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    and-int/lit16 p0, p0, 0xff

    .line 33
    .line 34
    or-int/2addr p0, v0

    .line 35
    int-to-short p0, p0

    .line 36
    return p0

    .line 37
    :cond_0
    iget-object v7, v4, Lazd;->a:[B

    .line 38
    .line 39
    add-int/lit8 v9, v5, 0x1

    .line 40
    .line 41
    aget-byte v10, v7, v5

    .line 42
    .line 43
    and-int/lit16 v10, v10, 0xff

    .line 44
    .line 45
    shl-int/lit8 v10, v10, 0x8

    .line 46
    .line 47
    add-int/2addr v5, v8

    .line 48
    aget-byte v7, v7, v9

    .line 49
    .line 50
    and-int/lit16 v7, v7, 0xff

    .line 51
    .line 52
    or-int/2addr v7, v10

    .line 53
    sub-long/2addr v0, v2

    .line 54
    iput-wide v0, p0, Ld74;->b:J

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Lazd;->b()Lazd;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ld74;->a:Lazd;

    .line 63
    .line 64
    invoke-static {v4}, Ly9z;->C(Lazd;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput v5, v4, Lazd;->b:I

    .line 69
    .line 70
    :goto_0
    int-to-short p0, v7

    .line 71
    return p0

    .line 72
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    iget-wide v1, p0, Ld74;->b:J

    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "size < 2: "

    .line 79
    .line 80
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public final readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Ld74;->l(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lpk;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final readUtf8()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    sget-object v2, Lfs30;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Ld74;->l(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lpk;->j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final readUtf8LineStrict()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 120
    invoke-virtual {p0, v0, v1}, Ld74;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readUtf8LineStrict(J)Ljava/lang/String;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-ltz v0, :cond_3

    .line 7
    .line 8
    const-wide v0, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    const-wide/16 v7, 0x1

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :goto_0
    move-wide v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-long v0, p1, v7

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/16 v5, 0xa

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v5}, Ld74;->g(JJB)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/16 v9, -0x1

    .line 34
    .line 35
    cmp-long v5, v1, v9

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Ld74;->m(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-wide v1, p0, Ld74;->b:J

    .line 45
    .line 46
    cmp-long v1, v3, v1

    .line 47
    .line 48
    if-gez v1, :cond_2

    .line 49
    .line 50
    sub-long v1, v3, v7

    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Ld74;->e(J)B

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v2, 0xd

    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v3, v4}, Ld74;->e(J)B

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v3, v4}, Ld74;->m(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_2
    new-instance v1, Ld74;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    const-wide/16 v2, 0x20

    .line 79
    .line 80
    iget-wide v4, p0, Ld74;->b:J

    .line 81
    .line 82
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    invoke-virtual/range {v0 .. v5}, Ld74;->d(Ld74;JJ)V

    .line 90
    .line 91
    .line 92
    iget-wide v2, p0, Ld74;->b:J

    .line 93
    .line 94
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v1}, Ld74;->k()Lfc4;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lfc4;->g()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v3, v0}, Lpk;->g(JLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v6

    .line 110
    :cond_3
    const-string v0, "limit < 0: "

    .line 111
    .line 112
    invoke-static {p1, p2, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v6
.end method

.method public final require(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    cmp-long p0, v0, p1

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lpk;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x30

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ld74;->r(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->highestOneBit(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    div-int/2addr v0, v1

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ld74;->n(I)Lazd;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v2, Lazd;->a:[B

    .line 30
    .line 31
    iget v4, v2, Lazd;->c:I

    .line 32
    .line 33
    add-int v5, v4, v0

    .line 34
    .line 35
    add-int/lit8 v5, v5, -0x1

    .line 36
    .line 37
    :goto_0
    if-lt v5, v4, :cond_1

    .line 38
    .line 39
    const-wide/16 v6, 0xf

    .line 40
    .line 41
    and-long/2addr v6, p1

    .line 42
    long-to-int v6, v6

    .line 43
    sget-object v7, Ld74;->c:[B

    .line 44
    .line 45
    aget-byte v6, v7, v6

    .line 46
    .line 47
    aput-byte v6, v3, v5

    .line 48
    .line 49
    ushr-long/2addr p1, v1

    .line 50
    add-int/lit8 v5, v5, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget p1, v2, Lazd;->c:I

    .line 54
    .line 55
    add-int/2addr p1, v0

    .line 56
    iput p1, v2, Lazd;->c:I

    .line 57
    .line 58
    iget-wide p1, p0, Ld74;->b:J

    .line 59
    .line 60
    int-to-long v0, v0

    .line 61
    add-long/2addr p1, v0

    .line 62
    iput-wide p1, p0, Ld74;->b:J

    .line 63
    .line 64
    return-void
.end method

.method public final skip(J)V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ld74;->a:Lazd;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lazd;->c:I

    .line 12
    .line 13
    iget v0, v0, Lazd;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    int-to-long v0, v1

    .line 17
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int v0, v0

    .line 22
    iget-wide v1, p0, Ld74;->b:J

    .line 23
    .line 24
    int-to-long v3, v0

    .line 25
    sub-long/2addr v1, v3

    .line 26
    iput-wide v1, p0, Ld74;->b:J

    .line 27
    .line 28
    sub-long/2addr p1, v3

    .line 29
    iget-object v1, p0, Ld74;->a:Lazd;

    .line 30
    .line 31
    iget v2, v1, Lazd;->b:I

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    iput v2, v1, Lazd;->b:I

    .line 35
    .line 36
    iget v0, v1, Lazd;->c:I

    .line 37
    .line 38
    if-ne v2, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lazd;->b()Lazd;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ld74;->a:Lazd;

    .line 45
    .line 46
    invoke-static {v1}, Ly9z;->C(Lazd;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Lpk;->t()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final timeout()Lgv20;
    .locals 0

    .line 1
    sget-object p0, Lgv20;->d:Lev20;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Ld74;->b:J

    .line 2
    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-gtz v2, :cond_1

    .line 9
    .line 10
    long-to-int v0, v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lfc4;->e:Lfc4;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Laaz;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Laaz;-><init>(Ld74;I)V

    .line 19
    .line 20
    .line 21
    move-object p0, v1

    .line 22
    :goto_0
    invoke-virtual {p0}, Lfc4;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string v0, "size > Integer.MAX_VALUE: "

    .line 28
    .line 29
    iget-wide v1, p0, Ld74;->b:J

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lpk;->h(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final u(I)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ld74;->n(I)Lazd;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lazd;->a:[B

    .line 7
    .line 8
    iget v3, v1, Lazd;->c:I

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    ushr-int/lit8 v5, p1, 0x18

    .line 13
    .line 14
    and-int/lit16 v5, v5, 0xff

    .line 15
    .line 16
    int-to-byte v5, v5

    .line 17
    aput-byte v5, v2, v3

    .line 18
    .line 19
    add-int/lit8 v5, v3, 0x2

    .line 20
    .line 21
    ushr-int/lit8 v6, p1, 0x10

    .line 22
    .line 23
    and-int/lit16 v6, v6, 0xff

    .line 24
    .line 25
    int-to-byte v6, v6

    .line 26
    aput-byte v6, v2, v4

    .line 27
    .line 28
    add-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    ushr-int/lit8 v6, p1, 0x8

    .line 31
    .line 32
    and-int/lit16 v6, v6, 0xff

    .line 33
    .line 34
    int-to-byte v6, v6

    .line 35
    aput-byte v6, v2, v5

    .line 36
    .line 37
    add-int/2addr v3, v0

    .line 38
    and-int/lit16 p1, p1, 0xff

    .line 39
    .line 40
    int-to-byte p1, p1

    .line 41
    aput-byte p1, v2, v4

    .line 42
    .line 43
    iput v3, v1, Lazd;->c:I

    .line 44
    .line 45
    iget-wide v0, p0, Ld74;->b:J

    .line 46
    .line 47
    const-wide/16 v2, 0x4

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Ld74;->b:J

    .line 51
    .line 52
    return-void
.end method

.method public final v(JLd74;)V
    .locals 8

    .line 1
    if-eqz p3, :cond_d

    .line 2
    .line 3
    if-eq p3, p0, :cond_c

    .line 4
    .line 5
    iget-wide v0, p3, Ld74;->b:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move-wide v4, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lfs30;->a(JJJ)V

    .line 11
    .line 12
    .line 13
    :goto_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-lez v0, :cond_b

    .line 18
    .line 19
    iget-object v0, p3, Ld74;->a:Lazd;

    .line 20
    .line 21
    iget v1, v0, Lazd;->c:I

    .line 22
    .line 23
    iget v2, v0, Lazd;->b:I

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    int-to-long v2, v1

    .line 27
    cmp-long v2, p1, v2

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-gez v2, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Ld74;->a:Lazd;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lazd;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lazd;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-boolean v4, v2, Lazd;->e:Z

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget v4, v2, Lazd;->c:I

    .line 49
    .line 50
    int-to-long v4, v4

    .line 51
    add-long/2addr v4, p1

    .line 52
    iget-boolean v6, v2, Lazd;->d:Z

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    move v6, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget v6, v2, Lazd;->b:I

    .line 59
    .line 60
    :goto_2
    int-to-long v6, v6

    .line 61
    sub-long/2addr v4, v6

    .line 62
    const-wide/16 v6, 0x2000

    .line 63
    .line 64
    cmp-long v4, v4, v6

    .line 65
    .line 66
    if-gtz v4, :cond_2

    .line 67
    .line 68
    long-to-int v1, p1

    .line 69
    invoke-virtual {v0, v2, v1}, Lazd;->e(Lazd;I)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p3, Ld74;->b:J

    .line 73
    .line 74
    sub-long/2addr v0, p1

    .line 75
    iput-wide v0, p3, Ld74;->b:J

    .line 76
    .line 77
    iget-wide v0, p0, Ld74;->b:J

    .line 78
    .line 79
    add-long/2addr v0, p1

    .line 80
    iput-wide v0, p0, Ld74;->b:J

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    long-to-int v2, p1

    .line 84
    if-lez v2, :cond_4

    .line 85
    .line 86
    if-gt v2, v1, :cond_4

    .line 87
    .line 88
    const/16 v1, 0x400

    .line 89
    .line 90
    if-lt v2, v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lazd;->d()Lazd;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {}, Ly9z;->J()Lazd;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v4, v0, Lazd;->a:[B

    .line 102
    .line 103
    iget v5, v0, Lazd;->b:I

    .line 104
    .line 105
    iget-object v6, v1, Lazd;->a:[B

    .line 106
    .line 107
    invoke-static {v4, v5, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget v4, v1, Lazd;->b:I

    .line 111
    .line 112
    add-int/2addr v4, v2

    .line 113
    iput v4, v1, Lazd;->c:I

    .line 114
    .line 115
    iget v4, v0, Lazd;->b:I

    .line 116
    .line 117
    add-int/2addr v4, v2

    .line 118
    iput v4, v0, Lazd;->b:I

    .line 119
    .line 120
    iget-object v0, v0, Lazd;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lazd;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lazd;->c(Lazd;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p3, Ld74;->a:Lazd;

    .line 128
    .line 129
    move-object v0, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-static {}, Li5x;->c()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    :goto_4
    iget v1, v0, Lazd;->c:I

    .line 136
    .line 137
    iget v2, v0, Lazd;->b:I

    .line 138
    .line 139
    sub-int/2addr v1, v2

    .line 140
    int-to-long v1, v1

    .line 141
    invoke-virtual {v0}, Lazd;->b()Lazd;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p3, Ld74;->a:Lazd;

    .line 146
    .line 147
    iget-object v4, p0, Ld74;->a:Lazd;

    .line 148
    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    iput-object v0, p0, Ld74;->a:Lazd;

    .line 152
    .line 153
    iput-object v0, v0, Lazd;->g:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v0, v0, Lazd;->f:Ljava/lang/Object;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_6
    iget-object v4, v4, Lazd;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Lazd;

    .line 161
    .line 162
    invoke-virtual {v4, v0}, Lazd;->c(Lazd;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v0, Lazd;->g:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Lazd;

    .line 168
    .line 169
    if-eq v4, v0, :cond_a

    .line 170
    .line 171
    iget-boolean v5, v4, Lazd;->e:Z

    .line 172
    .line 173
    if-nez v5, :cond_7

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    iget v5, v0, Lazd;->c:I

    .line 177
    .line 178
    iget v6, v0, Lazd;->b:I

    .line 179
    .line 180
    sub-int/2addr v5, v6

    .line 181
    iget v6, v4, Lazd;->c:I

    .line 182
    .line 183
    rsub-int v6, v6, 0x2000

    .line 184
    .line 185
    iget-boolean v7, v4, Lazd;->d:Z

    .line 186
    .line 187
    if-eqz v7, :cond_8

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    iget v3, v4, Lazd;->b:I

    .line 191
    .line 192
    :goto_5
    add-int/2addr v6, v3

    .line 193
    if-le v5, v6, :cond_9

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    invoke-virtual {v0, v4, v5}, Lazd;->e(Lazd;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lazd;->b()Lazd;

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Ly9z;->C(Lazd;)V

    .line 203
    .line 204
    .line 205
    :goto_6
    iget-wide v3, p3, Ld74;->b:J

    .line 206
    .line 207
    sub-long/2addr v3, v1

    .line 208
    iput-wide v3, p3, Ld74;->b:J

    .line 209
    .line 210
    iget-wide v3, p0, Ld74;->b:J

    .line 211
    .line 212
    add-long/2addr v3, v1

    .line 213
    iput-wide v3, p0, Ld74;->b:J

    .line 214
    .line 215
    sub-long/2addr p1, v1

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_a
    invoke-static {}, Lpk;->r()V

    .line 219
    .line 220
    .line 221
    :cond_b
    return-void

    .line 222
    :cond_c
    const-string p0, "source == this"

    .line 223
    .line 224
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_d
    const-string p0, "source == null"

    .line 229
    .line 230
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-lez v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v2}, Ld74;->n(I)Lazd;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v2, Lazd;->c:I

    .line 16
    .line 17
    rsub-int v3, v3, 0x2000

    .line 18
    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, v2, Lazd;->a:[B

    .line 24
    .line 25
    iget v5, v2, Lazd;->c:I

    .line 26
    .line 27
    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    sub-int/2addr v1, v3

    .line 31
    iget v4, v2, Lazd;->c:I

    .line 32
    .line 33
    add-int/2addr v4, v3

    .line 34
    iput v4, v2, Lazd;->c:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v1, p0, Ld74;->b:J

    .line 38
    .line 39
    int-to-long v3, v0

    .line 40
    add-long/2addr v1, v3

    .line 41
    iput-wide v1, p0, Ld74;->b:J

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    const-string p0, "source == null"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final bridge synthetic write([B)Lu74;
    .locals 0

    .line 53
    invoke-virtual {p0, p1}, Ld74;->write([B)V

    return-object p0
.end method

.method public final write([B)V
    .locals 1

    if-eqz p1, :cond_0

    .line 51
    array-length v0, p1

    invoke-virtual {p0, v0, p1}, Ld74;->p(I[B)V

    return-void

    .line 52
    :cond_0
    const-string p0, "source == null"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic writeByte(I)Lu74;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld74;->r(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic writeHexadecimalUnsignedLong(J)Lu74;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld74;->s(J)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic writeInt(I)Lu74;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld74;->u(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic writeShort(I)Lu74;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld74;->y(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final writeUtf8(Ljava/lang/String;)Lu74;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Ld74;->B(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final x(Lfc4;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lfc4;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_3

    .line 7
    .line 8
    iget-wide v2, p0, Ld74;->b:J

    .line 9
    .line 10
    int-to-long v4, v0

    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lfc4;->k()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, v0, :cond_2

    .line 24
    .line 25
    int-to-long v3, v2

    .line 26
    invoke-virtual {p0, v3, v4}, Ld74;->e(J)B

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1, v2}, Lfc4;->f(I)B

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    :goto_1
    return v1
.end method

.method public final y(I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Ld74;->n(I)Lazd;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lazd;->a:[B

    .line 7
    .line 8
    iget v3, v1, Lazd;->c:I

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    ushr-int/lit8 v5, p1, 0x8

    .line 13
    .line 14
    and-int/lit16 v5, v5, 0xff

    .line 15
    .line 16
    int-to-byte v5, v5

    .line 17
    aput-byte v5, v2, v3

    .line 18
    .line 19
    add-int/2addr v3, v0

    .line 20
    and-int/lit16 p1, p1, 0xff

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, v2, v4

    .line 24
    .line 25
    iput v3, v1, Lazd;->c:I

    .line 26
    .line 27
    iget-wide v0, p0, Ld74;->b:J

    .line 28
    .line 29
    const-wide/16 v2, 0x2

    .line 30
    .line 31
    add-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Ld74;->b:J

    .line 33
    .line 34
    return-void
.end method
