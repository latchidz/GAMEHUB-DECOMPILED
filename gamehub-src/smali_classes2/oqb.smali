.class public final Loqb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzev;


# instance fields
.field public final synthetic a:B

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzev;[B[B)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loqb;->a:B

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Loqb;->d:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Loqb;->b:[B

    .line 61
    iput-object p3, p0, Loqb;->c:[B

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loqb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Lj320;->c(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lmc4;->a([B)Lmc4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Loqb;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, p0, Loqb;->b:[B

    .line 27
    .line 28
    iput-object p3, p0, Loqb;->c:[B

    .line 29
    .line 30
    sget-object p0, Laqb;->a:[J

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Could not initialize Ed25519."

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    const-string p0, "Given public key\'s length is not 32."

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 48
    .line 49
    const-string p1, "Can not use Ed25519 in FIPS-mode."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public static b(Lkcv;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lkcv;->e:Lv1r;

    .line 2
    .line 3
    iget-object p0, p0, Lkcv;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "unknown output prefix type"

    .line 23
    .line 24
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lw1r;->a:Lmc4;

    .line 30
    .line 31
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Lw1r;->a(I)Lmc4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Lw1r;->b(I)Lmc4;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 4

    .line 1
    iget-byte v0, p0, Loqb;->a:B

    .line 2
    .line 3
    const-string v1, "Invalid signature (output prefix mismatch)"

    .line 4
    .line 5
    iget-object v2, p0, Loqb;->b:[B

    .line 6
    .line 7
    iget-object v3, p0, Loqb;->c:[B

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Loqb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzev;

    .line 15
    .line 16
    array-length v0, v2

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    array-length v0, v3

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lzev;->a([B[B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2, p1}, Lds30;->b([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    array-length v0, v3

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    filled-new-array {p2, v3}, [[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lyn60;->A([[B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_1
    array-length v0, v2

    .line 44
    array-length v1, p1

    .line 45
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1, p2}, Lzev;->a([B[B)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v1}, Lwu60;->u(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    array-length v0, v2

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    array-length v0, v3

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Loqb;->c([B[B)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v2, p1}, Lds30;->b([B[B)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    array-length v0, v3

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    filled-new-array {p2, v3}, [[B

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lyn60;->A([[B)[B

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :cond_4
    array-length v0, v2

    .line 85
    array-length v1, p1

    .line 86
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1, p2}, Loqb;->c([B[B)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static {v1}, Lwu60;->u(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c([B[B)V
    .locals 81

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x40

    .line 5
    .line 6
    if-ne v1, v2, :cond_17

    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v1, v1, Loqb;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lmc4;

    .line 13
    .line 14
    invoke-virtual {v1}, Lmc4;->b()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    array-length v3, v0

    .line 19
    if-ne v3, v2, :cond_16

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    invoke-static {v0, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v4, 0x1f

    .line 28
    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ltz v5, :cond_16

    .line 31
    .line 32
    aget-byte v6, v2, v5

    .line 33
    .line 34
    const/16 v7, 0xff

    .line 35
    .line 36
    and-int/2addr v6, v7

    .line 37
    sget-object v8, Lypb;->c:[B

    .line 38
    .line 39
    aget-byte v8, v8, v5

    .line 40
    .line 41
    and-int/2addr v8, v7

    .line 42
    if-eq v6, v8, :cond_15

    .line 43
    .line 44
    if-ge v6, v8, :cond_16

    .line 45
    .line 46
    sget-object v5, La1c;->e:La1c;

    .line 47
    .line 48
    const-string v6, "SHA-512"

    .line 49
    .line 50
    iget-object v5, v5, La1c;->a:Lz0c;

    .line 51
    .line 52
    invoke-interface {v5, v6}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/security/MessageDigest;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v5, v0, v6, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v8, p2

    .line 66
    .line 67
    invoke-virtual {v5, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v6, v5}, Lypb;->f(I[B)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    const-wide/32 v10, 0x1fffff

    .line 79
    .line 80
    .line 81
    and-long/2addr v8, v10

    .line 82
    const/4 v12, 0x2

    .line 83
    invoke-static {v12, v5}, Lypb;->g(I[B)J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    const/4 v15, 0x5

    .line 88
    shr-long/2addr v13, v15

    .line 89
    and-long/2addr v13, v10

    .line 90
    invoke-static {v15, v5}, Lypb;->f(I[B)J

    .line 91
    .line 92
    .line 93
    move-result-wide v16

    .line 94
    shr-long v16, v16, v12

    .line 95
    .line 96
    and-long v16, v16, v10

    .line 97
    .line 98
    move-wide/from16 v18, v10

    .line 99
    .line 100
    const/4 v10, 0x7

    .line 101
    invoke-static {v10, v5}, Lypb;->g(I[B)J

    .line 102
    .line 103
    .line 104
    move-result-wide v20

    .line 105
    shr-long v20, v20, v10

    .line 106
    .line 107
    and-long v20, v20, v18

    .line 108
    .line 109
    const/16 v11, 0xa

    .line 110
    .line 111
    invoke-static {v11, v5}, Lypb;->g(I[B)J

    .line 112
    .line 113
    .line 114
    move-result-wide v22

    .line 115
    const/16 v24, 0x4

    .line 116
    .line 117
    shr-long v22, v22, v24

    .line 118
    .line 119
    and-long v22, v22, v18

    .line 120
    .line 121
    move/from16 p0, v10

    .line 122
    .line 123
    const/16 v10, 0xd

    .line 124
    .line 125
    invoke-static {v10, v5}, Lypb;->f(I[B)J

    .line 126
    .line 127
    .line 128
    move-result-wide v25

    .line 129
    const/16 v27, 0x1

    .line 130
    .line 131
    shr-long v25, v25, v27

    .line 132
    .line 133
    and-long v25, v25, v18

    .line 134
    .line 135
    move/from16 p2, v12

    .line 136
    .line 137
    const/16 v12, 0xf

    .line 138
    .line 139
    invoke-static {v12, v5}, Lypb;->g(I[B)J

    .line 140
    .line 141
    .line 142
    move-result-wide v28

    .line 143
    const/16 v30, 0x6

    .line 144
    .line 145
    shr-long v28, v28, v30

    .line 146
    .line 147
    and-long v28, v28, v18

    .line 148
    .line 149
    move/from16 v31, v12

    .line 150
    .line 151
    const/16 v12, 0x12

    .line 152
    .line 153
    invoke-static {v12, v5}, Lypb;->f(I[B)J

    .line 154
    .line 155
    .line 156
    move-result-wide v32

    .line 157
    const/16 v34, 0x3

    .line 158
    .line 159
    shr-long v32, v32, v34

    .line 160
    .line 161
    and-long v32, v32, v18

    .line 162
    .line 163
    const/16 v3, 0x15

    .line 164
    .line 165
    invoke-static {v3, v5}, Lypb;->f(I[B)J

    .line 166
    .line 167
    .line 168
    move-result-wide v35

    .line 169
    and-long v35, v35, v18

    .line 170
    .line 171
    move/from16 v37, v3

    .line 172
    .line 173
    const/16 v3, 0x17

    .line 174
    .line 175
    invoke-static {v3, v5}, Lypb;->g(I[B)J

    .line 176
    .line 177
    .line 178
    move-result-wide v38

    .line 179
    shr-long v38, v38, v15

    .line 180
    .line 181
    and-long v38, v38, v18

    .line 182
    .line 183
    move/from16 v40, v3

    .line 184
    .line 185
    const/16 v3, 0x1a

    .line 186
    .line 187
    invoke-static {v3, v5}, Lypb;->f(I[B)J

    .line 188
    .line 189
    .line 190
    move-result-wide v41

    .line 191
    shr-long v41, v41, p2

    .line 192
    .line 193
    and-long v41, v41, v18

    .line 194
    .line 195
    move/from16 v43, v3

    .line 196
    .line 197
    const/16 v3, 0x1c

    .line 198
    .line 199
    invoke-static {v3, v5}, Lypb;->g(I[B)J

    .line 200
    .line 201
    .line 202
    move-result-wide v44

    .line 203
    shr-long v44, v44, p0

    .line 204
    .line 205
    and-long v44, v44, v18

    .line 206
    .line 207
    invoke-static {v4, v5}, Lypb;->g(I[B)J

    .line 208
    .line 209
    .line 210
    move-result-wide v46

    .line 211
    shr-long v46, v46, v24

    .line 212
    .line 213
    and-long v46, v46, v18

    .line 214
    .line 215
    move/from16 v48, v3

    .line 216
    .line 217
    const/16 v3, 0x22

    .line 218
    .line 219
    invoke-static {v3, v5}, Lypb;->f(I[B)J

    .line 220
    .line 221
    .line 222
    move-result-wide v49

    .line 223
    shr-long v49, v49, v27

    .line 224
    .line 225
    and-long v49, v49, v18

    .line 226
    .line 227
    const/16 v3, 0x24

    .line 228
    .line 229
    invoke-static {v3, v5}, Lypb;->g(I[B)J

    .line 230
    .line 231
    .line 232
    move-result-wide v51

    .line 233
    shr-long v51, v51, v30

    .line 234
    .line 235
    and-long v51, v51, v18

    .line 236
    .line 237
    const/16 v3, 0x27

    .line 238
    .line 239
    invoke-static {v3, v5}, Lypb;->f(I[B)J

    .line 240
    .line 241
    .line 242
    move-result-wide v53

    .line 243
    shr-long v53, v53, v34

    .line 244
    .line 245
    and-long v53, v53, v18

    .line 246
    .line 247
    const/16 v3, 0x2a

    .line 248
    .line 249
    invoke-static {v3, v5}, Lypb;->f(I[B)J

    .line 250
    .line 251
    .line 252
    move-result-wide v55

    .line 253
    and-long v55, v55, v18

    .line 254
    .line 255
    const/16 v3, 0x2c

    .line 256
    .line 257
    invoke-static {v3, v5}, Lypb;->g(I[B)J

    .line 258
    .line 259
    .line 260
    move-result-wide v57

    .line 261
    shr-long v57, v57, v15

    .line 262
    .line 263
    and-long v57, v57, v18

    .line 264
    .line 265
    const/16 v3, 0x2f

    .line 266
    .line 267
    invoke-static {v3, v5}, Lypb;->f(I[B)J

    .line 268
    .line 269
    .line 270
    move-result-wide v59

    .line 271
    shr-long v59, v59, p2

    .line 272
    .line 273
    and-long v59, v59, v18

    .line 274
    .line 275
    const/16 v3, 0x31

    .line 276
    .line 277
    invoke-static {v3, v5}, Lypb;->g(I[B)J

    .line 278
    .line 279
    .line 280
    move-result-wide v61

    .line 281
    shr-long v61, v61, p0

    .line 282
    .line 283
    and-long v61, v61, v18

    .line 284
    .line 285
    const/16 v3, 0x34

    .line 286
    .line 287
    invoke-static {v3, v5}, Lypb;->g(I[B)J

    .line 288
    .line 289
    .line 290
    move-result-wide v63

    .line 291
    shr-long v63, v63, v24

    .line 292
    .line 293
    and-long v63, v63, v18

    .line 294
    .line 295
    const/16 v3, 0x37

    .line 296
    .line 297
    invoke-static {v3, v5}, Lypb;->f(I[B)J

    .line 298
    .line 299
    .line 300
    move-result-wide v65

    .line 301
    shr-long v65, v65, v27

    .line 302
    .line 303
    and-long v65, v65, v18

    .line 304
    .line 305
    const/16 v3, 0x39

    .line 306
    .line 307
    invoke-static {v3, v5}, Lypb;->g(I[B)J

    .line 308
    .line 309
    .line 310
    move-result-wide v67

    .line 311
    shr-long v67, v67, v30

    .line 312
    .line 313
    and-long v18, v67, v18

    .line 314
    .line 315
    const/16 v3, 0x3c

    .line 316
    .line 317
    invoke-static {v3, v5}, Lypb;->g(I[B)J

    .line 318
    .line 319
    .line 320
    move-result-wide v67

    .line 321
    shr-long v67, v67, v34

    .line 322
    .line 323
    const-wide/32 v69, 0xa2c13

    .line 324
    .line 325
    .line 326
    mul-long v71, v67, v69

    .line 327
    .line 328
    add-long v71, v71, v44

    .line 329
    .line 330
    const-wide/32 v44, 0x72d18

    .line 331
    .line 332
    .line 333
    mul-long v73, v67, v44

    .line 334
    .line 335
    add-long v73, v73, v46

    .line 336
    .line 337
    const-wide/32 v46, 0x9fb67

    .line 338
    .line 339
    .line 340
    mul-long v75, v67, v46

    .line 341
    .line 342
    add-long v75, v75, v49

    .line 343
    .line 344
    const-wide/32 v49, 0xf39ad

    .line 345
    .line 346
    .line 347
    mul-long v77, v67, v49

    .line 348
    .line 349
    sub-long v51, v51, v77

    .line 350
    .line 351
    const-wide/32 v77, 0x215d1

    .line 352
    .line 353
    .line 354
    mul-long v79, v67, v77

    .line 355
    .line 356
    add-long v79, v79, v53

    .line 357
    .line 358
    const-wide/32 v53, 0xa6f7d

    .line 359
    .line 360
    .line 361
    mul-long v67, v67, v53

    .line 362
    .line 363
    sub-long v55, v55, v67

    .line 364
    .line 365
    mul-long v67, v18, v69

    .line 366
    .line 367
    add-long v67, v67, v41

    .line 368
    .line 369
    mul-long v41, v18, v44

    .line 370
    .line 371
    add-long v41, v41, v71

    .line 372
    .line 373
    mul-long v71, v18, v46

    .line 374
    .line 375
    add-long v71, v71, v73

    .line 376
    .line 377
    mul-long v73, v18, v49

    .line 378
    .line 379
    sub-long v75, v75, v73

    .line 380
    .line 381
    mul-long v73, v18, v77

    .line 382
    .line 383
    add-long v73, v73, v51

    .line 384
    .line 385
    mul-long v18, v18, v53

    .line 386
    .line 387
    sub-long v79, v79, v18

    .line 388
    .line 389
    mul-long v18, v65, v69

    .line 390
    .line 391
    add-long v18, v18, v38

    .line 392
    .line 393
    mul-long v38, v65, v44

    .line 394
    .line 395
    add-long v38, v38, v67

    .line 396
    .line 397
    mul-long v51, v65, v46

    .line 398
    .line 399
    add-long v51, v51, v41

    .line 400
    .line 401
    mul-long v41, v65, v49

    .line 402
    .line 403
    sub-long v71, v71, v41

    .line 404
    .line 405
    mul-long v41, v65, v77

    .line 406
    .line 407
    add-long v41, v41, v75

    .line 408
    .line 409
    mul-long v65, v65, v53

    .line 410
    .line 411
    sub-long v73, v73, v65

    .line 412
    .line 413
    mul-long v65, v63, v69

    .line 414
    .line 415
    add-long v65, v65, v35

    .line 416
    .line 417
    mul-long v35, v63, v44

    .line 418
    .line 419
    add-long v35, v35, v18

    .line 420
    .line 421
    mul-long v18, v63, v46

    .line 422
    .line 423
    add-long v18, v18, v38

    .line 424
    .line 425
    mul-long v38, v63, v49

    .line 426
    .line 427
    sub-long v51, v51, v38

    .line 428
    .line 429
    mul-long v38, v63, v77

    .line 430
    .line 431
    add-long v38, v38, v71

    .line 432
    .line 433
    mul-long v63, v63, v53

    .line 434
    .line 435
    sub-long v41, v41, v63

    .line 436
    .line 437
    mul-long v63, v61, v69

    .line 438
    .line 439
    add-long v63, v63, v32

    .line 440
    .line 441
    mul-long v32, v61, v44

    .line 442
    .line 443
    add-long v32, v32, v65

    .line 444
    .line 445
    mul-long v65, v61, v46

    .line 446
    .line 447
    add-long v65, v65, v35

    .line 448
    .line 449
    mul-long v35, v61, v49

    .line 450
    .line 451
    sub-long v18, v18, v35

    .line 452
    .line 453
    mul-long v35, v61, v77

    .line 454
    .line 455
    add-long v35, v35, v51

    .line 456
    .line 457
    mul-long v61, v61, v53

    .line 458
    .line 459
    sub-long v38, v38, v61

    .line 460
    .line 461
    mul-long v51, v59, v69

    .line 462
    .line 463
    add-long v51, v51, v28

    .line 464
    .line 465
    mul-long v28, v59, v44

    .line 466
    .line 467
    add-long v28, v28, v63

    .line 468
    .line 469
    mul-long v61, v59, v46

    .line 470
    .line 471
    add-long v61, v61, v32

    .line 472
    .line 473
    mul-long v32, v59, v49

    .line 474
    .line 475
    sub-long v65, v65, v32

    .line 476
    .line 477
    mul-long v32, v59, v77

    .line 478
    .line 479
    add-long v32, v32, v18

    .line 480
    .line 481
    mul-long v59, v59, v53

    .line 482
    .line 483
    sub-long v35, v35, v59

    .line 484
    .line 485
    const-wide/32 v18, 0x100000

    .line 486
    .line 487
    .line 488
    add-long v59, v51, v18

    .line 489
    .line 490
    shr-long v59, v59, v37

    .line 491
    .line 492
    add-long v28, v28, v59

    .line 493
    .line 494
    shl-long v59, v59, v37

    .line 495
    .line 496
    sub-long v51, v51, v59

    .line 497
    .line 498
    add-long v59, v61, v18

    .line 499
    .line 500
    shr-long v59, v59, v37

    .line 501
    .line 502
    add-long v65, v65, v59

    .line 503
    .line 504
    shl-long v59, v59, v37

    .line 505
    .line 506
    sub-long v61, v61, v59

    .line 507
    .line 508
    add-long v59, v32, v18

    .line 509
    .line 510
    shr-long v59, v59, v37

    .line 511
    .line 512
    add-long v35, v35, v59

    .line 513
    .line 514
    shl-long v59, v59, v37

    .line 515
    .line 516
    sub-long v32, v32, v59

    .line 517
    .line 518
    add-long v59, v38, v18

    .line 519
    .line 520
    shr-long v59, v59, v37

    .line 521
    .line 522
    add-long v41, v41, v59

    .line 523
    .line 524
    shl-long v59, v59, v37

    .line 525
    .line 526
    sub-long v38, v38, v59

    .line 527
    .line 528
    add-long v59, v73, v18

    .line 529
    .line 530
    shr-long v59, v59, v37

    .line 531
    .line 532
    add-long v79, v79, v59

    .line 533
    .line 534
    shl-long v59, v59, v37

    .line 535
    .line 536
    sub-long v73, v73, v59

    .line 537
    .line 538
    add-long v59, v55, v18

    .line 539
    .line 540
    shr-long v59, v59, v37

    .line 541
    .line 542
    add-long v57, v57, v59

    .line 543
    .line 544
    shl-long v59, v59, v37

    .line 545
    .line 546
    sub-long v55, v55, v59

    .line 547
    .line 548
    add-long v59, v28, v18

    .line 549
    .line 550
    shr-long v59, v59, v37

    .line 551
    .line 552
    add-long v61, v61, v59

    .line 553
    .line 554
    shl-long v59, v59, v37

    .line 555
    .line 556
    sub-long v28, v28, v59

    .line 557
    .line 558
    add-long v59, v65, v18

    .line 559
    .line 560
    shr-long v59, v59, v37

    .line 561
    .line 562
    add-long v32, v32, v59

    .line 563
    .line 564
    shl-long v59, v59, v37

    .line 565
    .line 566
    sub-long v65, v65, v59

    .line 567
    .line 568
    add-long v59, v35, v18

    .line 569
    .line 570
    shr-long v59, v59, v37

    .line 571
    .line 572
    add-long v38, v38, v59

    .line 573
    .line 574
    shl-long v59, v59, v37

    .line 575
    .line 576
    sub-long v35, v35, v59

    .line 577
    .line 578
    add-long v59, v41, v18

    .line 579
    .line 580
    shr-long v59, v59, v37

    .line 581
    .line 582
    add-long v73, v73, v59

    .line 583
    .line 584
    shl-long v59, v59, v37

    .line 585
    .line 586
    sub-long v41, v41, v59

    .line 587
    .line 588
    add-long v59, v79, v18

    .line 589
    .line 590
    shr-long v59, v59, v37

    .line 591
    .line 592
    add-long v55, v55, v59

    .line 593
    .line 594
    shl-long v59, v59, v37

    .line 595
    .line 596
    sub-long v79, v79, v59

    .line 597
    .line 598
    mul-long v59, v57, v69

    .line 599
    .line 600
    add-long v59, v59, v25

    .line 601
    .line 602
    mul-long v25, v57, v44

    .line 603
    .line 604
    add-long v25, v25, v51

    .line 605
    .line 606
    mul-long v51, v57, v46

    .line 607
    .line 608
    add-long v51, v51, v28

    .line 609
    .line 610
    mul-long v28, v57, v49

    .line 611
    .line 612
    sub-long v61, v61, v28

    .line 613
    .line 614
    mul-long v28, v57, v77

    .line 615
    .line 616
    add-long v28, v28, v65

    .line 617
    .line 618
    mul-long v57, v57, v53

    .line 619
    .line 620
    sub-long v32, v32, v57

    .line 621
    .line 622
    mul-long v57, v55, v69

    .line 623
    .line 624
    add-long v57, v57, v22

    .line 625
    .line 626
    mul-long v22, v55, v44

    .line 627
    .line 628
    add-long v22, v22, v59

    .line 629
    .line 630
    mul-long v59, v55, v46

    .line 631
    .line 632
    add-long v59, v59, v25

    .line 633
    .line 634
    mul-long v25, v55, v49

    .line 635
    .line 636
    sub-long v51, v51, v25

    .line 637
    .line 638
    mul-long v25, v55, v77

    .line 639
    .line 640
    add-long v25, v25, v61

    .line 641
    .line 642
    mul-long v55, v55, v53

    .line 643
    .line 644
    sub-long v28, v28, v55

    .line 645
    .line 646
    mul-long v55, v79, v69

    .line 647
    .line 648
    add-long v55, v55, v20

    .line 649
    .line 650
    mul-long v20, v79, v44

    .line 651
    .line 652
    add-long v20, v20, v57

    .line 653
    .line 654
    mul-long v57, v79, v46

    .line 655
    .line 656
    add-long v57, v57, v22

    .line 657
    .line 658
    mul-long v22, v79, v49

    .line 659
    .line 660
    sub-long v59, v59, v22

    .line 661
    .line 662
    mul-long v22, v79, v77

    .line 663
    .line 664
    add-long v22, v22, v51

    .line 665
    .line 666
    mul-long v79, v79, v53

    .line 667
    .line 668
    sub-long v25, v25, v79

    .line 669
    .line 670
    mul-long v51, v73, v69

    .line 671
    .line 672
    add-long v51, v51, v16

    .line 673
    .line 674
    mul-long v16, v73, v44

    .line 675
    .line 676
    add-long v16, v16, v55

    .line 677
    .line 678
    mul-long v55, v73, v46

    .line 679
    .line 680
    add-long v55, v55, v20

    .line 681
    .line 682
    mul-long v20, v73, v49

    .line 683
    .line 684
    sub-long v57, v57, v20

    .line 685
    .line 686
    mul-long v20, v73, v77

    .line 687
    .line 688
    add-long v20, v20, v59

    .line 689
    .line 690
    mul-long v73, v73, v53

    .line 691
    .line 692
    sub-long v22, v22, v73

    .line 693
    .line 694
    mul-long v59, v41, v69

    .line 695
    .line 696
    add-long v59, v59, v13

    .line 697
    .line 698
    mul-long v13, v41, v44

    .line 699
    .line 700
    add-long v13, v13, v51

    .line 701
    .line 702
    mul-long v51, v41, v46

    .line 703
    .line 704
    add-long v51, v51, v16

    .line 705
    .line 706
    mul-long v16, v41, v49

    .line 707
    .line 708
    sub-long v55, v55, v16

    .line 709
    .line 710
    mul-long v16, v41, v77

    .line 711
    .line 712
    add-long v16, v16, v57

    .line 713
    .line 714
    mul-long v41, v41, v53

    .line 715
    .line 716
    sub-long v20, v20, v41

    .line 717
    .line 718
    mul-long v41, v38, v69

    .line 719
    .line 720
    add-long v41, v41, v8

    .line 721
    .line 722
    mul-long v8, v38, v44

    .line 723
    .line 724
    add-long v8, v8, v59

    .line 725
    .line 726
    mul-long v57, v38, v46

    .line 727
    .line 728
    add-long v57, v57, v13

    .line 729
    .line 730
    mul-long v13, v38, v49

    .line 731
    .line 732
    sub-long v51, v51, v13

    .line 733
    .line 734
    mul-long v13, v38, v77

    .line 735
    .line 736
    add-long v13, v13, v55

    .line 737
    .line 738
    mul-long v38, v38, v53

    .line 739
    .line 740
    sub-long v16, v16, v38

    .line 741
    .line 742
    add-long v38, v41, v18

    .line 743
    .line 744
    shr-long v38, v38, v37

    .line 745
    .line 746
    add-long v8, v8, v38

    .line 747
    .line 748
    shl-long v38, v38, v37

    .line 749
    .line 750
    sub-long v41, v41, v38

    .line 751
    .line 752
    add-long v38, v57, v18

    .line 753
    .line 754
    shr-long v38, v38, v37

    .line 755
    .line 756
    add-long v51, v51, v38

    .line 757
    .line 758
    shl-long v38, v38, v37

    .line 759
    .line 760
    sub-long v57, v57, v38

    .line 761
    .line 762
    add-long v38, v13, v18

    .line 763
    .line 764
    shr-long v38, v38, v37

    .line 765
    .line 766
    add-long v16, v16, v38

    .line 767
    .line 768
    shl-long v38, v38, v37

    .line 769
    .line 770
    sub-long v13, v13, v38

    .line 771
    .line 772
    add-long v38, v20, v18

    .line 773
    .line 774
    shr-long v38, v38, v37

    .line 775
    .line 776
    add-long v22, v22, v38

    .line 777
    .line 778
    shl-long v38, v38, v37

    .line 779
    .line 780
    sub-long v20, v20, v38

    .line 781
    .line 782
    add-long v38, v25, v18

    .line 783
    .line 784
    shr-long v38, v38, v37

    .line 785
    .line 786
    add-long v28, v28, v38

    .line 787
    .line 788
    shl-long v38, v38, v37

    .line 789
    .line 790
    sub-long v25, v25, v38

    .line 791
    .line 792
    add-long v38, v32, v18

    .line 793
    .line 794
    shr-long v38, v38, v37

    .line 795
    .line 796
    add-long v35, v35, v38

    .line 797
    .line 798
    shl-long v38, v38, v37

    .line 799
    .line 800
    sub-long v32, v32, v38

    .line 801
    .line 802
    add-long v38, v8, v18

    .line 803
    .line 804
    shr-long v38, v38, v37

    .line 805
    .line 806
    add-long v57, v57, v38

    .line 807
    .line 808
    shl-long v38, v38, v37

    .line 809
    .line 810
    sub-long v8, v8, v38

    .line 811
    .line 812
    add-long v38, v51, v18

    .line 813
    .line 814
    shr-long v38, v38, v37

    .line 815
    .line 816
    add-long v13, v13, v38

    .line 817
    .line 818
    shl-long v38, v38, v37

    .line 819
    .line 820
    sub-long v51, v51, v38

    .line 821
    .line 822
    add-long v38, v16, v18

    .line 823
    .line 824
    shr-long v38, v38, v37

    .line 825
    .line 826
    add-long v20, v20, v38

    .line 827
    .line 828
    shl-long v38, v38, v37

    .line 829
    .line 830
    sub-long v16, v16, v38

    .line 831
    .line 832
    add-long v38, v22, v18

    .line 833
    .line 834
    shr-long v38, v38, v37

    .line 835
    .line 836
    add-long v25, v25, v38

    .line 837
    .line 838
    shl-long v38, v38, v37

    .line 839
    .line 840
    sub-long v22, v22, v38

    .line 841
    .line 842
    add-long v38, v28, v18

    .line 843
    .line 844
    shr-long v38, v38, v37

    .line 845
    .line 846
    add-long v32, v32, v38

    .line 847
    .line 848
    shl-long v38, v38, v37

    .line 849
    .line 850
    sub-long v28, v28, v38

    .line 851
    .line 852
    add-long v18, v35, v18

    .line 853
    .line 854
    shr-long v18, v18, v37

    .line 855
    .line 856
    shl-long v38, v18, v37

    .line 857
    .line 858
    sub-long v35, v35, v38

    .line 859
    .line 860
    mul-long v38, v18, v69

    .line 861
    .line 862
    add-long v38, v38, v41

    .line 863
    .line 864
    mul-long v41, v18, v44

    .line 865
    .line 866
    add-long v41, v41, v8

    .line 867
    .line 868
    mul-long v8, v18, v46

    .line 869
    .line 870
    add-long v8, v8, v57

    .line 871
    .line 872
    mul-long v55, v18, v49

    .line 873
    .line 874
    sub-long v51, v51, v55

    .line 875
    .line 876
    mul-long v55, v18, v77

    .line 877
    .line 878
    add-long v55, v55, v13

    .line 879
    .line 880
    mul-long v18, v18, v53

    .line 881
    .line 882
    sub-long v16, v16, v18

    .line 883
    .line 884
    shr-long v13, v38, v37

    .line 885
    .line 886
    add-long v41, v41, v13

    .line 887
    .line 888
    shl-long v13, v13, v37

    .line 889
    .line 890
    sub-long v38, v38, v13

    .line 891
    .line 892
    shr-long v13, v41, v37

    .line 893
    .line 894
    add-long/2addr v8, v13

    .line 895
    shl-long v13, v13, v37

    .line 896
    .line 897
    sub-long v41, v41, v13

    .line 898
    .line 899
    shr-long v13, v8, v37

    .line 900
    .line 901
    add-long v51, v51, v13

    .line 902
    .line 903
    shl-long v13, v13, v37

    .line 904
    .line 905
    sub-long/2addr v8, v13

    .line 906
    shr-long v13, v51, v37

    .line 907
    .line 908
    add-long v55, v55, v13

    .line 909
    .line 910
    shl-long v13, v13, v37

    .line 911
    .line 912
    sub-long v51, v51, v13

    .line 913
    .line 914
    shr-long v13, v55, v37

    .line 915
    .line 916
    add-long v16, v16, v13

    .line 917
    .line 918
    shl-long v13, v13, v37

    .line 919
    .line 920
    sub-long v55, v55, v13

    .line 921
    .line 922
    shr-long v13, v16, v37

    .line 923
    .line 924
    add-long v20, v20, v13

    .line 925
    .line 926
    shl-long v13, v13, v37

    .line 927
    .line 928
    sub-long v16, v16, v13

    .line 929
    .line 930
    shr-long v13, v20, v37

    .line 931
    .line 932
    add-long v22, v22, v13

    .line 933
    .line 934
    shl-long v13, v13, v37

    .line 935
    .line 936
    sub-long v20, v20, v13

    .line 937
    .line 938
    shr-long v13, v22, v37

    .line 939
    .line 940
    add-long v25, v25, v13

    .line 941
    .line 942
    shl-long v13, v13, v37

    .line 943
    .line 944
    sub-long v22, v22, v13

    .line 945
    .line 946
    shr-long v13, v25, v37

    .line 947
    .line 948
    add-long v28, v28, v13

    .line 949
    .line 950
    shl-long v13, v13, v37

    .line 951
    .line 952
    sub-long v25, v25, v13

    .line 953
    .line 954
    shr-long v13, v28, v37

    .line 955
    .line 956
    add-long v32, v32, v13

    .line 957
    .line 958
    shl-long v13, v13, v37

    .line 959
    .line 960
    sub-long v28, v28, v13

    .line 961
    .line 962
    shr-long v13, v32, v37

    .line 963
    .line 964
    add-long v35, v35, v13

    .line 965
    .line 966
    shl-long v13, v13, v37

    .line 967
    .line 968
    sub-long v32, v32, v13

    .line 969
    .line 970
    shr-long v13, v35, v37

    .line 971
    .line 972
    shl-long v18, v13, v37

    .line 973
    .line 974
    sub-long v35, v35, v18

    .line 975
    .line 976
    mul-long v69, v69, v13

    .line 977
    .line 978
    add-long v69, v69, v38

    .line 979
    .line 980
    mul-long v44, v44, v13

    .line 981
    .line 982
    add-long v44, v44, v41

    .line 983
    .line 984
    mul-long v46, v46, v13

    .line 985
    .line 986
    add-long v46, v46, v8

    .line 987
    .line 988
    mul-long v49, v49, v13

    .line 989
    .line 990
    sub-long v51, v51, v49

    .line 991
    .line 992
    mul-long v77, v77, v13

    .line 993
    .line 994
    add-long v77, v77, v55

    .line 995
    .line 996
    mul-long v13, v13, v53

    .line 997
    .line 998
    sub-long v16, v16, v13

    .line 999
    .line 1000
    shr-long v8, v69, v37

    .line 1001
    .line 1002
    add-long v44, v44, v8

    .line 1003
    .line 1004
    shl-long v8, v8, v37

    .line 1005
    .line 1006
    sub-long v8, v69, v8

    .line 1007
    .line 1008
    shr-long v13, v44, v37

    .line 1009
    .line 1010
    add-long v46, v46, v13

    .line 1011
    .line 1012
    shl-long v13, v13, v37

    .line 1013
    .line 1014
    sub-long v44, v44, v13

    .line 1015
    .line 1016
    shr-long v13, v46, v37

    .line 1017
    .line 1018
    add-long v51, v51, v13

    .line 1019
    .line 1020
    shl-long v13, v13, v37

    .line 1021
    .line 1022
    sub-long v46, v46, v13

    .line 1023
    .line 1024
    shr-long v13, v51, v37

    .line 1025
    .line 1026
    add-long v77, v77, v13

    .line 1027
    .line 1028
    shl-long v13, v13, v37

    .line 1029
    .line 1030
    sub-long v51, v51, v13

    .line 1031
    .line 1032
    shr-long v13, v77, v37

    .line 1033
    .line 1034
    add-long v16, v16, v13

    .line 1035
    .line 1036
    shl-long v13, v13, v37

    .line 1037
    .line 1038
    sub-long v77, v77, v13

    .line 1039
    .line 1040
    shr-long v13, v16, v37

    .line 1041
    .line 1042
    add-long v20, v20, v13

    .line 1043
    .line 1044
    shl-long v13, v13, v37

    .line 1045
    .line 1046
    sub-long v16, v16, v13

    .line 1047
    .line 1048
    shr-long v13, v20, v37

    .line 1049
    .line 1050
    add-long v22, v22, v13

    .line 1051
    .line 1052
    shl-long v13, v13, v37

    .line 1053
    .line 1054
    sub-long v20, v20, v13

    .line 1055
    .line 1056
    shr-long v13, v22, v37

    .line 1057
    .line 1058
    add-long v25, v25, v13

    .line 1059
    .line 1060
    shl-long v13, v13, v37

    .line 1061
    .line 1062
    sub-long v22, v22, v13

    .line 1063
    .line 1064
    shr-long v13, v25, v37

    .line 1065
    .line 1066
    add-long v28, v28, v13

    .line 1067
    .line 1068
    shl-long v13, v13, v37

    .line 1069
    .line 1070
    sub-long v13, v25, v13

    .line 1071
    .line 1072
    shr-long v18, v28, v37

    .line 1073
    .line 1074
    add-long v32, v32, v18

    .line 1075
    .line 1076
    shl-long v18, v18, v37

    .line 1077
    .line 1078
    sub-long v28, v28, v18

    .line 1079
    .line 1080
    shr-long v18, v32, v37

    .line 1081
    .line 1082
    add-long v35, v35, v18

    .line 1083
    .line 1084
    shl-long v18, v18, v37

    .line 1085
    .line 1086
    sub-long v32, v32, v18

    .line 1087
    .line 1088
    long-to-int v3, v8

    .line 1089
    int-to-byte v3, v3

    .line 1090
    aput-byte v3, v5, v6

    .line 1091
    .line 1092
    const/16 v3, 0x8

    .line 1093
    .line 1094
    move/from16 v18, v4

    .line 1095
    .line 1096
    move-object/from16 v19, v5

    .line 1097
    .line 1098
    shr-long v4, v8, v3

    .line 1099
    .line 1100
    long-to-int v4, v4

    .line 1101
    int-to-byte v4, v4

    .line 1102
    aput-byte v4, v19, v27

    .line 1103
    .line 1104
    const/16 v4, 0x10

    .line 1105
    .line 1106
    shr-long/2addr v8, v4

    .line 1107
    shl-long v25, v44, v15

    .line 1108
    .line 1109
    or-long v8, v8, v25

    .line 1110
    .line 1111
    long-to-int v5, v8

    .line 1112
    int-to-byte v5, v5

    .line 1113
    aput-byte v5, v19, p2

    .line 1114
    .line 1115
    shr-long v8, v44, v34

    .line 1116
    .line 1117
    long-to-int v5, v8

    .line 1118
    int-to-byte v5, v5

    .line 1119
    aput-byte v5, v19, v34

    .line 1120
    .line 1121
    const/16 v5, 0xb

    .line 1122
    .line 1123
    shr-long v8, v44, v5

    .line 1124
    .line 1125
    long-to-int v8, v8

    .line 1126
    int-to-byte v8, v8

    .line 1127
    aput-byte v8, v19, v24

    .line 1128
    .line 1129
    const/16 v8, 0x13

    .line 1130
    .line 1131
    shr-long v25, v44, v8

    .line 1132
    .line 1133
    shl-long v38, v46, p2

    .line 1134
    .line 1135
    move v9, v4

    .line 1136
    move/from16 v41, v5

    .line 1137
    .line 1138
    or-long v4, v25, v38

    .line 1139
    .line 1140
    long-to-int v4, v4

    .line 1141
    int-to-byte v4, v4

    .line 1142
    aput-byte v4, v19, v15

    .line 1143
    .line 1144
    shr-long v4, v46, v30

    .line 1145
    .line 1146
    long-to-int v4, v4

    .line 1147
    int-to-byte v4, v4

    .line 1148
    aput-byte v4, v19, v30

    .line 1149
    .line 1150
    const/16 v4, 0xe

    .line 1151
    .line 1152
    shr-long v25, v46, v4

    .line 1153
    .line 1154
    shl-long v38, v51, p0

    .line 1155
    .line 1156
    move/from16 v42, v4

    .line 1157
    .line 1158
    or-long v4, v25, v38

    .line 1159
    .line 1160
    long-to-int v4, v4

    .line 1161
    int-to-byte v4, v4

    .line 1162
    aput-byte v4, v19, p0

    .line 1163
    .line 1164
    shr-long v4, v51, v27

    .line 1165
    .line 1166
    long-to-int v4, v4

    .line 1167
    int-to-byte v4, v4

    .line 1168
    aput-byte v4, v19, v3

    .line 1169
    .line 1170
    const/16 v25, 0x9

    .line 1171
    .line 1172
    shr-long v4, v51, v25

    .line 1173
    .line 1174
    long-to-int v4, v4

    .line 1175
    int-to-byte v4, v4

    .line 1176
    aput-byte v4, v19, v25

    .line 1177
    .line 1178
    const/16 v4, 0x11

    .line 1179
    .line 1180
    shr-long v38, v51, v4

    .line 1181
    .line 1182
    shl-long v44, v77, v24

    .line 1183
    .line 1184
    move/from16 v26, v4

    .line 1185
    .line 1186
    or-long v4, v38, v44

    .line 1187
    .line 1188
    long-to-int v4, v4

    .line 1189
    int-to-byte v4, v4

    .line 1190
    aput-byte v4, v19, v11

    .line 1191
    .line 1192
    shr-long v4, v77, v24

    .line 1193
    .line 1194
    long-to-int v4, v4

    .line 1195
    int-to-byte v4, v4

    .line 1196
    aput-byte v4, v19, v41

    .line 1197
    .line 1198
    const/16 v4, 0xc

    .line 1199
    .line 1200
    move v5, v8

    .line 1201
    move/from16 v24, v9

    .line 1202
    .line 1203
    shr-long v8, v77, v4

    .line 1204
    .line 1205
    long-to-int v8, v8

    .line 1206
    int-to-byte v8, v8

    .line 1207
    aput-byte v8, v19, v4

    .line 1208
    .line 1209
    const/16 v8, 0x14

    .line 1210
    .line 1211
    shr-long v38, v77, v8

    .line 1212
    .line 1213
    shl-long v44, v16, v27

    .line 1214
    .line 1215
    move/from16 v46, v5

    .line 1216
    .line 1217
    or-long v4, v38, v44

    .line 1218
    .line 1219
    long-to-int v4, v4

    .line 1220
    int-to-byte v4, v4

    .line 1221
    aput-byte v4, v19, v10

    .line 1222
    .line 1223
    shr-long v4, v16, p0

    .line 1224
    .line 1225
    long-to-int v4, v4

    .line 1226
    int-to-byte v4, v4

    .line 1227
    aput-byte v4, v19, v42

    .line 1228
    .line 1229
    shr-long v4, v16, v31

    .line 1230
    .line 1231
    shl-long v16, v20, v30

    .line 1232
    .line 1233
    or-long v4, v4, v16

    .line 1234
    .line 1235
    long-to-int v4, v4

    .line 1236
    int-to-byte v4, v4

    .line 1237
    aput-byte v4, v19, v31

    .line 1238
    .line 1239
    shr-long v4, v20, p2

    .line 1240
    .line 1241
    long-to-int v4, v4

    .line 1242
    int-to-byte v4, v4

    .line 1243
    aput-byte v4, v19, v24

    .line 1244
    .line 1245
    shr-long v4, v20, v11

    .line 1246
    .line 1247
    long-to-int v4, v4

    .line 1248
    int-to-byte v4, v4

    .line 1249
    aput-byte v4, v19, v26

    .line 1250
    .line 1251
    shr-long v4, v20, v12

    .line 1252
    .line 1253
    shl-long v16, v22, v34

    .line 1254
    .line 1255
    or-long v4, v4, v16

    .line 1256
    .line 1257
    long-to-int v4, v4

    .line 1258
    int-to-byte v4, v4

    .line 1259
    aput-byte v4, v19, v12

    .line 1260
    .line 1261
    shr-long v4, v22, v15

    .line 1262
    .line 1263
    long-to-int v4, v4

    .line 1264
    int-to-byte v4, v4

    .line 1265
    aput-byte v4, v19, v46

    .line 1266
    .line 1267
    shr-long v4, v22, v10

    .line 1268
    .line 1269
    long-to-int v4, v4

    .line 1270
    int-to-byte v4, v4

    .line 1271
    aput-byte v4, v19, v8

    .line 1272
    .line 1273
    long-to-int v4, v13

    .line 1274
    int-to-byte v4, v4

    .line 1275
    aput-byte v4, v19, v37

    .line 1276
    .line 1277
    shr-long v4, v13, v3

    .line 1278
    .line 1279
    long-to-int v4, v4

    .line 1280
    int-to-byte v4, v4

    .line 1281
    const/16 v5, 0x16

    .line 1282
    .line 1283
    aput-byte v4, v19, v5

    .line 1284
    .line 1285
    shr-long v4, v13, v24

    .line 1286
    .line 1287
    shl-long v13, v28, v15

    .line 1288
    .line 1289
    or-long/2addr v4, v13

    .line 1290
    long-to-int v4, v4

    .line 1291
    int-to-byte v4, v4

    .line 1292
    aput-byte v4, v19, v40

    .line 1293
    .line 1294
    shr-long v4, v28, v34

    .line 1295
    .line 1296
    long-to-int v4, v4

    .line 1297
    int-to-byte v4, v4

    .line 1298
    const/16 v5, 0x18

    .line 1299
    .line 1300
    aput-byte v4, v19, v5

    .line 1301
    .line 1302
    shr-long v4, v28, v41

    .line 1303
    .line 1304
    long-to-int v4, v4

    .line 1305
    int-to-byte v4, v4

    .line 1306
    const/16 v5, 0x19

    .line 1307
    .line 1308
    aput-byte v4, v19, v5

    .line 1309
    .line 1310
    shr-long v4, v28, v46

    .line 1311
    .line 1312
    shl-long v13, v32, p2

    .line 1313
    .line 1314
    or-long/2addr v4, v13

    .line 1315
    long-to-int v4, v4

    .line 1316
    int-to-byte v4, v4

    .line 1317
    aput-byte v4, v19, v43

    .line 1318
    .line 1319
    shr-long v4, v32, v30

    .line 1320
    .line 1321
    long-to-int v4, v4

    .line 1322
    int-to-byte v4, v4

    .line 1323
    const/16 v5, 0x1b

    .line 1324
    .line 1325
    aput-byte v4, v19, v5

    .line 1326
    .line 1327
    shr-long v4, v32, v42

    .line 1328
    .line 1329
    shl-long v13, v35, p0

    .line 1330
    .line 1331
    or-long/2addr v4, v13

    .line 1332
    long-to-int v4, v4

    .line 1333
    int-to-byte v4, v4

    .line 1334
    aput-byte v4, v19, v48

    .line 1335
    .line 1336
    shr-long v4, v35, v27

    .line 1337
    .line 1338
    long-to-int v4, v4

    .line 1339
    int-to-byte v4, v4

    .line 1340
    const/16 v5, 0x1d

    .line 1341
    .line 1342
    aput-byte v4, v19, v5

    .line 1343
    .line 1344
    shr-long v4, v35, v25

    .line 1345
    .line 1346
    long-to-int v4, v4

    .line 1347
    int-to-byte v4, v4

    .line 1348
    const/16 v5, 0x1e

    .line 1349
    .line 1350
    aput-byte v4, v19, v5

    .line 1351
    .line 1352
    shr-long v4, v35, v26

    .line 1353
    .line 1354
    long-to-int v4, v4

    .line 1355
    int-to-byte v4, v4

    .line 1356
    aput-byte v4, v19, v18

    .line 1357
    .line 1358
    new-array v4, v11, [J

    .line 1359
    .line 1360
    invoke-static {v1}, Lgtj;->q([B)[J

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    new-array v13, v11, [J

    .line 1365
    .line 1366
    const-wide/16 v16, 0x1

    .line 1367
    .line 1368
    aput-wide v16, v13, v6

    .line 1369
    .line 1370
    new-array v14, v11, [J

    .line 1371
    .line 1372
    new-array v9, v11, [J

    .line 1373
    .line 1374
    new-array v3, v11, [J

    .line 1375
    .line 1376
    move/from16 v20, v6

    .line 1377
    .line 1378
    new-array v6, v11, [J

    .line 1379
    .line 1380
    new-array v10, v11, [J

    .line 1381
    .line 1382
    invoke-static {v9, v5}, Lgtj;->V([J[J)V

    .line 1383
    .line 1384
    .line 1385
    sget-object v12, Laqb;->a:[J

    .line 1386
    .line 1387
    invoke-static {v3, v9, v12}, Lgtj;->D([J[J[J)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v9, v9, v13}, Lgtj;->W([J[J[J)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v3, v3, v13}, Lgtj;->X([J[J[J)V

    .line 1394
    .line 1395
    .line 1396
    new-array v12, v11, [J

    .line 1397
    .line 1398
    invoke-static {v12, v3}, Lgtj;->V([J[J)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v12, v12, v3}, Lgtj;->D([J[J[J)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v4, v12}, Lgtj;->V([J[J)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v4, v4, v3}, Lgtj;->D([J[J[J)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v4, v4, v9}, Lgtj;->D([J[J[J)V

    .line 1411
    .line 1412
    .line 1413
    new-array v7, v11, [J

    .line 1414
    .line 1415
    new-array v8, v11, [J

    .line 1416
    .line 1417
    new-array v15, v11, [J

    .line 1418
    .line 1419
    invoke-static {v7, v4}, Lgtj;->V([J[J)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v8, v7}, Lgtj;->V([J[J)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v8, v8}, Lgtj;->V([J[J)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v8, v4, v8}, Lgtj;->D([J[J[J)V

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v7, v7, v8}, Lgtj;->D([J[J[J)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v7, v7}, Lgtj;->V([J[J)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v7, v8, v7}, Lgtj;->D([J[J[J)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v8, v7}, Lgtj;->V([J[J)V

    .line 1441
    .line 1442
    .line 1443
    move/from16 v11, v27

    .line 1444
    .line 1445
    const/4 v0, 0x5

    .line 1446
    :goto_1
    if-ge v11, v0, :cond_0

    .line 1447
    .line 1448
    invoke-static {v8, v8}, Lgtj;->V([J[J)V

    .line 1449
    .line 1450
    .line 1451
    add-int/lit8 v11, v11, 0x1

    .line 1452
    .line 1453
    goto :goto_1

    .line 1454
    :cond_0
    invoke-static {v7, v8, v7}, Lgtj;->D([J[J[J)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v8, v7}, Lgtj;->V([J[J)V

    .line 1458
    .line 1459
    .line 1460
    move/from16 v0, v27

    .line 1461
    .line 1462
    :goto_2
    const/16 v11, 0xa

    .line 1463
    .line 1464
    if-ge v0, v11, :cond_1

    .line 1465
    .line 1466
    invoke-static {v8, v8}, Lgtj;->V([J[J)V

    .line 1467
    .line 1468
    .line 1469
    add-int/lit8 v0, v0, 0x1

    .line 1470
    .line 1471
    goto :goto_2

    .line 1472
    :cond_1
    invoke-static {v8, v8, v7}, Lgtj;->D([J[J[J)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v15, v8}, Lgtj;->V([J[J)V

    .line 1476
    .line 1477
    .line 1478
    move/from16 v0, v27

    .line 1479
    .line 1480
    const/16 v11, 0x14

    .line 1481
    .line 1482
    :goto_3
    if-ge v0, v11, :cond_2

    .line 1483
    .line 1484
    invoke-static {v15, v15}, Lgtj;->V([J[J)V

    .line 1485
    .line 1486
    .line 1487
    add-int/lit8 v0, v0, 0x1

    .line 1488
    .line 1489
    goto :goto_3

    .line 1490
    :cond_2
    invoke-static {v8, v15, v8}, Lgtj;->D([J[J[J)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v8, v8}, Lgtj;->V([J[J)V

    .line 1494
    .line 1495
    .line 1496
    move/from16 v0, v27

    .line 1497
    .line 1498
    :goto_4
    const/16 v11, 0xa

    .line 1499
    .line 1500
    if-ge v0, v11, :cond_3

    .line 1501
    .line 1502
    invoke-static {v8, v8}, Lgtj;->V([J[J)V

    .line 1503
    .line 1504
    .line 1505
    add-int/lit8 v0, v0, 0x1

    .line 1506
    .line 1507
    goto :goto_4

    .line 1508
    :cond_3
    invoke-static {v7, v8, v7}, Lgtj;->D([J[J[J)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v8, v7}, Lgtj;->V([J[J)V

    .line 1512
    .line 1513
    .line 1514
    move/from16 v0, v27

    .line 1515
    .line 1516
    :goto_5
    const/16 v11, 0x32

    .line 1517
    .line 1518
    if-ge v0, v11, :cond_4

    .line 1519
    .line 1520
    invoke-static {v8, v8}, Lgtj;->V([J[J)V

    .line 1521
    .line 1522
    .line 1523
    add-int/lit8 v0, v0, 0x1

    .line 1524
    .line 1525
    goto :goto_5

    .line 1526
    :cond_4
    invoke-static {v8, v8, v7}, Lgtj;->D([J[J[J)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v15, v8}, Lgtj;->V([J[J)V

    .line 1530
    .line 1531
    .line 1532
    move/from16 v0, v27

    .line 1533
    .line 1534
    :goto_6
    const/16 v11, 0x64

    .line 1535
    .line 1536
    if-ge v0, v11, :cond_5

    .line 1537
    .line 1538
    invoke-static {v15, v15}, Lgtj;->V([J[J)V

    .line 1539
    .line 1540
    .line 1541
    add-int/lit8 v0, v0, 0x1

    .line 1542
    .line 1543
    goto :goto_6

    .line 1544
    :cond_5
    invoke-static {v8, v15, v8}, Lgtj;->D([J[J[J)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v8, v8}, Lgtj;->V([J[J)V

    .line 1548
    .line 1549
    .line 1550
    move/from16 v0, v27

    .line 1551
    .line 1552
    const/16 v11, 0x32

    .line 1553
    .line 1554
    :goto_7
    if-ge v0, v11, :cond_6

    .line 1555
    .line 1556
    invoke-static {v8, v8}, Lgtj;->V([J[J)V

    .line 1557
    .line 1558
    .line 1559
    add-int/lit8 v0, v0, 0x1

    .line 1560
    .line 1561
    goto :goto_7

    .line 1562
    :cond_6
    invoke-static {v7, v8, v7}, Lgtj;->D([J[J[J)V

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v7, v7}, Lgtj;->V([J[J)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v7, v7}, Lgtj;->V([J[J)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v4, v7, v4}, Lgtj;->D([J[J[J)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v4, v4, v12}, Lgtj;->D([J[J[J)V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v4, v4, v9}, Lgtj;->D([J[J[J)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v6, v4}, Lgtj;->V([J[J)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v6, v6, v3}, Lgtj;->D([J[J[J)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v10, v6, v9}, Lgtj;->W([J[J[J)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v10}, Lypb;->e([J)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    if-eqz v0, :cond_8

    .line 1594
    .line 1595
    invoke-static {v10, v6, v9}, Lgtj;->X([J[J[J)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v10}, Lypb;->e([J)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    if-nez v0, :cond_7

    .line 1603
    .line 1604
    sget-object v0, Laqb;->c:[J

    .line 1605
    .line 1606
    invoke-static {v4, v4, v0}, Lgtj;->D([J[J[J)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_8

    .line 1610
    :cond_7
    const-string v0, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    .line 1611
    .line 1612
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    return-void

    .line 1616
    :cond_8
    :goto_8
    invoke-static {v4}, Lypb;->e([J)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-nez v0, :cond_a

    .line 1621
    .line 1622
    aget-byte v0, v1, v18

    .line 1623
    .line 1624
    const/16 v3, 0xff

    .line 1625
    .line 1626
    and-int/2addr v0, v3

    .line 1627
    shr-int/lit8 v0, v0, 0x7

    .line 1628
    .line 1629
    if-nez v0, :cond_9

    .line 1630
    .line 1631
    goto :goto_9

    .line 1632
    :cond_9
    const-string v0, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    .line 1633
    .line 1634
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    return-void

    .line 1638
    :cond_a
    :goto_9
    invoke-static {v4}, Lgtj;->h([J)[B

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    aget-byte v0, v0, v20

    .line 1643
    .line 1644
    and-int/lit8 v0, v0, 0x1

    .line 1645
    .line 1646
    aget-byte v1, v1, v18

    .line 1647
    .line 1648
    const/16 v3, 0xff

    .line 1649
    .line 1650
    and-int/2addr v1, v3

    .line 1651
    shr-int/lit8 v1, v1, 0x7

    .line 1652
    .line 1653
    if-ne v0, v1, :cond_b

    .line 1654
    .line 1655
    move/from16 v0, v20

    .line 1656
    .line 1657
    :goto_a
    const/16 v11, 0xa

    .line 1658
    .line 1659
    if-ge v0, v11, :cond_b

    .line 1660
    .line 1661
    aget-wide v6, v4, v0

    .line 1662
    .line 1663
    neg-long v6, v6

    .line 1664
    aput-wide v6, v4, v0

    .line 1665
    .line 1666
    add-int/lit8 v0, v0, 0x1

    .line 1667
    .line 1668
    goto :goto_a

    .line 1669
    :cond_b
    invoke-static {v14, v4, v5}, Lgtj;->D([J[J[J)V

    .line 1670
    .line 1671
    .line 1672
    new-instance v0, Llcv;

    .line 1673
    .line 1674
    new-instance v1, Lgiw;

    .line 1675
    .line 1676
    const/16 v6, 0x12

    .line 1677
    .line 1678
    invoke-direct {v1, v4, v5, v13, v6}, Lgiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1679
    .line 1680
    .line 1681
    move/from16 v5, v20

    .line 1682
    .line 1683
    const/16 v4, 0xd

    .line 1684
    .line 1685
    invoke-direct {v0, v1, v14, v5, v4}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1686
    .line 1687
    .line 1688
    const/16 v4, 0x8

    .line 1689
    .line 1690
    new-array v7, v4, [Lwpb;

    .line 1691
    .line 1692
    new-instance v4, Lwpb;

    .line 1693
    .line 1694
    invoke-direct {v4, v0}, Lwpb;-><init>(Llcv;)V

    .line 1695
    .line 1696
    .line 1697
    aput-object v4, v7, v5

    .line 1698
    .line 1699
    new-instance v0, Ly1b;

    .line 1700
    .line 1701
    new-instance v4, Lgiw;

    .line 1702
    .line 1703
    invoke-direct {v4, v6}, Lgiw;-><init>(B)V

    .line 1704
    .line 1705
    .line 1706
    const/16 v11, 0xa

    .line 1707
    .line 1708
    new-array v6, v11, [J

    .line 1709
    .line 1710
    const/16 v9, 0xc

    .line 1711
    .line 1712
    invoke-direct {v0, v4, v6, v9}, Ly1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v0, v1}, Lypb;->b(Ly1b;Lgiw;)V

    .line 1716
    .line 1717
    .line 1718
    new-instance v1, Llcv;

    .line 1719
    .line 1720
    invoke-direct {v1, v0}, Llcv;-><init>(Ly1b;)V

    .line 1721
    .line 1722
    .line 1723
    move/from16 v4, v27

    .line 1724
    .line 1725
    const/16 v6, 0x8

    .line 1726
    .line 1727
    :goto_b
    if-ge v4, v6, :cond_c

    .line 1728
    .line 1729
    add-int/lit8 v8, v4, -0x1

    .line 1730
    .line 1731
    aget-object v8, v7, v8

    .line 1732
    .line 1733
    invoke-static {v0, v1, v8}, Lypb;->a(Ly1b;Llcv;Lvpb;)V

    .line 1734
    .line 1735
    .line 1736
    new-instance v8, Lwpb;

    .line 1737
    .line 1738
    new-instance v10, Llcv;

    .line 1739
    .line 1740
    invoke-direct {v10, v0}, Llcv;-><init>(Ly1b;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-direct {v8, v10}, Lwpb;-><init>(Llcv;)V

    .line 1744
    .line 1745
    .line 1746
    aput-object v8, v7, v4

    .line 1747
    .line 1748
    add-int/lit8 v4, v4, 0x1

    .line 1749
    .line 1750
    goto :goto_b

    .line 1751
    :cond_c
    invoke-static/range {v19 .. v19}, Lypb;->j([B)[B

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    invoke-static {v2}, Lypb;->j([B)[B

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    new-instance v2, Ly1b;

    .line 1760
    .line 1761
    const/16 v9, 0xc

    .line 1762
    .line 1763
    invoke-direct {v2, v9}, Ly1b;-><init>(B)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v4, Llcv;

    .line 1767
    .line 1768
    const/16 v6, 0xd

    .line 1769
    .line 1770
    invoke-direct {v4, v6}, Llcv;-><init>(B)V

    .line 1771
    .line 1772
    .line 1773
    :goto_c
    if-ltz v3, :cond_e

    .line 1774
    .line 1775
    aget-byte v6, v0, v3

    .line 1776
    .line 1777
    if-nez v6, :cond_e

    .line 1778
    .line 1779
    aget-byte v6, v1, v3

    .line 1780
    .line 1781
    if-eqz v6, :cond_d

    .line 1782
    .line 1783
    goto :goto_d

    .line 1784
    :cond_d
    add-int/lit8 v3, v3, -0x1

    .line 1785
    .line 1786
    goto :goto_c

    .line 1787
    :cond_e
    :goto_d
    if-ltz v3, :cond_13

    .line 1788
    .line 1789
    new-instance v6, Lgiw;

    .line 1790
    .line 1791
    invoke-direct {v6, v2}, Lgiw;-><init>(Ly1b;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v2, v6}, Lypb;->b(Ly1b;Lgiw;)V

    .line 1795
    .line 1796
    .line 1797
    aget-byte v6, v0, v3

    .line 1798
    .line 1799
    if-lez v6, :cond_f

    .line 1800
    .line 1801
    invoke-static {v4, v2}, Llcv;->x(Llcv;Ly1b;)V

    .line 1802
    .line 1803
    .line 1804
    aget-byte v6, v0, v3

    .line 1805
    .line 1806
    div-int/lit8 v6, v6, 0x2

    .line 1807
    .line 1808
    aget-object v6, v7, v6

    .line 1809
    .line 1810
    invoke-static {v2, v4, v6}, Lypb;->a(Ly1b;Llcv;Lvpb;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_e

    .line 1814
    :cond_f
    if-gez v6, :cond_10

    .line 1815
    .line 1816
    invoke-static {v4, v2}, Llcv;->x(Llcv;Ly1b;)V

    .line 1817
    .line 1818
    .line 1819
    aget-byte v6, v0, v3

    .line 1820
    .line 1821
    neg-int v6, v6

    .line 1822
    div-int/lit8 v6, v6, 0x2

    .line 1823
    .line 1824
    aget-object v6, v7, v6

    .line 1825
    .line 1826
    invoke-static {v2, v4, v6}, Lypb;->k(Ly1b;Llcv;Lvpb;)V

    .line 1827
    .line 1828
    .line 1829
    :cond_10
    :goto_e
    aget-byte v6, v1, v3

    .line 1830
    .line 1831
    if-lez v6, :cond_11

    .line 1832
    .line 1833
    invoke-static {v4, v2}, Llcv;->x(Llcv;Ly1b;)V

    .line 1834
    .line 1835
    .line 1836
    sget-object v6, Laqb;->e:[Lvpb;

    .line 1837
    .line 1838
    aget-byte v8, v1, v3

    .line 1839
    .line 1840
    div-int/lit8 v8, v8, 0x2

    .line 1841
    .line 1842
    aget-object v6, v6, v8

    .line 1843
    .line 1844
    invoke-static {v2, v4, v6}, Lypb;->a(Ly1b;Llcv;Lvpb;)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_f

    .line 1848
    :cond_11
    if-gez v6, :cond_12

    .line 1849
    .line 1850
    invoke-static {v4, v2}, Llcv;->x(Llcv;Ly1b;)V

    .line 1851
    .line 1852
    .line 1853
    sget-object v6, Laqb;->e:[Lvpb;

    .line 1854
    .line 1855
    aget-byte v8, v1, v3

    .line 1856
    .line 1857
    neg-int v8, v8

    .line 1858
    div-int/lit8 v8, v8, 0x2

    .line 1859
    .line 1860
    aget-object v6, v6, v8

    .line 1861
    .line 1862
    invoke-static {v2, v4, v6}, Lypb;->k(Ly1b;Llcv;Lvpb;)V

    .line 1863
    .line 1864
    .line 1865
    :cond_12
    :goto_f
    add-int/lit8 v3, v3, -0x1

    .line 1866
    .line 1867
    goto :goto_d

    .line 1868
    :cond_13
    new-instance v0, Lgiw;

    .line 1869
    .line 1870
    invoke-direct {v0, v2}, Lgiw;-><init>(Ly1b;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v0}, Lgiw;->O()[B

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    move v6, v5

    .line 1878
    const/16 v3, 0x20

    .line 1879
    .line 1880
    :goto_10
    if-ge v6, v3, :cond_14

    .line 1881
    .line 1882
    aget-byte v1, v0, v6

    .line 1883
    .line 1884
    aget-byte v2, p1, v6

    .line 1885
    .line 1886
    if-ne v1, v2, :cond_16

    .line 1887
    .line 1888
    add-int/lit8 v6, v6, 0x1

    .line 1889
    .line 1890
    goto :goto_10

    .line 1891
    :cond_14
    return-void

    .line 1892
    :cond_15
    move-object/from16 v8, p2

    .line 1893
    .line 1894
    move/from16 v18, v4

    .line 1895
    .line 1896
    add-int/lit8 v5, v5, -0x1

    .line 1897
    .line 1898
    move-object/from16 v0, p1

    .line 1899
    .line 1900
    goto/16 :goto_0

    .line 1901
    .line 1902
    :cond_16
    const-string v0, "Signature check failed."

    .line 1903
    .line 1904
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    return-void

    .line 1908
    :cond_17
    const-string v0, "The length of the signature is not 64."

    .line 1909
    .line 1910
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    return-void
.end method
