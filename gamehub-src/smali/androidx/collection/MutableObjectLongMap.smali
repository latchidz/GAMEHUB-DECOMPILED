.class public final Landroidx/collection/MutableObjectLongMap;
.super Landroidx/collection/ObjectLongMap;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/ObjectLongMap<",
        "TK;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002J \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0086\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/collection/MutableObjectLongMap;",
        "K",
        "Landroidx/collection/ObjectLongMap;",
        "key",
        "",
        "value",
        "",
        "set",
        "(Ljava/lang/Object;J)V",
        "clear",
        "()V",
        "collection"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public f:I


# direct methods
.method public constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x6

    .line 6
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lriy;->a:[J

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/collection/ObjectLongMap;->a:[J

    .line 12
    .line 13
    sget-object p2, Lai60;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/collection/ObjectLongMap;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p2, Lkfn;->a:[J

    .line 18
    .line 19
    iput-object p2, p0, Landroidx/collection/ObjectLongMap;->c:[J

    .line 20
    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lriy;->d(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectLongMap;->c(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Capacity must be a positive value."

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method


# virtual methods
.method public final b(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/ObjectLongMap;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/ObjectLongMap;->a:[J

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

.method public final c(I)V
    .locals 9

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
    iput p1, p0, Landroidx/collection/ObjectLongMap;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lriy;->a:[J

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
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Landroidx/collection/ObjectLongMap;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long v2, v3, v7

    .line 54
    .line 55
    or-long/2addr v2, v5

    .line 56
    aput-wide v2, v0, v1

    .line 57
    .line 58
    iget v0, p0, Landroidx/collection/ObjectLongMap;->d:I

    .line 59
    .line 60
    invoke-static {v0}, Lriy;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Landroidx/collection/ObjectLongMap;->e:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p0, Landroidx/collection/MutableObjectLongMap;->f:I

    .line 68
    .line 69
    new-array v0, p1, [Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v0, p0, Landroidx/collection/ObjectLongMap;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    new-array p1, p1, [J

    .line 74
    .line 75
    iput-object p1, p0, Landroidx/collection/ObjectLongMap;->c:[J

    .line 76
    .line 77
    return-void
.end method

.method public final clear()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/ObjectLongMap;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/ObjectLongMap;->a:[J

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
    iget-object v1, p0, Landroidx/collection/ObjectLongMap;->a:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/ObjectLongMap;->d:I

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
    iget-object v1, p0, Landroidx/collection/ObjectLongMap;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/ObjectLongMap;->d:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Landroidx/collection/ObjectLongMap;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Lriy;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Landroidx/collection/ObjectLongMap;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Landroidx/collection/MutableObjectLongMap;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final set(Ljava/lang/Object;J)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v3, v4

    .line 17
    shl-int/lit8 v5, v3, 0x10

    .line 18
    .line 19
    xor-int/2addr v3, v5

    .line 20
    ushr-int/lit8 v5, v3, 0x7

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x7f

    .line 23
    .line 24
    iget v6, v0, Landroidx/collection/ObjectLongMap;->d:I

    .line 25
    .line 26
    and-int v7, v5, v6

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    iget-object v9, v0, Landroidx/collection/ObjectLongMap;->a:[J

    .line 30
    .line 31
    shr-int/lit8 v10, v7, 0x3

    .line 32
    .line 33
    and-int/lit8 v11, v7, 0x7

    .line 34
    .line 35
    shl-int/lit8 v11, v11, 0x3

    .line 36
    .line 37
    aget-wide v12, v9, v10

    .line 38
    .line 39
    ushr-long/2addr v12, v11

    .line 40
    const/4 v14, 0x1

    .line 41
    add-int/2addr v10, v14

    .line 42
    aget-wide v9, v9, v10

    .line 43
    .line 44
    rsub-int/lit8 v15, v11, 0x40

    .line 45
    .line 46
    shl-long/2addr v9, v15

    .line 47
    move/from16 v16, v14

    .line 48
    .line 49
    int-to-long v14, v11

    .line 50
    neg-long v14, v14

    .line 51
    const/16 v11, 0x3f

    .line 52
    .line 53
    shr-long/2addr v14, v11

    .line 54
    and-long/2addr v9, v14

    .line 55
    or-long/2addr v9, v12

    .line 56
    int-to-long v11, v3

    .line 57
    const-wide v13, 0x101010101010101L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-long v17, v11, v13

    .line 63
    .line 64
    move/from16 v19, v3

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    xor-long v2, v9, v17

    .line 68
    .line 69
    sub-long v13, v2, v13

    .line 70
    .line 71
    not-long v2, v2

    .line 72
    and-long/2addr v2, v13

    .line 73
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v2, v13

    .line 79
    :goto_2
    const-wide/16 v17, 0x0

    .line 80
    .line 81
    cmp-long v20, v2, v17

    .line 82
    .line 83
    if-eqz v20, :cond_2

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    shr-int/lit8 v17, v17, 0x3

    .line 90
    .line 91
    add-int v17, v7, v17

    .line 92
    .line 93
    and-int v17, v17, v6

    .line 94
    .line 95
    move/from16 v20, v4

    .line 96
    .line 97
    iget-object v4, v0, Landroidx/collection/ObjectLongMap;->b:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object v4, v4, v17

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
    move/from16 v1, v17

    .line 108
    .line 109
    goto/16 :goto_10

    .line 110
    .line 111
    :cond_1
    const-wide/16 v17, 0x1

    .line 112
    .line 113
    sub-long v17, v2, v17

    .line 114
    .line 115
    and-long v2, v2, v17

    .line 116
    .line 117
    move/from16 v4, v20

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move/from16 v20, v4

    .line 121
    .line 122
    not-long v2, v9

    .line 123
    const/4 v4, 0x6

    .line 124
    shl-long/2addr v2, v4

    .line 125
    and-long/2addr v2, v9

    .line 126
    and-long/2addr v2, v13

    .line 127
    cmp-long v2, v2, v17

    .line 128
    .line 129
    const/16 v3, 0x8

    .line 130
    .line 131
    if-eqz v2, :cond_13

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroidx/collection/MutableObjectLongMap;->b(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iget v4, v0, Landroidx/collection/MutableObjectLongMap;->f:I

    .line 138
    .line 139
    const-wide/16 v8, 0xff

    .line 140
    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    iget-object v4, v0, Landroidx/collection/ObjectLongMap;->a:[J

    .line 144
    .line 145
    shr-int/lit8 v19, v2, 0x3

    .line 146
    .line 147
    aget-wide v21, v4, v19

    .line 148
    .line 149
    and-int/lit8 v4, v2, 0x7

    .line 150
    .line 151
    shl-int/lit8 v4, v4, 0x3

    .line 152
    .line 153
    shr-long v21, v21, v4

    .line 154
    .line 155
    and-long v21, v21, v8

    .line 156
    .line 157
    const-wide/16 v23, 0xfe

    .line 158
    .line 159
    cmp-long v4, v21, v23

    .line 160
    .line 161
    if-nez v4, :cond_4

    .line 162
    .line 163
    :cond_3
    move-wide/from16 v27, v8

    .line 164
    .line 165
    move-wide/from16 v31, v11

    .line 166
    .line 167
    const-wide/16 v25, 0x80

    .line 168
    .line 169
    const/16 v29, 0x7

    .line 170
    .line 171
    goto/16 :goto_f

    .line 172
    .line 173
    :cond_4
    iget v2, v0, Landroidx/collection/ObjectLongMap;->d:I

    .line 174
    .line 175
    if-le v2, v3, :cond_d

    .line 176
    .line 177
    iget v2, v0, Landroidx/collection/ObjectLongMap;->e:I

    .line 178
    .line 179
    move/from16 v21, v3

    .line 180
    .line 181
    int-to-long v3, v2

    .line 182
    const-wide/16 v25, 0x80

    .line 183
    .line 184
    const-wide/16 v6, 0x20

    .line 185
    .line 186
    invoke-static {v3, v4, v6, v7}, Lbkl;->f(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    iget v4, v0, Landroidx/collection/ObjectLongMap;->d:I

    .line 191
    .line 192
    int-to-long v6, v4

    .line 193
    move-wide/from16 v27, v8

    .line 194
    .line 195
    const-wide/16 v8, 0x19

    .line 196
    .line 197
    invoke-static {v6, v7, v8, v9}, Lbkl;->f(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-gtz v2, :cond_c

    .line 206
    .line 207
    iget-object v2, v0, Landroidx/collection/ObjectLongMap;->a:[J

    .line 208
    .line 209
    iget v3, v0, Landroidx/collection/ObjectLongMap;->d:I

    .line 210
    .line 211
    iget-object v4, v0, Landroidx/collection/ObjectLongMap;->b:[Ljava/lang/Object;

    .line 212
    .line 213
    iget-object v6, v0, Landroidx/collection/ObjectLongMap;->c:[J

    .line 214
    .line 215
    add-int/lit8 v7, v3, 0x7

    .line 216
    .line 217
    shr-int/lit8 v7, v7, 0x3

    .line 218
    .line 219
    move v8, v15

    .line 220
    :goto_3
    if-ge v8, v7, :cond_5

    .line 221
    .line 222
    aget-wide v29, v2, v8

    .line 223
    .line 224
    move-wide/from16 v31, v11

    .line 225
    .line 226
    const/4 v9, 0x7

    .line 227
    and-long v10, v29, v13

    .line 228
    .line 229
    not-long v13, v10

    .line 230
    ushr-long/2addr v10, v9

    .line 231
    add-long/2addr v13, v10

    .line 232
    const-wide v10, -0x101010101010102L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long/2addr v10, v13

    .line 238
    aput-wide v10, v2, v8

    .line 239
    .line 240
    add-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    move-wide/from16 v11, v31

    .line 243
    .line 244
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    move-wide/from16 v31, v11

    .line 251
    .line 252
    const/4 v9, 0x7

    .line 253
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    add-int/lit8 v8, v7, -0x1

    .line 258
    .line 259
    aget-wide v10, v2, v8

    .line 260
    .line 261
    const-wide v12, 0xffffffffffffffL

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    and-long/2addr v10, v12

    .line 267
    const-wide/high16 v29, -0x100000000000000L

    .line 268
    .line 269
    or-long v10, v10, v29

    .line 270
    .line 271
    aput-wide v10, v2, v8

    .line 272
    .line 273
    aget-wide v10, v2, v15

    .line 274
    .line 275
    aput-wide v10, v2, v7

    .line 276
    .line 277
    move v7, v15

    .line 278
    :goto_4
    if-eq v7, v3, :cond_b

    .line 279
    .line 280
    shr-int/lit8 v8, v7, 0x3

    .line 281
    .line 282
    aget-wide v10, v2, v8

    .line 283
    .line 284
    and-int/lit8 v14, v7, 0x7

    .line 285
    .line 286
    shl-int/lit8 v14, v14, 0x3

    .line 287
    .line 288
    shr-long/2addr v10, v14

    .line 289
    and-long v10, v10, v27

    .line 290
    .line 291
    cmp-long v19, v10, v25

    .line 292
    .line 293
    if-nez v19, :cond_6

    .line 294
    .line 295
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    cmp-long v10, v10, v23

    .line 299
    .line 300
    if-eqz v10, :cond_7

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_7
    aget-object v10, v4, v7

    .line 304
    .line 305
    if-eqz v10, :cond_8

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    goto :goto_6

    .line 312
    :cond_8
    move v10, v15

    .line 313
    :goto_6
    mul-int v10, v10, v20

    .line 314
    .line 315
    shl-int/lit8 v11, v10, 0x10

    .line 316
    .line 317
    xor-int/2addr v10, v11

    .line 318
    ushr-int/lit8 v11, v10, 0x7

    .line 319
    .line 320
    invoke-virtual {v0, v11}, Landroidx/collection/MutableObjectLongMap;->b(I)I

    .line 321
    .line 322
    .line 323
    move-result v19

    .line 324
    and-int/2addr v11, v3

    .line 325
    sub-int v22, v19, v11

    .line 326
    .line 327
    and-int v22, v22, v3

    .line 328
    .line 329
    move/from16 v29, v9

    .line 330
    .line 331
    div-int/lit8 v9, v22, 0x8

    .line 332
    .line 333
    sub-int v11, v7, v11

    .line 334
    .line 335
    and-int/2addr v11, v3

    .line 336
    div-int/lit8 v11, v11, 0x8

    .line 337
    .line 338
    const-wide/high16 v33, -0x8000000000000000L

    .line 339
    .line 340
    if-ne v9, v11, :cond_9

    .line 341
    .line 342
    and-int/lit8 v9, v10, 0x7f

    .line 343
    .line 344
    int-to-long v9, v9

    .line 345
    aget-wide v35, v2, v8

    .line 346
    .line 347
    move-wide/from16 v37, v12

    .line 348
    .line 349
    shl-long v12, v27, v14

    .line 350
    .line 351
    not-long v11, v12

    .line 352
    and-long v11, v35, v11

    .line 353
    .line 354
    shl-long/2addr v9, v14

    .line 355
    or-long/2addr v9, v11

    .line 356
    aput-wide v9, v2, v8

    .line 357
    .line 358
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    aget-wide v9, v2, v15

    .line 363
    .line 364
    and-long v9, v9, v37

    .line 365
    .line 366
    or-long v9, v9, v33

    .line 367
    .line 368
    aput-wide v9, v2, v8

    .line 369
    .line 370
    add-int/lit8 v7, v7, 0x1

    .line 371
    .line 372
    :goto_7
    move/from16 v9, v29

    .line 373
    .line 374
    move-wide/from16 v12, v37

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_9
    move-wide/from16 v37, v12

    .line 378
    .line 379
    shr-int/lit8 v9, v19, 0x3

    .line 380
    .line 381
    aget-wide v11, v2, v9

    .line 382
    .line 383
    and-int/lit8 v13, v19, 0x7

    .line 384
    .line 385
    shl-int/lit8 v13, v13, 0x3

    .line 386
    .line 387
    shr-long v35, v11, v13

    .line 388
    .line 389
    and-long v35, v35, v27

    .line 390
    .line 391
    cmp-long v22, v35, v25

    .line 392
    .line 393
    if-nez v22, :cond_a

    .line 394
    .line 395
    and-int/lit8 v10, v10, 0x7f

    .line 396
    .line 397
    move-object/from16 v22, v2

    .line 398
    .line 399
    int-to-long v1, v10

    .line 400
    move-wide/from16 v35, v1

    .line 401
    .line 402
    shl-long v1, v27, v13

    .line 403
    .line 404
    not-long v1, v1

    .line 405
    and-long/2addr v1, v11

    .line 406
    shl-long v10, v35, v13

    .line 407
    .line 408
    or-long/2addr v1, v10

    .line 409
    aput-wide v1, v22, v9

    .line 410
    .line 411
    aget-wide v1, v22, v8

    .line 412
    .line 413
    shl-long v9, v27, v14

    .line 414
    .line 415
    not-long v9, v9

    .line 416
    and-long/2addr v1, v9

    .line 417
    shl-long v9, v25, v14

    .line 418
    .line 419
    or-long/2addr v1, v9

    .line 420
    aput-wide v1, v22, v8

    .line 421
    .line 422
    aget-object v1, v4, v7

    .line 423
    .line 424
    aput-object v1, v4, v19

    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    aput-object v1, v4, v7

    .line 428
    .line 429
    aget-wide v1, v6, v7

    .line 430
    .line 431
    aput-wide v1, v6, v19

    .line 432
    .line 433
    aput-wide v17, v6, v7

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_a
    move-object/from16 v22, v2

    .line 437
    .line 438
    and-int/lit8 v1, v10, 0x7f

    .line 439
    .line 440
    int-to-long v1, v1

    .line 441
    move-wide/from16 v35, v1

    .line 442
    .line 443
    shl-long v1, v27, v13

    .line 444
    .line 445
    not-long v1, v1

    .line 446
    and-long/2addr v1, v11

    .line 447
    shl-long v10, v35, v13

    .line 448
    .line 449
    or-long/2addr v1, v10

    .line 450
    aput-wide v1, v22, v9

    .line 451
    .line 452
    aget-object v1, v4, v19

    .line 453
    .line 454
    aget-object v2, v4, v7

    .line 455
    .line 456
    aput-object v2, v4, v19

    .line 457
    .line 458
    aput-object v1, v4, v7

    .line 459
    .line 460
    aget-wide v1, v6, v19

    .line 461
    .line 462
    aget-wide v8, v6, v7

    .line 463
    .line 464
    aput-wide v8, v6, v19

    .line 465
    .line 466
    aput-wide v1, v6, v7

    .line 467
    .line 468
    add-int/lit8 v7, v7, -0x1

    .line 469
    .line 470
    :goto_8
    invoke-static/range {v22 .. v22}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    aget-wide v8, v22, v15

    .line 475
    .line 476
    and-long v8, v8, v37

    .line 477
    .line 478
    or-long v8, v8, v33

    .line 479
    .line 480
    aput-wide v8, v22, v1

    .line 481
    .line 482
    add-int/lit8 v7, v7, 0x1

    .line 483
    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    move-object/from16 v2, v22

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_b
    move/from16 v29, v9

    .line 490
    .line 491
    iget v1, v0, Landroidx/collection/ObjectLongMap;->d:I

    .line 492
    .line 493
    invoke-static {v1}, Lriy;->a(I)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    iget v2, v0, Landroidx/collection/ObjectLongMap;->e:I

    .line 498
    .line 499
    sub-int/2addr v1, v2

    .line 500
    iput v1, v0, Landroidx/collection/MutableObjectLongMap;->f:I

    .line 501
    .line 502
    goto/16 :goto_e

    .line 503
    .line 504
    :cond_c
    :goto_9
    move-wide/from16 v31, v11

    .line 505
    .line 506
    const/16 v29, 0x7

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_d
    move-wide/from16 v27, v8

    .line 510
    .line 511
    const-wide/16 v25, 0x80

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :goto_a
    iget v1, v0, Landroidx/collection/ObjectLongMap;->d:I

    .line 515
    .line 516
    invoke-static {v1}, Lriy;->b(I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    iget-object v2, v0, Landroidx/collection/ObjectLongMap;->a:[J

    .line 521
    .line 522
    iget-object v3, v0, Landroidx/collection/ObjectLongMap;->b:[Ljava/lang/Object;

    .line 523
    .line 524
    iget-object v4, v0, Landroidx/collection/ObjectLongMap;->c:[J

    .line 525
    .line 526
    iget v6, v0, Landroidx/collection/ObjectLongMap;->d:I

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroidx/collection/MutableObjectLongMap;->c(I)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Landroidx/collection/ObjectLongMap;->a:[J

    .line 532
    .line 533
    iget-object v7, v0, Landroidx/collection/ObjectLongMap;->b:[Ljava/lang/Object;

    .line 534
    .line 535
    iget-object v8, v0, Landroidx/collection/ObjectLongMap;->c:[J

    .line 536
    .line 537
    iget v9, v0, Landroidx/collection/ObjectLongMap;->d:I

    .line 538
    .line 539
    move v10, v15

    .line 540
    :goto_b
    if-ge v10, v6, :cond_10

    .line 541
    .line 542
    shr-int/lit8 v11, v10, 0x3

    .line 543
    .line 544
    aget-wide v11, v2, v11

    .line 545
    .line 546
    and-int/lit8 v13, v10, 0x7

    .line 547
    .line 548
    shl-int/lit8 v13, v13, 0x3

    .line 549
    .line 550
    shr-long/2addr v11, v13

    .line 551
    and-long v11, v11, v27

    .line 552
    .line 553
    cmp-long v11, v11, v25

    .line 554
    .line 555
    if-gez v11, :cond_f

    .line 556
    .line 557
    aget-object v11, v3, v10

    .line 558
    .line 559
    if-eqz v11, :cond_e

    .line 560
    .line 561
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    goto :goto_c

    .line 566
    :cond_e
    move v12, v15

    .line 567
    :goto_c
    mul-int v12, v12, v20

    .line 568
    .line 569
    shl-int/lit8 v13, v12, 0x10

    .line 570
    .line 571
    xor-int/2addr v12, v13

    .line 572
    ushr-int/lit8 v13, v12, 0x7

    .line 573
    .line 574
    invoke-virtual {v0, v13}, Landroidx/collection/MutableObjectLongMap;->b(I)I

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    and-int/lit8 v12, v12, 0x7f

    .line 579
    .line 580
    move-object/from16 v17, v1

    .line 581
    .line 582
    move-object v14, v2

    .line 583
    int-to-long v1, v12

    .line 584
    shr-int/lit8 v12, v13, 0x3

    .line 585
    .line 586
    and-int/lit8 v18, v13, 0x7

    .line 587
    .line 588
    shl-int/lit8 v18, v18, 0x3

    .line 589
    .line 590
    aget-wide v21, v17, v12

    .line 591
    .line 592
    move-wide/from16 v23, v1

    .line 593
    .line 594
    shl-long v1, v27, v18

    .line 595
    .line 596
    not-long v1, v1

    .line 597
    and-long v1, v21, v1

    .line 598
    .line 599
    shl-long v18, v23, v18

    .line 600
    .line 601
    or-long v1, v1, v18

    .line 602
    .line 603
    aput-wide v1, v17, v12

    .line 604
    .line 605
    add-int/lit8 v12, v13, -0x7

    .line 606
    .line 607
    and-int/2addr v12, v9

    .line 608
    and-int/lit8 v18, v9, 0x7

    .line 609
    .line 610
    add-int v12, v12, v18

    .line 611
    .line 612
    shr-int/lit8 v12, v12, 0x3

    .line 613
    .line 614
    aput-wide v1, v17, v12

    .line 615
    .line 616
    aput-object v11, v7, v13

    .line 617
    .line 618
    aget-wide v1, v4, v10

    .line 619
    .line 620
    aput-wide v1, v8, v13

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_f
    move-object/from16 v17, v1

    .line 624
    .line 625
    move-object v14, v2

    .line 626
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 627
    .line 628
    move-object v2, v14

    .line 629
    move-object/from16 v1, v17

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_10
    :goto_e
    invoke-virtual {v0, v5}, Landroidx/collection/MutableObjectLongMap;->b(I)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    :goto_f
    iget v1, v0, Landroidx/collection/ObjectLongMap;->e:I

    .line 637
    .line 638
    add-int/lit8 v1, v1, 0x1

    .line 639
    .line 640
    iput v1, v0, Landroidx/collection/ObjectLongMap;->e:I

    .line 641
    .line 642
    iget v1, v0, Landroidx/collection/MutableObjectLongMap;->f:I

    .line 643
    .line 644
    iget-object v3, v0, Landroidx/collection/ObjectLongMap;->a:[J

    .line 645
    .line 646
    shr-int/lit8 v4, v2, 0x3

    .line 647
    .line 648
    aget-wide v5, v3, v4

    .line 649
    .line 650
    and-int/lit8 v7, v2, 0x7

    .line 651
    .line 652
    shl-int/lit8 v7, v7, 0x3

    .line 653
    .line 654
    shr-long v8, v5, v7

    .line 655
    .line 656
    and-long v8, v8, v27

    .line 657
    .line 658
    cmp-long v8, v8, v25

    .line 659
    .line 660
    if-nez v8, :cond_11

    .line 661
    .line 662
    move/from16 v15, v16

    .line 663
    .line 664
    :cond_11
    sub-int/2addr v1, v15

    .line 665
    iput v1, v0, Landroidx/collection/MutableObjectLongMap;->f:I

    .line 666
    .line 667
    iget v1, v0, Landroidx/collection/ObjectLongMap;->d:I

    .line 668
    .line 669
    shl-long v8, v27, v7

    .line 670
    .line 671
    not-long v8, v8

    .line 672
    and-long/2addr v5, v8

    .line 673
    shl-long v7, v31, v7

    .line 674
    .line 675
    or-long/2addr v5, v7

    .line 676
    aput-wide v5, v3, v4

    .line 677
    .line 678
    add-int/lit8 v4, v2, -0x7

    .line 679
    .line 680
    and-int/2addr v4, v1

    .line 681
    and-int/lit8 v1, v1, 0x7

    .line 682
    .line 683
    add-int/2addr v4, v1

    .line 684
    shr-int/lit8 v1, v4, 0x3

    .line 685
    .line 686
    aput-wide v5, v3, v1

    .line 687
    .line 688
    not-int v1, v2

    .line 689
    :goto_10
    if-gez v1, :cond_12

    .line 690
    .line 691
    not-int v1, v1

    .line 692
    :cond_12
    iget-object v2, v0, Landroidx/collection/ObjectLongMap;->b:[Ljava/lang/Object;

    .line 693
    .line 694
    aput-object p1, v2, v1

    .line 695
    .line 696
    iget-object v0, v0, Landroidx/collection/ObjectLongMap;->c:[J

    .line 697
    .line 698
    aput-wide p2, v0, v1

    .line 699
    .line 700
    return-void

    .line 701
    :cond_13
    move/from16 v21, v3

    .line 702
    .line 703
    add-int/lit8 v8, v8, 0x8

    .line 704
    .line 705
    add-int/2addr v7, v8

    .line 706
    and-int/2addr v7, v6

    .line 707
    move-object/from16 v1, p1

    .line 708
    .line 709
    move/from16 v3, v19

    .line 710
    .line 711
    move/from16 v4, v20

    .line 712
    .line 713
    goto/16 :goto_1
.end method
