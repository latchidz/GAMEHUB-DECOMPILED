.class public final Lbo50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lws10;


# static fields
.field public static final e:Lcj9;


# instance fields
.field public final a:Lz8r;

.field public final b:Lz8r;

.field public final c:Lao50;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcj9;

    .line 2
    .line 3
    sget-object v1, Lqlj;->b:Lllj;

    .line 4
    .line 5
    sget-object v5, Lh7x;->e:Lh7x;

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lcj9;-><init>(JJLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lbo50;->e:Lcj9;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz8r;

    .line 5
    .line 6
    invoke-direct {v0}, Lz8r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbo50;->a:Lz8r;

    .line 10
    .line 11
    new-instance v0, Lz8r;

    .line 12
    .line 13
    invoke-direct {v0}, Lz8r;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbo50;->b:Lz8r;

    .line 17
    .line 18
    new-instance v0, Lao50;

    .line 19
    .line 20
    invoke-direct {v0}, Lao50;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbo50;->c:Lao50;

    .line 24
    .line 25
    new-instance p0, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lhs30;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "\\r?\\n"

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    array-length p1, p0

    .line 53
    move v3, v1

    .line 54
    :goto_0
    if-ge v3, p1, :cond_3

    .line 55
    .line 56
    aget-object v4, p0, v3

    .line 57
    .line 58
    const-string v5, "palette: "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v6, "VobsubParser"

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    const/16 v5, 0x9

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, ","

    .line 75
    .line 76
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    array-length v5, v4

    .line 81
    new-array v5, v5, [I

    .line 82
    .line 83
    iput-object v5, v0, Lao50;->f:[I

    .line 84
    .line 85
    move v5, v1

    .line 86
    :goto_1
    array-length v7, v4

    .line 87
    if-ge v5, v7, :cond_2

    .line 88
    .line 89
    iget-object v7, v0, Lao50;->f:[I

    .line 90
    .line 91
    aget-object v8, v4, v5

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/16 v9, 0x10

    .line 98
    .line 99
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v8

    .line 105
    const-string v9, "Parsing color failed"

    .line 106
    .line 107
    invoke-static {v6, v9, v8}, Lw770;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move v8, v1

    .line 111
    :goto_2
    aput v8, v7, v5

    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const-string v5, "size: "

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    const/4 v5, 0x6

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v7, "x"

    .line 134
    .line 135
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    array-length v7, v5

    .line 140
    const/4 v8, 0x2

    .line 141
    if-eq v7, v8, :cond_1

    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v7, "Ignoring malformed IDX size line: \'"

    .line 146
    .line 147
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v4, "\'"

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v6, v4}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iput v4, v0, Lao50;->g:I

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    aget-object v5, v5, v4

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    iput v5, v0, Lao50;->h:I

    .line 182
    .line 183
    iput-boolean v4, v0, Lao50;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_1
    move-exception v4

    .line 187
    const-string v5, "Parsing IDX failed"

    .line 188
    .line 189
    invoke-static {v6, v5, v4}, Lw770;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    return-void
.end method


# virtual methods
.method public final j([BIILs19;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lbo50;->a:Lz8r;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lz8r;->K(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lz8r;->M(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lbo50;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lbo50;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    sget-object v2, Lhs30;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Lz8r;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lz8r;->j()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v4, 0x78

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Lbo50;->b:Lz8r;

    .line 45
    .line 46
    invoke-static {v3, v2, v1}, Lhs30;->G(Lz8r;Lz8r;Ljava/util/zip/Inflater;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v2, Lz8r;->a:[B

    .line 53
    .line 54
    iget v2, v2, Lz8r;->c:I

    .line 55
    .line 56
    invoke-virtual {v3, v2, v1}, Lz8r;->K(I[B)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, v0, Lbo50;->c:Lao50;

    .line 60
    .line 61
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide v1, v0, Lao50;->b:J

    .line 67
    .line 68
    iput-wide v1, v0, Lao50;->c:J

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    iput-boolean v4, v0, Lao50;->e:Z

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    iput-object v5, v0, Lao50;->i:Landroid/graphics/Rect;

    .line 75
    .line 76
    const/4 v6, -0x1

    .line 77
    iput v6, v0, Lao50;->j:I

    .line 78
    .line 79
    iput v6, v0, Lao50;->k:I

    .line 80
    .line 81
    invoke-virtual {v3}, Lz8r;->a()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/4 v8, 0x2

    .line 86
    if-lt v7, v8, :cond_16

    .line 87
    .line 88
    invoke-virtual {v3}, Lz8r;->G()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eq v9, v7, :cond_2

    .line 93
    .line 94
    goto/16 :goto_10

    .line 95
    .line 96
    :cond_2
    iget-object v7, v0, Lao50;->f:[I

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    const-string v10, "VobsubParser"

    .line 100
    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    const-string v7, "Skipping SPU (no palette)"

    .line 104
    .line 105
    invoke-static {v10, v7}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    move-wide/from16 p0, v1

    .line 109
    .line 110
    move/from16 p3, v4

    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_3
    iget-boolean v7, v0, Lao50;->d:Z

    .line 115
    .line 116
    if-nez v7, :cond_4

    .line 117
    .line 118
    const-string v7, "Skipping SPU (no plane)"

    .line 119
    .line 120
    invoke-static {v10, v7}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget v7, v3, Lz8r;->b:I

    .line 125
    .line 126
    sub-int/2addr v7, v8

    .line 127
    invoke-virtual {v3}, Lz8r;->G()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    add-int/2addr v11, v7

    .line 132
    invoke-virtual {v3, v11}, Lz8r;->M(I)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {v3}, Lz8r;->a()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const/4 v12, 0x4

    .line 140
    if-ge v11, v12, :cond_5

    .line 141
    .line 142
    move-wide/from16 p0, v1

    .line 143
    .line 144
    move/from16 p3, v4

    .line 145
    .line 146
    move/from16 v11, p3

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_5
    iget v11, v3, Lz8r;->b:I

    .line 151
    .line 152
    invoke-virtual {v3}, Lz8r;->G()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    mul-int/lit16 v13, v13, 0x2710

    .line 157
    .line 158
    invoke-virtual {v3}, Lz8r;->G()I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    add-int/2addr v14, v7

    .line 163
    if-eq v14, v11, :cond_6

    .line 164
    .line 165
    iget v11, v3, Lz8r;->c:I

    .line 166
    .line 167
    if-ge v14, v11, :cond_6

    .line 168
    .line 169
    move v11, v9

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move v11, v4

    .line 172
    :goto_2
    if-eqz v11, :cond_7

    .line 173
    .line 174
    move v15, v14

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    iget v15, v3, Lz8r;->c:I

    .line 177
    .line 178
    :goto_3
    move-wide/from16 p0, v1

    .line 179
    .line 180
    move/from16 v16, v9

    .line 181
    .line 182
    :goto_4
    iget v1, v3, Lz8r;->b:I

    .line 183
    .line 184
    if-ge v1, v15, :cond_e

    .line 185
    .line 186
    if-eqz v16, :cond_e

    .line 187
    .line 188
    int-to-long v1, v13

    .line 189
    iget-object v5, v0, Lao50;->a:[I

    .line 190
    .line 191
    move/from16 p3, v4

    .line 192
    .line 193
    invoke-virtual {v3}, Lz8r;->z()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/16 v6, 0xff

    .line 198
    .line 199
    if-eq v4, v6, :cond_8

    .line 200
    .line 201
    const/4 v6, 0x3

    .line 202
    packed-switch v4, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    const-string v1, "Unrecognized command: "

    .line 206
    .line 207
    invoke-static {v4, v1, v10}, Luj0;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_5
    move/from16 v1, p3

    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :pswitch_0
    invoke-virtual {v3}, Lz8r;->a()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-ge v1, v12, :cond_9

    .line 219
    .line 220
    const-string v1, "Incomplete offsets command"

    .line 221
    .line 222
    invoke-static {v10, v1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    invoke-virtual {v3}, Lz8r;->G()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iput v1, v0, Lao50;->j:I

    .line 231
    .line 232
    invoke-virtual {v3}, Lz8r;->G()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, v0, Lao50;->k:I

    .line 237
    .line 238
    :goto_6
    :pswitch_1
    move v1, v9

    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :pswitch_2
    invoke-virtual {v3}, Lz8r;->a()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v2, 0x6

    .line 246
    if-ge v1, v2, :cond_a

    .line 247
    .line 248
    const-string v1, "Incomplete area command"

    .line 249
    .line 250
    invoke-static {v10, v1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    invoke-virtual {v3}, Lz8r;->z()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v3}, Lz8r;->z()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v3}, Lz8r;->z()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    shl-int/2addr v1, v12

    .line 267
    shr-int/lit8 v5, v2, 0x4

    .line 268
    .line 269
    or-int/2addr v1, v5

    .line 270
    and-int/lit8 v2, v2, 0xf

    .line 271
    .line 272
    shl-int/lit8 v2, v2, 0x8

    .line 273
    .line 274
    or-int/2addr v2, v4

    .line 275
    invoke-virtual {v3}, Lz8r;->z()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v3}, Lz8r;->z()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v3}, Lz8r;->z()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    shl-int/2addr v4, v12

    .line 288
    shr-int/lit8 v17, v5, 0x4

    .line 289
    .line 290
    or-int v4, v4, v17

    .line 291
    .line 292
    and-int/lit8 v5, v5, 0xf

    .line 293
    .line 294
    shl-int/lit8 v5, v5, 0x8

    .line 295
    .line 296
    or-int/2addr v5, v6

    .line 297
    new-instance v6, Landroid/graphics/Rect;

    .line 298
    .line 299
    add-int/2addr v2, v9

    .line 300
    add-int/2addr v5, v9

    .line 301
    invoke-direct {v6, v1, v4, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 302
    .line 303
    .line 304
    iput-object v6, v0, Lao50;->i:Landroid/graphics/Rect;

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :pswitch_3
    invoke-virtual {v3}, Lz8r;->a()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-ge v1, v8, :cond_b

    .line 312
    .line 313
    const-string v1, "Incomplete alpha command"

    .line 314
    .line 315
    invoke-static {v10, v1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    iget-boolean v1, v0, Lao50;->e:Z

    .line 320
    .line 321
    if-nez v1, :cond_c

    .line 322
    .line 323
    const-string v1, "Ignoring alpha command before color command"

    .line 324
    .line 325
    invoke-static {v10, v1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_c
    invoke-virtual {v3}, Lz8r;->z()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v3}, Lz8r;->z()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    aget v4, v5, v6

    .line 338
    .line 339
    move/from16 v17, v6

    .line 340
    .line 341
    shr-int/lit8 v6, v1, 0x4

    .line 342
    .line 343
    invoke-static {v4, v6}, Lao50;->c(II)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    aput v4, v5, v17

    .line 348
    .line 349
    aget v4, v5, v8

    .line 350
    .line 351
    and-int/lit8 v1, v1, 0xf

    .line 352
    .line 353
    invoke-static {v4, v1}, Lao50;->c(II)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    aput v1, v5, v8

    .line 358
    .line 359
    aget v1, v5, v9

    .line 360
    .line 361
    shr-int/lit8 v4, v2, 0x4

    .line 362
    .line 363
    invoke-static {v1, v4}, Lao50;->c(II)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    aput v1, v5, v9

    .line 368
    .line 369
    aget v1, v5, p3

    .line 370
    .line 371
    and-int/lit8 v2, v2, 0xf

    .line 372
    .line 373
    invoke-static {v1, v2}, Lao50;->c(II)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    aput v1, v5, p3

    .line 378
    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :pswitch_4
    move/from16 v17, v6

    .line 382
    .line 383
    invoke-virtual {v3}, Lz8r;->a()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-ge v1, v8, :cond_d

    .line 388
    .line 389
    const-string v1, "Incomplete color command"

    .line 390
    .line 391
    invoke-static {v10, v1}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_d
    invoke-virtual {v3}, Lz8r;->z()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v3}, Lz8r;->z()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    iget-object v4, v0, Lao50;->f:[I

    .line 405
    .line 406
    shr-int/lit8 v6, v1, 0x4

    .line 407
    .line 408
    invoke-static {v4, v6}, Lao50;->a([II)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    aput v4, v5, v17

    .line 413
    .line 414
    iget-object v4, v0, Lao50;->f:[I

    .line 415
    .line 416
    and-int/lit8 v1, v1, 0xf

    .line 417
    .line 418
    invoke-static {v4, v1}, Lao50;->a([II)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    aput v1, v5, v8

    .line 423
    .line 424
    iget-object v1, v0, Lao50;->f:[I

    .line 425
    .line 426
    shr-int/lit8 v4, v2, 0x4

    .line 427
    .line 428
    invoke-static {v1, v4}, Lao50;->a([II)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    aput v1, v5, v9

    .line 433
    .line 434
    iget-object v1, v0, Lao50;->f:[I

    .line 435
    .line 436
    and-int/lit8 v2, v2, 0xf

    .line 437
    .line 438
    invoke-static {v1, v2}, Lao50;->a([II)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    aput v1, v5, p3

    .line 443
    .line 444
    iput-boolean v9, v0, Lao50;->e:Z

    .line 445
    .line 446
    goto/16 :goto_6

    .line 447
    .line 448
    :pswitch_5
    iput-wide v1, v0, Lao50;->c:J

    .line 449
    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :pswitch_6
    iput-wide v1, v0, Lao50;->b:J

    .line 453
    .line 454
    goto/16 :goto_6

    .line 455
    .line 456
    :goto_7
    move/from16 v4, p3

    .line 457
    .line 458
    move/from16 v16, v1

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v6, -0x1

    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :cond_e
    move/from16 p3, v4

    .line 465
    .line 466
    if-eqz v11, :cond_f

    .line 467
    .line 468
    invoke-virtual {v3, v14}, Lz8r;->M(I)V

    .line 469
    .line 470
    .line 471
    :cond_f
    :goto_8
    if-nez v11, :cond_15

    .line 472
    .line 473
    :goto_9
    iget-object v1, v0, Lao50;->f:[I

    .line 474
    .line 475
    if-eqz v1, :cond_11

    .line 476
    .line 477
    iget-boolean v1, v0, Lao50;->d:Z

    .line 478
    .line 479
    if-eqz v1, :cond_11

    .line 480
    .line 481
    iget-boolean v1, v0, Lao50;->e:Z

    .line 482
    .line 483
    if-eqz v1, :cond_11

    .line 484
    .line 485
    iget-object v1, v0, Lao50;->i:Landroid/graphics/Rect;

    .line 486
    .line 487
    if-eqz v1, :cond_11

    .line 488
    .line 489
    iget v2, v0, Lao50;->j:I

    .line 490
    .line 491
    const/4 v4, -0x1

    .line 492
    if-eq v2, v4, :cond_11

    .line 493
    .line 494
    iget v2, v0, Lao50;->k:I

    .line 495
    .line 496
    if-eq v2, v4, :cond_11

    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-lt v1, v8, :cond_11

    .line 503
    .line 504
    iget-object v1, v0, Lao50;->i:Landroid/graphics/Rect;

    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-ge v1, v8, :cond_10

    .line 511
    .line 512
    goto/16 :goto_a

    .line 513
    .line 514
    :cond_10
    iget-object v1, v0, Lao50;->i:Landroid/graphics/Rect;

    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    mul-int/2addr v4, v2

    .line 525
    new-array v2, v4, [I

    .line 526
    .line 527
    new-instance v4, Ly45;

    .line 528
    .line 529
    invoke-direct {v4}, Ly45;-><init>()V

    .line 530
    .line 531
    .line 532
    iget v5, v0, Lao50;->j:I

    .line 533
    .line 534
    invoke-virtual {v3, v5}, Lz8r;->M(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v3}, Ly45;->l(Lz8r;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v4, v9, v1, v2}, Lao50;->b(Ly45;ZLandroid/graphics/Rect;[I)V

    .line 541
    .line 542
    .line 543
    iget v5, v0, Lao50;->k:I

    .line 544
    .line 545
    invoke-virtual {v3, v5}, Lz8r;->M(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v3}, Ly45;->l(Lz8r;)V

    .line 549
    .line 550
    .line 551
    move/from16 v5, p3

    .line 552
    .line 553
    invoke-virtual {v0, v4, v5, v1, v2}, Lao50;->b(Ly45;ZLandroid/graphics/Rect;[I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 565
    .line 566
    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 571
    .line 572
    int-to-float v2, v2

    .line 573
    iget v3, v0, Lao50;->g:I

    .line 574
    .line 575
    int-to-float v3, v3

    .line 576
    div-float v14, v2, v3

    .line 577
    .line 578
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 579
    .line 580
    int-to-float v2, v2

    .line 581
    iget v3, v0, Lao50;->h:I

    .line 582
    .line 583
    int-to-float v3, v3

    .line 584
    div-float v11, v2, v3

    .line 585
    .line 586
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    int-to-float v2, v2

    .line 591
    iget v3, v0, Lao50;->g:I

    .line 592
    .line 593
    int-to-float v3, v3

    .line 594
    div-float v18, v2, v3

    .line 595
    .line 596
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    int-to-float v1, v1

    .line 601
    iget v2, v0, Lao50;->h:I

    .line 602
    .line 603
    int-to-float v2, v2

    .line 604
    div-float v19, v1, v2

    .line 605
    .line 606
    new-instance v6, Lzi9;

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v12, 0x0

    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v15, 0x0

    .line 613
    const/high16 v16, -0x80000000

    .line 614
    .line 615
    const v17, -0x800001

    .line 616
    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    const/high16 v21, -0x1000000

    .line 621
    .line 622
    const/16 v23, 0x0

    .line 623
    .line 624
    const/16 v24, 0x0

    .line 625
    .line 626
    move-object v9, v8

    .line 627
    move/from16 v22, v16

    .line 628
    .line 629
    invoke-direct/range {v6 .. v24}, Lzi9;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 630
    .line 631
    .line 632
    move-object v5, v6

    .line 633
    goto :goto_b

    .line 634
    :cond_11
    :goto_a
    const/4 v5, 0x0

    .line 635
    :goto_b
    iget-wide v1, v0, Lao50;->c:J

    .line 636
    .line 637
    cmp-long v3, v1, p0

    .line 638
    .line 639
    if-eqz v3, :cond_13

    .line 640
    .line 641
    iget-wide v3, v0, Lao50;->b:J

    .line 642
    .line 643
    cmp-long v6, v3, p0

    .line 644
    .line 645
    if-eqz v6, :cond_12

    .line 646
    .line 647
    cmp-long v6, v1, v3

    .line 648
    .line 649
    if-lez v6, :cond_12

    .line 650
    .line 651
    sub-long/2addr v1, v3

    .line 652
    :cond_12
    move-wide v9, v1

    .line 653
    goto :goto_c

    .line 654
    :cond_13
    move-wide/from16 v9, p0

    .line 655
    .line 656
    :goto_c
    new-instance v6, Lcj9;

    .line 657
    .line 658
    if-eqz v5, :cond_14

    .line 659
    .line 660
    invoke-static {v5}, Lqlj;->q(Ljava/lang/Object;)Lh7x;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    :goto_d
    move-object v11, v1

    .line 665
    goto :goto_e

    .line 666
    :cond_14
    sget-object v1, Lqlj;->b:Lllj;

    .line 667
    .line 668
    sget-object v1, Lh7x;->e:Lh7x;

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :goto_e
    iget-wide v7, v0, Lao50;->b:J

    .line 672
    .line 673
    invoke-direct/range {v6 .. v11}, Lcj9;-><init>(JJLjava/util/List;)V

    .line 674
    .line 675
    .line 676
    :goto_f
    move-object/from16 v0, p4

    .line 677
    .line 678
    goto :goto_11

    .line 679
    :cond_15
    const/4 v5, 0x0

    .line 680
    const/4 v6, -0x1

    .line 681
    move-wide/from16 v1, p0

    .line 682
    .line 683
    move/from16 v4, p3

    .line 684
    .line 685
    goto/16 :goto_1

    .line 686
    .line 687
    :cond_16
    :goto_10
    sget-object v6, Lbo50;->e:Lcj9;

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :goto_11
    invoke-interface {v0, v6}, Ls19;->accept(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
