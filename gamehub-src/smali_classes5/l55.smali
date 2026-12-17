.class public final Ll55;
.super Ljava/lang/Object;

# interfaces
.implements Lh;


# static fields
.field public static final l:[B


# instance fields
.field public final a:Lx55;

.field public final b:Lz6u;

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public g:[B

.field public h:J

.field public i:J

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Ll55;->l:[B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lz6u;

    .line 2
    .line 3
    invoke-direct {v0}, Lz6u;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    iput-object v1, p0, Ll55;->c:[B

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    iput-object v1, p0, Ll55;->d:[B

    .line 20
    .line 21
    const/16 v1, 0x50

    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    iput-object v1, p0, Ll55;->e:[B

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    iput-object v1, p0, Ll55;->f:[B

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, Ll55;->j:I

    .line 35
    .line 36
    new-instance v1, Lx55;

    .line 37
    .line 38
    invoke-direct {v1}, Ltfy;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Ll55;->a:Lx55;

    .line 42
    .line 43
    iput-object v0, p0, Ll55;->b:Lz6u;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(II[B)V
    .locals 8

    .line 1
    if-eqz p3, :cond_9

    .line 2
    .line 3
    if-ltz p1, :cond_8

    .line 4
    .line 5
    if-ltz p2, :cond_7

    .line 6
    .line 7
    array-length v0, p3

    .line 8
    sub-int/2addr v0, p2

    .line 9
    if-gt p1, v0, :cond_6

    .line 10
    .line 11
    iget v0, p0, Ll55;->j:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    const/4 v2, 0x6

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput v2, p0, Ll55;->j:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "ChaCha20Poly1305 cannot be reused for encryption"

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    :goto_0
    if-lez p2, :cond_5

    .line 43
    .line 44
    iget-wide v0, p0, Ll55;->h:J

    .line 45
    .line 46
    const-wide/high16 v2, -0x8000000000000000L

    .line 47
    .line 48
    add-long/2addr v2, v0

    .line 49
    int-to-long v4, p2

    .line 50
    const-wide v6, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    sub-long/2addr v6, v4

    .line 56
    cmp-long v2, v2, v6

    .line 57
    .line 58
    if-gtz v2, :cond_4

    .line 59
    .line 60
    add-long/2addr v0, v4

    .line 61
    iput-wide v0, p0, Ll55;->h:J

    .line 62
    .line 63
    iget-object p0, p0, Ll55;->b:Lz6u;

    .line 64
    .line 65
    invoke-virtual {p0, p3, p1, p2}, Lz6u;->update([BII)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    const-string p0, "Limit exceeded"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void

    .line 75
    :cond_6
    const-string p0, "Input buffer too short"

    .line 76
    .line 77
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    const-string p0, "\'len\' cannot be negative"

    .line 82
    .line 83
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_8
    const-string p0, "\'inOff\' cannot be negative"

    .line 88
    .line 89
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_9
    const-string p0, "\'in\' cannot be null"

    .line 94
    .line 95
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final b()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ll55;->f:[B

    .line 2
    .line 3
    invoke-static {p0}, Lil60;->o([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget v0, p0, Ll55;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ll55;->l:[B

    .line 5
    .line 6
    iget-object v3, p0, Ll55;->b:Lz6u;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lpk;->r()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-wide v4, p0, Ll55;->h:J

    .line 16
    .line 17
    long-to-int v0, v4

    .line 18
    and-int/lit8 v0, v0, 0xf

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    rsub-int/lit8 v0, v0, 0x10

    .line 23
    .line 24
    invoke-virtual {v3, v2, v1, v0}, Lz6u;->update([BII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x7

    .line 28
    iput v0, p0, Ll55;->j:I

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    const-string p0, "ChaCha20Poly1305 cannot be reused for encryption"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :pswitch_2
    return-void

    .line 37
    :pswitch_3
    iget-wide v4, p0, Ll55;->h:J

    .line 38
    .line 39
    long-to-int v0, v4

    .line 40
    and-int/lit8 v0, v0, 0xf

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    rsub-int/lit8 v0, v0, 0x10

    .line 45
    .line 46
    invoke-virtual {v3, v2, v1, v0}, Lz6u;->update([BII)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x3

    .line 50
    iput v0, p0, Ll55;->j:I

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final d(I)V
    .locals 7

    .line 1
    iget-wide v0, p0, Ll55;->i:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    and-int/lit8 v0, v0, 0xf

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Ll55;->b:Lz6u;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v4, Ll55;->l:[B

    .line 14
    .line 15
    rsub-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    invoke-virtual {v3, v4, v2, v0}, Lz6u;->update([BII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-array v0, v1, [B

    .line 21
    .line 22
    iget-wide v4, p0, Ll55;->h:J

    .line 23
    .line 24
    invoke-static {v4, v5, v2, v0}, Lzuk;->I(JI[B)V

    .line 25
    .line 26
    .line 27
    iget-wide v4, p0, Ll55;->i:J

    .line 28
    .line 29
    const/16 v6, 0x8

    .line 30
    .line 31
    invoke-static {v4, v5, v6, v0}, Lzuk;->I(JI[B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0, v2, v1}, Lz6u;->update([BII)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ll55;->f:[B

    .line 38
    .line 39
    invoke-virtual {v3, v0, v2}, Lz6u;->doFinal([BI)I

    .line 40
    .line 41
    .line 42
    iput p1, p0, Ll55;->j:I

    .line 43
    .line 44
    return-void
.end method

.method public final doFinal([BI)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_c

    .line 3
    .line 4
    if-ltz p2, :cond_b

    .line 5
    .line 6
    invoke-virtual {p0}, Ll55;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ll55;->f:[B

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Ll55;->j:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    iget-object v5, p0, Ll55;->e:[B

    .line 18
    .line 19
    iget-object v10, p0, Ll55;->b:Lz6u;

    .line 20
    .line 21
    const-string v4, "Output buffer too short"

    .line 22
    .line 23
    const/16 v11, 0x10

    .line 24
    .line 25
    if-eq v2, v3, :cond_8

    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    if-ne v2, v3, :cond_7

    .line 29
    .line 30
    iget v2, p0, Ll55;->k:I

    .line 31
    .line 32
    if-lt v2, v11, :cond_6

    .line 33
    .line 34
    add-int/lit8 v7, v2, -0x10

    .line 35
    .line 36
    array-length v2, p1

    .line 37
    sub-int/2addr v2, v7

    .line 38
    if-gt p2, v2, :cond_5

    .line 39
    .line 40
    if-lez v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v10, v5, v0, v7}, Lz6u;->update([BII)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v4, p0

    .line 47
    move-object v8, p1

    .line 48
    move v9, p2

    .line 49
    invoke-virtual/range {v4 .. v9}, Ll55;->e([BII[BI)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/16 p1, 0x8

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ll55;->d(I)V

    .line 55
    .line 56
    .line 57
    array-length p1, v1

    .line 58
    sub-int/2addr p1, v11

    .line 59
    if-ltz p1, :cond_4

    .line 60
    .line 61
    array-length p1, v5

    .line 62
    sub-int/2addr p1, v11

    .line 63
    if-gt v7, p1, :cond_3

    .line 64
    .line 65
    move p1, v0

    .line 66
    move p2, p1

    .line 67
    :goto_0
    if-ge p1, v11, :cond_1

    .line 68
    .line 69
    aget-byte v2, v1, p1

    .line 70
    .line 71
    add-int v3, v7, p1

    .line 72
    .line 73
    aget-byte v3, v5, v3

    .line 74
    .line 75
    xor-int/2addr v2, v3

    .line 76
    or-int/2addr p2, v2

    .line 77
    add-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-nez p2, :cond_2

    .line 81
    .line 82
    move-object v4, p0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const-string p0, "mac check in ChaCha20Poly1305 failed"

    .line 85
    .line 86
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_3
    const-string p0, "\'bOff\' value invalid for specified length"

    .line 91
    .line 92
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :cond_4
    const-string p0, "\'aOff\' value invalid for specified length"

    .line 97
    .line 98
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v0

    .line 102
    :cond_5
    invoke-static {v4}, Lsbp;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v0

    .line 106
    :cond_6
    const-string p0, "data too short"

    .line 107
    .line 108
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v0

    .line 112
    :cond_7
    invoke-static {}, Lpk;->r()V

    .line 113
    .line 114
    .line 115
    return v0

    .line 116
    :cond_8
    move-object v8, p1

    .line 117
    move v9, p2

    .line 118
    iget v7, p0, Ll55;->k:I

    .line 119
    .line 120
    add-int/lit8 p1, v7, 0x10

    .line 121
    .line 122
    array-length p2, v8

    .line 123
    sub-int/2addr p2, p1

    .line 124
    if-gt v9, p2, :cond_a

    .line 125
    .line 126
    if-lez v7, :cond_9

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v4, p0

    .line 130
    invoke-virtual/range {v4 .. v9}, Ll55;->e([BII[BI)V

    .line 131
    .line 132
    .line 133
    iget p0, v4, Ll55;->k:I

    .line 134
    .line 135
    invoke-virtual {v10, v8, v9, p0}, Lz6u;->update([BII)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_9
    move-object v4, p0

    .line 140
    :goto_1
    const/4 p0, 0x4

    .line 141
    invoke-virtual {v4, p0}, Ll55;->d(I)V

    .line 142
    .line 143
    .line 144
    iget p0, v4, Ll55;->k:I

    .line 145
    .line 146
    add-int p2, v9, p0

    .line 147
    .line 148
    invoke-static {v1, v0, v8, p2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    move v7, p1

    .line 152
    :goto_2
    const/4 p0, 0x1

    .line 153
    invoke-virtual {v4, v0, p0}, Ll55;->f(ZZ)V

    .line 154
    .line 155
    .line 156
    return v7

    .line 157
    :cond_a
    invoke-static {v4}, Lsbp;->m(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return v0

    .line 161
    :cond_b
    const-string p0, "\'outOff\' cannot be negative"

    .line 162
    .line 163
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v0

    .line 167
    :cond_c
    const-string p0, "\'out\' cannot be null"

    .line 168
    .line 169
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return v0
.end method

.method public final e([BII[BI)V
    .locals 7

    .line 1
    array-length v0, p4

    .line 2
    sub-int/2addr v0, p3

    .line 3
    if-gt p5, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ll55;->a:Lx55;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v6}, Ltfy;->processBytes([BII[BI)I

    .line 13
    .line 14
    .line 15
    iget-wide p1, p0, Ll55;->i:J

    .line 16
    .line 17
    const-wide/high16 p3, -0x8000000000000000L

    .line 18
    .line 19
    add-long/2addr p3, p1

    .line 20
    int-to-long v0, v4

    .line 21
    const-wide v2, -0x7fffffc000000040L    # -1.3580773059E-312

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    sub-long/2addr v2, v0

    .line 27
    cmp-long p3, p3, v2

    .line 28
    .line 29
    if-gtz p3, :cond_0

    .line 30
    .line 31
    add-long/2addr p1, v0

    .line 32
    iput-wide p1, p0, Ll55;->i:J

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Limit exceeded"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "Output buffer too short"

    .line 42
    .line 43
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ll55;->e:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ll55;->f:[B

    .line 10
    .line 11
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Ll55;->h:J

    .line 17
    .line 18
    iput-wide v2, p0, Ll55;->i:J

    .line 19
    .line 20
    iput v1, p0, Ll55;->k:I

    .line 21
    .line 22
    iget p1, p0, Ll55;->j:I

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lpk;->r()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    const/4 p1, 0x5

    .line 32
    iput p1, p0, Ll55;->j:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    const/4 p1, 0x4

    .line 36
    iput p1, p0, Ll55;->j:I

    .line 37
    .line 38
    return-void

    .line 39
    :goto_0
    :pswitch_2
    iget-object v2, p0, Ll55;->a:Lx55;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ltfy;->reset()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/16 p1, 0x40

    .line 47
    .line 48
    new-array v3, p1, [B

    .line 49
    .line 50
    const/16 v5, 0x40

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v6, v3

    .line 55
    :try_start_0
    invoke-virtual/range {v2 .. v7}, Ltfy;->processBytes([BII[BI)I

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ll55;->b:Lz6u;

    .line 59
    .line 60
    new-instance p2, Lsyk;

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    invoke-direct {p2, v3, v1, v0}, Lsyk;-><init>([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lz6u;->init(Lhd5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ll55;->g:[B

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    array-length p2, p1

    .line 78
    invoke-virtual {p0, v1, p2, p1}, Ll55;->a(II[B)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ChaCha20Poly1305"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutputSize(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v1, p0, Ll55;->k:I

    .line 7
    .line 8
    add-int/2addr p1, v1

    .line 9
    iget p0, p0, Ll55;->j:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    if-ne p0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    add-int/lit8 p1, p1, -0x10

    .line 36
    .line 37
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    add-int/lit8 p1, p1, 0x10

    .line 43
    .line 44
    return p1
.end method

.method public final getUpdateOutputSize(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v1, p0, Ll55;->k:I

    .line 7
    .line 8
    add-int/2addr p1, v1

    .line 9
    iget p0, p0, Ll55;->j:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    if-ne p0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    :goto_0
    add-int/lit8 p1, p1, -0x10

    .line 36
    .line 37
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :cond_2
    rem-int/lit8 p0, p1, 0x40

    .line 42
    .line 43
    sub-int/2addr p1, p0

    .line 44
    return p1
.end method

.method public final init(ZLhd5;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lj;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lj;

    .line 6
    .line 7
    iget v0, p2, Lj;->d:I

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p2, Lj;->c:Lsyk;

    .line 14
    .line 15
    iget-object v1, p2, Lj;->b:[B

    .line 16
    .line 17
    invoke-static {v1}, Lil60;->o([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Le8r;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Le8r;-><init>(Lhd5;[B)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Lj;->a:[B

    .line 27
    .line 28
    invoke-static {p2}, Lil60;->o([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Ll55;->g:[B

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Invalid value for MAC size: "

    .line 36
    .line 37
    invoke-static {v0, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    instance-of v0, p2, Le8r;

    .line 46
    .line 47
    if-eqz v0, :cond_b

    .line 48
    .line 49
    move-object v2, p2

    .line 50
    check-cast v2, Le8r;

    .line 51
    .line 52
    iget-object p2, v2, Le8r;->b:Lhd5;

    .line 53
    .line 54
    move-object v0, p2

    .line 55
    check-cast v0, Lsyk;

    .line 56
    .line 57
    iget-object v1, v2, Le8r;->a:[B

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    iput-object p2, p0, Ll55;->g:[B

    .line 61
    .line 62
    :goto_0
    const/16 p2, 0x20

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget v3, p0, Ll55;->j:I

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string p0, "Key must be specified in initial init"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v3, v0, Lsyk;->a:[B

    .line 78
    .line 79
    array-length v3, v3

    .line 80
    if-ne p2, v3, :cond_a

    .line 81
    .line 82
    :goto_1
    if-eqz v1, :cond_9

    .line 83
    .line 84
    array-length v3, v1

    .line 85
    const/16 v4, 0xc

    .line 86
    .line 87
    if-ne v4, v3, :cond_9

    .line 88
    .line 89
    iget v3, p0, Ll55;->j:I

    .line 90
    .line 91
    iget-object v5, p0, Ll55;->c:[B

    .line 92
    .line 93
    iget-object v6, p0, Ll55;->d:[B

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-static {v6, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v3, v0, Lsyk;->a:[B

    .line 108
    .line 109
    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string p0, "cannot reuse nonce for ChaCha20Poly1305 encryption"

    .line 117
    .line 118
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    :goto_2
    const/4 v3, 0x0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object v0, v0, Lsyk;->a:[B

    .line 126
    .line 127
    array-length v7, v0

    .line 128
    if-ne v7, p2, :cond_6

    .line 129
    .line 130
    invoke-static {v0, v3, v5, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    const-string p0, "len"

    .line 135
    .line 136
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    :goto_3
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Ll55;->a:Lx55;

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    invoke-virtual {p2, v0, v2}, Ltfy;->init(ZLhd5;)V

    .line 147
    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    move p1, v0

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    const/4 p1, 0x5

    .line 154
    :goto_4
    iput p1, p0, Ll55;->j:I

    .line 155
    .line 156
    invoke-virtual {p0, v0, v3}, Ll55;->f(ZZ)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_9
    const-string p0, "Nonce must be 96 bits"

    .line 161
    .line 162
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_a
    const-string p0, "Key must be 256 bits"

    .line 167
    .line 168
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_b
    const-string p0, "invalid parameters passed to ChaCha20Poly1305"

    .line 173
    .line 174
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final processByte(B[BI)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Ll55;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ll55;->j:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iget-object v2, p0, Ll55;->b:Lz6u;

    .line 8
    .line 9
    iget-object v4, p0, Ll55;->e:[B

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x40

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Ll55;->k:I

    .line 20
    .line 21
    aput-byte p1, v4, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Ll55;->k:I

    .line 26
    .line 27
    array-length p1, v4

    .line 28
    if-ne v0, p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v4, v9, v10}, Lz6u;->update([BII)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x40

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    move-object v7, p2

    .line 38
    move v8, p3

    .line 39
    invoke-virtual/range {v3 .. v8}, Ll55;->e([BII[BI)V

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x10

    .line 43
    .line 44
    invoke-static {v4, v10, v4, v9, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iput p0, v3, Ll55;->k:I

    .line 48
    .line 49
    return v10

    .line 50
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 51
    .line 52
    .line 53
    return v9

    .line 54
    :cond_1
    move-object v3, p0

    .line 55
    move-object v7, p2

    .line 56
    move v8, p3

    .line 57
    iget p0, v3, Ll55;->k:I

    .line 58
    .line 59
    aput-byte p1, v4, p0

    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    iput p0, v3, Ll55;->k:I

    .line 64
    .line 65
    if-ne p0, v10, :cond_2

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v6, 0x40

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v8}, Ll55;->e([BII[BI)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v7, v8, v10}, Lz6u;->update([BII)V

    .line 74
    .line 75
    .line 76
    iput v9, v3, Ll55;->k:I

    .line 77
    .line 78
    return v10

    .line 79
    :cond_2
    return v9
.end method

.method public final processBytes([BII[BI)I
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    if-eqz p1, :cond_c

    .line 7
    .line 8
    if-ltz v0, :cond_b

    .line 9
    .line 10
    if-ltz v2, :cond_a

    .line 11
    .line 12
    array-length v3, p1

    .line 13
    sub-int/2addr v3, v2

    .line 14
    if-gt v0, v3, :cond_9

    .line 15
    .line 16
    if-ltz p5, :cond_8

    .line 17
    .line 18
    invoke-virtual {p0}, Ll55;->c()V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Ll55;->j:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    iget-object v10, p0, Ll55;->b:Lz6u;

    .line 25
    .line 26
    iget-object v5, p0, Ll55;->e:[B

    .line 27
    .line 28
    const/16 v11, 0x40

    .line 29
    .line 30
    if-eq v3, v4, :cond_3

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    if-ne v3, v4, :cond_2

    .line 34
    .line 35
    move v12, v9

    .line 36
    move v13, v12

    .line 37
    :goto_0
    if-ge v12, v2, :cond_1

    .line 38
    .line 39
    iget v3, p0, Ll55;->k:I

    .line 40
    .line 41
    add-int v4, v0, v12

    .line 42
    .line 43
    aget-byte v4, p1, v4

    .line 44
    .line 45
    aput-byte v4, v5, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    iput v3, p0, Ll55;->k:I

    .line 50
    .line 51
    array-length v4, v5

    .line 52
    if-ne v3, v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v10, v5, v9, v11}, Lz6u;->update([BII)V

    .line 55
    .line 56
    .line 57
    const/16 v6, 0x40

    .line 58
    .line 59
    add-int v8, p5, v13

    .line 60
    .line 61
    move-object v3, v5

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object/from16 v7, p4

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    move-object v3, p0

    .line 67
    invoke-virtual/range {v3 .. v8}, Ll55;->e([BII[BI)V

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x10

    .line 71
    .line 72
    invoke-static {v4, v11, v4, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iput v5, p0, Ll55;->k:I

    .line 76
    .line 77
    add-int/lit8 v13, v13, 0x40

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    move-object v4, v5

    .line 81
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 82
    .line 83
    move-object v5, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return v13

    .line 86
    :cond_2
    invoke-static {}, Lpk;->r()V

    .line 87
    .line 88
    .line 89
    return v9

    .line 90
    :cond_3
    move-object v4, v5

    .line 91
    iget v5, p0, Ll55;->k:I

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    :goto_2
    if-lez v2, :cond_5

    .line 96
    .line 97
    add-int/lit8 v8, v2, -0x1

    .line 98
    .line 99
    iget v2, p0, Ll55;->k:I

    .line 100
    .line 101
    add-int/lit8 v12, v0, 0x1

    .line 102
    .line 103
    aget-byte v0, p1, v0

    .line 104
    .line 105
    aput-byte v0, v4, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    iput v2, p0, Ll55;->k:I

    .line 110
    .line 111
    if-ne v2, v11, :cond_4

    .line 112
    .line 113
    move-object v3, v4

    .line 114
    const/4 v4, 0x0

    .line 115
    const/16 v5, 0x40

    .line 116
    .line 117
    move-object v2, p0

    .line 118
    move-object/from16 v6, p4

    .line 119
    .line 120
    move/from16 v7, p5

    .line 121
    .line 122
    invoke-virtual/range {v2 .. v7}, Ll55;->e([BII[BI)V

    .line 123
    .line 124
    .line 125
    move-object v4, v6

    .line 126
    move-object v6, v3

    .line 127
    invoke-virtual {v10, v4, v7, v11}, Lz6u;->update([BII)V

    .line 128
    .line 129
    .line 130
    iput v9, p0, Ll55;->k:I

    .line 131
    .line 132
    move v2, v12

    .line 133
    move v12, v11

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move/from16 v7, p5

    .line 136
    .line 137
    move-object v6, v4

    .line 138
    move-object/from16 v4, p4

    .line 139
    .line 140
    move-object v4, v6

    .line 141
    move v2, v8

    .line 142
    move v0, v12

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move/from16 v7, p5

    .line 145
    .line 146
    move-object v6, v4

    .line 147
    move-object/from16 v4, p4

    .line 148
    .line 149
    move v8, v2

    .line 150
    move v12, v9

    .line 151
    move v2, v0

    .line 152
    :goto_3
    if-lt v8, v11, :cond_6

    .line 153
    .line 154
    add-int v5, v7, v12

    .line 155
    .line 156
    const/16 v3, 0x40

    .line 157
    .line 158
    move-object v0, p0

    .line 159
    move-object v1, p1

    .line 160
    invoke-virtual/range {v0 .. v5}, Ll55;->e([BII[BI)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v4, v5, v11}, Lz6u;->update([BII)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x40

    .line 167
    .line 168
    add-int/lit8 v8, v8, -0x40

    .line 169
    .line 170
    add-int/lit8 v12, v12, 0x40

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    if-lez v8, :cond_7

    .line 174
    .line 175
    invoke-static {p1, v2, v6, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    iput v8, p0, Ll55;->k:I

    .line 179
    .line 180
    :cond_7
    return v12

    .line 181
    :cond_8
    const-string p0, "\'outOff\' cannot be negative"

    .line 182
    .line 183
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v9

    .line 187
    :cond_9
    const-string p0, "Input buffer too short"

    .line 188
    .line 189
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return v9

    .line 193
    :cond_a
    const-string p0, "\'len\' cannot be negative"

    .line 194
    .line 195
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return v9

    .line 199
    :cond_b
    const-string p0, "\'inOff\' cannot be negative"

    .line 200
    .line 201
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return v9

    .line 205
    :cond_c
    const-string p0, "\'in\' cannot be null"

    .line 206
    .line 207
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return v9
.end method
