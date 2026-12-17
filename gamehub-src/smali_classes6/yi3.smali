.class public final Lyi3;
.super Ljava/lang/Object;

# interfaces
.implements Lurc;
.implements Ldeo;
.implements Lda60;


# static fields
.field public static final q:[B

.field public static final r:[I


# instance fields
.field public final a:[B

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public final f:[B

.field public final g:Ljava/util/Stack;

.field public final h:I

.field public i:Z

.field public j:J

.field public k:B

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public p:I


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
    sput-object v0, Lyi3;->q:[B

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyi3;->r:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x2t
        0x6t
        0x3t
        0xat
        0x7t
        0x0t
        0x4t
        0xdt
        0x1t
        0xbt
        0xct
        0x5t
        0x9t
        0xet
        0xft
        0x8t
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 4
        0x6a09e667
        -0x4498517b
        0x3c6ef372
        -0x5ab00ac6
        0x510e527f
        -0x64fa9774
        0x1f83d9ab
        0x5be0cd19
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lyi3;->a:[B

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iput-object v1, p0, Lyi3;->b:[I

    .line 15
    .line 16
    new-array v2, v0, [I

    .line 17
    .line 18
    iput-object v2, p0, Lyi3;->c:[I

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    new-array v3, v2, [I

    .line 23
    .line 24
    iput-object v3, p0, Lyi3;->d:[I

    .line 25
    .line 26
    new-array v3, v2, [I

    .line 27
    .line 28
    iput-object v3, p0, Lyi3;->e:[I

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    iput-object v2, p0, Lyi3;->f:[B

    .line 33
    .line 34
    new-instance v2, Ljava/util/Stack;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lyi3;->g:Ljava/util/Stack;

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    iput v2, p0, Lyi3;->h:I

    .line 44
    .line 45
    invoke-static {p0}, Lfj70;->v(Liua;)Lf860;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lvi9;->a()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lyi3;->reset()V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lyi3;->r:[I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    iput-byte v3, p0, Lyi3;->k:B

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Lyi3;)V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lyi3;->a:[B

    const/16 v0, 0x8

    new-array v1, v0, [I

    iput-object v1, p0, Lyi3;->b:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lyi3;->c:[I

    const/16 v0, 0x10

    new-array v1, v0, [I

    iput-object v1, p0, Lyi3;->d:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lyi3;->e:[I

    new-array v0, v0, [B

    iput-object v0, p0, Lyi3;->f:[B

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lyi3;->g:Ljava/util/Stack;

    iget v0, p1, Lyi3;->h:I

    iput v0, p0, Lyi3;->h:I

    invoke-virtual {p0, p1}, Lyi3;->a(Ldeo;)V

    return-void
.end method


# virtual methods
.method public final a(Ldeo;)V
    .locals 4

    .line 1
    check-cast p1, Lyi3;

    .line 2
    .line 3
    iget-wide v0, p1, Lyi3;->n:J

    .line 4
    .line 5
    iput-wide v0, p0, Lyi3;->n:J

    .line 6
    .line 7
    iget v0, p1, Lyi3;->o:I

    .line 8
    .line 9
    iput v0, p0, Lyi3;->o:I

    .line 10
    .line 11
    iget-byte v0, p1, Lyi3;->k:B

    .line 12
    .line 13
    iput-byte v0, p0, Lyi3;->k:B

    .line 14
    .line 15
    iget-boolean v0, p1, Lyi3;->i:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lyi3;->i:Z

    .line 18
    .line 19
    iget-wide v0, p1, Lyi3;->j:J

    .line 20
    .line 21
    iput-wide v0, p0, Lyi3;->j:J

    .line 22
    .line 23
    iget v0, p1, Lyi3;->l:I

    .line 24
    .line 25
    iput v0, p0, Lyi3;->l:I

    .line 26
    .line 27
    iget v0, p1, Lyi3;->m:I

    .line 28
    .line 29
    iput v0, p0, Lyi3;->m:I

    .line 30
    .line 31
    iget-object v0, p1, Lyi3;->c:[I

    .line 32
    .line 33
    iget-object v1, p0, Lyi3;->c:[I

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lyi3;->b:[I

    .line 41
    .line 42
    iget-object v1, p0, Lyi3;->b:[I

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lyi3;->e:[I

    .line 49
    .line 50
    iget-object v1, p0, Lyi3;->e:[I

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lyi3;->g:Ljava/util/Stack;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lyi3;->g:Ljava/util/Stack;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, [I

    .line 78
    .line 79
    invoke-static {v2}, Lil60;->p([I)[I

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p1, Lyi3;->a:[B

    .line 88
    .line 89
    iget-object v1, p0, Lyi3;->a:[B

    .line 90
    .line 91
    array-length v2, v1

    .line 92
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    iget p1, p1, Lyi3;->p:I

    .line 96
    .line 97
    iput p1, p0, Lyi3;->p:I

    .line 98
    .line 99
    return-void
.end method

.method public final b(II[B)I
    .locals 11

    .line 1
    array-length v0, p3

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt p1, v0, :cond_6

    .line 5
    .line 6
    iget-boolean v0, p0, Lyi3;->i:Z

    .line 7
    .line 8
    iget-object v2, p0, Lyi3;->c:[I

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    iget-object v4, p0, Lyi3;->a:[B

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lyi3;->p:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-virtual {p0, v0, v5}, Lyi3;->e(IZ)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyi3;->e:[I

    .line 23
    .line 24
    invoke-static {v1, v4, v0}, Lzuk;->C(I[B[I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lyi3;->c()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v5, p0, Lyi3;->g:Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, [I

    .line 43
    .line 44
    invoke-static {v6, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lyi3;->f()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lyi3;->i()V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lyi3;->c()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-ltz p2, :cond_5

    .line 67
    .line 68
    iget-wide v5, p0, Lyi3;->j:J

    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    cmp-long v0, v5, v7

    .line 73
    .line 74
    if-ltz v0, :cond_2

    .line 75
    .line 76
    int-to-long v7, p2

    .line 77
    cmp-long v0, v7, v5

    .line 78
    .line 79
    if-gtz v0, :cond_5

    .line 80
    .line 81
    :cond_2
    iget v0, p0, Lyi3;->p:I

    .line 82
    .line 83
    const/16 v5, 0x40

    .line 84
    .line 85
    if-ge v0, v5, :cond_3

    .line 86
    .line 87
    rsub-int/lit8 v0, v0, 0x40

    .line 88
    .line 89
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v6, p0, Lyi3;->p:I

    .line 94
    .line 95
    invoke-static {v4, v6, p3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iget v6, p0, Lyi3;->p:I

    .line 99
    .line 100
    add-int/2addr v6, v0

    .line 101
    iput v6, p0, Lyi3;->p:I

    .line 102
    .line 103
    add-int/2addr p1, v0

    .line 104
    sub-int v0, p2, v0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v0, p2

    .line 108
    :goto_1
    if-lez v0, :cond_4

    .line 109
    .line 110
    iget-wide v6, p0, Lyi3;->n:J

    .line 111
    .line 112
    const-wide/16 v8, 0x1

    .line 113
    .line 114
    add-long/2addr v6, v8

    .line 115
    iput-wide v6, p0, Lyi3;->n:J

    .line 116
    .line 117
    iget-object v6, p0, Lyi3;->d:[I

    .line 118
    .line 119
    invoke-static {v2, v1, v6, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lyi3;->r:[I

    .line 123
    .line 124
    const/4 v8, 0x4

    .line 125
    invoke-static {v7, v1, v6, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    iget-wide v7, p0, Lyi3;->n:J

    .line 129
    .line 130
    long-to-int v9, v7

    .line 131
    const/16 v10, 0xc

    .line 132
    .line 133
    aput v9, v6, v10

    .line 134
    .line 135
    const/16 v9, 0x20

    .line 136
    .line 137
    shr-long/2addr v7, v9

    .line 138
    long-to-int v7, v7

    .line 139
    const/16 v8, 0xd

    .line 140
    .line 141
    aput v7, v6, v8

    .line 142
    .line 143
    const/16 v7, 0xe

    .line 144
    .line 145
    iget v8, p0, Lyi3;->m:I

    .line 146
    .line 147
    aput v8, v6, v7

    .line 148
    .line 149
    const/16 v7, 0xf

    .line 150
    .line 151
    iget v8, p0, Lyi3;->l:I

    .line 152
    .line 153
    aput v8, v6, v7

    .line 154
    .line 155
    invoke-virtual {p0}, Lyi3;->c()V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v4, v1, p3, p1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    iget v7, p0, Lyi3;->p:I

    .line 166
    .line 167
    add-int/2addr v7, v6

    .line 168
    iput v7, p0, Lyi3;->p:I

    .line 169
    .line 170
    add-int/2addr p1, v6

    .line 171
    sub-int/2addr v0, v6

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-wide v0, p0, Lyi3;->j:J

    .line 174
    .line 175
    int-to-long v2, p2

    .line 176
    sub-long/2addr v0, v2

    .line 177
    iput-wide v0, p0, Lyi3;->j:J

    .line 178
    .line 179
    invoke-virtual {p0}, Lyi3;->reset()V

    .line 180
    .line 181
    .line 182
    return p2

    .line 183
    :cond_5
    const-string p0, "Insufficient bytes remaining"

    .line 184
    .line 185
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return v1

    .line 189
    :cond_6
    const-string p0, "output buffer too short"

    .line 190
    .line 191
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v1
.end method

.method public final c()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lyi3;->f:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aput-byte v1, v2, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_1
    const/4 v3, 0x6

    .line 16
    invoke-virtual {p0}, Lyi3;->h()V

    .line 17
    .line 18
    .line 19
    if-ge v1, v3, :cond_2

    .line 20
    .line 21
    move v3, v0

    .line 22
    :goto_2
    array-length v4, v2

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    sget-object v4, Lyi3;->q:[B

    .line 26
    .line 27
    aget-byte v5, v2, v3

    .line 28
    .line 29
    aget-byte v4, v4, v5

    .line 30
    .line 31
    aput-byte v4, v2, v3

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    int-to-byte v3, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-boolean v1, p0, Lyi3;->i:Z

    .line 41
    .line 42
    iget-object v2, p0, Lyi3;->c:[I

    .line 43
    .line 44
    iget-object v3, p0, Lyi3;->d:[I

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    move v1, v0

    .line 51
    :goto_3
    if-ge v1, v4, :cond_3

    .line 52
    .line 53
    aget v5, v3, v1

    .line 54
    .line 55
    add-int/lit8 v6, v1, 0x8

    .line 56
    .line 57
    aget v7, v3, v6

    .line 58
    .line 59
    xor-int/2addr v5, v7

    .line 60
    aput v5, v3, v1

    .line 61
    .line 62
    aget v5, v3, v6

    .line 63
    .line 64
    aget v7, v2, v1

    .line 65
    .line 66
    xor-int/2addr v5, v7

    .line 67
    aput v5, v3, v6

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    iget-object v1, p0, Lyi3;->a:[B

    .line 73
    .line 74
    invoke-static {v1, v3}, Lzuk;->x([B[I)V

    .line 75
    .line 76
    .line 77
    iput v0, p0, Lyi3;->p:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_4
    if-ge v0, v4, :cond_5

    .line 81
    .line 82
    aget p0, v3, v0

    .line 83
    .line 84
    add-int/lit8 v1, v0, 0x8

    .line 85
    .line 86
    aget v1, v3, v1

    .line 87
    .line 88
    xor-int/2addr p0, v1

    .line 89
    aput p0, v2, v0

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    return-void
.end method

.method public final copy()Ldeo;
    .locals 1

    .line 1
    new-instance v0, Lyi3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyi3;-><init>(Lyi3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(I[B)V
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lyi3;->e(IZ)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyi3;->e:[I

    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lzuk;->C(I[B[I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyi3;->c()V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lyi3;->o:I

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-wide p1, p0, Lyi3;->n:J

    .line 20
    .line 21
    :goto_0
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v2, p1, v2

    .line 24
    .line 25
    iget-object v3, p0, Lyi3;->c:[I

    .line 26
    .line 27
    iget-object v4, p0, Lyi3;->g:Ljava/util/Stack;

    .line 28
    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    const-wide/16 v6, 0x1

    .line 34
    .line 35
    and-long v8, p1, v6

    .line 36
    .line 37
    cmp-long v2, v8, v6

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, [I

    .line 47
    .line 48
    invoke-static {v2, v1, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v0, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lyi3;->f()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lyi3;->c()V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    shr-long/2addr p1, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    new-array p0, v5, [I

    .line 64
    .line 65
    array-length p1, v3

    .line 66
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v3, v1, p0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final doFinal([BI)I
    .locals 1

    .line 1
    iget v0, p0, Lyi3;->h:I

    .line 2
    .line 3
    invoke-virtual {p0, p2, v0, p1}, Lyi3;->b(II[B)I

    .line 4
    .line 5
    .line 6
    return v0
.end method

.method public final e(IZ)V
    .locals 10

    .line 1
    iget v0, p0, Lyi3;->o:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyi3;->b:[I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lyi3;->c:[I

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lyi3;->d:[I

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lyi3;->r:[I

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-wide v3, p0, Lyi3;->n:J

    .line 25
    .line 26
    long-to-int v0, v3

    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    aput v0, v2, v5

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long v5, v3, v0

    .line 34
    .line 35
    long-to-int v0, v5

    .line 36
    const/16 v5, 0xd

    .line 37
    .line 38
    aput v0, v2, v5

    .line 39
    .line 40
    const/16 v0, 0xe

    .line 41
    .line 42
    aput p1, v2, v0

    .line 43
    .line 44
    iget-byte v0, p0, Lyi3;->k:B

    .line 45
    .line 46
    iget v5, p0, Lyi3;->o:I

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v6, v1

    .line 53
    :goto_1
    add-int/2addr v0, v6

    .line 54
    const/4 v6, 0x2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    move v7, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v7, v1

    .line 60
    :goto_2
    add-int/2addr v0, v7

    .line 61
    const/16 v7, 0xf

    .line 62
    .line 63
    aput v0, v2, v7

    .line 64
    .line 65
    add-int/2addr v5, p1

    .line 66
    iput v5, p0, Lyi3;->o:I

    .line 67
    .line 68
    const/16 p1, 0x400

    .line 69
    .line 70
    if-lt v5, p1, :cond_3

    .line 71
    .line 72
    const-wide/16 v8, 0x1

    .line 73
    .line 74
    add-long/2addr v3, v8

    .line 75
    iput-wide v3, p0, Lyi3;->n:J

    .line 76
    .line 77
    iput v1, p0, Lyi3;->o:I

    .line 78
    .line 79
    or-int/lit8 p1, v0, 0x2

    .line 80
    .line 81
    aput p1, v2, v7

    .line 82
    .line 83
    :cond_3
    if-eqz p2, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lyi3;->g:Ljava/util/Stack;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lyi3;->i()V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyi3;->b:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyi3;->d:[I

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lyi3;->r:[I

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    aput v1, v2, v0

    .line 20
    .line 21
    const/16 v0, 0xd

    .line 22
    .line 23
    aput v1, v2, v0

    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    const/16 v1, 0x40

    .line 28
    .line 29
    aput v1, v2, v0

    .line 30
    .line 31
    iget-byte p0, p0, Lyi3;->k:B

    .line 32
    .line 33
    or-int/2addr p0, v4

    .line 34
    const/16 v0, 0xf

    .line 35
    .line 36
    aput p0, v2, v0

    .line 37
    .line 38
    return-void
.end method

.method public final g(IIIII)V
    .locals 5

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lyi3;->d:[I

    .line 4
    .line 5
    aget v1, v0, p2

    .line 6
    .line 7
    aget v2, v0, p3

    .line 8
    .line 9
    add-int/lit8 v3, p1, 0x1

    .line 10
    .line 11
    iget-object v4, p0, Lyi3;->f:[B

    .line 12
    .line 13
    aget-byte p1, v4, p1

    .line 14
    .line 15
    iget-object p0, p0, Lyi3;->e:[I

    .line 16
    .line 17
    aget p1, p0, p1

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    add-int/2addr v2, v1

    .line 21
    aput v2, v0, p2

    .line 22
    .line 23
    aget p1, v0, p5

    .line 24
    .line 25
    xor-int/2addr p1, v2

    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-static {p1, v1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    aput p1, v0, p5

    .line 33
    .line 34
    aget v1, v0, p4

    .line 35
    .line 36
    add-int/2addr v1, p1

    .line 37
    aput v1, v0, p4

    .line 38
    .line 39
    aget p1, v0, p3

    .line 40
    .line 41
    xor-int/2addr p1, v1

    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-static {p1, v1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aput p1, v0, p3

    .line 49
    .line 50
    aget v1, v0, p2

    .line 51
    .line 52
    aget-byte v2, v4, v3

    .line 53
    .line 54
    aget p0, p0, v2

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    add-int/2addr p1, v1

    .line 58
    aput p1, v0, p2

    .line 59
    .line 60
    aget p0, v0, p5

    .line 61
    .line 62
    xor-int/2addr p0, p1

    .line 63
    const/16 p1, 0x8

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    aput p0, v0, p5

    .line 70
    .line 71
    aget p1, v0, p4

    .line 72
    .line 73
    add-int/2addr p1, p0

    .line 74
    aput p1, v0, p4

    .line 75
    .line 76
    aget p0, v0, p3

    .line 77
    .line 78
    xor-int/2addr p0, p1

    .line 79
    const/4 p1, 0x7

    .line 80
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    aput p0, v0, p3

    .line 85
    .line 86
    return-void
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BLAKE3"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getByteLength()I
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    return p0
.end method

.method public final getDigestSize()I
    .locals 0

    .line 1
    iget p0, p0, Lyi3;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 12

    .line 1
    const/16 v4, 0x8

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x4

    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lyi3;->g(IIIII)V

    .line 10
    .line 11
    .line 12
    move-object v6, v0

    .line 13
    const/16 v10, 0x9

    .line 14
    .line 15
    const/16 v11, 0xd

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x5

    .line 20
    invoke-virtual/range {v6 .. v11}, Lyi3;->g(IIIII)V

    .line 21
    .line 22
    .line 23
    const/16 v10, 0xa

    .line 24
    .line 25
    const/16 v11, 0xe

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x2

    .line 29
    const/4 v9, 0x6

    .line 30
    invoke-virtual/range {v6 .. v11}, Lyi3;->g(IIIII)V

    .line 31
    .line 32
    .line 33
    const/16 v10, 0xb

    .line 34
    .line 35
    const/16 v11, 0xf

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x7

    .line 40
    invoke-virtual/range {v6 .. v11}, Lyi3;->g(IIIII)V

    .line 41
    .line 42
    .line 43
    const/16 v10, 0xa

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x5

    .line 48
    invoke-virtual/range {v6 .. v11}, Lyi3;->g(IIIII)V

    .line 49
    .line 50
    .line 51
    const/16 v10, 0xb

    .line 52
    .line 53
    const/16 v11, 0xc

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x6

    .line 58
    invoke-virtual/range {v6 .. v11}, Lyi3;->g(IIIII)V

    .line 59
    .line 60
    .line 61
    const/16 v10, 0x8

    .line 62
    .line 63
    const/16 v11, 0xd

    .line 64
    .line 65
    const/4 v7, 0x6

    .line 66
    const/4 v8, 0x2

    .line 67
    const/4 v9, 0x7

    .line 68
    invoke-virtual/range {v6 .. v11}, Lyi3;->g(IIIII)V

    .line 69
    .line 70
    .line 71
    const/16 v10, 0x9

    .line 72
    .line 73
    const/16 v11, 0xe

    .line 74
    .line 75
    const/4 v7, 0x7

    .line 76
    const/4 v8, 0x3

    .line 77
    const/4 v9, 0x4

    .line 78
    invoke-virtual/range {v6 .. v11}, Lyi3;->g(IIIII)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyi3;->d:[I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    aget v2, v0, v1

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iput v2, p0, Lyi3;->l:I

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lyi3;->m:I

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lyi3;->n:J

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lyi3;->i:Z

    .line 26
    .line 27
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    iput-wide v1, p0, Lyi3;->j:J

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object p0, p0, Lyi3;->c:[I

    .line 33
    .line 34
    invoke-static {v0, v1, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lyi3;->n:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lyi3;->o:I

    .line 7
    .line 8
    iput v0, p0, Lyi3;->p:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lyi3;->i:Z

    .line 11
    .line 12
    iget-object p0, p0, Lyi3;->a:[B

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final update(B)V
    .locals 3

    iget-boolean v0, p0, Lyi3;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lyi3;->a:[B

    array-length v1, v0

    iget v2, p0, Lyi3;->p:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lyi3;->d(I[B)V

    .line 73
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 74
    iput v2, p0, Lyi3;->p:I

    :cond_0
    aput-byte p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lyi3;->p:I

    return-void

    :cond_1
    const-string p0, "Already outputting"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final update([BII)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-boolean v0, p0, Lyi3;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lyi3;->p:I

    .line 11
    .line 12
    iget-object v1, p0, Lyi3;->a:[B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    rsub-int/lit8 v3, v0, 0x40

    .line 18
    .line 19
    if-lt v3, p3, :cond_1

    .line 20
    .line 21
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lyi3;->p:I

    .line 25
    .line 26
    add-int/2addr p1, p3

    .line 27
    iput p1, p0, Lyi3;->p:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {p1, p2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2, v1}, Lyi3;->d(I[B)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lyi3;->p:I

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_0
    add-int v0, p2, p3

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x40

    .line 46
    .line 47
    add-int/2addr v3, p2

    .line 48
    :goto_1
    if-ge v3, v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3, p1}, Lyi3;->d(I[B)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x40

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sub-int/2addr p3, v3

    .line 57
    add-int/2addr p3, p2

    .line 58
    invoke-static {p1, v3, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lyi3;->p:I

    .line 62
    .line 63
    add-int/2addr p1, p3

    .line 64
    iput p1, p0, Lyi3;->p:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    const-string p0, "Already outputting"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_2
    return-void
.end method
