.class public final Lthn;
.super Ljava/security/MessageDigest;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final f:[I

.field public static final g:[I

.field public static final h:[I


# instance fields
.field public final a:[B

.field public b:I

.field public final c:[I

.field public final d:[I

.field public final e:Lib9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, -0x67452302

    .line 2
    .line 3
    .line 4
    const v1, 0x10325476

    .line 5
    .line 6
    .line 7
    const v2, 0x67452301

    .line 8
    .line 9
    .line 10
    const v3, -0x10325477

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lthn;->f:[I

    .line 18
    .line 19
    const/16 v0, 0x40

    .line 20
    .line 21
    new-array v1, v0, [I

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    sput-object v1, Lthn;->g:[I

    .line 27
    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    fill-array-data v0, :array_1

    .line 31
    .line 32
    .line 33
    sput-object v0, Lthn;->h:[I

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x7
        0xc
        0x11
        0x16
        0x7
        0xc
        0x11
        0x16
        0x7
        0xc
        0x11
        0x16
        0x7
        0xc
        0x11
        0x16
        0x5
        0x9
        0xe
        0x14
        0x5
        0x9
        0xe
        0x14
        0x5
        0x9
        0xe
        0x14
        0x5
        0x9
        0xe
        0x14
        0x4
        0xb
        0x10
        0x17
        0x4
        0xb
        0x10
        0x17
        0x4
        0xb
        0x10
        0x17
        0x4
        0xb
        0x10
        0x17
        0x6
        0xa
        0xf
        0x15
        0x6
        0xa
        0xf
        0x15
        0x6
        0xa
        0xf
        0x15
        0x6
        0xa
        0xf
        0x15
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 4
        -0x28955b88
        -0x173848aa
        0x242070db
        -0x3e423112
        -0xa83f051
        0x4787c62a
        -0x57cfb9ed
        -0x2b96aff
        0x698098d8
        -0x74bb0851
        -0xa44f
        -0x76a32842
        0x6b901122
        -0x2678e6d
        -0x5986bc72
        0x49b40821
        -0x9e1da9e
        -0x3fbf4cc0
        0x265e5a51
        -0x16493856
        -0x29d0efa3
        0x2441453
        -0x275e197f
        -0x182c0438
        0x21e1cde6
        -0x3cc8f82a
        -0xb2af279
        0x455a14ed
        -0x561c16fb
        -0x3105c08
        0x676f02d9
        -0x72d5b376
        -0x5c6be
        -0x788e097f
        0x6d9d6122
        -0x21ac7f4
        -0x5b4115bc
        0x4bdecfa9    # 2.9204306E7f
        -0x944b4a0
        -0x41404390
        0x289b7ec6
        -0x155ed806
        -0x2b10cf7b
        0x4881d05    # 3.2000097E-36f
        -0x262b2fc7
        -0x1924661b
        0x1fa27cf8
        -0x3b53a99b
        -0xbd6ddbc
        0x432aff97
        -0x546bdc59
        -0x36c5fc7
        0x655b59c3
        -0x70f3336e
        -0x100b83
        -0x7a7ba22f
        0x6fa87e4f
        -0x1d31920
        -0x5cfebcec
        0x4e0811a1    # 5.707142E8f
        -0x8ac817e
        -0x42c50dcb
        0x2ad7d2bb
        -0x14792c6f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 57
    const-string v0, "MD5"

    invoke-direct {p0, v0}, Ljava/security/MessageDigest;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x40

    .line 59
    new-array v0, v0, [B

    .line 60
    iput-object v0, p0, Lthn;->a:[B

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lthn;->b:I

    const/16 v1, 0x10

    .line 62
    new-array v1, v1, [I

    iput-object v1, p0, Lthn;->c:[I

    .line 63
    sget-object v1, Lthn;->f:[I

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lthn;->d:[I

    .line 64
    new-instance v1, Lib9;

    .line 65
    invoke-direct {v1}, Lib9;-><init>()V

    .line 66
    iput v0, v1, Lib9;->b:I

    .line 67
    iput v0, v1, Lib9;->c:I

    .line 68
    iput-object v1, p0, Lthn;->e:Lib9;

    return-void

    .line 69
    :cond_0
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string v0, "algorithm cannot be blank"

    invoke-direct {p0, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lthn;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljava/security/MessageDigest;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lthn;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lthn;->a:[B

    .line 16
    .line 17
    iget v0, p1, Lthn;->b:I

    .line 18
    .line 19
    iput v0, p0, Lthn;->b:I

    .line 20
    .line 21
    iget-object v0, p1, Lthn;->c:[I

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lthn;->c:[I

    .line 29
    .line 30
    iget-object v0, p1, Lthn;->d:[I

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lthn;->d:[I

    .line 38
    .line 39
    iget-object p1, p1, Lthn;->e:Lib9;

    .line 40
    .line 41
    new-instance v0, Lib9;

    .line 42
    .line 43
    invoke-direct {v0}, Lib9;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v1, p1, Lib9;->b:I

    .line 47
    .line 48
    iput v1, v0, Lib9;->b:I

    .line 49
    .line 50
    iget p1, p1, Lib9;->c:I

    .line 51
    .line 52
    iput p1, v0, Lib9;->c:I

    .line 53
    .line 54
    iput-object v0, p0, Lthn;->e:Lib9;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lthn;->d:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aget v5, v1, v4

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    aget v7, v1, v6

    .line 13
    .line 14
    const/4 v8, 0x3

    .line 15
    aget v9, v1, v8

    .line 16
    .line 17
    move v10, v5

    .line 18
    move v5, v3

    .line 19
    move v3, v9

    .line 20
    move v9, v7

    .line 21
    move v7, v10

    .line 22
    move v10, v2

    .line 23
    :goto_0
    const/16 v11, 0x10

    .line 24
    .line 25
    sget-object v12, Lthn;->h:[I

    .line 26
    .line 27
    sget-object v13, Lthn;->g:[I

    .line 28
    .line 29
    iget-object v14, v0, Lthn;->c:[I

    .line 30
    .line 31
    if-ge v10, v11, :cond_0

    .line 32
    .line 33
    mul-int/lit8 v15, v10, 0x4

    .line 34
    .line 35
    add-int v15, v15, p1

    .line 36
    .line 37
    move/from16 v16, v2

    .line 38
    .line 39
    aget-byte v2, p2, v15

    .line 40
    .line 41
    add-int/lit8 v17, v15, 0x1

    .line 42
    .line 43
    move/from16 v18, v4

    .line 44
    .line 45
    aget-byte v4, p2, v17

    .line 46
    .line 47
    add-int/lit8 v17, v15, 0x2

    .line 48
    .line 49
    move/from16 v19, v6

    .line 50
    .line 51
    aget-byte v6, p2, v17

    .line 52
    .line 53
    add-int/2addr v15, v8

    .line 54
    aget-byte v15, p2, v15

    .line 55
    .line 56
    and-int/lit16 v2, v2, 0xff

    .line 57
    .line 58
    and-int/lit16 v4, v4, 0xff

    .line 59
    .line 60
    shl-int/lit8 v4, v4, 0x8

    .line 61
    .line 62
    or-int/2addr v2, v4

    .line 63
    and-int/lit16 v4, v6, 0xff

    .line 64
    .line 65
    shl-int/2addr v4, v11

    .line 66
    or-int/2addr v2, v4

    .line 67
    shl-int/lit8 v4, v15, 0x18

    .line 68
    .line 69
    or-int/2addr v2, v4

    .line 70
    aput v2, v14, v10

    .line 71
    .line 72
    and-int v4, v7, v9

    .line 73
    .line 74
    not-int v6, v7

    .line 75
    and-int/2addr v6, v3

    .line 76
    or-int/2addr v4, v6

    .line 77
    add-int/2addr v4, v5

    .line 78
    aget v5, v12, v10

    .line 79
    .line 80
    add-int/2addr v4, v5

    .line 81
    add-int/2addr v4, v2

    .line 82
    aget v2, v13, v10

    .line 83
    .line 84
    invoke-static {v4, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int v5, v2, v7

    .line 89
    .line 90
    add-int/lit8 v10, v10, 0x1

    .line 91
    .line 92
    move v2, v5

    .line 93
    move v5, v3

    .line 94
    move v3, v9

    .line 95
    move v9, v7

    .line 96
    move v7, v2

    .line 97
    move/from16 v2, v16

    .line 98
    .line 99
    move/from16 v4, v18

    .line 100
    .line 101
    move/from16 v6, v19

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move/from16 v16, v2

    .line 105
    .line 106
    move/from16 v18, v4

    .line 107
    .line 108
    move/from16 v19, v6

    .line 109
    .line 110
    move v2, v11

    .line 111
    :goto_1
    const/16 v4, 0x20

    .line 112
    .line 113
    if-ge v2, v4, :cond_1

    .line 114
    .line 115
    mul-int/lit8 v4, v2, 0x5

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    rem-int/2addr v4, v11

    .line 120
    and-int v6, v3, v7

    .line 121
    .line 122
    not-int v10, v3

    .line 123
    and-int/2addr v10, v9

    .line 124
    or-int/2addr v6, v10

    .line 125
    add-int/2addr v6, v5

    .line 126
    aget v5, v12, v2

    .line 127
    .line 128
    add-int/2addr v6, v5

    .line 129
    aget v4, v14, v4

    .line 130
    .line 131
    add-int/2addr v6, v4

    .line 132
    aget v4, v13, v2

    .line 133
    .line 134
    invoke-static {v6, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-int/2addr v4, v7

    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    move v5, v3

    .line 142
    move v3, v9

    .line 143
    move v9, v7

    .line 144
    move v7, v4

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move v2, v3

    .line 147
    move v3, v9

    .line 148
    :goto_2
    const/16 v6, 0x30

    .line 149
    .line 150
    if-ge v4, v6, :cond_2

    .line 151
    .line 152
    mul-int/lit8 v6, v4, 0x3

    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x5

    .line 155
    .line 156
    rem-int/2addr v6, v11

    .line 157
    xor-int v9, v7, v3

    .line 158
    .line 159
    xor-int/2addr v9, v2

    .line 160
    add-int/2addr v9, v5

    .line 161
    aget v5, v12, v4

    .line 162
    .line 163
    add-int/2addr v9, v5

    .line 164
    aget v5, v14, v6

    .line 165
    .line 166
    add-int/2addr v9, v5

    .line 167
    aget v5, v13, v4

    .line 168
    .line 169
    invoke-static {v9, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    add-int/2addr v5, v7

    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    move/from16 v20, v5

    .line 177
    .line 178
    move v5, v2

    .line 179
    move v2, v3

    .line 180
    move v3, v7

    .line 181
    move/from16 v7, v20

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move v4, v3

    .line 185
    move v3, v7

    .line 186
    :goto_3
    const/16 v7, 0x40

    .line 187
    .line 188
    if-ge v6, v7, :cond_3

    .line 189
    .line 190
    mul-int/lit8 v7, v6, 0x7

    .line 191
    .line 192
    rem-int/2addr v7, v11

    .line 193
    not-int v9, v2

    .line 194
    or-int/2addr v9, v3

    .line 195
    xor-int/2addr v9, v4

    .line 196
    add-int/2addr v9, v5

    .line 197
    aget v5, v12, v6

    .line 198
    .line 199
    add-int/2addr v9, v5

    .line 200
    aget v5, v14, v7

    .line 201
    .line 202
    add-int/2addr v9, v5

    .line 203
    aget v5, v13, v6

    .line 204
    .line 205
    invoke-static {v9, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    add-int/2addr v5, v3

    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    move/from16 v20, v5

    .line 213
    .line 214
    move v5, v2

    .line 215
    move v2, v4

    .line 216
    move v4, v3

    .line 217
    move/from16 v3, v20

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    aget v6, v1, v16

    .line 221
    .line 222
    add-int/2addr v6, v5

    .line 223
    aput v6, v1, v16

    .line 224
    .line 225
    aget v5, v1, v18

    .line 226
    .line 227
    add-int/2addr v5, v3

    .line 228
    aput v5, v1, v18

    .line 229
    .line 230
    aget v3, v1, v19

    .line 231
    .line 232
    add-int/2addr v3, v4

    .line 233
    aput v3, v1, v19

    .line 234
    .line 235
    aget v3, v1, v8

    .line 236
    .line 237
    add-int/2addr v3, v2

    .line 238
    aput v3, v1, v8

    .line 239
    .line 240
    iget-object v0, v0, Lthn;->e:Lib9;

    .line 241
    .line 242
    iget v1, v0, Lib9;->b:I

    .line 243
    .line 244
    add-int/2addr v1, v7

    .line 245
    iput v1, v0, Lib9;->b:I

    .line 246
    .line 247
    if-nez v1, :cond_4

    .line 248
    .line 249
    iget v1, v0, Lib9;->c:I

    .line 250
    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    iput v1, v0, Lib9;->c:I

    .line 254
    .line 255
    :cond_4
    return-void
.end method

.method public final b(II[B[B)V
    .locals 5

    .line 1
    iget-object v0, p0, Lthn;->e:Lib9;

    .line 2
    .line 3
    iget v1, v0, Lib9;->b:I

    .line 4
    .line 5
    iget v0, v0, Lib9;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v2

    .line 14
    :goto_0
    add-int/2addr v1, p2

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :cond_1
    shl-int/lit8 v4, v1, 0x3

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x3

    .line 24
    .line 25
    ushr-int/lit8 v1, v1, 0x1d

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    const/16 v1, -0x80

    .line 29
    .line 30
    aput-byte v1, p4, p2

    .line 31
    .line 32
    add-int/2addr p2, v3

    .line 33
    const/16 v1, 0x38

    .line 34
    .line 35
    if-le p2, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v2, p4}, Lthn;->a(I[B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p4}, Lkotlin/collections/ArraysKt;->v0(II[B)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {v4, v1, p4}, Log60;->O(II[B)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x3c

    .line 47
    .line 48
    invoke-static {v0, p2, p4}, Log60;->O(II[B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2, p4}, Lthn;->a(I[B)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lthn;->d:[I

    .line 55
    .line 56
    array-length p2, p0

    .line 57
    :goto_1
    if-ge v2, p2, :cond_3

    .line 58
    .line 59
    add-int/lit8 p4, v2, 0x1

    .line 60
    .line 61
    aget v0, p0, v2

    .line 62
    .line 63
    int-to-byte v1, v0

    .line 64
    aput-byte v1, p3, p1

    .line 65
    .line 66
    add-int/lit8 v1, p1, 0x1

    .line 67
    .line 68
    ushr-int/lit8 v2, v0, 0x8

    .line 69
    .line 70
    int-to-byte v2, v2

    .line 71
    aput-byte v2, p3, v1

    .line 72
    .line 73
    add-int/lit8 v1, p1, 0x2

    .line 74
    .line 75
    ushr-int/lit8 v2, v0, 0x10

    .line 76
    .line 77
    int-to-byte v2, v2

    .line 78
    aput-byte v2, p3, v1

    .line 79
    .line 80
    add-int/lit8 v1, p1, 0x3

    .line 81
    .line 82
    ushr-int/lit8 v0, v0, 0x18

    .line 83
    .line 84
    int-to-byte v0, v0

    .line 85
    aput-byte v0, p3, v1

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x4

    .line 88
    .line 89
    move v2, p4

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lthn;->c:[I

    .line 4
    .line 5
    invoke-static {v1, v1, v0, v2}, Lkotlin/collections/ArraysKt;->w0(III[I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lthn;->d:[I

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    sget-object v3, Lthn;->f:[I

    .line 13
    .line 14
    invoke-static {v1, v1, v2, v3, v0}, Lkotlin/collections/ArraysKt;->s0(III[I[I)[I

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lthn;->e:Lib9;

    .line 18
    .line 19
    iput v1, p0, Lib9;->b:I

    .line 20
    .line 21
    iput v1, p0, Lib9;->c:I

    .line 22
    .line 23
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lthn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lthn;-><init>(Lthn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(II[B)V
    .locals 5

    .line 1
    iget v0, p0, Lthn;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lthn;->a:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    add-int v3, p1, p2

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    add-int/2addr p2, v0

    .line 12
    if-ge p2, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p3, v1, v0, p1, v3}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 15
    .line 16
    .line 17
    iput p2, p0, Lthn;->b:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sub-int p2, v2, v0

    .line 21
    .line 22
    add-int/2addr p2, p1

    .line 23
    invoke-static {p3, v1, v0, p1, p2}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4, v1}, Lthn;->a(I[B)V

    .line 27
    .line 28
    .line 29
    move p1, p2

    .line 30
    move v0, v4

    .line 31
    :cond_1
    :goto_0
    if-ge p1, v3, :cond_3

    .line 32
    .line 33
    add-int p2, p1, v2

    .line 34
    .line 35
    if-le p2, v3, :cond_2

    .line 36
    .line 37
    invoke-static {p3, v1, v4, p1, v3}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 38
    .line 39
    .line 40
    sub-int v0, v3, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0, p1, p3}, Lthn;->a(I[B)V

    .line 44
    .line 45
    .line 46
    move p1, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    iput v0, p0, Lthn;->b:I

    .line 49
    .line 50
    return-void
.end method

.method public final digest([BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    sub-int/2addr v1, p2

    .line 6
    const/16 v2, 0x5d

    .line 7
    .line 8
    if-lt v1, p3, :cond_3

    .line 9
    .line 10
    const-string v0, "] < 0"

    .line 11
    .line 12
    const-string v1, "offset["

    .line 13
    .line 14
    if-ltz p2, :cond_2

    .line 15
    .line 16
    if-ltz p3, :cond_1

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    sub-int/2addr v0, p3

    .line 20
    if-gt p2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lthn;->engineDigest([BII)I

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x10

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    const-string p0, "] > size["

    .line 29
    .line 30
    invoke-static {p2, v1, p0}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    array-length p1, p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, "] - len["

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/security/DigestException;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    const-string p0, "len["

    .line 60
    .line 61
    invoke-static {p3, p0, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Ljava/security/DigestException;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-static {p2, v1, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/security/DigestException;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "Too Short. size["

    .line 84
    .line 85
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    array-length p1, p1

    .line 89
    const-string v1, "] - offset["

    .line 90
    .line 91
    const-string v3, "] < len["

    .line 92
    .line 93
    invoke-static {p1, p2, v1, v3, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p3, v2}, Lsny;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v0

    .line 104
    :cond_4
    const-string p0, "buf cannot be null"

    .line 105
    .line 106
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v0
.end method

.method public final digest()[B
    .locals 4

    .line 119
    iget v0, p0, Lthn;->b:I

    const/4 v1, 0x4

    .line 120
    iget-object v2, p0, Lthn;->a:[B

    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    const/16 v1, 0x10

    .line 121
    new-array v1, v1, [B

    const/4 v3, 0x0

    .line 122
    invoke-virtual {p0, v3, v0, v1, v2}, Lthn;->b(II[B[B)V

    const/4 v0, 0x6

    .line 123
    invoke-static {v3, v0, v2}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 124
    iput v3, p0, Lthn;->b:I

    .line 125
    invoke-virtual {p0}, Lthn;->c()V

    return-object v1
.end method

.method public final digest([B)[B
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    array-length v0, p1

    const/4 v1, 0x0

    .line 111
    invoke-virtual {p0, v1, v0, p1}, Lthn;->d(II[B)V

    .line 112
    iget p1, p0, Lthn;->b:I

    const/4 v0, 0x4

    .line 113
    iget-object v2, p0, Lthn;->a:[B

    invoke-static {p1, v0, v2}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    const/16 v0, 0x10

    .line 114
    new-array v0, v0, [B

    .line 115
    invoke-virtual {p0, v1, p1, v0, v2}, Lthn;->b(II[B[B)V

    const/4 p1, 0x6

    .line 116
    invoke-static {v1, p1, v2}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 117
    iput v1, p0, Lthn;->b:I

    .line 118
    invoke-virtual {p0}, Lthn;->c()V

    return-object v0
.end method

.method public final engineDigest([BII)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    if-lt p3, v0, :cond_4

    .line 7
    .line 8
    array-length p3, p1

    .line 9
    sub-int/2addr p3, p2

    .line 10
    if-lt p3, v0, :cond_3

    .line 11
    .line 12
    iget p3, p0, Lthn;->b:I

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    sub-int/2addr v1, p2

    .line 16
    if-lt v1, v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, "offset["

    .line 20
    .line 21
    if-ltz p2, :cond_1

    .line 22
    .line 23
    array-length v3, p1

    .line 24
    sub-int/2addr v3, v0

    .line 25
    if-gt p2, v3, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    iget-object v3, p0, Lthn;->a:[B

    .line 29
    .line 30
    invoke-static {p3, v2, v3}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, p3, p1, v3}, Lthn;->b(II[B[B)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-static {v1, p1, v3}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Lthn;->b:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lthn;->c()V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :cond_0
    const-string p0, "] > size["

    .line 47
    .line 48
    invoke-static {p2, v2, p0}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    array-length p1, p1

    .line 53
    const-string p2, "] - len[16]"

    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    const-string p0, "] < 0"

    .line 64
    .line 65
    invoke-static {p2, v2, p0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p3, "Too Short. size["

    .line 76
    .line 77
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    array-length p1, p1

    .line 81
    const-string p3, "] - offset["

    .line 82
    .line 83
    const-string v0, "] < len[16]"

    .line 84
    .line 85
    invoke-static {p1, p2, p3, v0, p0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Ljavax/crypto/ShortBufferException;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_3
    new-instance p0, Ljava/security/DigestException;

    .line 96
    .line 97
    const-string p1, "insufficient space in the output buffer to store the digest."

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_4
    new-instance p0, Ljava/security/DigestException;

    .line 104
    .line 105
    const-string p1, "partial digests not returned. len["

    .line 106
    .line 107
    const-string p2, "] < digestLength[16]"

    .line 108
    .line 109
    invoke-static {p3, p1, p2}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public final engineDigest()[B
    .locals 0

    .line 117
    invoke-virtual {p0}, Lthn;->digest()[B

    move-result-object p0

    return-object p0
.end method

.method public final engineGetDigestLength()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final engineReset()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lthn;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final engineUpdate(B)V
    .locals 3

    .line 1
    iget v0, p0, Lthn;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lthn;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lthn;->a:[B

    .line 8
    .line 9
    aput-byte p1, v2, v0

    .line 10
    .line 11
    array-length p1, v2

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1, v2}, Lthn;->a(I[B)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lthn;->b:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final engineUpdate(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-super {p0, p1}, Ljava/security/MessageDigestSpi;->engineUpdate(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final engineUpdate([BII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lthn;->update([BII)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lthn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lthn;

    .line 6
    .line 7
    iget-object p1, p1, Lthn;->a:[B

    .line 8
    .line 9
    iget-object p0, p0, Lthn;->a:[B

    .line 10
    .line 11
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lthn;->a:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lthn;->a:[B

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lkotlin/collections/ArraysKt;->x0(II[B)V

    .line 6
    .line 7
    .line 8
    iput v1, p0, Lthn;->b:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lthn;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Digest["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "]@"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lthn;->a:[B

    .line 24
    .line 25
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final update(B)V
    .locals 3

    .line 98
    iget v0, p0, Lthn;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lthn;->b:I

    .line 99
    iget-object v2, p0, Lthn;->a:[B

    aput-byte p1, v2, v0

    .line 100
    array-length p1, v2

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    .line 101
    invoke-virtual {p0, p1, v2}, Lthn;->a(I[B)V

    .line 102
    iput p1, p0, Lthn;->b:I

    :cond_0
    return-void
.end method

.method public final update([B)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 103
    array-length v1, p1

    invoke-virtual {p0, v0, v1, p1}, Lthn;->d(II[B)V

    return-void
.end method

.method public final update([BII)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    sub-int/2addr v0, p2

    .line 6
    const/16 v1, 0x5d

    .line 7
    .line 8
    if-lt v0, p3, :cond_3

    .line 9
    .line 10
    const-string v0, "] < 0"

    .line 11
    .line 12
    const-string v2, "offset["

    .line 13
    .line 14
    if-ltz p2, :cond_2

    .line 15
    .line 16
    if-ltz p3, :cond_1

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    sub-int/2addr v0, p3

    .line 20
    if-gt p2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2, p3, p1}, Lthn;->d(II[B)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "] > size["

    .line 27
    .line 28
    invoke-static {p2, v2, p0}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    array-length p1, p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "] - len["

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    const-string p0, "len["

    .line 58
    .line 59
    invoke-static {p3, p0, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-static {p2, v2, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lwu60;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v0, "Too Short. size["

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    array-length p1, p1

    .line 83
    const-string v0, "] - offset["

    .line 84
    .line 85
    const-string v2, "] < len["

    .line 86
    .line 87
    invoke-static {p1, p2, v0, v2, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p3, v1}, Lsny;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
