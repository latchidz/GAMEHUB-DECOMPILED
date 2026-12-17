.class public final Lcom/haima/hmcp/fastjson/parser/e;
.super Lcom/haima/hmcp/fastjson/parser/d;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:B

.field public final q:B

.field public final r:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 2
    .line 3
    const-string v0, "\"@type\":\""

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 79
    sget v0, Lcom/haima/hmcp/fastjson/a;->a:I

    invoke-direct {p0, p1, v0}, Lcom/haima/hmcp/fastjson/parser/e;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/haima/hmcp/fastjson/a;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 10
    .line 11
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/d;->l:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->k:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/d;->m:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/ref/SoftReference;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, [C

    .line 30
    .line 31
    iput-object v2, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x40

    .line 41
    .line 42
    new-array v0, v0, [C

    .line 43
    .line 44
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 45
    .line 46
    :cond_1
    const/16 v0, 0xa

    .line 47
    .line 48
    iput-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/e;->p:B

    .line 49
    .line 50
    const/16 v0, 0x13

    .line 51
    .line 52
    iput-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/e;->q:B

    .line 53
    .line 54
    const/16 v0, 0x17

    .line 55
    .line 56
    iput-byte v0, p0, Lcom/haima/hmcp/fastjson/parser/e;->r:B

    .line 57
    .line 58
    iput p2, p0, Lcom/haima/hmcp/fastjson/parser/d;->c:I

    .line 59
    .line 60
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    iput p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 66
    .line 67
    .line 68
    iget-char p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 69
    .line 70
    const p2, 0xfeff

    .line 71
    .line 72
    .line 73
    if-ne p1, p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/parser/e;->k()C

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static J(CCCCCCII)Z
    .locals 4

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x31

    .line 5
    .line 6
    if-eq p0, v2, :cond_0

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 p0, 0x30

    .line 12
    .line 13
    if-lt p1, p0, :cond_d

    .line 14
    .line 15
    const/16 v3, 0x39

    .line 16
    .line 17
    if-le p1, v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-lt p2, p0, :cond_d

    .line 21
    .line 22
    if-le p2, v3, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    if-lt p3, p0, :cond_d

    .line 26
    .line 27
    if-le p3, v3, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    if-ne p4, p0, :cond_5

    .line 31
    .line 32
    if-lt p5, v2, :cond_4

    .line 33
    .line 34
    if-le p5, v3, :cond_6

    .line 35
    .line 36
    :cond_4
    return v1

    .line 37
    :cond_5
    if-ne p4, v2, :cond_d

    .line 38
    .line 39
    if-eq p5, p0, :cond_6

    .line 40
    .line 41
    if-eq p5, v2, :cond_6

    .line 42
    .line 43
    if-eq p5, v0, :cond_6

    .line 44
    .line 45
    return v1

    .line 46
    :cond_6
    if-ne p6, p0, :cond_8

    .line 47
    .line 48
    if-lt p7, v2, :cond_7

    .line 49
    .line 50
    if-le p7, v3, :cond_c

    .line 51
    .line 52
    :cond_7
    return v1

    .line 53
    :cond_8
    if-eq p6, v2, :cond_b

    .line 54
    .line 55
    if-ne p6, v0, :cond_9

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_9
    const/16 p1, 0x33

    .line 59
    .line 60
    if-ne p6, p1, :cond_a

    .line 61
    .line 62
    if-eq p7, p0, :cond_c

    .line 63
    .line 64
    if-eq p7, v2, :cond_c

    .line 65
    .line 66
    :cond_a
    return v1

    .line 67
    :cond_b
    :goto_0
    if-lt p7, p0, :cond_d

    .line 68
    .line 69
    if-le p7, v3, :cond_c

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_c
    const/4 p0, 0x1

    .line 73
    return p0

    .line 74
    :cond_d
    :goto_1
    return v1
.end method

.method public static M(CCCCCC)Z
    .locals 3

    .line 1
    const/16 v0, 0x39

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    if-lt p1, v1, :cond_7

    .line 8
    .line 9
    if-le p1, v0, :cond_2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v2, 0x31

    .line 13
    .line 14
    if-ne p0, v2, :cond_1

    .line 15
    .line 16
    if-lt p1, v1, :cond_7

    .line 17
    .line 18
    if-le p1, v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v2, 0x32

    .line 22
    .line 23
    if-ne p0, v2, :cond_7

    .line 24
    .line 25
    if-lt p1, v1, :cond_7

    .line 26
    .line 27
    const/16 p0, 0x34

    .line 28
    .line 29
    if-le p1, p0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 p0, 0x36

    .line 33
    .line 34
    const/16 p1, 0x35

    .line 35
    .line 36
    if-lt p2, v1, :cond_3

    .line 37
    .line 38
    if-gt p2, p1, :cond_3

    .line 39
    .line 40
    if-lt p3, v1, :cond_7

    .line 41
    .line 42
    if-le p3, v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    if-ne p2, p0, :cond_7

    .line 46
    .line 47
    if-eq p3, v1, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    if-lt p4, v1, :cond_5

    .line 51
    .line 52
    if-gt p4, p1, :cond_5

    .line 53
    .line 54
    if-lt p5, v1, :cond_7

    .line 55
    .line 56
    if-le p5, v0, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    if-ne p4, p0, :cond_7

    .line 60
    .line 61
    if-eq p5, v1, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 67
    return p0
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->f:[C

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget p0, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final F()[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iget v3, v0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 8
    .line 9
    sget-object v4, Lcom/haima/hmcp/fastjson/util/c;->b:[I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    new-array v0, v5, [B

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    add-int v6, v1, v3

    .line 18
    .line 19
    sub-int/2addr v6, v2

    .line 20
    :goto_0
    iget-object v7, v0, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 21
    .line 22
    if-ge v1, v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    aget v8, v4, v8

    .line 29
    .line 30
    if-gez v8, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    if-lez v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aget v0, v4, v0

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    add-int/lit8 v6, v6, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v8, 0x3d

    .line 53
    .line 54
    if-ne v0, v8, :cond_4

    .line 55
    .line 56
    add-int/lit8 v0, v6, -0x1

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v8, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v0, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v0, v5

    .line 69
    :goto_2
    sub-int v8, v6, v1

    .line 70
    .line 71
    add-int/2addr v8, v2

    .line 72
    const/16 v9, 0x4c

    .line 73
    .line 74
    if-le v3, v9, :cond_6

    .line 75
    .line 76
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/16 v9, 0xd

    .line 81
    .line 82
    if-ne v3, v9, :cond_5

    .line 83
    .line 84
    div-int/lit8 v3, v8, 0x4e

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v3, v5

    .line 88
    :goto_3
    shl-int/2addr v3, v2

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v3, v5

    .line 91
    :goto_4
    sub-int/2addr v8, v3

    .line 92
    mul-int/lit8 v8, v8, 0x6

    .line 93
    .line 94
    shr-int/lit8 v8, v8, 0x3

    .line 95
    .line 96
    sub-int/2addr v8, v0

    .line 97
    new-array v9, v8, [B

    .line 98
    .line 99
    div-int/lit8 v10, v8, 0x3

    .line 100
    .line 101
    mul-int/lit8 v10, v10, 0x3

    .line 102
    .line 103
    move v11, v5

    .line 104
    move v12, v11

    .line 105
    :goto_5
    if-ge v11, v10, :cond_8

    .line 106
    .line 107
    add-int/lit8 v13, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    aget v14, v4, v14

    .line 114
    .line 115
    shl-int/lit8 v14, v14, 0x12

    .line 116
    .line 117
    add-int/lit8 v15, v1, 0x2

    .line 118
    .line 119
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    aget v13, v4, v13

    .line 124
    .line 125
    shl-int/lit8 v13, v13, 0xc

    .line 126
    .line 127
    or-int/2addr v13, v14

    .line 128
    add-int/lit8 v14, v1, 0x3

    .line 129
    .line 130
    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    aget v15, v4, v15

    .line 135
    .line 136
    shl-int/lit8 v15, v15, 0x6

    .line 137
    .line 138
    or-int/2addr v13, v15

    .line 139
    add-int/lit8 v15, v1, 0x4

    .line 140
    .line 141
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    aget v14, v4, v14

    .line 146
    .line 147
    or-int/2addr v13, v14

    .line 148
    add-int/lit8 v14, v11, 0x1

    .line 149
    .line 150
    move/from16 v16, v2

    .line 151
    .line 152
    shr-int/lit8 v2, v13, 0x10

    .line 153
    .line 154
    int-to-byte v2, v2

    .line 155
    aput-byte v2, v9, v11

    .line 156
    .line 157
    add-int/lit8 v2, v11, 0x2

    .line 158
    .line 159
    shr-int/lit8 v5, v13, 0x8

    .line 160
    .line 161
    int-to-byte v5, v5

    .line 162
    aput-byte v5, v9, v14

    .line 163
    .line 164
    add-int/lit8 v11, v11, 0x3

    .line 165
    .line 166
    int-to-byte v5, v13

    .line 167
    aput-byte v5, v9, v2

    .line 168
    .line 169
    if-lez v3, :cond_7

    .line 170
    .line 171
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    const/16 v2, 0x13

    .line 174
    .line 175
    if-ne v12, v2, :cond_7

    .line 176
    .line 177
    add-int/lit8 v1, v1, 0x6

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    move v1, v15

    .line 182
    :goto_6
    move/from16 v2, v16

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move/from16 v16, v2

    .line 187
    .line 188
    if-ge v11, v8, :cond_a

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    :goto_7
    sub-int v2, v6, v0

    .line 194
    .line 195
    if-gt v1, v2, :cond_9

    .line 196
    .line 197
    add-int/lit8 v2, v1, 0x1

    .line 198
    .line 199
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    aget v1, v4, v1

    .line 204
    .line 205
    mul-int/lit8 v3, v17, 0x6

    .line 206
    .line 207
    rsub-int/lit8 v3, v3, 0x12

    .line 208
    .line 209
    shl-int/2addr v1, v3

    .line 210
    or-int/2addr v5, v1

    .line 211
    add-int/lit8 v17, v17, 0x1

    .line 212
    .line 213
    move v1, v2

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    const/16 v0, 0x10

    .line 216
    .line 217
    :goto_8
    if-ge v11, v8, :cond_a

    .line 218
    .line 219
    add-int/lit8 v1, v11, 0x1

    .line 220
    .line 221
    shr-int v2, v5, v0

    .line 222
    .line 223
    int-to-byte v2, v2

    .line 224
    aput-byte v2, v9, v11

    .line 225
    .line 226
    add-int/lit8 v0, v0, -0x8

    .line 227
    .line 228
    move v11, v1

    .line 229
    goto :goto_8

    .line 230
    :cond_a
    return-object v9
.end method

.method public final N(Z)Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 10
    .line 11
    sub-int v9, v2, v3

    .line 12
    .line 13
    const/16 v10, 0x2b

    .line 14
    .line 15
    const/4 v12, 0x3

    .line 16
    const/16 v13, 0xd

    .line 17
    .line 18
    const/4 v14, 0x2

    .line 19
    const/16 v15, 0x39

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    const/16 v16, 0x1

    .line 23
    .line 24
    const/16 v4, 0x30

    .line 25
    .line 26
    if-nez p1, :cond_4

    .line 27
    .line 28
    if-le v9, v13, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v6, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 43
    .line 44
    add-int/2addr v7, v14

    .line 45
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget v8, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 50
    .line 51
    add-int/2addr v8, v12

    .line 52
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x4

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v18, 0x6

    .line 65
    .line 66
    iget v11, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 67
    .line 68
    add-int/2addr v11, v2

    .line 69
    invoke-virtual {v0, v11}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    move/from16 v19, v12

    .line 74
    .line 75
    iget v12, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 76
    .line 77
    add-int/2addr v12, v9

    .line 78
    add-int/lit8 v12, v12, -0x1

    .line 79
    .line 80
    invoke-virtual {v0, v12}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    move/from16 v20, v14

    .line 85
    .line 86
    iget v14, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 87
    .line 88
    add-int/2addr v14, v9

    .line 89
    add-int/lit8 v14, v14, -0x2

    .line 90
    .line 91
    invoke-virtual {v0, v14}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    const/16 v13, 0x2f

    .line 96
    .line 97
    if-ne v3, v13, :cond_5

    .line 98
    .line 99
    const/16 v3, 0x44

    .line 100
    .line 101
    if-ne v6, v3, :cond_5

    .line 102
    .line 103
    const/16 v3, 0x61

    .line 104
    .line 105
    if-ne v7, v3, :cond_5

    .line 106
    .line 107
    const/16 v3, 0x74

    .line 108
    .line 109
    if-ne v8, v3, :cond_5

    .line 110
    .line 111
    const/16 v3, 0x65

    .line 112
    .line 113
    if-ne v5, v3, :cond_5

    .line 114
    .line 115
    const/16 v3, 0x28

    .line 116
    .line 117
    if-ne v11, v3, :cond_5

    .line 118
    .line 119
    if-ne v12, v13, :cond_5

    .line 120
    .line 121
    const/16 v3, 0x29

    .line 122
    .line 123
    if-ne v14, v3, :cond_5

    .line 124
    .line 125
    const/4 v3, -0x1

    .line 126
    move v6, v3

    .line 127
    move/from16 v5, v18

    .line 128
    .line 129
    :goto_0
    if-ge v5, v9, :cond_2

    .line 130
    .line 131
    iget v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 132
    .line 133
    add-int/2addr v7, v5

    .line 134
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ne v7, v10, :cond_0

    .line 139
    .line 140
    move v6, v5

    .line 141
    goto :goto_1

    .line 142
    :cond_0
    if-lt v7, v4, :cond_2

    .line 143
    .line 144
    if-le v7, v15, :cond_1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    :goto_2
    if-ne v6, v3, :cond_3

    .line 151
    .line 152
    :goto_3
    const/16 v22, 0x0

    .line 153
    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :cond_3
    iget v3, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x6

    .line 159
    .line 160
    sub-int/2addr v6, v3

    .line 161
    add-int/2addr v6, v3

    .line 162
    invoke-virtual {v1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5, v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 183
    .line 184
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 185
    .line 186
    .line 187
    iput v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 188
    .line 189
    return v16

    .line 190
    :cond_4
    move/from16 v19, v12

    .line 191
    .line 192
    move/from16 v20, v14

    .line 193
    .line 194
    const/16 v18, 0x6

    .line 195
    .line 196
    :cond_5
    sget-object v11, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 197
    .line 198
    const/16 v12, 0x11

    .line 199
    .line 200
    const/16 v13, 0x8

    .line 201
    .line 202
    const/16 v14, 0xc

    .line 203
    .line 204
    const/16 v1, 0xb

    .line 205
    .line 206
    const/16 v3, 0xe

    .line 207
    .line 208
    if-eq v9, v13, :cond_6

    .line 209
    .line 210
    if-eq v9, v3, :cond_6

    .line 211
    .line 212
    if-ne v9, v12, :cond_7

    .line 213
    .line 214
    :cond_6
    move v15, v2

    .line 215
    move v10, v3

    .line 216
    move v5, v4

    .line 217
    move/from16 v17, v12

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    move v12, v1

    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_7
    iget-byte v5, v0, Lcom/haima/hmcp/fastjson/parser/e;->p:B

    .line 225
    .line 226
    if-ge v9, v5, :cond_8

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 230
    .line 231
    add-int/lit8 v5, v5, 0x4

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    const/16 v6, 0x2d

    .line 238
    .line 239
    if-eq v5, v6, :cond_9

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x7

    .line 245
    .line 246
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eq v5, v6, :cond_a

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 254
    .line 255
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 256
    .line 257
    .line 258
    move-result v22

    .line 259
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 260
    .line 261
    add-int/lit8 v5, v5, 0x1

    .line 262
    .line 263
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 264
    .line 265
    .line 266
    move-result v23

    .line 267
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 268
    .line 269
    add-int/lit8 v5, v5, 0x2

    .line 270
    .line 271
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 272
    .line 273
    .line 274
    move-result v24

    .line 275
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 276
    .line 277
    add-int/lit8 v5, v5, 0x3

    .line 278
    .line 279
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 280
    .line 281
    .line 282
    move-result v25

    .line 283
    iget v5, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 284
    .line 285
    add-int/2addr v5, v2

    .line 286
    invoke-virtual {v0, v5}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    iget v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 291
    .line 292
    add-int/lit8 v7, v7, 0x6

    .line 293
    .line 294
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 295
    .line 296
    .line 297
    move-result v27

    .line 298
    iget v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 299
    .line 300
    add-int/2addr v7, v13

    .line 301
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    iget v8, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 306
    .line 307
    add-int/lit8 v8, v8, 0x9

    .line 308
    .line 309
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    move/from16 v26, v5

    .line 314
    .line 315
    move/from16 v28, v7

    .line 316
    .line 317
    move/from16 v29, v8

    .line 318
    .line 319
    invoke-static/range {v22 .. v29}, Lcom/haima/hmcp/fastjson/parser/e;->J(CCCCCCII)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-nez v5, :cond_b

    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_b
    move v15, v2

    .line 328
    move v10, v3

    .line 329
    move/from16 v17, v12

    .line 330
    .line 331
    move/from16 v2, v23

    .line 332
    .line 333
    move/from16 v3, v24

    .line 334
    .line 335
    move/from16 v4, v25

    .line 336
    .line 337
    move/from16 v5, v26

    .line 338
    .line 339
    move/from16 v6, v27

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    move v12, v1

    .line 343
    move/from16 v1, v22

    .line 344
    .line 345
    invoke-virtual/range {v0 .. v8}, Lcom/haima/hmcp/fastjson/parser/e;->O(CCCCCCCC)V

    .line 346
    .line 347
    .line 348
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 349
    .line 350
    add-int/lit8 v1, v1, 0xa

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/16 v2, 0x54

    .line 357
    .line 358
    const/16 v3, 0x1a

    .line 359
    .line 360
    const/16 v4, 0x22

    .line 361
    .line 362
    if-eq v1, v2, :cond_f

    .line 363
    .line 364
    const/16 v2, 0x20

    .line 365
    .line 366
    if-ne v1, v2, :cond_c

    .line 367
    .line 368
    if-nez p1, :cond_c

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_c
    if-eq v1, v4, :cond_e

    .line 372
    .line 373
    if-ne v1, v3, :cond_d

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_d
    :goto_4
    move/from16 v22, v13

    .line 377
    .line 378
    goto/16 :goto_d

    .line 379
    .line 380
    :cond_e
    :goto_5
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 381
    .line 382
    invoke-virtual {v1, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 386
    .line 387
    invoke-virtual {v1, v14, v13}, Ljava/util/Calendar;->set(II)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 391
    .line 392
    const/16 v2, 0xd

    .line 393
    .line 394
    invoke-virtual {v1, v2, v13}, Ljava/util/Calendar;->set(II)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 398
    .line 399
    invoke-virtual {v1, v10, v13}, Ljava/util/Calendar;->set(II)V

    .line 400
    .line 401
    .line 402
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 403
    .line 404
    add-int/lit8 v1, v1, 0xa

    .line 405
    .line 406
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iput-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 413
    .line 414
    iput v15, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 415
    .line 416
    return v16

    .line 417
    :cond_f
    :goto_6
    iget-byte v1, v0, Lcom/haima/hmcp/fastjson/parser/e;->q:B

    .line 418
    .line 419
    if-ge v9, v1, :cond_10

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_10
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 423
    .line 424
    const/16 v21, 0xd

    .line 425
    .line 426
    add-int/lit8 v1, v1, 0xd

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    const/16 v2, 0x3a

    .line 433
    .line 434
    if-eq v1, v2, :cond_11

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_11
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 438
    .line 439
    add-int/lit8 v1, v1, 0x10

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eq v1, v2, :cond_12

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_12
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 449
    .line 450
    add-int/2addr v1, v12

    .line 451
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 452
    .line 453
    .line 454
    move-result v31

    .line 455
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 456
    .line 457
    add-int/2addr v1, v14

    .line 458
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 459
    .line 460
    .line 461
    move-result v32

    .line 462
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 463
    .line 464
    add-int/2addr v1, v10

    .line 465
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 466
    .line 467
    .line 468
    move-result v33

    .line 469
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 470
    .line 471
    add-int/lit8 v1, v1, 0xf

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 474
    .line 475
    .line 476
    move-result v34

    .line 477
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 478
    .line 479
    add-int/lit8 v1, v1, 0x11

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 482
    .line 483
    .line 484
    move-result v35

    .line 485
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 486
    .line 487
    add-int/lit8 v1, v1, 0x12

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 490
    .line 491
    .line 492
    move-result v36

    .line 493
    invoke-static/range {v31 .. v36}, Lcom/haima/hmcp/fastjson/parser/e;->M(CCCCCC)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_13

    .line 498
    .line 499
    :goto_7
    goto :goto_4

    .line 500
    :cond_13
    aget v1, v11, v31

    .line 501
    .line 502
    mul-int/lit8 v1, v1, 0xa

    .line 503
    .line 504
    aget v5, v11, v32

    .line 505
    .line 506
    add-int/2addr v1, v5

    .line 507
    aget v5, v11, v33

    .line 508
    .line 509
    mul-int/lit8 v5, v5, 0xa

    .line 510
    .line 511
    aget v6, v11, v34

    .line 512
    .line 513
    add-int/2addr v5, v6

    .line 514
    aget v6, v11, v35

    .line 515
    .line 516
    mul-int/lit8 v6, v6, 0xa

    .line 517
    .line 518
    aget v7, v11, v36

    .line 519
    .line 520
    add-int/2addr v6, v7

    .line 521
    iget-object v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 522
    .line 523
    invoke-virtual {v7, v12, v1}, Ljava/util/Calendar;->set(II)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 527
    .line 528
    invoke-virtual {v1, v14, v5}, Ljava/util/Calendar;->set(II)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 532
    .line 533
    const/16 v5, 0xd

    .line 534
    .line 535
    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 536
    .line 537
    .line 538
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 539
    .line 540
    add-int/lit8 v1, v1, 0x13

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    const/16 v5, 0x2e

    .line 547
    .line 548
    if-ne v1, v5, :cond_24

    .line 549
    .line 550
    iget-byte v1, v0, Lcom/haima/hmcp/fastjson/parser/e;->r:B

    .line 551
    .line 552
    if-ge v9, v1, :cond_14

    .line 553
    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :cond_14
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 557
    .line 558
    add-int/lit8 v1, v1, 0x14

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    const/16 v5, 0x30

    .line 565
    .line 566
    if-lt v1, v5, :cond_d

    .line 567
    .line 568
    const/16 v6, 0x39

    .line 569
    .line 570
    if-le v1, v6, :cond_15

    .line 571
    .line 572
    goto/16 :goto_4

    .line 573
    .line 574
    :cond_15
    aget v1, v11, v1

    .line 575
    .line 576
    iget v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 577
    .line 578
    add-int/lit8 v7, v7, 0x15

    .line 579
    .line 580
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-lt v7, v5, :cond_16

    .line 585
    .line 586
    if-gt v7, v6, :cond_16

    .line 587
    .line 588
    mul-int/lit8 v1, v1, 0xa

    .line 589
    .line 590
    aget v6, v11, v7

    .line 591
    .line 592
    add-int/2addr v1, v6

    .line 593
    move/from16 v6, v20

    .line 594
    .line 595
    move v7, v6

    .line 596
    goto :goto_8

    .line 597
    :cond_16
    move/from16 v6, v16

    .line 598
    .line 599
    move/from16 v7, v20

    .line 600
    .line 601
    :goto_8
    if-ne v6, v7, :cond_17

    .line 602
    .line 603
    iget v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 604
    .line 605
    add-int/lit8 v7, v7, 0x16

    .line 606
    .line 607
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-lt v7, v5, :cond_17

    .line 612
    .line 613
    const/16 v8, 0x39

    .line 614
    .line 615
    if-gt v7, v8, :cond_17

    .line 616
    .line 617
    mul-int/lit8 v1, v1, 0xa

    .line 618
    .line 619
    aget v6, v11, v7

    .line 620
    .line 621
    add-int/2addr v1, v6

    .line 622
    move/from16 v6, v19

    .line 623
    .line 624
    :cond_17
    iget-object v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 625
    .line 626
    invoke-virtual {v7, v10, v1}, Ljava/util/Calendar;->set(II)V

    .line 627
    .line 628
    .line 629
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 630
    .line 631
    add-int/lit8 v1, v1, 0x14

    .line 632
    .line 633
    add-int/2addr v1, v6

    .line 634
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    const/16 v7, 0x2b

    .line 639
    .line 640
    if-eq v1, v7, :cond_19

    .line 641
    .line 642
    const/16 v7, 0x2d

    .line 643
    .line 644
    if-ne v1, v7, :cond_18

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_18
    move v5, v13

    .line 648
    goto/16 :goto_b

    .line 649
    .line 650
    :cond_19
    :goto_9
    iget v7, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 651
    .line 652
    add-int/lit8 v7, v7, 0x14

    .line 653
    .line 654
    add-int/2addr v7, v6

    .line 655
    add-int/lit8 v7, v7, 0x1

    .line 656
    .line 657
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-lt v7, v5, :cond_d

    .line 662
    .line 663
    const/16 v8, 0x31

    .line 664
    .line 665
    if-le v7, v8, :cond_1a

    .line 666
    .line 667
    goto/16 :goto_4

    .line 668
    .line 669
    :cond_1a
    iget v8, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 670
    .line 671
    add-int/lit8 v8, v8, 0x14

    .line 672
    .line 673
    add-int/2addr v8, v6

    .line 674
    const/16 v20, 0x2

    .line 675
    .line 676
    add-int/lit8 v8, v8, 0x2

    .line 677
    .line 678
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    if-lt v8, v5, :cond_d

    .line 683
    .line 684
    const/16 v9, 0x39

    .line 685
    .line 686
    if-le v8, v9, :cond_1b

    .line 687
    .line 688
    goto/16 :goto_7

    .line 689
    .line 690
    :cond_1b
    iget v9, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 691
    .line 692
    add-int/lit8 v9, v9, 0x14

    .line 693
    .line 694
    add-int/2addr v9, v6

    .line 695
    add-int/lit8 v9, v9, 0x3

    .line 696
    .line 697
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    if-ne v9, v2, :cond_1d

    .line 702
    .line 703
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 704
    .line 705
    add-int/lit8 v2, v2, 0x14

    .line 706
    .line 707
    add-int/2addr v2, v6

    .line 708
    add-int/lit8 v2, v2, 0x4

    .line 709
    .line 710
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eq v2, v5, :cond_1c

    .line 715
    .line 716
    goto/16 :goto_4

    .line 717
    .line 718
    :cond_1c
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 719
    .line 720
    add-int/lit8 v2, v2, 0x14

    .line 721
    .line 722
    add-int/2addr v2, v6

    .line 723
    add-int/2addr v2, v15

    .line 724
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eq v2, v5, :cond_20

    .line 729
    .line 730
    goto/16 :goto_4

    .line 731
    .line 732
    :cond_1d
    if-ne v9, v5, :cond_1f

    .line 733
    .line 734
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 735
    .line 736
    add-int/lit8 v2, v2, 0x14

    .line 737
    .line 738
    add-int/2addr v2, v6

    .line 739
    add-int/lit8 v2, v2, 0x4

    .line 740
    .line 741
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eq v2, v5, :cond_1e

    .line 746
    .line 747
    goto/16 :goto_4

    .line 748
    .line 749
    :cond_1e
    move/from16 v18, v15

    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_1f
    move/from16 v18, v19

    .line 753
    .line 754
    :cond_20
    :goto_a
    aget v2, v11, v7

    .line 755
    .line 756
    mul-int/lit8 v2, v2, 0xa

    .line 757
    .line 758
    aget v5, v11, v8

    .line 759
    .line 760
    add-int/2addr v2, v5

    .line 761
    const v5, 0x36ee80

    .line 762
    .line 763
    .line 764
    mul-int/2addr v2, v5

    .line 765
    const/16 v7, 0x2d

    .line 766
    .line 767
    if-ne v1, v7, :cond_21

    .line 768
    .line 769
    neg-int v2, v2

    .line 770
    :cond_21
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eq v1, v2, :cond_22

    .line 781
    .line 782
    invoke-static {v2}, Ljava/util/TimeZone;->getAvailableIDs(I)[Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    array-length v2, v1

    .line 787
    if-lez v2, :cond_22

    .line 788
    .line 789
    aget-object v1, v1, v13

    .line 790
    .line 791
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    iget-object v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 796
    .line 797
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 798
    .line 799
    .line 800
    :cond_22
    move/from16 v5, v18

    .line 801
    .line 802
    :goto_b
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 803
    .line 804
    add-int/lit8 v6, v6, 0x14

    .line 805
    .line 806
    add-int/2addr v6, v5

    .line 807
    add-int/2addr v1, v6

    .line 808
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eq v1, v3, :cond_23

    .line 813
    .line 814
    if-eq v1, v4, :cond_23

    .line 815
    .line 816
    goto/16 :goto_4

    .line 817
    .line 818
    :cond_23
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 819
    .line 820
    add-int/2addr v1, v6

    .line 821
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 822
    .line 823
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    iput-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 828
    .line 829
    iput v15, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 830
    .line 831
    return v16

    .line 832
    :cond_24
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 833
    .line 834
    invoke-virtual {v1, v10, v13}, Ljava/util/Calendar;->set(II)V

    .line 835
    .line 836
    .line 837
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 838
    .line 839
    add-int/lit8 v1, v1, 0x13

    .line 840
    .line 841
    iput v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 842
    .line 843
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    iput-char v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 848
    .line 849
    iput v15, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 850
    .line 851
    return v16

    .line 852
    :goto_c
    if-eqz p1, :cond_25

    .line 853
    .line 854
    goto/16 :goto_d

    .line 855
    .line 856
    :cond_25
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 857
    .line 858
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    iget v2, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 863
    .line 864
    add-int/lit8 v2, v2, 0x1

    .line 865
    .line 866
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    iget v3, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 871
    .line 872
    const/16 v20, 0x2

    .line 873
    .line 874
    add-int/lit8 v3, v3, 0x2

    .line 875
    .line 876
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    iget v4, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 881
    .line 882
    add-int/lit8 v4, v4, 0x3

    .line 883
    .line 884
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    iget v6, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 889
    .line 890
    add-int/lit8 v6, v6, 0x4

    .line 891
    .line 892
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 893
    .line 894
    .line 895
    move-result v29

    .line 896
    iget v6, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 897
    .line 898
    add-int/2addr v6, v15

    .line 899
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 900
    .line 901
    .line 902
    move-result v30

    .line 903
    iget v6, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 904
    .line 905
    add-int/lit8 v6, v6, 0x6

    .line 906
    .line 907
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 908
    .line 909
    .line 910
    move-result v31

    .line 911
    iget v6, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 912
    .line 913
    add-int/lit8 v6, v6, 0x7

    .line 914
    .line 915
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 916
    .line 917
    .line 918
    move-result v32

    .line 919
    move/from16 v25, v1

    .line 920
    .line 921
    move/from16 v26, v2

    .line 922
    .line 923
    move/from16 v27, v3

    .line 924
    .line 925
    move/from16 v28, v4

    .line 926
    .line 927
    invoke-static/range {v25 .. v32}, Lcom/haima/hmcp/fastjson/parser/e;->J(CCCCCCII)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-nez v1, :cond_26

    .line 932
    .line 933
    goto/16 :goto_d

    .line 934
    .line 935
    :cond_26
    move v15, v5

    .line 936
    move/from16 v1, v25

    .line 937
    .line 938
    move/from16 v5, v29

    .line 939
    .line 940
    move/from16 v6, v30

    .line 941
    .line 942
    move/from16 v7, v31

    .line 943
    .line 944
    move/from16 v8, v32

    .line 945
    .line 946
    invoke-virtual/range {v0 .. v8}, Lcom/haima/hmcp/fastjson/parser/e;->O(CCCCCCCC)V

    .line 947
    .line 948
    .line 949
    if-eq v9, v13, :cond_2d

    .line 950
    .line 951
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 952
    .line 953
    add-int/2addr v1, v13

    .line 954
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 959
    .line 960
    add-int/lit8 v1, v1, 0x9

    .line 961
    .line 962
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 967
    .line 968
    add-int/lit8 v1, v1, 0xa

    .line 969
    .line 970
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 975
    .line 976
    add-int/2addr v1, v12

    .line 977
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 982
    .line 983
    add-int/2addr v1, v14

    .line 984
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 989
    .line 990
    const/16 v21, 0xd

    .line 991
    .line 992
    add-int/lit8 v1, v1, 0xd

    .line 993
    .line 994
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    invoke-static/range {v2 .. v7}, Lcom/haima/hmcp/fastjson/parser/e;->M(CCCCCC)Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-nez v1, :cond_27

    .line 1003
    .line 1004
    goto :goto_d

    .line 1005
    :cond_27
    move/from16 v1, v17

    .line 1006
    .line 1007
    if-ne v9, v1, :cond_2c

    .line 1008
    .line 1009
    iget v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 1010
    .line 1011
    add-int/2addr v1, v10

    .line 1012
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    iget v8, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 1017
    .line 1018
    add-int/lit8 v8, v8, 0xf

    .line 1019
    .line 1020
    invoke-virtual {v0, v8}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 1021
    .line 1022
    .line 1023
    move-result v8

    .line 1024
    iget v9, v0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 1025
    .line 1026
    add-int/lit8 v9, v9, 0x10

    .line 1027
    .line 1028
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    if-lt v1, v15, :cond_2b

    .line 1033
    .line 1034
    const/16 v13, 0x39

    .line 1035
    .line 1036
    if-le v1, v13, :cond_28

    .line 1037
    .line 1038
    goto :goto_d

    .line 1039
    :cond_28
    if-lt v8, v15, :cond_2b

    .line 1040
    .line 1041
    if-le v8, v13, :cond_29

    .line 1042
    .line 1043
    goto :goto_d

    .line 1044
    :cond_29
    if-lt v9, v15, :cond_2b

    .line 1045
    .line 1046
    if-le v9, v13, :cond_2a

    .line 1047
    .line 1048
    goto :goto_d

    .line 1049
    :cond_2a
    aget v1, v11, v1

    .line 1050
    .line 1051
    mul-int/lit8 v1, v1, 0x64

    .line 1052
    .line 1053
    aget v8, v11, v8

    .line 1054
    .line 1055
    mul-int/lit8 v8, v8, 0xa

    .line 1056
    .line 1057
    add-int/2addr v8, v1

    .line 1058
    aget v1, v11, v9

    .line 1059
    .line 1060
    add-int/2addr v1, v8

    .line 1061
    goto :goto_e

    .line 1062
    :cond_2b
    :goto_d
    return v22

    .line 1063
    :cond_2c
    move/from16 v1, v22

    .line 1064
    .line 1065
    :goto_e
    aget v2, v11, v2

    .line 1066
    .line 1067
    mul-int/lit8 v2, v2, 0xa

    .line 1068
    .line 1069
    aget v3, v11, v3

    .line 1070
    .line 1071
    add-int/2addr v2, v3

    .line 1072
    aget v3, v11, v4

    .line 1073
    .line 1074
    mul-int/lit8 v3, v3, 0xa

    .line 1075
    .line 1076
    aget v4, v11, v5

    .line 1077
    .line 1078
    add-int v5, v3, v4

    .line 1079
    .line 1080
    aget v3, v11, v6

    .line 1081
    .line 1082
    mul-int/lit8 v3, v3, 0xa

    .line 1083
    .line 1084
    aget v4, v11, v7

    .line 1085
    .line 1086
    add-int/2addr v3, v4

    .line 1087
    move/from16 v37, v2

    .line 1088
    .line 1089
    move v2, v1

    .line 1090
    move v1, v5

    .line 1091
    move/from16 v5, v37

    .line 1092
    .line 1093
    goto :goto_f

    .line 1094
    :cond_2d
    move/from16 v1, v22

    .line 1095
    .line 1096
    move v2, v1

    .line 1097
    move v3, v2

    .line 1098
    move v5, v3

    .line 1099
    :goto_f
    iget-object v4, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 1100
    .line 1101
    invoke-virtual {v4, v12, v5}, Ljava/util/Calendar;->set(II)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v4, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 1105
    .line 1106
    invoke-virtual {v4, v14, v1}, Ljava/util/Calendar;->set(II)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 1110
    .line 1111
    const/16 v5, 0xd

    .line 1112
    .line 1113
    invoke-virtual {v1, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v1, v0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 1117
    .line 1118
    invoke-virtual {v1, v10, v2}, Ljava/util/Calendar;->set(II)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v15, 0x5

    .line 1122
    iput v15, v0, Lcom/haima/hmcp/fastjson/parser/d;->a:I

    .line 1123
    .line 1124
    return v16
.end method

.method public final O(CCCCCCCC)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 14
    .line 15
    sget-object v1, Lcom/haima/hmcp/fastjson/parser/d;->n:[I

    .line 16
    .line 17
    aget p1, v1, p1

    .line 18
    .line 19
    mul-int/lit16 p1, p1, 0x3e8

    .line 20
    .line 21
    aget p2, v1, p2

    .line 22
    .line 23
    mul-int/lit8 p2, p2, 0x64

    .line 24
    .line 25
    add-int/2addr p2, p1

    .line 26
    aget p1, v1, p3

    .line 27
    .line 28
    mul-int/lit8 p1, p1, 0xa

    .line 29
    .line 30
    add-int/2addr p1, p2

    .line 31
    aget p2, v1, p4

    .line 32
    .line 33
    add-int/2addr p1, p2

    .line 34
    aget p2, v1, p5

    .line 35
    .line 36
    mul-int/lit8 p2, p2, 0xa

    .line 37
    .line 38
    aget p3, v1, p6

    .line 39
    .line 40
    add-int/2addr p2, p3

    .line 41
    const/4 p3, 0x1

    .line 42
    sub-int/2addr p2, p3

    .line 43
    aget p4, v1, p7

    .line 44
    .line 45
    mul-int/lit8 p4, p4, 0xa

    .line 46
    .line 47
    aget p5, v1, p8

    .line 48
    .line 49
    add-int/2addr p4, p5

    .line 50
    invoke-virtual {v0, p3, p1}, Ljava/util/Calendar;->set(II)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-virtual {p1, p3, p2}, Ljava/util/Calendar;->set(II)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/d;->j:Ljava/util/Calendar;

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    invoke-virtual {p0, p1, p4}, Ljava/util/Calendar;->set(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final a(I)C
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x1a

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final k()C
    .locals 1

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-char v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->d:C

    .line 12
    .line 13
    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/fastjson/parser/e;->a(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/haima/hmcp/fastjson/parser/d;->g:I

    .line 13
    .line 14
    const/16 v2, 0x4c

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x53

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x42

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x46

    .line 27
    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x44

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    :cond_1
    iget v0, p0, Lcom/haima/hmcp/fastjson/parser/d;->h:I

    .line 37
    .line 38
    add-int/2addr v1, v0

    .line 39
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/parser/e;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
