.class public final Lj6y;
.super Lyen;


# instance fields
.field public final q:I

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    sget-object v0, Lri9;->b:Lri9;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyen;-><init>(Lri9;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x200

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ge p1, v0, :cond_4

    .line 10
    .line 11
    rem-int/lit8 v0, p1, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x180

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    div-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    iput p1, p0, Lj6y;->q:I

    .line 22
    .line 23
    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lvi9;->a()V

    .line 27
    .line 28
    .line 29
    mul-int/lit8 p1, p1, 0x8

    .line 30
    .line 31
    const-wide v0, -0x3053bc3da9e69353L    # -6.392239886847908E75

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lyen;->f:J

    .line 37
    .line 38
    const-wide v0, 0x1ec20b20216f029eL    # 1.604250256667292E-160

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v0, p0, Lyen;->g:J

    .line 44
    .line 45
    const-wide v0, -0x6634a928a4cea272L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide v0, p0, Lyen;->h:J

    .line 51
    .line 52
    const-wide v0, 0xea509ffab89354L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide v0, p0, Lyen;->i:J

    .line 58
    .line 59
    const-wide v0, -0xb540825f7bcd88cL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v0, p0, Lyen;->j:J

    .line 65
    .line 66
    const-wide v0, 0x3ea0cd298e9bc9baL    # 5.007211971427005E-7

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v0, p0, Lyen;->k:J

    .line 72
    .line 73
    const-wide v0, -0x45d983f1a11be732L    # -1.418977391716189E-28

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    iput-wide v0, p0, Lyen;->l:J

    .line 79
    .line 80
    const-wide v0, -0x1ba974349247b24L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    iput-wide v0, p0, Lyen;->m:J

    .line 86
    .line 87
    const/16 v0, 0x53

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lyen;->update(B)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x48

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lyen;->update(B)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x41

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lyen;->update(B)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x2d

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lyen;->update(B)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x35

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lyen;->update(B)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x31

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lyen;->update(B)V

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x32

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lyen;->update(B)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x2f

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lyen;->update(B)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0xa

    .line 128
    .line 129
    const/16 v1, 0x64

    .line 130
    .line 131
    if-le p1, v1, :cond_1

    .line 132
    .line 133
    div-int/lit8 v2, p1, 0x64

    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x30

    .line 136
    .line 137
    int-to-byte v2, v2

    .line 138
    invoke-virtual {p0, v2}, Lyen;->update(B)V

    .line 139
    .line 140
    .line 141
    rem-int/2addr p1, v1

    .line 142
    :goto_0
    div-int/lit8 v1, p1, 0xa

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x30

    .line 145
    .line 146
    int-to-byte v1, v1

    .line 147
    invoke-virtual {p0, v1}, Lyen;->update(B)V

    .line 148
    .line 149
    .line 150
    rem-int/2addr p1, v0

    .line 151
    :cond_0
    add-int/lit8 p1, p1, 0x30

    .line 152
    .line 153
    int-to-byte p1, p1

    .line 154
    invoke-virtual {p0, p1}, Lyen;->update(B)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    if-le p1, v0, :cond_0

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :goto_1
    invoke-virtual {p0}, Lyen;->h()V

    .line 162
    .line 163
    .line 164
    iget-wide v0, p0, Lyen;->f:J

    .line 165
    .line 166
    iput-wide v0, p0, Lj6y;->r:J

    .line 167
    .line 168
    iget-wide v0, p0, Lyen;->g:J

    .line 169
    .line 170
    iput-wide v0, p0, Lj6y;->s:J

    .line 171
    .line 172
    iget-wide v0, p0, Lyen;->h:J

    .line 173
    .line 174
    iput-wide v0, p0, Lj6y;->t:J

    .line 175
    .line 176
    iget-wide v0, p0, Lyen;->i:J

    .line 177
    .line 178
    iput-wide v0, p0, Lj6y;->u:J

    .line 179
    .line 180
    iget-wide v0, p0, Lyen;->j:J

    .line 181
    .line 182
    iput-wide v0, p0, Lj6y;->v:J

    .line 183
    .line 184
    iget-wide v0, p0, Lyen;->k:J

    .line 185
    .line 186
    iput-wide v0, p0, Lj6y;->w:J

    .line 187
    .line 188
    iget-wide v0, p0, Lyen;->l:J

    .line 189
    .line 190
    iput-wide v0, p0, Lj6y;->x:J

    .line 191
    .line 192
    iget-wide v0, p0, Lyen;->m:J

    .line 193
    .line 194
    iput-wide v0, p0, Lj6y;->y:J

    .line 195
    .line 196
    invoke-virtual {p0}, Lj6y;->reset()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_2
    const-string p0, "bitLength cannot be 384 use SHA384 instead"

    .line 201
    .line 202
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_3
    const-string p0, "bitLength needs to be a multiple of 8"

    .line 207
    .line 208
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :cond_4
    const-string p0, "bitLength cannot be >= 512"

    .line 213
    .line 214
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1
.end method

.method public constructor <init>(Lj6y;)V
    .locals 1

    invoke-direct {p0, p1}, Lyen;-><init>(Lyen;)V

    iget v0, p1, Lj6y;->q:I

    iput v0, p0, Lj6y;->q:I

    .line 218
    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    .line 219
    invoke-static {}, Lvi9;->a()V

    invoke-virtual {p0, p1}, Lj6y;->a(Ldeo;)V

    return-void
.end method

.method public static j(J[BII)V
    .locals 5

    .line 1
    if-lez p4, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    ushr-long v0, p0, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    rsub-int/lit8 v3, v2, 0x3

    .line 18
    .line 19
    mul-int/lit8 v3, v3, 0x8

    .line 20
    .line 21
    add-int v4, p3, v2

    .line 22
    .line 23
    ushr-int v3, v0, v3

    .line 24
    .line 25
    int-to-byte v3, v3

    .line 26
    aput-byte v3, p2, v4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-le p4, v1, :cond_1

    .line 30
    .line 31
    const-wide v2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p0, v2

    .line 37
    long-to-int p0, p0

    .line 38
    add-int/2addr p3, v1

    .line 39
    sub-int/2addr p4, v1

    .line 40
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    if-ltz p1, :cond_1

    .line 47
    .line 48
    rsub-int/lit8 p4, p1, 0x3

    .line 49
    .line 50
    mul-int/lit8 p4, p4, 0x8

    .line 51
    .line 52
    add-int v0, p3, p1

    .line 53
    .line 54
    ushr-int p4, p0, p4

    .line 55
    .line 56
    int-to-byte p4, p4

    .line 57
    aput-byte p4, p2, v0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ldeo;)V
    .locals 2

    .line 1
    check-cast p1, Lj6y;

    .line 2
    .line 3
    iget v0, p0, Lj6y;->q:I

    .line 4
    .line 5
    iget v1, p1, Lj6y;->q:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lyen;->g(Lyen;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p1, Lj6y;->r:J

    .line 13
    .line 14
    iput-wide v0, p0, Lj6y;->r:J

    .line 15
    .line 16
    iget-wide v0, p1, Lj6y;->s:J

    .line 17
    .line 18
    iput-wide v0, p0, Lj6y;->s:J

    .line 19
    .line 20
    iget-wide v0, p1, Lj6y;->t:J

    .line 21
    .line 22
    iput-wide v0, p0, Lj6y;->t:J

    .line 23
    .line 24
    iget-wide v0, p1, Lj6y;->u:J

    .line 25
    .line 26
    iput-wide v0, p0, Lj6y;->u:J

    .line 27
    .line 28
    iget-wide v0, p1, Lj6y;->v:J

    .line 29
    .line 30
    iput-wide v0, p0, Lj6y;->v:J

    .line 31
    .line 32
    iget-wide v0, p1, Lj6y;->w:J

    .line 33
    .line 34
    iput-wide v0, p0, Lj6y;->w:J

    .line 35
    .line 36
    iget-wide v0, p1, Lj6y;->x:J

    .line 37
    .line 38
    iput-wide v0, p0, Lj6y;->x:J

    .line 39
    .line 40
    iget-wide v0, p1, Lj6y;->y:J

    .line 41
    .line 42
    iput-wide v0, p0, Lj6y;->y:J

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p0, Leeo;

    .line 46
    .line 47
    const-string p1, "digestLength inappropriate in other"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final copy()Ldeo;
    .locals 1

    .line 1
    new-instance v0, Lj6y;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj6y;-><init>(Lj6y;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final doFinal([BI)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyen;->h()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lyen;->f:J

    .line 5
    .line 6
    iget v2, p0, Lj6y;->q:I

    .line 7
    .line 8
    invoke-static {v0, v1, p1, p2, v2}, Lj6y;->j(J[BII)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lyen;->g:J

    .line 12
    .line 13
    add-int/lit8 v3, p2, 0x8

    .line 14
    .line 15
    add-int/lit8 v4, v2, -0x8

    .line 16
    .line 17
    invoke-static {v0, v1, p1, v3, v4}, Lj6y;->j(J[BII)V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lyen;->h:J

    .line 21
    .line 22
    add-int/lit8 v3, p2, 0x10

    .line 23
    .line 24
    add-int/lit8 v4, v2, -0x10

    .line 25
    .line 26
    invoke-static {v0, v1, p1, v3, v4}, Lj6y;->j(J[BII)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lyen;->i:J

    .line 30
    .line 31
    add-int/lit8 v3, p2, 0x18

    .line 32
    .line 33
    add-int/lit8 v4, v2, -0x18

    .line 34
    .line 35
    invoke-static {v0, v1, p1, v3, v4}, Lj6y;->j(J[BII)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Lyen;->j:J

    .line 39
    .line 40
    add-int/lit8 v3, p2, 0x20

    .line 41
    .line 42
    add-int/lit8 v4, v2, -0x20

    .line 43
    .line 44
    invoke-static {v0, v1, p1, v3, v4}, Lj6y;->j(J[BII)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lyen;->k:J

    .line 48
    .line 49
    add-int/lit8 v3, p2, 0x28

    .line 50
    .line 51
    add-int/lit8 v4, v2, -0x28

    .line 52
    .line 53
    invoke-static {v0, v1, p1, v3, v4}, Lj6y;->j(J[BII)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lyen;->l:J

    .line 57
    .line 58
    add-int/lit8 v3, p2, 0x30

    .line 59
    .line 60
    add-int/lit8 v4, v2, -0x30

    .line 61
    .line 62
    invoke-static {v0, v1, p1, v3, v4}, Lj6y;->j(J[BII)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Lyen;->m:J

    .line 66
    .line 67
    add-int/lit8 p2, p2, 0x38

    .line 68
    .line 69
    add-int/lit8 v3, v2, -0x38

    .line 70
    .line 71
    invoke-static {v0, v1, p1, p2, v3}, Lj6y;->j(J[BII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lj6y;->reset()V

    .line 75
    .line 76
    .line 77
    return v2
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SHA-512/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lj6y;->q:I

    .line 9
    .line 10
    mul-int/lit8 p0, p0, 0x8

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final getDigestSize()I
    .locals 0

    .line 1
    iget p0, p0, Lj6y;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final reset()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyen;->reset()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lj6y;->r:J

    .line 5
    .line 6
    iput-wide v0, p0, Lyen;->f:J

    .line 7
    .line 8
    iget-wide v0, p0, Lj6y;->s:J

    .line 9
    .line 10
    iput-wide v0, p0, Lyen;->g:J

    .line 11
    .line 12
    iget-wide v0, p0, Lj6y;->t:J

    .line 13
    .line 14
    iput-wide v0, p0, Lyen;->h:J

    .line 15
    .line 16
    iget-wide v0, p0, Lj6y;->u:J

    .line 17
    .line 18
    iput-wide v0, p0, Lyen;->i:J

    .line 19
    .line 20
    iget-wide v0, p0, Lj6y;->v:J

    .line 21
    .line 22
    iput-wide v0, p0, Lyen;->j:J

    .line 23
    .line 24
    iget-wide v0, p0, Lj6y;->w:J

    .line 25
    .line 26
    iput-wide v0, p0, Lyen;->k:J

    .line 27
    .line 28
    iget-wide v0, p0, Lj6y;->x:J

    .line 29
    .line 30
    iput-wide v0, p0, Lyen;->l:J

    .line 31
    .line 32
    iget-wide v0, p0, Lj6y;->y:J

    .line 33
    .line 34
    iput-wide v0, p0, Lyen;->m:J

    .line 35
    .line 36
    return-void
.end method
