.class public final Lnfp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lriy;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lnfp;->a:[J

    .line 7
    .line 8
    sget-object v0, Lai60;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lnfp;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lqk70;->m:[J

    .line 13
    .line 14
    iput-object v0, p0, Lnfp;->c:[J

    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lnfp;->d:I

    .line 20
    .line 21
    iput v0, p0, Lnfp;->e:I

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lriy;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lnfp;->f(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 34
    .line 35
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    iget v0, p0, Lnfp;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnfp;->d(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lnfp;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget-object p1, p0, Lnfp;->c:[J

    .line 12
    .line 13
    iget v2, p0, Lnfp;->d:I

    .line 14
    .line 15
    int-to-long v3, v2

    .line 16
    const-wide/32 v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    or-long/2addr v3, v7

    .line 26
    aput-wide v3, p1, v1

    .line 27
    .line 28
    const v3, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    aget-wide v7, p1, v2

    .line 34
    .line 35
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    int-to-long v9, v1

    .line 42
    and-long v4, v9, v5

    .line 43
    .line 44
    const/16 v6, 0x1f

    .line 45
    .line 46
    shl-long/2addr v4, v6

    .line 47
    or-long/2addr v4, v7

    .line 48
    aput-wide v4, p1, v2

    .line 49
    .line 50
    :cond_0
    iput v1, p0, Lnfp;->d:I

    .line 51
    .line 52
    iget p1, p0, Lnfp;->e:I

    .line 53
    .line 54
    if-ne p1, v3, :cond_1

    .line 55
    .line 56
    iput v1, p0, Lnfp;->e:I

    .line 57
    .line 58
    :cond_1
    iget p0, p0, Lnfp;->g:I

    .line 59
    .line 60
    if-eq p0, v0, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final b()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnfp;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lnfp;->a:[J

    .line 5
    .line 6
    sget-object v2, Lriy;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->z0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnfp;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lnfp;->f:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lnfp;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lnfp;->f:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lnfp;->c:[J

    .line 47
    .line 48
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->z0([JJ)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7fffffff

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lnfp;->d:I

    .line 60
    .line 61
    iput v0, p0, Lnfp;->e:I

    .line 62
    .line 63
    iget v0, p0, Lnfp;->f:I

    .line 64
    .line 65
    invoke-static {v0}, Lriy;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lnfp;->g:I

    .line 70
    .line 71
    sub-int/2addr v0, v1

    .line 72
    iput v0, p0, Lnfp;->h:I

    .line 73
    .line 74
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    iget v5, v0, Lnfp;->f:I

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Lnfp;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 36
    .line 37
    aget-wide v10, v7, v8

    .line 38
    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v7, v7, v8

    .line 43
    .line 44
    rsub-int/lit8 v13, v9, 0x40

    .line 45
    .line 46
    shl-long/2addr v7, v13

    .line 47
    int-to-long v13, v9

    .line 48
    neg-long v13, v13

    .line 49
    const/16 v9, 0x3f

    .line 50
    .line 51
    shr-long/2addr v13, v9

    .line 52
    and-long/2addr v7, v13

    .line 53
    or-long/2addr v7, v10

    .line 54
    int-to-long v9, v4

    .line 55
    const-wide v13, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long/2addr v9, v13

    .line 61
    xor-long/2addr v9, v7

    .line 62
    sub-long v13, v9, v13

    .line 63
    .line 64
    not-long v9, v9

    .line 65
    and-long/2addr v9, v13

    .line 66
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v9, v13

    .line 72
    :goto_2
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    cmp-long v11, v9, v15

    .line 75
    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    shr-int/lit8 v11, v11, 0x3

    .line 83
    .line 84
    add-int/2addr v11, v3

    .line 85
    and-int/2addr v11, v5

    .line 86
    iget-object v15, v0, Lnfp;->b:[Ljava/lang/Object;

    .line 87
    .line 88
    aget-object v15, v15, v11

    .line 89
    .line 90
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    const-wide/16 v15, 0x1

    .line 98
    .line 99
    sub-long v15, v9, v15

    .line 100
    .line 101
    and-long/2addr v9, v15

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    not-long v9, v7

    .line 104
    const/4 v11, 0x6

    .line 105
    shl-long/2addr v9, v11

    .line 106
    and-long/2addr v7, v9

    .line 107
    and-long/2addr v7, v13

    .line 108
    cmp-long v7, v7, v15

    .line 109
    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    const/4 v11, -0x1

    .line 113
    :goto_3
    if-ltz v11, :cond_3

    .line 114
    .line 115
    return v12

    .line 116
    :cond_3
    return v2

    .line 117
    :cond_4
    add-int/lit8 v6, v6, 0x8

    .line 118
    .line 119
    add-int/2addr v3, v6

    .line 120
    and-int/2addr v3, v5

    .line 121
    goto :goto_1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v5, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v5

    .line 21
    ushr-int/lit8 v5, v3, 0x7

    .line 22
    .line 23
    and-int/lit8 v3, v3, 0x7f

    .line 24
    .line 25
    iget v6, v0, Lnfp;->f:I

    .line 26
    .line 27
    and-int v7, v5, v6

    .line 28
    .line 29
    move v8, v2

    .line 30
    :goto_1
    iget-object v9, v0, Lnfp;->a:[J

    .line 31
    .line 32
    shr-int/lit8 v10, v7, 0x3

    .line 33
    .line 34
    and-int/lit8 v11, v7, 0x7

    .line 35
    .line 36
    shl-int/lit8 v11, v11, 0x3

    .line 37
    .line 38
    aget-wide v12, v9, v10

    .line 39
    .line 40
    ushr-long/2addr v12, v11

    .line 41
    const/4 v14, 0x1

    .line 42
    add-int/2addr v10, v14

    .line 43
    aget-wide v9, v9, v10

    .line 44
    .line 45
    rsub-int/lit8 v15, v11, 0x40

    .line 46
    .line 47
    shl-long/2addr v9, v15

    .line 48
    move/from16 v16, v14

    .line 49
    .line 50
    int-to-long v14, v11

    .line 51
    neg-long v14, v14

    .line 52
    const/16 v11, 0x3f

    .line 53
    .line 54
    shr-long/2addr v14, v11

    .line 55
    and-long/2addr v9, v14

    .line 56
    or-long/2addr v9, v12

    .line 57
    int-to-long v11, v3

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v17, v11, v13

    .line 64
    .line 65
    move-wide/from16 v19, v13

    .line 66
    .line 67
    xor-long v13, v9, v17

    .line 68
    .line 69
    sub-long v17, v13, v19

    .line 70
    .line 71
    not-long v13, v13

    .line 72
    and-long v13, v17, v13

    .line 73
    .line 74
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v13, v13, v17

    .line 80
    .line 81
    :goto_2
    const-wide/16 v19, 0x0

    .line 82
    .line 83
    cmp-long v15, v13, v19

    .line 84
    .line 85
    if-eqz v15, :cond_2

    .line 86
    .line 87
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    shr-int/lit8 v15, v15, 0x3

    .line 92
    .line 93
    add-int/2addr v15, v7

    .line 94
    and-int/2addr v15, v6

    .line 95
    move/from16 v21, v4

    .line 96
    .line 97
    iget-object v4, v0, Lnfp;->b:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object v4, v4, v15

    .line 100
    .line 101
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    return v15

    .line 108
    :cond_1
    const-wide/16 v19, 0x1

    .line 109
    .line 110
    sub-long v19, v13, v19

    .line 111
    .line 112
    and-long v13, v13, v19

    .line 113
    .line 114
    move/from16 v4, v21

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move/from16 v21, v4

    .line 118
    .line 119
    not-long v13, v9

    .line 120
    const/4 v4, 0x6

    .line 121
    shl-long/2addr v13, v4

    .line 122
    and-long/2addr v9, v13

    .line 123
    and-long v9, v9, v17

    .line 124
    .line 125
    cmp-long v4, v9, v19

    .line 126
    .line 127
    const/16 v9, 0x8

    .line 128
    .line 129
    if-eqz v4, :cond_1f

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Lnfp;->e(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v3, v0, Lnfp;->h:I

    .line 136
    .line 137
    const-wide/16 v13, 0xff

    .line 138
    .line 139
    if-nez v3, :cond_3

    .line 140
    .line 141
    iget-object v3, v0, Lnfp;->a:[J

    .line 142
    .line 143
    shr-int/lit8 v8, v1, 0x3

    .line 144
    .line 145
    aget-wide v19, v3, v8

    .line 146
    .line 147
    and-int/lit8 v3, v1, 0x7

    .line 148
    .line 149
    shl-int/lit8 v3, v3, 0x3

    .line 150
    .line 151
    shr-long v19, v19, v3

    .line 152
    .line 153
    and-long v19, v19, v13

    .line 154
    .line 155
    const-wide/16 v22, 0xfe

    .line 156
    .line 157
    cmp-long v3, v19, v22

    .line 158
    .line 159
    if-nez v3, :cond_4

    .line 160
    .line 161
    :cond_3
    move/from16 v18, v2

    .line 162
    .line 163
    move-wide/from16 v28, v13

    .line 164
    .line 165
    const/16 p1, 0x7

    .line 166
    .line 167
    const-wide/16 v26, 0x80

    .line 168
    .line 169
    goto/16 :goto_16

    .line 170
    .line 171
    :cond_4
    iget v1, v0, Lnfp;->f:I

    .line 172
    .line 173
    const-wide/high16 v19, -0x4000000000000000L    # -2.0

    .line 174
    .line 175
    const-wide/32 v24, 0x7fffffff

    .line 176
    .line 177
    .line 178
    if-le v1, v9, :cond_15

    .line 179
    .line 180
    iget v1, v0, Lnfp;->g:I

    .line 181
    .line 182
    const/16 p1, 0x7

    .line 183
    .line 184
    const/16 v10, 0x1f

    .line 185
    .line 186
    int-to-long v3, v1

    .line 187
    const-wide/16 v26, 0x80

    .line 188
    .line 189
    const-wide/16 v6, 0x20

    .line 190
    .line 191
    invoke-static {v3, v4, v6, v7}, Lbkl;->f(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    iget v1, v0, Lnfp;->f:I

    .line 196
    .line 197
    int-to-long v6, v1

    .line 198
    move v15, v9

    .line 199
    move v1, v10

    .line 200
    const-wide/16 v9, 0x19

    .line 201
    .line 202
    invoke-static {v6, v7, v9, v10}, Lbkl;->f(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-gtz v3, :cond_14

    .line 211
    .line 212
    iget-object v3, v0, Lnfp;->a:[J

    .line 213
    .line 214
    if-nez v3, :cond_5

    .line 215
    .line 216
    move/from16 v18, v2

    .line 217
    .line 218
    move-wide/from16 v28, v13

    .line 219
    .line 220
    goto/16 :goto_15

    .line 221
    .line 222
    :cond_5
    iget v4, v0, Lnfp;->f:I

    .line 223
    .line 224
    iget-object v6, v0, Lnfp;->b:[Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v7, v0, Lnfp;->c:[J

    .line 227
    .line 228
    new-array v9, v4, [J

    .line 229
    .line 230
    move-wide/from16 v28, v13

    .line 231
    .line 232
    const-wide v13, 0x7fffffff7fffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-static {v9, v2, v4, v13, v14}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v10, v4, 0x7

    .line 241
    .line 242
    shr-int/lit8 v10, v10, 0x3

    .line 243
    .line 244
    move/from16 v30, v1

    .line 245
    .line 246
    move v1, v2

    .line 247
    :goto_3
    if-ge v1, v10, :cond_6

    .line 248
    .line 249
    aget-wide v31, v3, v1

    .line 250
    .line 251
    move-wide/from16 v33, v13

    .line 252
    .line 253
    and-long v13, v31, v17

    .line 254
    .line 255
    move-object/from16 v32, v9

    .line 256
    .line 257
    not-long v8, v13

    .line 258
    ushr-long v13, v13, p1

    .line 259
    .line 260
    add-long/2addr v8, v13

    .line 261
    const-wide v13, -0x101010101010102L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    and-long/2addr v8, v13

    .line 267
    aput-wide v8, v3, v1

    .line 268
    .line 269
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    move-object/from16 v9, v32

    .line 272
    .line 273
    move-wide/from16 v13, v33

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    move-object/from16 v32, v9

    .line 277
    .line 278
    move-wide/from16 v33, v13

    .line 279
    .line 280
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    add-int/lit8 v8, v1, -0x1

    .line 285
    .line 286
    aget-wide v9, v3, v8

    .line 287
    .line 288
    const-wide v13, 0xffffffffffffffL

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    and-long/2addr v9, v13

    .line 294
    const-wide/high16 v13, -0x100000000000000L

    .line 295
    .line 296
    or-long/2addr v9, v13

    .line 297
    aput-wide v9, v3, v8

    .line 298
    .line 299
    aget-wide v8, v3, v2

    .line 300
    .line 301
    aput-wide v8, v3, v1

    .line 302
    .line 303
    move v1, v2

    .line 304
    :goto_4
    if-eq v1, v4, :cond_f

    .line 305
    .line 306
    shr-int/lit8 v10, v1, 0x3

    .line 307
    .line 308
    aget-wide v13, v3, v10

    .line 309
    .line 310
    and-int/lit8 v17, v1, 0x7

    .line 311
    .line 312
    shl-int/lit8 v17, v17, 0x3

    .line 313
    .line 314
    shr-long v13, v13, v17

    .line 315
    .line 316
    and-long v13, v13, v28

    .line 317
    .line 318
    cmp-long v18, v13, v26

    .line 319
    .line 320
    if-nez v18, :cond_7

    .line 321
    .line 322
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_7
    cmp-long v13, v13, v22

    .line 326
    .line 327
    if-eqz v13, :cond_8

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_8
    aget-object v13, v6, v1

    .line 331
    .line 332
    if-eqz v13, :cond_9

    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    goto :goto_6

    .line 339
    :cond_9
    move v13, v2

    .line 340
    :goto_6
    mul-int v13, v13, v21

    .line 341
    .line 342
    shl-int/lit8 v14, v13, 0x10

    .line 343
    .line 344
    xor-int/2addr v13, v14

    .line 345
    ushr-int/lit8 v14, v13, 0x7

    .line 346
    .line 347
    move/from16 v18, v2

    .line 348
    .line 349
    invoke-virtual {v0, v14}, Lnfp;->e(I)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    and-int/2addr v14, v4

    .line 354
    sub-int v35, v2, v14

    .line 355
    .line 356
    and-int v35, v35, v4

    .line 357
    .line 358
    const-wide v36, 0xffffffffL

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    div-int/lit8 v8, v35, 0x8

    .line 364
    .line 365
    sub-int v9, v1, v14

    .line 366
    .line 367
    and-int/2addr v9, v4

    .line 368
    div-int/2addr v9, v15

    .line 369
    if-ne v8, v9, :cond_b

    .line 370
    .line 371
    and-int/lit8 v2, v13, 0x7f

    .line 372
    .line 373
    int-to-long v8, v2

    .line 374
    aget-wide v35, v3, v10

    .line 375
    .line 376
    move/from16 v38, v15

    .line 377
    .line 378
    const/16 v39, 0x20

    .line 379
    .line 380
    shl-long v14, v28, v17

    .line 381
    .line 382
    not-long v13, v14

    .line 383
    and-long v13, v35, v13

    .line 384
    .line 385
    shl-long v8, v8, v17

    .line 386
    .line 387
    or-long/2addr v8, v13

    .line 388
    aput-wide v8, v3, v10

    .line 389
    .line 390
    aget-wide v8, v32, v1

    .line 391
    .line 392
    cmp-long v2, v8, v33

    .line 393
    .line 394
    if-nez v2, :cond_a

    .line 395
    .line 396
    int-to-long v8, v1

    .line 397
    shl-long v13, v8, v39

    .line 398
    .line 399
    or-long/2addr v8, v13

    .line 400
    aput-wide v8, v32, v1

    .line 401
    .line 402
    :cond_a
    array-length v2, v3

    .line 403
    add-int/lit8 v2, v2, -0x1

    .line 404
    .line 405
    aget-wide v8, v3, v18

    .line 406
    .line 407
    aput-wide v8, v3, v2

    .line 408
    .line 409
    add-int/lit8 v1, v1, 0x1

    .line 410
    .line 411
    move/from16 v2, v18

    .line 412
    .line 413
    move/from16 v15, v38

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_b
    move/from16 v38, v15

    .line 417
    .line 418
    const/16 v39, 0x20

    .line 419
    .line 420
    shr-int/lit8 v8, v2, 0x3

    .line 421
    .line 422
    aget-wide v14, v3, v8

    .line 423
    .line 424
    and-int/lit8 v9, v2, 0x7

    .line 425
    .line 426
    shl-int/lit8 v9, v9, 0x3

    .line 427
    .line 428
    shr-long v40, v14, v9

    .line 429
    .line 430
    and-long v40, v40, v28

    .line 431
    .line 432
    cmp-long v35, v40, v26

    .line 433
    .line 434
    const-wide v40, -0x100000000L

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    if-nez v35, :cond_d

    .line 440
    .line 441
    and-int/lit8 v13, v13, 0x7f

    .line 442
    .line 443
    move-object/from16 v35, v6

    .line 444
    .line 445
    move-object/from16 v42, v7

    .line 446
    .line 447
    int-to-long v6, v13

    .line 448
    move-wide/from16 v43, v6

    .line 449
    .line 450
    shl-long v6, v28, v9

    .line 451
    .line 452
    not-long v6, v6

    .line 453
    and-long/2addr v6, v14

    .line 454
    shl-long v13, v43, v9

    .line 455
    .line 456
    or-long/2addr v6, v13

    .line 457
    aput-wide v6, v3, v8

    .line 458
    .line 459
    aget-wide v6, v3, v10

    .line 460
    .line 461
    shl-long v8, v28, v17

    .line 462
    .line 463
    not-long v8, v8

    .line 464
    and-long/2addr v6, v8

    .line 465
    shl-long v8, v26, v17

    .line 466
    .line 467
    or-long/2addr v6, v8

    .line 468
    aput-wide v6, v3, v10

    .line 469
    .line 470
    aget-object v6, v35, v1

    .line 471
    .line 472
    aput-object v6, v35, v2

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    aput-object v6, v35, v1

    .line 476
    .line 477
    aget-wide v6, v42, v1

    .line 478
    .line 479
    aput-wide v6, v42, v2

    .line 480
    .line 481
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    aput-wide v6, v42, v1

    .line 487
    .line 488
    aget-wide v6, v32, v1

    .line 489
    .line 490
    shr-long v6, v6, v39

    .line 491
    .line 492
    and-long v6, v6, v36

    .line 493
    .line 494
    long-to-int v6, v6

    .line 495
    const v7, 0x7fffffff

    .line 496
    .line 497
    .line 498
    if-eq v6, v7, :cond_c

    .line 499
    .line 500
    aget-wide v7, v32, v6

    .line 501
    .line 502
    and-long v7, v7, v40

    .line 503
    .line 504
    int-to-long v9, v2

    .line 505
    or-long/2addr v7, v9

    .line 506
    aput-wide v7, v32, v6

    .line 507
    .line 508
    aget-wide v6, v32, v1

    .line 509
    .line 510
    and-long v6, v6, v36

    .line 511
    .line 512
    or-long v6, v6, v40

    .line 513
    .line 514
    aput-wide v6, v32, v1

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_c
    const-wide v6, 0x7fffffff00000000L

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    int-to-long v8, v2

    .line 523
    or-long/2addr v6, v8

    .line 524
    aput-wide v6, v32, v1

    .line 525
    .line 526
    :goto_7
    int-to-long v6, v1

    .line 527
    shl-long v6, v6, v39

    .line 528
    .line 529
    or-long v6, v6, v24

    .line 530
    .line 531
    aput-wide v6, v32, v2

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_d
    move-object/from16 v35, v6

    .line 535
    .line 536
    move-object/from16 v42, v7

    .line 537
    .line 538
    and-int/lit8 v6, v13, 0x7f

    .line 539
    .line 540
    int-to-long v6, v6

    .line 541
    move-wide/from16 v43, v6

    .line 542
    .line 543
    shl-long v6, v28, v9

    .line 544
    .line 545
    not-long v6, v6

    .line 546
    and-long/2addr v6, v14

    .line 547
    shl-long v9, v43, v9

    .line 548
    .line 549
    or-long/2addr v6, v9

    .line 550
    aput-wide v6, v3, v8

    .line 551
    .line 552
    aget-object v6, v35, v2

    .line 553
    .line 554
    aget-object v7, v35, v1

    .line 555
    .line 556
    aput-object v7, v35, v2

    .line 557
    .line 558
    aput-object v6, v35, v1

    .line 559
    .line 560
    aget-wide v6, v42, v2

    .line 561
    .line 562
    aget-wide v8, v42, v1

    .line 563
    .line 564
    aput-wide v8, v42, v2

    .line 565
    .line 566
    aput-wide v6, v42, v1

    .line 567
    .line 568
    aget-wide v6, v32, v1

    .line 569
    .line 570
    shr-long v6, v6, v39

    .line 571
    .line 572
    and-long v6, v6, v36

    .line 573
    .line 574
    long-to-int v6, v6

    .line 575
    const v7, 0x7fffffff

    .line 576
    .line 577
    .line 578
    if-eq v6, v7, :cond_e

    .line 579
    .line 580
    aget-wide v7, v32, v6

    .line 581
    .line 582
    and-long v7, v7, v40

    .line 583
    .line 584
    int-to-long v9, v2

    .line 585
    or-long/2addr v7, v9

    .line 586
    aput-wide v7, v32, v6

    .line 587
    .line 588
    aget-wide v7, v32, v1

    .line 589
    .line 590
    shl-long v9, v9, v39

    .line 591
    .line 592
    and-long v7, v7, v36

    .line 593
    .line 594
    or-long/2addr v7, v9

    .line 595
    aput-wide v7, v32, v1

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_e
    int-to-long v6, v2

    .line 599
    shl-long v8, v6, v39

    .line 600
    .line 601
    or-long/2addr v6, v8

    .line 602
    aput-wide v6, v32, v1

    .line 603
    .line 604
    move v6, v1

    .line 605
    :goto_8
    int-to-long v6, v6

    .line 606
    shl-long v6, v6, v39

    .line 607
    .line 608
    int-to-long v8, v1

    .line 609
    or-long/2addr v6, v8

    .line 610
    aput-wide v6, v32, v2

    .line 611
    .line 612
    add-int/lit8 v1, v1, -0x1

    .line 613
    .line 614
    :goto_9
    array-length v2, v3

    .line 615
    add-int/lit8 v2, v2, -0x1

    .line 616
    .line 617
    aget-wide v6, v3, v18

    .line 618
    .line 619
    aput-wide v6, v3, v2

    .line 620
    .line 621
    add-int/lit8 v1, v1, 0x1

    .line 622
    .line 623
    move/from16 v2, v18

    .line 624
    .line 625
    move-object/from16 v6, v35

    .line 626
    .line 627
    move/from16 v15, v38

    .line 628
    .line 629
    move-object/from16 v7, v42

    .line 630
    .line 631
    goto/16 :goto_4

    .line 632
    .line 633
    :cond_f
    move/from16 v18, v2

    .line 634
    .line 635
    const-wide v36, 0xffffffffL

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    iget v1, v0, Lnfp;->f:I

    .line 641
    .line 642
    invoke-static {v1}, Lriy;->a(I)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    iget v2, v0, Lnfp;->g:I

    .line 647
    .line 648
    sub-int/2addr v1, v2

    .line 649
    iput v1, v0, Lnfp;->h:I

    .line 650
    .line 651
    iget-object v1, v0, Lnfp;->c:[J

    .line 652
    .line 653
    array-length v2, v1

    .line 654
    move/from16 v3, v18

    .line 655
    .line 656
    :goto_a
    if-ge v3, v2, :cond_12

    .line 657
    .line 658
    aget-wide v6, v1, v3

    .line 659
    .line 660
    shr-long v8, v6, v30

    .line 661
    .line 662
    and-long v8, v8, v24

    .line 663
    .line 664
    long-to-int v4, v8

    .line 665
    and-long v8, v6, v24

    .line 666
    .line 667
    long-to-int v8, v8

    .line 668
    and-long v6, v6, v19

    .line 669
    .line 670
    const v9, 0x7fffffff

    .line 671
    .line 672
    .line 673
    if-ne v4, v9, :cond_10

    .line 674
    .line 675
    move v4, v9

    .line 676
    goto :goto_b

    .line 677
    :cond_10
    aget-wide v13, v32, v4

    .line 678
    .line 679
    and-long v13, v13, v36

    .line 680
    .line 681
    long-to-int v4, v13

    .line 682
    :goto_b
    int-to-long v13, v4

    .line 683
    or-long/2addr v6, v13

    .line 684
    shl-long v6, v6, v30

    .line 685
    .line 686
    if-ne v8, v9, :cond_11

    .line 687
    .line 688
    const v4, 0x7fffffff

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_11
    aget-wide v8, v32, v8

    .line 693
    .line 694
    and-long v8, v8, v36

    .line 695
    .line 696
    long-to-int v4, v8

    .line 697
    :goto_c
    int-to-long v8, v4

    .line 698
    or-long/2addr v6, v8

    .line 699
    aput-wide v6, v1, v3

    .line 700
    .line 701
    add-int/lit8 v3, v3, 0x1

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_12
    iget v1, v0, Lnfp;->d:I

    .line 705
    .line 706
    const v7, 0x7fffffff

    .line 707
    .line 708
    .line 709
    if-eq v1, v7, :cond_13

    .line 710
    .line 711
    aget-wide v1, v32, v1

    .line 712
    .line 713
    and-long v1, v1, v36

    .line 714
    .line 715
    long-to-int v1, v1

    .line 716
    iput v1, v0, Lnfp;->d:I

    .line 717
    .line 718
    :cond_13
    iget v1, v0, Lnfp;->e:I

    .line 719
    .line 720
    if-eq v1, v7, :cond_1d

    .line 721
    .line 722
    aget-wide v1, v32, v1

    .line 723
    .line 724
    and-long v1, v1, v36

    .line 725
    .line 726
    long-to-int v1, v1

    .line 727
    iput v1, v0, Lnfp;->e:I

    .line 728
    .line 729
    goto/16 :goto_15

    .line 730
    .line 731
    :cond_14
    move/from16 v30, v1

    .line 732
    .line 733
    :goto_d
    move/from16 v18, v2

    .line 734
    .line 735
    move-wide/from16 v28, v13

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_15
    const/16 p1, 0x7

    .line 739
    .line 740
    const-wide/16 v26, 0x80

    .line 741
    .line 742
    const/16 v30, 0x1f

    .line 743
    .line 744
    goto :goto_d

    .line 745
    :goto_e
    iget v1, v0, Lnfp;->f:I

    .line 746
    .line 747
    invoke-static {v1}, Lriy;->b(I)I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    iget-object v2, v0, Lnfp;->a:[J

    .line 752
    .line 753
    iget-object v3, v0, Lnfp;->b:[Ljava/lang/Object;

    .line 754
    .line 755
    iget-object v4, v0, Lnfp;->c:[J

    .line 756
    .line 757
    iget v6, v0, Lnfp;->f:I

    .line 758
    .line 759
    new-array v7, v6, [I

    .line 760
    .line 761
    invoke-virtual {v0, v1}, Lnfp;->f(I)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Lnfp;->a:[J

    .line 765
    .line 766
    iget-object v8, v0, Lnfp;->b:[Ljava/lang/Object;

    .line 767
    .line 768
    iget-object v9, v0, Lnfp;->c:[J

    .line 769
    .line 770
    iget v10, v0, Lnfp;->f:I

    .line 771
    .line 772
    move/from16 v13, v18

    .line 773
    .line 774
    :goto_f
    if-ge v13, v6, :cond_18

    .line 775
    .line 776
    shr-int/lit8 v14, v13, 0x3

    .line 777
    .line 778
    aget-wide v14, v2, v14

    .line 779
    .line 780
    and-int/lit8 v17, v13, 0x7

    .line 781
    .line 782
    shl-int/lit8 v17, v17, 0x3

    .line 783
    .line 784
    shr-long v14, v14, v17

    .line 785
    .line 786
    and-long v14, v14, v28

    .line 787
    .line 788
    cmp-long v14, v14, v26

    .line 789
    .line 790
    if-gez v14, :cond_17

    .line 791
    .line 792
    aget-object v14, v3, v13

    .line 793
    .line 794
    if-eqz v14, :cond_16

    .line 795
    .line 796
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 797
    .line 798
    .line 799
    move-result v15

    .line 800
    goto :goto_10

    .line 801
    :cond_16
    move/from16 v15, v18

    .line 802
    .line 803
    :goto_10
    mul-int v15, v15, v21

    .line 804
    .line 805
    shl-int/lit8 v17, v15, 0x10

    .line 806
    .line 807
    xor-int v15, v15, v17

    .line 808
    .line 809
    move-object/from16 v17, v1

    .line 810
    .line 811
    ushr-int/lit8 v1, v15, 0x7

    .line 812
    .line 813
    invoke-virtual {v0, v1}, Lnfp;->e(I)I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    and-int/lit8 v15, v15, 0x7f

    .line 818
    .line 819
    move/from16 v23, v1

    .line 820
    .line 821
    move-object/from16 v22, v2

    .line 822
    .line 823
    int-to-long v1, v15

    .line 824
    shr-int/lit8 v15, v23, 0x3

    .line 825
    .line 826
    and-int/lit8 v32, v23, 0x7

    .line 827
    .line 828
    shl-int/lit8 v32, v32, 0x3

    .line 829
    .line 830
    aget-wide v33, v17, v15

    .line 831
    .line 832
    move-wide/from16 v35, v1

    .line 833
    .line 834
    shl-long v1, v28, v32

    .line 835
    .line 836
    not-long v1, v1

    .line 837
    and-long v1, v33, v1

    .line 838
    .line 839
    shl-long v32, v35, v32

    .line 840
    .line 841
    or-long v1, v1, v32

    .line 842
    .line 843
    aput-wide v1, v17, v15

    .line 844
    .line 845
    add-int/lit8 v15, v23, -0x7

    .line 846
    .line 847
    and-int/2addr v15, v10

    .line 848
    and-int/lit8 v32, v10, 0x7

    .line 849
    .line 850
    add-int v15, v15, v32

    .line 851
    .line 852
    shr-int/lit8 v15, v15, 0x3

    .line 853
    .line 854
    aput-wide v1, v17, v15

    .line 855
    .line 856
    aput-object v14, v8, v23

    .line 857
    .line 858
    aget-wide v1, v4, v13

    .line 859
    .line 860
    aput-wide v1, v9, v23

    .line 861
    .line 862
    aput v23, v7, v13

    .line 863
    .line 864
    goto :goto_11

    .line 865
    :cond_17
    move-object/from16 v17, v1

    .line 866
    .line 867
    move-object/from16 v22, v2

    .line 868
    .line 869
    :goto_11
    add-int/lit8 v13, v13, 0x1

    .line 870
    .line 871
    move-object/from16 v1, v17

    .line 872
    .line 873
    move-object/from16 v2, v22

    .line 874
    .line 875
    goto :goto_f

    .line 876
    :cond_18
    iget-object v1, v0, Lnfp;->c:[J

    .line 877
    .line 878
    array-length v2, v1

    .line 879
    move/from16 v3, v18

    .line 880
    .line 881
    :goto_12
    if-ge v3, v2, :cond_1b

    .line 882
    .line 883
    aget-wide v8, v1, v3

    .line 884
    .line 885
    shr-long v13, v8, v30

    .line 886
    .line 887
    and-long v13, v13, v24

    .line 888
    .line 889
    long-to-int v4, v13

    .line 890
    and-long v13, v8, v24

    .line 891
    .line 892
    long-to-int v6, v13

    .line 893
    and-long v8, v8, v19

    .line 894
    .line 895
    const v10, 0x7fffffff

    .line 896
    .line 897
    .line 898
    if-ne v4, v10, :cond_19

    .line 899
    .line 900
    move v4, v10

    .line 901
    goto :goto_13

    .line 902
    :cond_19
    aget v4, v7, v4

    .line 903
    .line 904
    :goto_13
    int-to-long v13, v4

    .line 905
    or-long/2addr v8, v13

    .line 906
    shl-long v8, v8, v30

    .line 907
    .line 908
    if-ne v6, v10, :cond_1a

    .line 909
    .line 910
    move v4, v10

    .line 911
    goto :goto_14

    .line 912
    :cond_1a
    aget v4, v7, v6

    .line 913
    .line 914
    :goto_14
    int-to-long v13, v4

    .line 915
    or-long/2addr v8, v13

    .line 916
    aput-wide v8, v1, v3

    .line 917
    .line 918
    add-int/lit8 v3, v3, 0x1

    .line 919
    .line 920
    goto :goto_12

    .line 921
    :cond_1b
    const v10, 0x7fffffff

    .line 922
    .line 923
    .line 924
    iget v1, v0, Lnfp;->d:I

    .line 925
    .line 926
    if-eq v1, v10, :cond_1c

    .line 927
    .line 928
    aget v1, v7, v1

    .line 929
    .line 930
    iput v1, v0, Lnfp;->d:I

    .line 931
    .line 932
    :cond_1c
    iget v1, v0, Lnfp;->e:I

    .line 933
    .line 934
    if-eq v1, v10, :cond_1d

    .line 935
    .line 936
    aget v1, v7, v1

    .line 937
    .line 938
    iput v1, v0, Lnfp;->e:I

    .line 939
    .line 940
    :cond_1d
    :goto_15
    invoke-virtual {v0, v5}, Lnfp;->e(I)I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    :goto_16
    iget v2, v0, Lnfp;->g:I

    .line 945
    .line 946
    add-int/lit8 v2, v2, 0x1

    .line 947
    .line 948
    iput v2, v0, Lnfp;->g:I

    .line 949
    .line 950
    iget v2, v0, Lnfp;->h:I

    .line 951
    .line 952
    iget-object v3, v0, Lnfp;->a:[J

    .line 953
    .line 954
    shr-int/lit8 v4, v1, 0x3

    .line 955
    .line 956
    aget-wide v5, v3, v4

    .line 957
    .line 958
    and-int/lit8 v7, v1, 0x7

    .line 959
    .line 960
    shl-int/lit8 v7, v7, 0x3

    .line 961
    .line 962
    shr-long v8, v5, v7

    .line 963
    .line 964
    and-long v8, v8, v28

    .line 965
    .line 966
    cmp-long v8, v8, v26

    .line 967
    .line 968
    if-nez v8, :cond_1e

    .line 969
    .line 970
    goto :goto_17

    .line 971
    :cond_1e
    move/from16 v16, v18

    .line 972
    .line 973
    :goto_17
    sub-int v2, v2, v16

    .line 974
    .line 975
    iput v2, v0, Lnfp;->h:I

    .line 976
    .line 977
    iget v0, v0, Lnfp;->f:I

    .line 978
    .line 979
    shl-long v8, v28, v7

    .line 980
    .line 981
    not-long v8, v8

    .line 982
    and-long/2addr v5, v8

    .line 983
    shl-long v7, v11, v7

    .line 984
    .line 985
    or-long/2addr v5, v7

    .line 986
    aput-wide v5, v3, v4

    .line 987
    .line 988
    add-int/lit8 v2, v1, -0x7

    .line 989
    .line 990
    and-int/2addr v2, v0

    .line 991
    and-int/lit8 v0, v0, 0x7

    .line 992
    .line 993
    add-int/2addr v2, v0

    .line 994
    shr-int/lit8 v0, v2, 0x3

    .line 995
    .line 996
    aput-wide v5, v3, v0

    .line 997
    .line 998
    return v1

    .line 999
    :cond_1f
    move/from16 v18, v2

    .line 1000
    .line 1001
    move/from16 v38, v9

    .line 1002
    .line 1003
    add-int/lit8 v8, v8, 0x8

    .line 1004
    .line 1005
    add-int/2addr v7, v8

    .line 1006
    and-int/2addr v7, v6

    .line 1007
    move/from16 v4, v21

    .line 1008
    .line 1009
    goto/16 :goto_1
.end method

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lnfp;->f:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lnfp;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v2, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v7, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v7, v4

    .line 24
    neg-long v7, v7

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v7, v4

    .line 28
    and-long/2addr v2, v7

    .line 29
    or-long/2addr v2, v5

    .line 30
    not-long v4, v2

    .line 31
    const/4 v6, 0x7

    .line 32
    shl-long/2addr v4, v6

    .line 33
    and-long/2addr v2, v4

    .line 34
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v4

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v4, v2, v4

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int p0, p1, v0

    .line 54
    .line 55
    return p0

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lnfp;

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
    check-cast p1, Lnfp;

    .line 12
    .line 13
    iget v1, p1, Lnfp;->g:I

    .line 14
    .line 15
    iget v3, p0, Lnfp;->g:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lnfp;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lnfp;->a:[J

    .line 23
    .line 24
    array-length v3, p0

    .line 25
    add-int/lit8 v3, v3, -0x2

    .line 26
    .line 27
    if-ltz v3, :cond_6

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    aget-wide v5, p0, v4

    .line 31
    .line 32
    not-long v7, v5

    .line 33
    const/4 v9, 0x7

    .line 34
    shl-long/2addr v7, v9

    .line 35
    and-long/2addr v7, v5

    .line 36
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v7, v9

    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    sub-int v7, v4, v3

    .line 47
    .line 48
    not-int v7, v7

    .line 49
    ushr-int/lit8 v7, v7, 0x1f

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    move v9, v2

    .line 56
    :goto_1
    if-ge v9, v7, :cond_4

    .line 57
    .line 58
    const-wide/16 v10, 0xff

    .line 59
    .line 60
    and-long/2addr v10, v5

    .line 61
    const-wide/16 v12, 0x80

    .line 62
    .line 63
    cmp-long v10, v10, v12

    .line 64
    .line 65
    if-gez v10, :cond_3

    .line 66
    .line 67
    shl-int/lit8 v10, v4, 0x3

    .line 68
    .line 69
    add-int/2addr v10, v9

    .line 70
    aget-object v10, v1, v10

    .line 71
    .line 72
    invoke-virtual {p1, v10}, Lnfp;->c(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    if-ne v7, v8, :cond_6

    .line 84
    .line 85
    :cond_5
    if-eq v4, v3, :cond_6

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    return v0
.end method

.method public final f(I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lriy;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lnfp;->f:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lriy;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :goto_1
    iput-object v1, p0, Lnfp;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v2, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v3, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v3, v3, 0x3

    .line 46
    .line 47
    aget-wide v4, v1, v2

    .line 48
    .line 49
    const-wide/16 v6, 0xff

    .line 50
    .line 51
    shl-long/2addr v6, v3

    .line 52
    not-long v8, v6

    .line 53
    and-long v3, v4, v8

    .line 54
    .line 55
    or-long/2addr v3, v6

    .line 56
    aput-wide v3, v1, v2

    .line 57
    .line 58
    iget v1, p0, Lnfp;->f:I

    .line 59
    .line 60
    invoke-static {v1}, Lriy;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v2, p0, Lnfp;->g:I

    .line 65
    .line 66
    sub-int/2addr v1, v2

    .line 67
    iput v1, p0, Lnfp;->h:I

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    sget-object v1, Lai60;->d:[Ljava/lang/Object;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    :goto_2
    iput-object v1, p0, Lnfp;->b:[Ljava/lang/Object;

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    sget-object p1, Lqk70;->m:[J

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    new-array v1, p1, [J

    .line 84
    .line 85
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 91
    .line 92
    .line 93
    move-object p1, v1

    .line 94
    :goto_3
    iput-object p1, p0, Lnfp;->c:[J

    .line 95
    .line 96
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lnfp;->d(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lnfp;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aput-object p1, v1, v0

    .line 8
    .line 9
    iget-object p1, p0, Lnfp;->c:[J

    .line 10
    .line 11
    iget v1, p0, Lnfp;->d:I

    .line 12
    .line 13
    int-to-long v2, v1

    .line 14
    const-wide/32 v4, 0x7fffffff

    .line 15
    .line 16
    .line 17
    and-long/2addr v2, v4

    .line 18
    const-wide v6, 0x3fffffff80000000L    # 1.9999995231628418

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    or-long/2addr v2, v6

    .line 24
    aput-wide v2, p1, v0

    .line 25
    .line 26
    const v2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    aget-wide v6, p1, v1

    .line 32
    .line 33
    const-wide v8, -0x3fffffff80000001L    # -2.000000953674316

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v6, v8

    .line 39
    int-to-long v8, v0

    .line 40
    and-long v3, v8, v4

    .line 41
    .line 42
    const/16 v5, 0x1f

    .line 43
    .line 44
    shl-long/2addr v3, v5

    .line 45
    or-long/2addr v3, v6

    .line 46
    aput-wide v3, p1, v1

    .line 47
    .line 48
    :cond_0
    iput v0, p0, Lnfp;->d:I

    .line 49
    .line 50
    iget p1, p0, Lnfp;->e:I

    .line 51
    .line 52
    if-ne p1, v2, :cond_1

    .line 53
    .line 54
    iput v0, p0, Lnfp;->e:I

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    iget v5, v0, Lnfp;->f:I

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Lnfp;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 36
    .line 37
    aget-wide v10, v7, v8

    .line 38
    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v7, v7, v8

    .line 43
    .line 44
    rsub-int/lit8 v13, v9, 0x40

    .line 45
    .line 46
    shl-long/2addr v7, v13

    .line 47
    int-to-long v13, v9

    .line 48
    neg-long v13, v13

    .line 49
    const/16 v9, 0x3f

    .line 50
    .line 51
    shr-long/2addr v13, v9

    .line 52
    and-long/2addr v7, v13

    .line 53
    or-long/2addr v7, v10

    .line 54
    int-to-long v9, v4

    .line 55
    const-wide v13, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long/2addr v9, v13

    .line 61
    xor-long/2addr v9, v7

    .line 62
    sub-long v13, v9, v13

    .line 63
    .line 64
    not-long v9, v9

    .line 65
    and-long/2addr v9, v13

    .line 66
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v9, v13

    .line 72
    :goto_2
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    cmp-long v11, v9, v15

    .line 75
    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    shr-int/lit8 v11, v11, 0x3

    .line 83
    .line 84
    add-int/2addr v11, v3

    .line 85
    and-int/2addr v11, v5

    .line 86
    iget-object v15, v0, Lnfp;->b:[Ljava/lang/Object;

    .line 87
    .line 88
    aget-object v15, v15, v11

    .line 89
    .line 90
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    const-wide/16 v15, 0x1

    .line 98
    .line 99
    sub-long v15, v9, v15

    .line 100
    .line 101
    and-long/2addr v9, v15

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    not-long v9, v7

    .line 104
    const/4 v11, 0x6

    .line 105
    shl-long/2addr v9, v11

    .line 106
    and-long/2addr v7, v9

    .line 107
    and-long/2addr v7, v13

    .line 108
    cmp-long v7, v7, v15

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    const/4 v11, -0x1

    .line 113
    :goto_3
    if-ltz v11, :cond_3

    .line 114
    .line 115
    move v2, v12

    .line 116
    :cond_3
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v11}, Lnfp;->i(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return v2

    .line 122
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 123
    .line 124
    add-int/2addr v3, v6

    .line 125
    and-int/2addr v3, v5

    .line 126
    goto :goto_1
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget v0, p0, Lnfp;->f:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lnfp;->g:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lnfp;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lnfp;->a:[J

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    add-int/lit8 v3, v3, -0x2

    .line 14
    .line 15
    if-ltz v3, :cond_5

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    aget-wide v6, v2, v5

    .line 20
    .line 21
    not-long v8, v6

    .line 22
    const/4 v10, 0x7

    .line 23
    shl-long/2addr v8, v10

    .line 24
    and-long/2addr v8, v6

    .line 25
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v8, v10

    .line 31
    cmp-long v8, v8, v10

    .line 32
    .line 33
    if-eqz v8, :cond_4

    .line 34
    .line 35
    sub-int v8, v5, v3

    .line 36
    .line 37
    not-int v8, v8

    .line 38
    ushr-int/lit8 v8, v8, 0x1f

    .line 39
    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v8, v8, 0x8

    .line 43
    .line 44
    move v10, v4

    .line 45
    :goto_1
    if-ge v10, v8, :cond_2

    .line 46
    .line 47
    const-wide/16 v11, 0xff

    .line 48
    .line 49
    and-long/2addr v11, v6

    .line 50
    const-wide/16 v13, 0x80

    .line 51
    .line 52
    cmp-long v11, v11, v13

    .line 53
    .line 54
    if-gez v11, :cond_1

    .line 55
    .line 56
    shl-int/lit8 v11, v5, 0x3

    .line 57
    .line 58
    add-int/2addr v11, v10

    .line 59
    aget-object v11, v1, v11

    .line 60
    .line 61
    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_1

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move v11, v4

    .line 75
    :goto_2
    add-int/2addr v0, v11

    .line 76
    :cond_1
    shr-long/2addr v6, v9

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-ne v8, v9, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    return v0

    .line 84
    :cond_4
    :goto_3
    if-eq v5, v3, :cond_5

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    return v0
.end method

.method public final i(I)V
    .locals 12

    .line 1
    iget v0, p0, Lnfp;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lnfp;->g:I

    .line 6
    .line 7
    iget-object v0, p0, Lnfp;->a:[J

    .line 8
    .line 9
    iget v1, p0, Lnfp;->f:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 28
    .line 29
    aput-wide v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v2, p1, -0x7

    .line 32
    .line 33
    and-int/2addr v2, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    shr-int/lit8 v1, v2, 0x3

    .line 38
    .line 39
    aput-wide v3, v0, v1

    .line 40
    .line 41
    iget-object v0, p0, Lnfp;->b:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 45
    .line 46
    iget-object v0, p0, Lnfp;->c:[J

    .line 47
    .line 48
    aget-wide v1, v0, p1

    .line 49
    .line 50
    const/16 v3, 0x1f

    .line 51
    .line 52
    shr-long v4, v1, v3

    .line 53
    .line 54
    const-wide/32 v6, 0x7fffffff

    .line 55
    .line 56
    .line 57
    and-long/2addr v4, v6

    .line 58
    long-to-int v4, v4

    .line 59
    and-long/2addr v1, v6

    .line 60
    long-to-int v1, v1

    .line 61
    const v2, 0x7fffffff

    .line 62
    .line 63
    .line 64
    if-eq v4, v2, :cond_0

    .line 65
    .line 66
    aget-wide v8, v0, v4

    .line 67
    .line 68
    const-wide/32 v10, -0x80000000

    .line 69
    .line 70
    .line 71
    and-long/2addr v8, v10

    .line 72
    int-to-long v10, v1

    .line 73
    and-long/2addr v10, v6

    .line 74
    or-long/2addr v8, v10

    .line 75
    aput-wide v8, v0, v4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iput v1, p0, Lnfp;->d:I

    .line 79
    .line 80
    :goto_0
    if-eq v1, v2, :cond_1

    .line 81
    .line 82
    aget-wide v8, v0, v1

    .line 83
    .line 84
    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v8, v10

    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v6

    .line 92
    shl-long v2, v4, v3

    .line 93
    .line 94
    or-long/2addr v2, v8

    .line 95
    aput-wide v2, v0, v1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iput v4, p0, Lnfp;->e:I

    .line 99
    .line 100
    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    aput-wide v1, v0, p1

    .line 106
    .line 107
    return-void
.end method

.method public final j(Ljava/util/Collection;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lnfp;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, v0, Lnfp;->g:I

    .line 9
    .line 10
    iget-object v3, v0, Lnfp;->a:[J

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    add-int/lit8 v4, v4, -0x2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ltz v4, :cond_3

    .line 17
    .line 18
    move v6, v5

    .line 19
    :goto_0
    aget-wide v7, v3, v6

    .line 20
    .line 21
    not-long v9, v7

    .line 22
    const/4 v11, 0x7

    .line 23
    shl-long/2addr v9, v11

    .line 24
    and-long/2addr v9, v7

    .line 25
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v9, v11

    .line 31
    cmp-long v9, v9, v11

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    sub-int v9, v6, v4

    .line 36
    .line 37
    not-int v9, v9

    .line 38
    ushr-int/lit8 v9, v9, 0x1f

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v9, v9, 0x8

    .line 43
    .line 44
    move v11, v5

    .line 45
    :goto_1
    if-ge v11, v9, :cond_1

    .line 46
    .line 47
    const-wide/16 v12, 0xff

    .line 48
    .line 49
    and-long/2addr v12, v7

    .line 50
    const-wide/16 v14, 0x80

    .line 51
    .line 52
    cmp-long v12, v12, v14

    .line 53
    .line 54
    if-gez v12, :cond_0

    .line 55
    .line 56
    shl-int/lit8 v12, v6, 0x3

    .line 57
    .line 58
    add-int/2addr v12, v11

    .line 59
    move-object/from16 v13, p1

    .line 60
    .line 61
    check-cast v13, Ljava/lang/Iterable;

    .line 62
    .line 63
    aget-object v14, v1, v12

    .line 64
    .line 65
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-nez v13, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v12}, Lnfp;->i(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    shr-long/2addr v7, v10

    .line 75
    add-int/lit8 v11, v11, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v9, v10, :cond_3

    .line 79
    .line 80
    :cond_2
    if-eq v6, v4, :cond_3

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v0, v0, Lnfp;->g:I

    .line 86
    .line 87
    if-eq v2, v0, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    return v0

    .line 91
    :cond_4
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnfp;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Lnfp;->c:[J

    .line 11
    .line 12
    iget v3, p0, Lnfp;->e:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    const v5, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eq v3, v5, :cond_3

    .line 19
    .line 20
    aget-wide v5, v2, v3

    .line 21
    .line 22
    const/16 v7, 0x1f

    .line 23
    .line 24
    shr-long/2addr v5, v7

    .line 25
    const-wide/32 v7, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-long/2addr v5, v7

    .line 29
    long-to-int v5, v5

    .line 30
    aget-object v3, v1, v3

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-string v6, ", "

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v6, -0x1

    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    const-string p0, "..."

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-ne v3, p0, :cond_2

    .line 49
    .line 50
    const-string v3, "(this)"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_2
    const-string p0, "]"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
