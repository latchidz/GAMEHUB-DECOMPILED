.class public abstract Lcom/haima/hmcp/business/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:[C

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "QUJDREVGR0hJSktMTU5PUFFSU1RVVldYWVphYmNkZWZnaGlqa2xtbm9wcXJzdHV2d3h5ejAxMjM0NTY3ODkrLw=="

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Landroid/util/Base64;->decode([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/haima/hmcp/business/a;->a:[C

    .line 22
    .line 23
    const/16 v1, 0x100

    .line 24
    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    sput-object v1, Lcom/haima/hmcp/business/a;->b:[I

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([II)V

    .line 31
    .line 32
    .line 33
    array-length v0, v0

    .line 34
    move v1, v2

    .line 35
    :goto_0
    if-ge v1, v0, :cond_0

    .line 36
    .line 37
    sget-object v3, Lcom/haima/hmcp/business/a;->b:[I

    .line 38
    .line 39
    sget-object v4, Lcom/haima/hmcp/business/a;->a:[C

    .line 40
    .line 41
    aget-char v4, v4, v1

    .line 42
    .line 43
    aput v1, v3, v4

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lcom/haima/hmcp/business/a;->b:[I

    .line 49
    .line 50
    const/16 v1, 0x3d

    .line 51
    .line 52
    aput v2, v0, v1

    .line 53
    .line 54
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-array v0, v2, [B

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v3, v1, -0x1

    .line 14
    .line 15
    move v4, v2

    .line 16
    :goto_0
    sget-object v5, Lcom/haima/hmcp/business/a;->b:[I

    .line 17
    .line 18
    if-ge v4, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    and-int/lit16 v6, v6, 0xff

    .line 25
    .line 26
    aget v6, v5, v6

    .line 27
    .line 28
    if-gez v6, :cond_1

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    if-lez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    and-int/lit16 v6, v6, 0xff

    .line 40
    .line 41
    aget v6, v5, v6

    .line 42
    .line 43
    if-gez v6, :cond_2

    .line 44
    .line 45
    add-int/lit8 v3, v3, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/16 v7, 0x3d

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-ne v6, v7, :cond_4

    .line 56
    .line 57
    add-int/lit8 v6, v3, -0x1

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ne v6, v7, :cond_3

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v6, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v6, v2

    .line 70
    :goto_2
    sub-int v7, v3, v4

    .line 71
    .line 72
    add-int/2addr v7, v8

    .line 73
    const/16 v9, 0x4c

    .line 74
    .line 75
    if-le v1, v9, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v9, 0xd

    .line 82
    .line 83
    if-ne v1, v9, :cond_5

    .line 84
    .line 85
    div-int/lit8 v1, v7, 0x4e

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v1, v2

    .line 89
    :goto_3
    shl-int/2addr v1, v8

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v1, v2

    .line 92
    :goto_4
    sub-int/2addr v7, v1

    .line 93
    mul-int/lit8 v7, v7, 0x6

    .line 94
    .line 95
    shr-int/lit8 v7, v7, 0x3

    .line 96
    .line 97
    sub-int/2addr v7, v6

    .line 98
    new-array v9, v7, [B

    .line 99
    .line 100
    div-int/lit8 v10, v7, 0x3

    .line 101
    .line 102
    mul-int/lit8 v10, v10, 0x3

    .line 103
    .line 104
    move v11, v2

    .line 105
    move v12, v11

    .line 106
    :goto_5
    if-ge v11, v10, :cond_8

    .line 107
    .line 108
    add-int/lit8 v13, v4, 0x1

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    aget v14, v5, v14

    .line 115
    .line 116
    shl-int/lit8 v14, v14, 0x12

    .line 117
    .line 118
    add-int/lit8 v15, v4, 0x2

    .line 119
    .line 120
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    aget v13, v5, v13

    .line 125
    .line 126
    shl-int/lit8 v13, v13, 0xc

    .line 127
    .line 128
    or-int/2addr v13, v14

    .line 129
    add-int/lit8 v14, v4, 0x3

    .line 130
    .line 131
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    aget v15, v5, v15

    .line 136
    .line 137
    shl-int/lit8 v15, v15, 0x6

    .line 138
    .line 139
    or-int/2addr v13, v15

    .line 140
    add-int/lit8 v15, v4, 0x4

    .line 141
    .line 142
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    aget v14, v5, v14

    .line 147
    .line 148
    or-int/2addr v13, v14

    .line 149
    add-int/lit8 v14, v11, 0x1

    .line 150
    .line 151
    shr-int/lit8 v2, v13, 0x10

    .line 152
    .line 153
    int-to-byte v2, v2

    .line 154
    aput-byte v2, v9, v11

    .line 155
    .line 156
    add-int/lit8 v2, v11, 0x2

    .line 157
    .line 158
    move/from16 v17, v8

    .line 159
    .line 160
    shr-int/lit8 v8, v13, 0x8

    .line 161
    .line 162
    int-to-byte v8, v8

    .line 163
    aput-byte v8, v9, v14

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x3

    .line 166
    .line 167
    int-to-byte v8, v13

    .line 168
    aput-byte v8, v9, v2

    .line 169
    .line 170
    if-lez v1, :cond_7

    .line 171
    .line 172
    add-int/lit8 v12, v12, 0x1

    .line 173
    .line 174
    const/16 v2, 0x13

    .line 175
    .line 176
    if-ne v12, v2, :cond_7

    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x6

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    move v4, v15

    .line 183
    :goto_6
    move/from16 v8, v17

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    goto :goto_5

    .line 187
    :cond_8
    move/from16 v17, v8

    .line 188
    .line 189
    if-ge v11, v7, :cond_a

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    :goto_7
    sub-int v1, v3, v6

    .line 195
    .line 196
    if-gt v4, v1, :cond_9

    .line 197
    .line 198
    add-int/lit8 v1, v4, 0x1

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    aget v4, v5, v4

    .line 205
    .line 206
    mul-int/lit8 v8, v16, 0x6

    .line 207
    .line 208
    rsub-int/lit8 v8, v8, 0x12

    .line 209
    .line 210
    shl-int/2addr v4, v8

    .line 211
    or-int/2addr v2, v4

    .line 212
    add-int/lit8 v16, v16, 0x1

    .line 213
    .line 214
    move v4, v1

    .line 215
    goto :goto_7

    .line 216
    :cond_9
    const/16 v0, 0x10

    .line 217
    .line 218
    :goto_8
    if-ge v11, v7, :cond_a

    .line 219
    .line 220
    add-int/lit8 v1, v11, 0x1

    .line 221
    .line 222
    shr-int v3, v2, v0

    .line 223
    .line 224
    int-to-byte v3, v3

    .line 225
    aput-byte v3, v9, v11

    .line 226
    .line 227
    add-int/lit8 v0, v0, -0x8

    .line 228
    .line 229
    move v11, v1

    .line 230
    goto :goto_8

    .line 231
    :cond_a
    return-object v9
.end method
