.class public final Labl;
.super Lyal;


# static fields
.field public static final l:Lzal;

.field public static final m:[Lzal;


# instance fields
.field public final b:[B

.field public final c:Ldbl;

.field public final d:Lwal;

.field public final e:I

.field public final f:[B

.field public final g:Ljava/util/WeakHashMap;

.field public final h:I

.field public final i:Liua;

.field public final j:I

.field public k:Lbbl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzal;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lzal;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Labl;->l:Lzal;

    .line 8
    .line 9
    const/16 v2, 0x81

    .line 10
    .line 11
    new-array v2, v2, [Lzal;

    .line 12
    .line 13
    sput-object v2, Labl;->m:[Lzal;

    .line 14
    .line 15
    aput-object v0, v2, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    :goto_0
    sget-object v1, Labl;->m:[Lzal;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lzal;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lzal;-><init>(I)V

    .line 26
    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public constructor <init>(Ldbl;Lwal;I[BI[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lqq1;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Labl;->c:Ldbl;

    .line 6
    .line 7
    iput-object p2, p0, Labl;->d:Lwal;

    .line 8
    .line 9
    iput p3, p0, Labl;->j:I

    .line 10
    .line 11
    invoke-static {p4}, Lil60;->o([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Labl;->b:[B

    .line 16
    .line 17
    iput p5, p0, Labl;->e:I

    .line 18
    .line 19
    invoke-static {p6}, Lil60;->o([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Labl;->f:[B

    .line 24
    .line 25
    iget-byte p2, p1, Ldbl;->c:B

    .line 26
    .line 27
    add-int/2addr p2, v0

    .line 28
    shl-int p2, v0, p2

    .line 29
    .line 30
    iput p2, p0, Labl;->h:I

    .line 31
    .line 32
    new-instance p2, Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Labl;->g:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    iget-object p2, p1, Ldbl;->d:Li0;

    .line 40
    .line 41
    iget-byte p1, p1, Ldbl;->b:B

    .line 42
    .line 43
    invoke-static {p2, p1}, Lo680;->n(Li0;I)Liua;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Labl;->i:Liua;

    .line 48
    .line 49
    return-void
.end method

.method public static c(Ljava/lang/Object;)Labl;
    .locals 9

    .line 1
    instance-of v0, p0, Labl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Labl;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    check-cast p0, Ljava/io/DataInputStream;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Ldbl;->e:Likb;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Ldbl;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-object v2, Lwal;->f:Likb;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lwal;

    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    new-array v6, v0, [B

    .line 58
    .line 59
    invoke-virtual {p0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ltz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-gt v0, v2, :cond_1

    .line 81
    .line 82
    new-array v8, v0, [B

    .line 83
    .line 84
    invoke-virtual {p0, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Labl;

    .line 88
    .line 89
    invoke-direct/range {v2 .. v8}, Labl;-><init>(Ldbl;Lwal;I[BI[B)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_1
    const-string v0, "secret length exceeded "

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0, v0}, Lwu60;->e(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_2
    const-string p0, "secret length less than zero"

    .line 104
    .line 105
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    const-string p0, "expected version 0 lms private key"

    .line 110
    .line 111
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    instance-of v0, p0, [B

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    :try_start_0
    new-instance v2, Ljava/io/DataInputStream;

    .line 120
    .line 121
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 122
    .line 123
    check-cast p0, [B

    .line 124
    .line 125
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-static {v2}, Labl;->c(Ljava/lang/Object;)Labl;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    move-object v1, v2

    .line 142
    goto :goto_0

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    :goto_0
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 148
    .line 149
    .line 150
    :cond_5
    throw p0

    .line 151
    :cond_6
    instance-of v0, p0, Ljava/io/InputStream;

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    check-cast p0, Ljava/io/InputStream;

    .line 156
    .line 157
    invoke-static {p0}, Lgtj;->K(Ljava/io/InputStream;)[B

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Labl;->c(Ljava/lang/Object;)Labl;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_7
    const-string v0, "cannot parse "

    .line 167
    .line 168
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method


# virtual methods
.method public final a(I)[B
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Labl;->c:Ldbl;

    .line 6
    .line 7
    iget-byte v2, v2, Ldbl;->c:B

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    shl-int v2, v3, v2

    .line 11
    .line 12
    iget-object v4, v0, Labl;->b:[B

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v6, v0, Labl;->i:Liua;

    .line 16
    .line 17
    if-lt v1, v2, :cond_7

    .line 18
    .line 19
    invoke-static {v4}, Lil60;->o([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    array-length v8, v7

    .line 24
    invoke-interface {v6, v7, v5, v8}, Liua;->update([BII)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v6}, Lio00;->a0(ILiua;)V

    .line 28
    .line 29
    .line 30
    const/16 v7, -0x7e

    .line 31
    .line 32
    invoke-interface {v6, v7}, Liua;->update(B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v6, v7}, Liua;->update(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Lil60;->o([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sub-int/2addr v1, v2

    .line 43
    iget-object v2, v0, Labl;->f:[B

    .line 44
    .line 45
    invoke-static {v2}, Lil60;->o([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v0, v0, Labl;->d:Lwal;

    .line 50
    .line 51
    iget-object v7, v0, Lwal;->e:Li0;

    .line 52
    .line 53
    iget-byte v8, v0, Lwal;->b:B

    .line 54
    .line 55
    invoke-static {v7, v8}, Lo680;->n(Li0;I)Liua;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v9, v0, Lwal;->e:Li0;

    .line 60
    .line 61
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v10, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    .line 69
    ushr-int/lit8 v12, v1, 0x18

    .line 70
    .line 71
    int-to-byte v12, v12

    .line 72
    invoke-virtual {v10, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 73
    .line 74
    .line 75
    ushr-int/lit8 v13, v1, 0x10

    .line 76
    .line 77
    int-to-byte v13, v13

    .line 78
    invoke-virtual {v10, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 79
    .line 80
    .line 81
    ushr-int/lit8 v14, v1, 0x8

    .line 82
    .line 83
    int-to-byte v14, v14

    .line 84
    invoke-virtual {v10, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 85
    .line 86
    .line 87
    int-to-byte v1, v1

    .line 88
    invoke-virtual {v10, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 89
    .line 90
    .line 91
    const/16 v15, -0x80

    .line 92
    .line 93
    invoke-virtual {v10, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    move/from16 v16, v3

    .line 104
    .line 105
    const/16 v3, 0x16

    .line 106
    .line 107
    if-ge v15, v3, :cond_0

    .line 108
    .line 109
    invoke-virtual {v10, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 110
    .line 111
    .line 112
    move/from16 v3, v16

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    array-length v15, v10

    .line 120
    invoke-interface {v7, v10, v5, v15}, Liua;->update([BII)V

    .line 121
    .line 122
    .line 123
    invoke-static {v9, v8}, Lo680;->n(Li0;I)Liua;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    .line 128
    .line 129
    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 130
    .line 131
    .line 132
    :try_start_1
    invoke-virtual {v15, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v10}, Liua;->getDigestSize()I

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    move/from16 p0, v3

    .line 152
    .line 153
    const/16 v3, 0x17

    .line 154
    .line 155
    const/16 p1, 0x0

    .line 156
    .line 157
    add-int/lit8 v11, v17, 0x17

    .line 158
    .line 159
    move/from16 v17, v3

    .line 160
    .line 161
    :goto_1
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-ge v3, v11, :cond_1

    .line 166
    .line 167
    invoke-virtual {v15, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v9, v8}, Lo680;->n(Li0;I)Liua;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget-short v11, v0, Lwal;->d:S

    .line 180
    .line 181
    iget-byte v0, v0, Lwal;->c:B

    .line 182
    .line 183
    shl-int v0, v16, v0

    .line 184
    .line 185
    add-int/lit8 v0, v0, -0x1

    .line 186
    .line 187
    move v15, v5

    .line 188
    move/from16 v18, v15

    .line 189
    .line 190
    :goto_2
    if-ge v15, v11, :cond_6

    .line 191
    .line 192
    add-int/lit8 v5, v11, -0x1

    .line 193
    .line 194
    if-ge v15, v5, :cond_2

    .line 195
    .line 196
    move/from16 v19, v16

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_2
    const/16 v19, 0x0

    .line 200
    .line 201
    :goto_3
    array-length v5, v3

    .line 202
    add-int/lit8 v5, v5, -0x17

    .line 203
    .line 204
    move/from16 v20, v11

    .line 205
    .line 206
    invoke-interface {v9}, Liua;->getDigestSize()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-lt v5, v11, :cond_5

    .line 211
    .line 212
    array-length v5, v4

    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-interface {v9, v4, v11, v5}, Liua;->update([BII)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v9, v12}, Liua;->update(B)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v9, v13}, Liua;->update(B)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v9, v14}, Liua;->update(B)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v9, v1}, Liua;->update(B)V

    .line 227
    .line 228
    .line 229
    move/from16 v5, v18

    .line 230
    .line 231
    ushr-int/lit8 v11, v5, 0x8

    .line 232
    .line 233
    int-to-byte v11, v11

    .line 234
    invoke-interface {v9, v11}, Liua;->update(B)V

    .line 235
    .line 236
    .line 237
    int-to-byte v11, v5

    .line 238
    invoke-interface {v9, v11}, Liua;->update(B)V

    .line 239
    .line 240
    .line 241
    const/4 v11, -0x1

    .line 242
    invoke-interface {v9, v11}, Liua;->update(B)V

    .line 243
    .line 244
    .line 245
    array-length v11, v2

    .line 246
    move/from16 v18, v1

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-interface {v9, v2, v1, v11}, Liua;->update([BII)V

    .line 250
    .line 251
    .line 252
    move/from16 v1, v17

    .line 253
    .line 254
    invoke-interface {v9, v3, v1}, Liua;->doFinal([BI)I

    .line 255
    .line 256
    .line 257
    if-eqz v19, :cond_3

    .line 258
    .line 259
    add-int/lit8 v1, v5, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_3
    move v1, v5

    .line 263
    :goto_4
    int-to-short v5, v15

    .line 264
    ushr-int/lit8 v11, v5, 0x8

    .line 265
    .line 266
    int-to-byte v11, v11

    .line 267
    const/16 v19, 0x14

    .line 268
    .line 269
    aput-byte v11, v3, v19

    .line 270
    .line 271
    const/16 v11, 0x15

    .line 272
    .line 273
    int-to-byte v5, v5

    .line 274
    aput-byte v5, v3, v11

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    :goto_5
    if-ge v5, v0, :cond_4

    .line 278
    .line 279
    int-to-byte v11, v5

    .line 280
    aput-byte v11, v3, p0

    .line 281
    .line 282
    array-length v11, v3

    .line 283
    move/from16 v19, v0

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-interface {v10, v3, v0, v11}, Liua;->update([BII)V

    .line 287
    .line 288
    .line 289
    const/16 v0, 0x17

    .line 290
    .line 291
    invoke-interface {v10, v3, v0}, Liua;->doFinal([BI)I

    .line 292
    .line 293
    .line 294
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    move/from16 v0, v19

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_4
    move/from16 v19, v0

    .line 300
    .line 301
    const/16 v0, 0x17

    .line 302
    .line 303
    invoke-interface {v7, v3, v0, v8}, Liua;->update([BII)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v15, v15, 0x1

    .line 307
    .line 308
    move/from16 v5, v18

    .line 309
    .line 310
    move/from16 v18, v1

    .line 311
    .line 312
    move v1, v5

    .line 313
    move/from16 v17, v0

    .line 314
    .line 315
    move/from16 v0, v19

    .line 316
    .line 317
    move/from16 v11, v20

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_5
    const-string v0, "target length is less than digest size."

    .line 323
    .line 324
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :cond_6
    invoke-interface {v7}, Liua;->getDigestSize()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    new-array v1, v0, [B

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-interface {v7, v1, v11}, Liua;->doFinal([BI)I

    .line 336
    .line 337
    .line 338
    invoke-interface {v6, v1, v11, v0}, Liua;->update([BII)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v6}, Liua;->getDigestSize()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    new-array v0, v0, [B

    .line 346
    .line 347
    invoke-interface {v6, v0, v11}, Liua;->doFinal([BI)I

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :catch_0
    move-exception v0

    .line 352
    const/16 p1, 0x0

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1, v0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    return-object p1

    .line 362
    :catch_1
    move-exception v0

    .line 363
    const/16 p1, 0x0

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v1, v0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :cond_7
    move/from16 v16, v3

    .line 374
    .line 375
    mul-int/lit8 v2, v1, 0x2

    .line 376
    .line 377
    const/16 v3, 0x81

    .line 378
    .line 379
    sget-object v5, Labl;->m:[Lzal;

    .line 380
    .line 381
    iget v7, v0, Labl;->h:I

    .line 382
    .line 383
    if-ge v2, v7, :cond_9

    .line 384
    .line 385
    if-ge v2, v3, :cond_8

    .line 386
    .line 387
    aget-object v8, v5, v2

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_8
    new-instance v8, Lzal;

    .line 391
    .line 392
    invoke-direct {v8, v2}, Lzal;-><init>(I)V

    .line 393
    .line 394
    .line 395
    :goto_6
    invoke-virtual {v0, v8}, Labl;->b(Lzal;)[B

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    goto :goto_7

    .line 400
    :cond_9
    invoke-virtual {v0, v2}, Labl;->a(I)[B

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 405
    .line 406
    if-ge v2, v7, :cond_b

    .line 407
    .line 408
    if-ge v2, v3, :cond_a

    .line 409
    .line 410
    aget-object v2, v5, v2

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_a
    new-instance v3, Lzal;

    .line 414
    .line 415
    invoke-direct {v3, v2}, Lzal;-><init>(I)V

    .line 416
    .line 417
    .line 418
    move-object v2, v3

    .line 419
    :goto_8
    invoke-virtual {v0, v2}, Labl;->b(Lzal;)[B

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    goto :goto_9

    .line 424
    :cond_b
    invoke-virtual {v0, v2}, Labl;->a(I)[B

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :goto_9
    invoke-static {v4}, Lil60;->o([B)[B

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    array-length v3, v2

    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-interface {v6, v2, v11, v3}, Liua;->update([BII)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v6}, Lio00;->a0(ILiua;)V

    .line 438
    .line 439
    .line 440
    const/16 v1, -0x7d

    .line 441
    .line 442
    invoke-interface {v6, v1}, Liua;->update(B)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v6, v1}, Liua;->update(B)V

    .line 446
    .line 447
    .line 448
    array-length v1, v8

    .line 449
    invoke-interface {v6, v8, v11, v1}, Liua;->update([BII)V

    .line 450
    .line 451
    .line 452
    array-length v1, v0

    .line 453
    invoke-interface {v6, v0, v11, v1}, Liua;->update([BII)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v6}, Liua;->getDigestSize()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    new-array v0, v0, [B

    .line 461
    .line 462
    invoke-interface {v6, v0, v11}, Liua;->doFinal([BI)I

    .line 463
    .line 464
    .line 465
    return-object v0
.end method

.method public final b(Lzal;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Labl;->g:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Labl;->g:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p1, Lzal;->a:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Labl;->a(I)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Labl;->g:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final d()Lbbl;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labl;->k:Lbbl;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lbbl;

    .line 7
    .line 8
    iget-object v1, p0, Labl;->c:Ldbl;

    .line 9
    .line 10
    iget-object v2, p0, Labl;->d:Lwal;

    .line 11
    .line 12
    sget-object v3, Labl;->l:Lzal;

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Labl;->b(Lzal;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Labl;->b:[B

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lbbl;-><init>(Ldbl;Lwal;[B[B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Labl;->k:Lbbl;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const-class v2, Labl;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    check-cast p1, Labl;

    .line 18
    .line 19
    iget v2, p0, Labl;->j:I

    .line 20
    .line 21
    iget v3, p1, Labl;->j:I

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget v2, p0, Labl;->e:I

    .line 27
    .line 28
    iget v3, p1, Labl;->e:I

    .line 29
    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget-object v2, p0, Labl;->b:[B

    .line 34
    .line 35
    iget-object v3, p1, Labl;->b:[B

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    return v1

    .line 44
    :cond_4
    iget-object v2, p1, Labl;->c:Ldbl;

    .line 45
    .line 46
    iget-object v3, p0, Labl;->c:Ldbl;

    .line 47
    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    if-eqz v2, :cond_6

    .line 58
    .line 59
    :goto_0
    return v1

    .line 60
    :cond_6
    iget-object v2, p1, Labl;->d:Lwal;

    .line 61
    .line 62
    iget-object v3, p0, Labl;->d:Lwal;

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_8

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    if-eqz v2, :cond_8

    .line 74
    .line 75
    :goto_1
    return v1

    .line 76
    :cond_8
    iget-object p0, p0, Labl;->f:[B

    .line 77
    .line 78
    iget-object p1, p1, Labl;->f:[B

    .line 79
    .line 80
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_9

    .line 85
    .line 86
    return v1

    .line 87
    :cond_9
    return v0

    .line 88
    :cond_a
    :goto_2
    return v1
.end method

.method public final getEncoded()[B
    .locals 2

    .line 1
    new-instance v0, Lq4h;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq4h;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lq4h;->s(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Labl;->c:Ldbl;

    .line 13
    .line 14
    iget-byte v1, v1, Ldbl;->a:B

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lq4h;->s(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Labl;->d:Lwal;

    .line 20
    .line 21
    iget-byte v1, v1, Lwal;->a:B

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lq4h;->s(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Labl;->b:[B

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lq4h;->k([B)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Labl;->j:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lq4h;->s(I)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Labl;->e:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lq4h;->s(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Labl;->f:[B

    .line 42
    .line 43
    array-length v1, p0

    .line 44
    invoke-virtual {v0, v1}, Lq4h;->s(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lq4h;->k([B)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lq4h;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Labl;->j:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Labl;->b:[B

    .line 6
    .line 7
    invoke-static {v1}, Lil60;->P([B)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iget-object v2, p0, Labl;->c:Ldbl;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_0
    add-int/2addr v1, v2

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    iget-object v2, p0, Labl;->d:Lwal;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_1
    add-int/2addr v1, v0

    .line 37
    mul-int/lit8 v1, v1, 0x1f

    .line 38
    .line 39
    iget v0, p0, Labl;->e:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    iget-object p0, p0, Labl;->f:[B

    .line 45
    .line 46
    invoke-static {p0}, Lil60;->P([B)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v1

    .line 51
    return p0
.end method
