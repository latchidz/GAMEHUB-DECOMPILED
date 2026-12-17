.class public final Lqqb;
.super Ljava/lang/Object;

# interfaces
.implements Lqj3;


# instance fields
.field public a:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lqqb;->a:[I

    .line 6
    .line 7
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lti9;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqb;->a:[I

    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    rsub-int/lit8 p0, p0, 0x0

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    return p0
.end method

.method public static b(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    aget-byte p0, p1, p0

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public static c([B)[I
    .locals 6

    .line 1
    const/16 v0, 0x34

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    array-length v2, p0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-ge v2, v4, :cond_0

    .line 10
    .line 11
    new-array v2, v4, [B

    .line 12
    .line 13
    array-length v5, p0

    .line 14
    sub-int/2addr v4, v5

    .line 15
    array-length v5, p0

    .line 16
    invoke-static {p0, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    move-object p0, v2

    .line 20
    :cond_0
    :goto_0
    const/16 v2, 0x8

    .line 21
    .line 22
    if-ge v3, v2, :cond_1

    .line 23
    .line 24
    mul-int/lit8 v2, v3, 0x2

    .line 25
    .line 26
    invoke-static {v2, p0}, Lqqb;->b(I[B)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aput v2, v1, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    if-ge v2, v0, :cond_4

    .line 36
    .line 37
    and-int/lit8 p0, v2, 0x7

    .line 38
    .line 39
    const v3, 0xffff

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    if-ge p0, v4, :cond_2

    .line 44
    .line 45
    add-int/lit8 p0, v2, -0x7

    .line 46
    .line 47
    aget p0, v1, p0

    .line 48
    .line 49
    and-int/lit8 p0, p0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 p0, p0, 0x9

    .line 52
    .line 53
    add-int/lit8 v4, v2, -0x6

    .line 54
    .line 55
    aget v4, v1, v4

    .line 56
    .line 57
    shr-int/lit8 v4, v4, 0x7

    .line 58
    .line 59
    or-int/2addr p0, v4

    .line 60
    and-int/2addr p0, v3

    .line 61
    aput p0, v1, v2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    if-ne p0, v4, :cond_3

    .line 65
    .line 66
    add-int/lit8 p0, v2, -0x7

    .line 67
    .line 68
    aget p0, v1, p0

    .line 69
    .line 70
    and-int/lit8 p0, p0, 0x7f

    .line 71
    .line 72
    shl-int/lit8 p0, p0, 0x9

    .line 73
    .line 74
    add-int/lit8 v4, v2, -0xe

    .line 75
    .line 76
    aget v4, v1, v4

    .line 77
    .line 78
    shr-int/lit8 v4, v4, 0x7

    .line 79
    .line 80
    or-int/2addr p0, v4

    .line 81
    and-int/2addr p0, v3

    .line 82
    aput p0, v1, v2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    add-int/lit8 p0, v2, -0xf

    .line 86
    .line 87
    aget p0, v1, p0

    .line 88
    .line 89
    and-int/lit8 p0, p0, 0x7f

    .line 90
    .line 91
    shl-int/lit8 p0, p0, 0x9

    .line 92
    .line 93
    add-int/lit8 v4, v2, -0xe

    .line 94
    .line 95
    aget v4, v1, v4

    .line 96
    .line 97
    shr-int/lit8 v4, v4, 0x7

    .line 98
    .line 99
    or-int/2addr p0, v4

    .line 100
    and-int/2addr p0, v3

    .line 101
    aput p0, v1, v2

    .line 102
    .line 103
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    return-object v1
.end method

.method public static d(II)I
    .locals 2

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    const v1, 0x10001

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sub-int/2addr v1, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    sub-int/2addr v1, p0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    mul-int/2addr p0, p1

    .line 16
    and-int p1, p0, v0

    .line 17
    .line 18
    ushr-int/lit8 p0, p0, 0x10

    .line 19
    .line 20
    sub-int v1, p1, p0

    .line 21
    .line 22
    if-ge p1, p0, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    :goto_0
    add-int/2addr v1, p0

    .line 28
    :goto_1
    and-int p0, v1, v0

    .line 29
    .line 30
    return p0
.end method

.method public static e(I)I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    const v0, 0x10001

    .line 6
    .line 7
    .line 8
    div-int v1, v0, p0

    .line 9
    .line 10
    rem-int/2addr v0, p0

    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const v4, 0xffff

    .line 14
    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    div-int v5, p0, v0

    .line 19
    .line 20
    rem-int/2addr p0, v0

    .line 21
    mul-int/2addr v5, v1

    .line 22
    add-int/2addr v5, v3

    .line 23
    and-int v3, v5, v4

    .line 24
    .line 25
    if-ne p0, v2, :cond_1

    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    div-int v5, v0, p0

    .line 29
    .line 30
    rem-int/2addr v0, p0

    .line 31
    mul-int/2addr v5, v3

    .line 32
    add-int/2addr v5, v1

    .line 33
    and-int v1, v5, v4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sub-int/2addr v2, v1

    .line 37
    and-int p0, v2, v4

    .line 38
    .line 39
    return p0
.end method

.method public static g(II[B)V
    .locals 1

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p2, p1

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    int-to-byte p0, p0

    .line 9
    aput-byte p0, p2, p1

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public f()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "IDEA"

    .line 2
    .line 3
    return-object p0
.end method

.method public init(ZLhd5;)V
    .locals 9

    .line 1
    instance-of v0, p2, Lsyk;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsyk;

    .line 7
    .line 8
    iget-object v0, v0, Lsyk;->a:[B

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lqqb;->c([B)[I

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-static {v0}, Lqqb;->c([B)[I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x34

    .line 23
    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aget v1, p1, v1

    .line 28
    .line 29
    invoke-static {v1}, Lqqb;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    aget v3, p1, v2

    .line 35
    .line 36
    invoke-static {v3}, Lqqb;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x2

    .line 41
    aget v4, p1, v4

    .line 42
    .line 43
    invoke-static {v4}, Lqqb;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x3

    .line 48
    aget v5, p1, v5

    .line 49
    .line 50
    invoke-static {v5}, Lqqb;->e(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v6, 0x33

    .line 55
    .line 56
    aput v5, v0, v6

    .line 57
    .line 58
    const/16 v5, 0x32

    .line 59
    .line 60
    aput v4, v0, v5

    .line 61
    .line 62
    const/16 v4, 0x31

    .line 63
    .line 64
    aput v3, v0, v4

    .line 65
    .line 66
    const/16 v3, 0x30

    .line 67
    .line 68
    aput v1, v0, v3

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    :goto_0
    const/16 v4, 0x8

    .line 72
    .line 73
    if-ge v2, v4, :cond_1

    .line 74
    .line 75
    add-int/lit8 v4, v1, 0x1

    .line 76
    .line 77
    aget v5, p1, v1

    .line 78
    .line 79
    add-int/lit8 v6, v1, 0x2

    .line 80
    .line 81
    aget v4, p1, v4

    .line 82
    .line 83
    add-int/lit8 v7, v3, -0x1

    .line 84
    .line 85
    aput v4, v0, v7

    .line 86
    .line 87
    add-int/lit8 v4, v3, -0x2

    .line 88
    .line 89
    aput v5, v0, v4

    .line 90
    .line 91
    add-int/lit8 v4, v1, 0x3

    .line 92
    .line 93
    aget v5, p1, v6

    .line 94
    .line 95
    invoke-static {v5}, Lqqb;->e(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-int/lit8 v6, v1, 0x4

    .line 100
    .line 101
    aget v4, p1, v4

    .line 102
    .line 103
    invoke-static {v4}, Lqqb;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    add-int/lit8 v7, v1, 0x5

    .line 108
    .line 109
    aget v6, p1, v6

    .line 110
    .line 111
    invoke-static {v6}, Lqqb;->a(I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    add-int/lit8 v1, v1, 0x6

    .line 116
    .line 117
    aget v7, p1, v7

    .line 118
    .line 119
    invoke-static {v7}, Lqqb;->e(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    add-int/lit8 v8, v3, -0x3

    .line 124
    .line 125
    aput v7, v0, v8

    .line 126
    .line 127
    add-int/lit8 v7, v3, -0x4

    .line 128
    .line 129
    aput v4, v0, v7

    .line 130
    .line 131
    add-int/lit8 v4, v3, -0x5

    .line 132
    .line 133
    aput v6, v0, v4

    .line 134
    .line 135
    add-int/lit8 v3, v3, -0x6

    .line 136
    .line 137
    aput v5, v0, v3

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 143
    .line 144
    aget v4, p1, v1

    .line 145
    .line 146
    add-int/lit8 v5, v1, 0x2

    .line 147
    .line 148
    aget v2, p1, v2

    .line 149
    .line 150
    add-int/lit8 v6, v3, -0x1

    .line 151
    .line 152
    aput v2, v0, v6

    .line 153
    .line 154
    add-int/lit8 v2, v3, -0x2

    .line 155
    .line 156
    aput v4, v0, v2

    .line 157
    .line 158
    add-int/lit8 v2, v1, 0x3

    .line 159
    .line 160
    aget v4, p1, v5

    .line 161
    .line 162
    invoke-static {v4}, Lqqb;->e(I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    add-int/lit8 v5, v1, 0x4

    .line 167
    .line 168
    aget v2, p1, v2

    .line 169
    .line 170
    invoke-static {v2}, Lqqb;->a(I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    add-int/lit8 v1, v1, 0x5

    .line 175
    .line 176
    aget v5, p1, v5

    .line 177
    .line 178
    invoke-static {v5}, Lqqb;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    aget p1, p1, v1

    .line 183
    .line 184
    invoke-static {p1}, Lqqb;->e(I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    add-int/lit8 v1, v3, -0x3

    .line 189
    .line 190
    aput p1, v0, v1

    .line 191
    .line 192
    add-int/lit8 p1, v3, -0x4

    .line 193
    .line 194
    aput v5, v0, p1

    .line 195
    .line 196
    add-int/lit8 p1, v3, -0x5

    .line 197
    .line 198
    aput v2, v0, p1

    .line 199
    .line 200
    add-int/lit8 v3, v3, -0x6

    .line 201
    .line 202
    aput v4, v0, v3

    .line 203
    .line 204
    move-object p1, v0

    .line 205
    :goto_1
    iput-object p1, p0, Lqqb;->a:[I

    .line 206
    .line 207
    instance-of p0, p2, Lri9;

    .line 208
    .line 209
    if-nez p0, :cond_2

    .line 210
    .line 211
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lti9;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_2
    const-string p0, "params should not be CryptoServicePurpose"

    .line 224
    .line 225
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_3
    const-string p0, "invalid parameter passed to IDEA init - "

    .line 230
    .line 231
    invoke-static {p0, p2}, Lnu60;->p(Ljava/lang/String;Lhd5;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public j(II[B[B)I
    .locals 10

    .line 1
    iget-object p0, p0, Lqqb;->a:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    add-int/lit8 v1, p1, 0x8

    .line 7
    .line 8
    array-length v2, p3

    .line 9
    if-gt v1, v2, :cond_2

    .line 10
    .line 11
    add-int/lit8 v1, p2, 0x8

    .line 12
    .line 13
    array-length v2, p4

    .line 14
    if-gt v1, v2, :cond_1

    .line 15
    .line 16
    invoke-static {p1, p3}, Lqqb;->b(I[B)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v2, p1, 0x2

    .line 21
    .line 22
    invoke-static {v2, p3}, Lqqb;->b(I[B)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v3, p1, 0x4

    .line 27
    .line 28
    invoke-static {v3, p3}, Lqqb;->b(I[B)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/lit8 p1, p1, 0x6

    .line 33
    .line 34
    invoke-static {p1, p3}, Lqqb;->b(I[B)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    move p3, v0

    .line 39
    :goto_0
    const/16 v4, 0x8

    .line 40
    .line 41
    if-ge v0, v4, :cond_0

    .line 42
    .line 43
    add-int/lit8 v4, p3, 0x1

    .line 44
    .line 45
    aget v5, p0, p3

    .line 46
    .line 47
    invoke-static {v1, v5}, Lqqb;->d(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v5, p3, 0x2

    .line 52
    .line 53
    aget v4, p0, v4

    .line 54
    .line 55
    add-int/2addr v2, v4

    .line 56
    const v4, 0xffff

    .line 57
    .line 58
    .line 59
    and-int/2addr v2, v4

    .line 60
    add-int/lit8 v6, p3, 0x3

    .line 61
    .line 62
    aget v5, p0, v5

    .line 63
    .line 64
    add-int/2addr v3, v5

    .line 65
    and-int/2addr v3, v4

    .line 66
    add-int/lit8 v5, p3, 0x4

    .line 67
    .line 68
    aget v6, p0, v6

    .line 69
    .line 70
    invoke-static {p1, v6}, Lqqb;->d(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    xor-int v6, v3, v1

    .line 75
    .line 76
    xor-int v7, v2, p1

    .line 77
    .line 78
    add-int/lit8 v8, p3, 0x5

    .line 79
    .line 80
    aget v5, p0, v5

    .line 81
    .line 82
    invoke-static {v6, v5}, Lqqb;->d(II)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    add-int/2addr v7, v5

    .line 87
    and-int v6, v7, v4

    .line 88
    .line 89
    add-int/lit8 p3, p3, 0x6

    .line 90
    .line 91
    aget v7, p0, v8

    .line 92
    .line 93
    invoke-static {v6, v7}, Lqqb;->d(II)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    add-int/2addr v5, v6

    .line 98
    and-int/2addr v4, v5

    .line 99
    xor-int/2addr v1, v6

    .line 100
    xor-int/2addr p1, v4

    .line 101
    xor-int/2addr v3, v6

    .line 102
    xor-int/2addr v2, v4

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    move v9, v3

    .line 106
    move v3, v2

    .line 107
    move v2, v9

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    add-int/lit8 v0, p3, 0x1

    .line 110
    .line 111
    aget v5, p0, p3

    .line 112
    .line 113
    invoke-static {v1, v5}, Lqqb;->d(II)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1, p2, p4}, Lqqb;->g(II[B)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v1, p3, 0x2

    .line 121
    .line 122
    aget v0, p0, v0

    .line 123
    .line 124
    add-int/2addr v3, v0

    .line 125
    add-int/lit8 v0, p2, 0x2

    .line 126
    .line 127
    invoke-static {v3, v0, p4}, Lqqb;->g(II[B)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 p3, p3, 0x3

    .line 131
    .line 132
    aget v0, p0, v1

    .line 133
    .line 134
    add-int/2addr v2, v0

    .line 135
    add-int/lit8 v0, p2, 0x4

    .line 136
    .line 137
    invoke-static {v2, v0, p4}, Lqqb;->g(II[B)V

    .line 138
    .line 139
    .line 140
    aget p0, p0, p3

    .line 141
    .line 142
    invoke-static {p1, p0}, Lqqb;->d(II)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    add-int/lit8 p2, p2, 0x6

    .line 147
    .line 148
    invoke-static {p0, p2, p4}, Lqqb;->g(II[B)V

    .line 149
    .line 150
    .line 151
    return v4

    .line 152
    :cond_1
    const-string p0, "output buffer too short"

    .line 153
    .line 154
    invoke-static {p0}, Lsbp;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return v0

    .line 158
    :cond_2
    const-string p0, "input buffer too short"

    .line 159
    .line 160
    invoke-static {p0}, Lw9z;->s(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v0

    .line 164
    :cond_3
    const-string p0, "IDEA engine not initialised"

    .line 165
    .line 166
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return v0
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
