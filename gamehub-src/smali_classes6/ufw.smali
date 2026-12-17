.class public final Lufw;
.super Ljava/lang/Object;

# interfaces
.implements Lpq1;


# static fields
.field public static final b:Ljava/math/BigInteger;


# instance fields
.field public a:Ltfw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lufw;->b:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ILjava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    mul-int/lit8 v1, p1, 0x5

    .line 3
    .line 4
    if-eq v0, v1, :cond_e

    .line 5
    .line 6
    iget-object v1, p0, Lufw;->a:Ltfw;

    .line 7
    .line 8
    iget-object v1, v1, Lg73;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/security/SecureRandom;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {p1, v2, v1}, Lpa3;->e(IILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lufw;->b:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v4, p0, Lufw;->a:Ltfw;

    .line 48
    .line 49
    iget v4, v4, Ltfw;->e:I

    .line 50
    .line 51
    const/16 v5, 0x600

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    const/16 v7, 0x64

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    if-lt v2, v5, :cond_4

    .line 58
    .line 59
    if-gt v4, v7, :cond_2

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    const/16 v2, 0x80

    .line 64
    .line 65
    if-gt v4, v2, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v2, 0x7f

    .line 69
    .line 70
    :goto_1
    invoke-static {v4, v2, v8, v6}, Lb240;->c(IIII)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v5, 0x400

    .line 76
    .line 77
    const/4 v9, 0x5

    .line 78
    if-lt v2, v5, :cond_7

    .line 79
    .line 80
    if-gt v4, v7, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/16 v2, 0x70

    .line 84
    .line 85
    if-gt v4, v2, :cond_6

    .line 86
    .line 87
    :goto_2
    move v6, v9

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    const/16 v2, 0x6f

    .line 90
    .line 91
    invoke-static {v4, v2, v8, v9}, Lb240;->c(IIII)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    const/16 v5, 0x200

    .line 97
    .line 98
    const/16 v6, 0x50

    .line 99
    .line 100
    if-lt v2, v5, :cond_a

    .line 101
    .line 102
    if-gt v4, v6, :cond_8

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_8
    const/4 v6, 0x7

    .line 106
    if-gt v4, v7, :cond_9

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_9
    const/16 v2, 0x63

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_a
    const/16 v2, 0x28

    .line 113
    .line 114
    if-gt v4, v6, :cond_b

    .line 115
    .line 116
    move v6, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_b
    const/16 v5, 0x4f

    .line 119
    .line 120
    invoke-static {v4, v5, v8, v2}, Lb240;->c(IIII)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    :goto_3
    invoke-static {v1}, Lwpu;->b(Ljava/math/BigInteger;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_d

    .line 129
    .line 130
    iget-object v2, p0, Lufw;->a:Ltfw;

    .line 131
    .line 132
    iget-object v2, v2, Lg73;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/security/SecureRandom;

    .line 135
    .line 136
    invoke-static {v1, v2, v6}, Lwpu;->c(Ljava/math/BigInteger;Ljava/security/SecureRandom;I)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_d

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p2, v2}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_c

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_c
    return-object v1

    .line 158
    :cond_d
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_e
    const-string p0, "unable to generate prime number for RSA key"

    .line 163
    .line 164
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x0

    .line 168
    return-object p0
.end method

.method public final j(Lg73;)V
    .locals 0

    .line 1
    check-cast p1, Ltfw;

    .line 2
    .line 3
    iput-object p1, p0, Lufw;->a:Ltfw;

    .line 4
    .line 5
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lti9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l()Lk2g;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lufw;->a:Ltfw;

    .line 4
    .line 5
    iget v1, v1, Lg73;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    div-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    sub-int v3, v1, v2

    .line 12
    .line 13
    div-int/lit8 v4, v1, 0x2

    .line 14
    .line 15
    add-int/lit8 v5, v4, -0x64

    .line 16
    .line 17
    div-int/lit8 v6, v1, 0x3

    .line 18
    .line 19
    if-ge v5, v6, :cond_0

    .line 20
    .line 21
    move v5, v6

    .line 22
    :cond_0
    shr-int/lit8 v6, v1, 0x2

    .line 23
    .line 24
    const-wide/16 v7, 0x2

    .line 25
    .line 26
    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7, v4}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v7, v1, -0x1

    .line 35
    .line 36
    sget-object v8, Lufw;->b:Ljava/math/BigInteger;

    .line 37
    .line 38
    invoke-virtual {v8, v7}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_0
    if-nez v12, :cond_7

    .line 49
    .line 50
    iget-object v13, v0, Lufw;->a:Ltfw;

    .line 51
    .line 52
    iget-object v13, v13, Ltfw;->d:Ljava/math/BigInteger;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v13, v7}, Lufw;->a(ILjava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    :goto_1
    invoke-virtual {v0, v3, v13, v7}, Lufw;->a(ILjava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    invoke-virtual {v15, v14}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    invoke-virtual/range {v16 .. v16}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    move/from16 v24, v3

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/math/BigInteger;->bitLength()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lt v3, v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v11, v9}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-gtz v3, :cond_2

    .line 83
    .line 84
    :cond_1
    move/from16 v25, v1

    .line 85
    .line 86
    move-object/from16 v16, v13

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v14, v15}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eq v11, v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v14, v15}, Ljava/math/BigInteger;->max(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    :goto_2
    move/from16 v3, v24

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-static {v3}, Lzuk;->s(Ljava/math/BigInteger;)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-ge v11, v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v2, v13, v7}, Lufw;->a(ILjava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v14, v15}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-gez v11, :cond_5

    .line 124
    .line 125
    move-object/from16 v26, v15

    .line 126
    .line 127
    move-object v15, v14

    .line 128
    move-object/from16 v14, v26

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v14, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v15, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move/from16 v25, v1

    .line 139
    .line 140
    invoke-virtual {v11, v0}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v11, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v13, v1}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-gtz v16, :cond_6

    .line 161
    .line 162
    :goto_3
    move-object/from16 v0, p0

    .line 163
    .line 164
    move/from16 v3, v24

    .line 165
    .line 166
    move/from16 v1, v25

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    invoke-virtual {v1, v11}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    invoke-static {v14, v15}, Lpa3;->i(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 178
    .line 179
    .line 180
    move-result-object v22

    .line 181
    new-instance v10, Lk2g;

    .line 182
    .line 183
    new-instance v0, Lvfw;

    .line 184
    .line 185
    const/4 v12, 0x1

    .line 186
    const/4 v11, 0x0

    .line 187
    invoke-direct {v0, v11, v3, v13, v12}, Lvfw;-><init>(ZLjava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v18, v14

    .line 191
    .line 192
    new-instance v14, Lwfw;

    .line 193
    .line 194
    const/16 v23, 0x1

    .line 195
    .line 196
    move-object/from16 v17, v1

    .line 197
    .line 198
    move-object/from16 v16, v13

    .line 199
    .line 200
    move-object/from16 v19, v15

    .line 201
    .line 202
    move-object v15, v3

    .line 203
    invoke-direct/range {v14 .. v23}, Lwfw;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V

    .line 204
    .line 205
    .line 206
    const/4 v1, 0x4

    .line 207
    invoke-direct {v10, v0, v14, v1}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :goto_4
    move-object/from16 v0, p0

    .line 212
    .line 213
    move-object/from16 v13, v16

    .line 214
    .line 215
    move/from16 v3, v24

    .line 216
    .line 217
    move/from16 v1, v25

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_7
    return-object v10
.end method
