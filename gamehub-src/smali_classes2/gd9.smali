.class public final Lgd9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lxw60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltnk;

    .line 2
    .line 3
    invoke-direct {v0}, Ltnk;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfb00;->b:Lfb00;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lfb00;->configure(Lh0c;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Ltnk;->d:Z

    .line 13
    .line 14
    new-instance v1, Lxw60;

    .line 15
    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lxw60;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lgd9;->a:Lxw60;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/util/JsonReader;)Lt52;
    .locals 8

    .line 1
    new-instance v0, Ls52;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_a

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, -0x1

    .line 32
    sparse-switch v2, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :sswitch_0
    const-string v2, "importance"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    move v7, v3

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_1
    const-string v2, "traceFile"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v7, 0x7

    .line 60
    goto :goto_1

    .line 61
    :sswitch_2
    const-string v2, "reasonCode"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v7, 0x6

    .line 71
    goto :goto_1

    .line 72
    :sswitch_3
    const-string v2, "processName"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v7, 0x5

    .line 82
    goto :goto_1

    .line 83
    :sswitch_4
    const-string v2, "timestamp"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v7, v4

    .line 93
    goto :goto_1

    .line 94
    :sswitch_5
    const-string v2, "rss"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v7, 0x3

    .line 104
    goto :goto_1

    .line 105
    :sswitch_6
    const-string v2, "pss"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move v7, v6

    .line 115
    goto :goto_1

    .line 116
    :sswitch_7
    const-string v2, "pid"

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    move v7, v5

    .line 126
    goto :goto_1

    .line 127
    :sswitch_8
    const-string v2, "buildIdMappingForArch"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    const/4 v7, 0x0

    .line 137
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v0, Ls52;->d:I

    .line 150
    .line 151
    iget-byte v1, v0, Ls52;->j:B

    .line 152
    .line 153
    or-int/2addr v1, v4

    .line 154
    int-to-byte v1, v1

    .line 155
    iput-byte v1, v0, Ls52;->j:B

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Ls52;->h:Ljava/lang/String;

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iput v1, v0, Ls52;->c:I

    .line 172
    .line 173
    iget-byte v1, v0, Ls52;->j:B

    .line 174
    .line 175
    or-int/2addr v1, v6

    .line 176
    int-to-byte v1, v1

    .line 177
    iput-byte v1, v0, Ls52;->j:B

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    iput-object v1, v0, Ls52;->b:Ljava/lang/String;

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_9
    const-string p0, "Null processName"

    .line 192
    .line 193
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    return-object p0

    .line 198
    :pswitch_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    iput-wide v1, v0, Ls52;->g:J

    .line 203
    .line 204
    iget-byte v1, v0, Ls52;->j:B

    .line 205
    .line 206
    or-int/lit8 v1, v1, 0x20

    .line 207
    .line 208
    int-to-byte v1, v1

    .line 209
    iput-byte v1, v0, Ls52;->j:B

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    iput-wide v1, v0, Ls52;->f:J

    .line 218
    .line 219
    iget-byte v1, v0, Ls52;->j:B

    .line 220
    .line 221
    or-int/lit8 v1, v1, 0x10

    .line 222
    .line 223
    int-to-byte v1, v1

    .line 224
    iput-byte v1, v0, Ls52;->j:B

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    iput-wide v1, v0, Ls52;->e:J

    .line 233
    .line 234
    iget-byte v1, v0, Ls52;->j:B

    .line 235
    .line 236
    or-int/2addr v1, v3

    .line 237
    int-to-byte v1, v1

    .line 238
    iput-byte v1, v0, Ls52;->j:B

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iput v1, v0, Ls52;->a:I

    .line 247
    .line 248
    iget-byte v1, v0, Ls52;->j:B

    .line 249
    .line 250
    or-int/2addr v1, v5

    .line 251
    int-to-byte v1, v1

    .line 252
    iput-byte v1, v0, Ls52;->j:B

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_8
    new-instance v1, Lr69;

    .line 257
    .line 258
    invoke-direct {v1, v6}, Lr69;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-static {p0, v1}, Lgd9;->b(Landroid/util/JsonReader;Lr69;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, v0, Ls52;->i:Ljava/util/List;

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_a
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ls52;->a()Lt52;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :sswitch_data_0
    .sparse-switch
        -0x5a5f6366 -> :sswitch_8
        0x1b18b -> :sswitch_7
        0x1b2d0 -> :sswitch_6
        0x1ba52 -> :sswitch_5
        0x3492916 -> :sswitch_4
        0xc0f3d9a -> :sswitch_3
        0x2b0af251 -> :sswitch_2
        0x2b253061 -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/util/JsonReader;Lr69;)Ljava/util/List;
    .locals 22

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3b

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    iget-byte v2, v1, Lr69;->a:B

    .line 18
    .line 19
    const-string v3, " name"

    .line 20
    .line 21
    const-string v4, "Null name"

    .line 22
    .line 23
    const-string v5, "name"

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    const-string v8, "Missing required properties:"

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static/range {p0 .. p0}, Lgd9;->f(Landroid/util/JsonReader;)Lq62;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object/from16 v15, p0

    .line 40
    .line 41
    goto/16 :goto_17

    .line 42
    .line 43
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 44
    .line 45
    .line 46
    const-wide/16 v13, 0x0

    .line 47
    .line 48
    move v2, v9

    .line 49
    move-object/from16 v20, v12

    .line 50
    .line 51
    move-object/from16 v21, v20

    .line 52
    .line 53
    move-wide/from16 v16, v13

    .line 54
    .line 55
    move-wide/from16 v18, v16

    .line 56
    .line 57
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_5

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    sparse-switch v14, :sswitch_data_0

    .line 75
    .line 76
    .line 77
    :goto_2
    const/4 v13, -0x1

    .line 78
    goto :goto_3

    .line 79
    :sswitch_0
    const-string v14, "baseAddress"

    .line 80
    .line 81
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-nez v13, :cond_0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_0
    move v13, v6

    .line 89
    goto :goto_3

    .line 90
    :sswitch_1
    const-string/jumbo v14, "uuid"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-nez v13, :cond_1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move v13, v10

    .line 101
    goto :goto_3

    .line 102
    :sswitch_2
    const-string v14, "size"

    .line 103
    .line 104
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v13, v11

    .line 112
    goto :goto_3

    .line 113
    :sswitch_3
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v13, v9

    .line 121
    :goto_3
    packed-switch v13, :pswitch_data_1

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    or-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    int-to-byte v2, v2

    .line 135
    move-wide/from16 v16, v13

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v13, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    new-instance v14, Ljava/lang/String;

    .line 147
    .line 148
    sget-object v15, Led9;->a:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-direct {v14, v13, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v21, v14

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    or-int/lit8 v2, v2, 0x2

    .line 161
    .line 162
    int-to-byte v2, v2

    .line 163
    move-wide/from16 v18, v13

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v20

    .line 170
    if-eqz v20, :cond_4

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-static {v4}, Lwu60;->o(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 178
    .line 179
    .line 180
    if-ne v2, v6, :cond_7

    .line 181
    .line 182
    if-nez v20, :cond_6

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    new-instance v15, Ll62;

    .line 186
    .line 187
    invoke-direct/range {v15 .. v21}, Ll62;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v12, v15

    .line 191
    goto :goto_5

    .line 192
    :cond_7
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v5, v2, 0x1

    .line 198
    .line 199
    if-nez v5, :cond_8

    .line 200
    .line 201
    const-string v5, " baseAddress"

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    :cond_8
    and-int/lit8 v2, v2, 0x2

    .line 207
    .line 208
    if-nez v2, :cond_9

    .line 209
    .line 210
    const-string v2, " size"

    .line 211
    .line 212
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_9
    if-nez v20, :cond_a

    .line 216
    .line 217
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_a
    invoke-static {v4, v8}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_5
    move-object/from16 v15, p0

    .line 228
    .line 229
    :goto_6
    move-object v2, v12

    .line 230
    goto/16 :goto_17

    .line 231
    .line 232
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 233
    .line 234
    .line 235
    move v2, v9

    .line 236
    move v14, v2

    .line 237
    move-object v6, v12

    .line 238
    move-object v13, v6

    .line 239
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-eqz v15, :cond_10

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    sparse-switch v16, :sswitch_data_1

    .line 257
    .line 258
    .line 259
    :goto_8
    const/4 v7, -0x1

    .line 260
    goto :goto_9

    .line 261
    :sswitch_4
    const-string v7, "importance"

    .line 262
    .line 263
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_b

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    move v7, v10

    .line 271
    goto :goto_9

    .line 272
    :sswitch_5
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-nez v7, :cond_c

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_c
    move v7, v11

    .line 280
    goto :goto_9

    .line 281
    :sswitch_6
    const-string v7, "frames"

    .line 282
    .line 283
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-nez v7, :cond_d

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_d
    move v7, v9

    .line 291
    :goto_9
    packed-switch v7, :pswitch_data_2

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 295
    .line 296
    .line 297
    :goto_a
    move-object/from16 v15, p0

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    or-int/lit8 v2, v2, 0x1

    .line 305
    .line 306
    int-to-byte v2, v2

    .line 307
    goto :goto_a

    .line 308
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_e

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_e
    invoke-static {v4}, Lwu60;->o(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :pswitch_8
    new-instance v7, Lr69;

    .line 320
    .line 321
    const/4 v13, 0x7

    .line 322
    invoke-direct {v7, v13}, Lr69;-><init>(B)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v15, p0

    .line 326
    .line 327
    invoke-static {v15, v7}, Lgd9;->b(Landroid/util/JsonReader;Lr69;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    if-eqz v13, :cond_f

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_f
    const-string v2, "Null frames"

    .line 335
    .line 336
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_10
    move-object/from16 v15, p0

    .line 341
    .line 342
    invoke-virtual {v15}, Landroid/util/JsonReader;->endObject()V

    .line 343
    .line 344
    .line 345
    if-ne v2, v11, :cond_12

    .line 346
    .line 347
    if-eqz v6, :cond_12

    .line 348
    .line 349
    if-nez v13, :cond_11

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_11
    new-instance v12, Lo62;

    .line 353
    .line 354
    invoke-direct {v12, v6, v13, v14}, Lo62;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :cond_12
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    if-nez v6, :cond_13

    .line 365
    .line 366
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    :cond_13
    and-int/lit8 v2, v2, 0x1

    .line 370
    .line 371
    if-nez v2, :cond_14

    .line 372
    .line 373
    const-string v2, " importance"

    .line 374
    .line 375
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    :cond_14
    if-nez v13, :cond_15

    .line 379
    .line 380
    const-string v2, " frames"

    .line 381
    .line 382
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    :cond_15
    invoke-static {v4, v8}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :pswitch_9
    move-object/from16 v15, p0

    .line 395
    .line 396
    new-instance v2, Lv62;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15}, Landroid/util/JsonReader;->beginObject()V

    .line 402
    .line 403
    .line 404
    :goto_c
    invoke-virtual {v15}, Landroid/util/JsonReader;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_25

    .line 409
    .line 410
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    sparse-switch v4, :sswitch_data_2

    .line 422
    .line 423
    .line 424
    :goto_d
    const/4 v3, -0x1

    .line 425
    goto :goto_e

    .line 426
    :sswitch_7
    const-string v4, "parameterValue"

    .line 427
    .line 428
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_16

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_16
    move v3, v6

    .line 436
    goto :goto_e

    .line 437
    :sswitch_8
    const-string v4, "rolloutVariant"

    .line 438
    .line 439
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_17

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_17
    move v3, v10

    .line 447
    goto :goto_e

    .line 448
    :sswitch_9
    const-string v4, "templateVersion"

    .line 449
    .line 450
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-nez v3, :cond_18

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_18
    move v3, v11

    .line 458
    goto :goto_e

    .line 459
    :sswitch_a
    const-string v4, "parameterKey"

    .line 460
    .line 461
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_19

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_19
    move v3, v9

    .line 469
    :goto_e
    packed-switch v3, :pswitch_data_3

    .line 470
    .line 471
    .line 472
    invoke-virtual {v15}, Landroid/util/JsonReader;->skipValue()V

    .line 473
    .line 474
    .line 475
    goto :goto_c

    .line 476
    :pswitch_a
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-eqz v3, :cond_1a

    .line 481
    .line 482
    iput-object v3, v2, Lv62;->c:Ljava/lang/String;

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_1a
    const-string v2, "Null parameterValue"

    .line 486
    .line 487
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_6

    .line 491
    .line 492
    :pswitch_b
    invoke-virtual {v15}, Landroid/util/JsonReader;->beginObject()V

    .line 493
    .line 494
    .line 495
    move-object v3, v12

    .line 496
    move-object v4, v3

    .line 497
    :goto_f
    invoke-virtual {v15}, Landroid/util/JsonReader;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_1f

    .line 502
    .line 503
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    const-string/jumbo v7, "variantId"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-nez v7, :cond_1d

    .line 518
    .line 519
    const-string v7, "rolloutId"

    .line 520
    .line 521
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_1b

    .line 526
    .line 527
    invoke-virtual {v15}, Landroid/util/JsonReader;->skipValue()V

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_1b
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-eqz v3, :cond_1c

    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_1c
    const-string v2, "Null rolloutId"

    .line 539
    .line 540
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_6

    .line 544
    .line 545
    :cond_1d
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    if-eqz v4, :cond_1e

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_1e
    const-string v2, "Null variantId"

    .line 553
    .line 554
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_6

    .line 558
    .line 559
    :cond_1f
    invoke-virtual {v15}, Landroid/util/JsonReader;->endObject()V

    .line 560
    .line 561
    .line 562
    if-eqz v3, :cond_21

    .line 563
    .line 564
    if-nez v4, :cond_20

    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_20
    new-instance v5, Lx62;

    .line 568
    .line 569
    invoke-direct {v5, v3, v4}, Lx62;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iput-object v5, v2, Lv62;->a:Lx62;

    .line 573
    .line 574
    goto/16 :goto_c

    .line 575
    .line 576
    :cond_21
    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    if-nez v3, :cond_22

    .line 582
    .line 583
    const-string v3, " rolloutId"

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    :cond_22
    if-nez v4, :cond_23

    .line 589
    .line 590
    const-string v3, " variantId"

    .line 591
    .line 592
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    :cond_23
    invoke-static {v2, v8}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_6

    .line 603
    .line 604
    :pswitch_c
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextLong()J

    .line 605
    .line 606
    .line 607
    move-result-wide v3

    .line 608
    iput-wide v3, v2, Lv62;->d:J

    .line 609
    .line 610
    iget-byte v3, v2, Lv62;->e:B

    .line 611
    .line 612
    or-int/2addr v3, v11

    .line 613
    int-to-byte v3, v3

    .line 614
    iput-byte v3, v2, Lv62;->e:B

    .line 615
    .line 616
    goto/16 :goto_c

    .line 617
    .line 618
    :pswitch_d
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    if-eqz v3, :cond_24

    .line 623
    .line 624
    iput-object v3, v2, Lv62;->b:Ljava/lang/String;

    .line 625
    .line 626
    goto/16 :goto_c

    .line 627
    .line 628
    :cond_24
    const-string v2, "Null parameterKey"

    .line 629
    .line 630
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_6

    .line 634
    .line 635
    :cond_25
    invoke-virtual {v15}, Landroid/util/JsonReader;->endObject()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Lv62;->a()Lw62;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    goto/16 :goto_6

    .line 643
    .line 644
    :pswitch_e
    move-object/from16 v15, p0

    .line 645
    .line 646
    invoke-virtual {v15}, Landroid/util/JsonReader;->beginObject()V

    .line 647
    .line 648
    .line 649
    move-object v2, v12

    .line 650
    move-object v3, v2

    .line 651
    :goto_11
    invoke-virtual {v15}, Landroid/util/JsonReader;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-eqz v4, :cond_2a

    .line 656
    .line 657
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    const-string v5, "filename"

    .line 665
    .line 666
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-nez v5, :cond_28

    .line 671
    .line 672
    const-string v5, "contents"

    .line 673
    .line 674
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-nez v4, :cond_26

    .line 679
    .line 680
    invoke-virtual {v15}, Landroid/util/JsonReader;->skipValue()V

    .line 681
    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_26
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v3, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    if-eqz v3, :cond_27

    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_27
    const-string v2, "Null contents"

    .line 696
    .line 697
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_6

    .line 701
    .line 702
    :cond_28
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    if-eqz v2, :cond_29

    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_29
    const-string v2, "Null filename"

    .line 710
    .line 711
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_6

    .line 715
    .line 716
    :cond_2a
    invoke-virtual {v15}, Landroid/util/JsonReader;->endObject()V

    .line 717
    .line 718
    .line 719
    if-eqz v2, :cond_2c

    .line 720
    .line 721
    if-nez v3, :cond_2b

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_2b
    new-instance v12, Lx52;

    .line 725
    .line 726
    invoke-direct {v12, v2, v3}, Lx52;-><init>(Ljava/lang/String;[B)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_6

    .line 730
    .line 731
    :cond_2c
    :goto_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    if-nez v2, :cond_2d

    .line 737
    .line 738
    const-string v2, " filename"

    .line 739
    .line 740
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    :cond_2d
    if-nez v3, :cond_2e

    .line 744
    .line 745
    const-string v2, " contents"

    .line 746
    .line 747
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    :cond_2e
    invoke-static {v4, v8}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_6

    .line 758
    .line 759
    :pswitch_f
    move-object/from16 v15, p0

    .line 760
    .line 761
    invoke-virtual {v15}, Landroid/util/JsonReader;->beginObject()V

    .line 762
    .line 763
    .line 764
    move-object v2, v12

    .line 765
    move-object v3, v2

    .line 766
    move-object v4, v3

    .line 767
    :goto_13
    invoke-virtual {v15}, Landroid/util/JsonReader;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-eqz v5, :cond_35

    .line 772
    .line 773
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    sparse-switch v6, :sswitch_data_3

    .line 785
    .line 786
    .line 787
    :goto_14
    const/4 v5, -0x1

    .line 788
    goto :goto_15

    .line 789
    :sswitch_b
    const-string v6, "buildId"

    .line 790
    .line 791
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-nez v5, :cond_2f

    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_2f
    move v5, v10

    .line 799
    goto :goto_15

    .line 800
    :sswitch_c
    const-string v6, "arch"

    .line 801
    .line 802
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    if-nez v5, :cond_30

    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_30
    move v5, v11

    .line 810
    goto :goto_15

    .line 811
    :sswitch_d
    const-string v6, "libraryName"

    .line 812
    .line 813
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-nez v5, :cond_31

    .line 818
    .line 819
    goto :goto_14

    .line 820
    :cond_31
    move v5, v9

    .line 821
    :goto_15
    packed-switch v5, :pswitch_data_4

    .line 822
    .line 823
    .line 824
    invoke-virtual {v15}, Landroid/util/JsonReader;->skipValue()V

    .line 825
    .line 826
    .line 827
    goto :goto_13

    .line 828
    :pswitch_10
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    if-eqz v4, :cond_32

    .line 833
    .line 834
    goto :goto_13

    .line 835
    :cond_32
    const-string v2, "Null buildId"

    .line 836
    .line 837
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_6

    .line 841
    .line 842
    :pswitch_11
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    if-eqz v2, :cond_33

    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_33
    const-string v2, "Null arch"

    .line 850
    .line 851
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_6

    .line 855
    .line 856
    :pswitch_12
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-eqz v3, :cond_34

    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_34
    const-string v2, "Null libraryName"

    .line 864
    .line 865
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_6

    .line 869
    .line 870
    :cond_35
    invoke-virtual {v15}, Landroid/util/JsonReader;->endObject()V

    .line 871
    .line 872
    .line 873
    if-eqz v2, :cond_37

    .line 874
    .line 875
    if-eqz v3, :cond_37

    .line 876
    .line 877
    if-nez v4, :cond_36

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_36
    new-instance v12, Lu52;

    .line 881
    .line 882
    invoke-direct {v12, v2, v3, v4}, Lu52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_6

    .line 886
    .line 887
    :cond_37
    :goto_16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 890
    .line 891
    .line 892
    if-nez v2, :cond_38

    .line 893
    .line 894
    const-string v2, " arch"

    .line 895
    .line 896
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    :cond_38
    if-nez v3, :cond_39

    .line 900
    .line 901
    const-string v2, " libraryName"

    .line 902
    .line 903
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    :cond_39
    if-nez v4, :cond_3a

    .line 907
    .line 908
    const-string v2, " buildId"

    .line 909
    .line 910
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    :cond_3a
    invoke-static {v5, v8}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_6

    .line 921
    .line 922
    :goto_17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    goto/16 :goto_0

    .line 926
    .line 927
    :cond_3b
    move-object/from16 v15, p0

    .line 928
    .line 929
    invoke-virtual {v15}, Landroid/util/JsonReader;->endArray()V

    .line 930
    .line 931
    .line 932
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    return-object v0

    .line 937
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_5
        :pswitch_0
    .end packed-switch

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    :sswitch_data_0
    .sparse-switch
        0x337a8b -> :sswitch_3
        0x35e001 -> :sswitch_2
        0x36f3bb -> :sswitch_1
        0x44c50fe3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x7eb2da74 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x5b919a0a -> :sswitch_a
        -0x3d3b3502 -> :sswitch_9
        0x417d8d94 -> :sswitch_8
        0x4305cf48 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x2459c21a -> :sswitch_d
        0x2dd056 -> :sswitch_c
        0xdc3ec29 -> :sswitch_b
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public static c(Landroid/util/JsonReader;)Lv52;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v4, "key"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    const-string/jumbo v4, "value"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p0, "Null value"

    .line 49
    .line 50
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string p0, "Null key"

    .line 62
    .line 63
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    new-instance p0, Lv52;

    .line 76
    .line 77
    invoke-direct {p0, v1, v2}, Lv52;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_7

    .line 87
    .line 88
    const-string v1, " key"

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_7
    if-nez v2, :cond_8

    .line 94
    .line 95
    const-string v1, " value"

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_8
    const-string v1, "Missing required properties:"

    .line 101
    .line 102
    invoke-static {p0, v1}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public static d(Landroid/util/JsonReader;)Lh62;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lg62;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3c

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v5, 0x5

    .line 29
    const/4 v10, 0x1

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    :goto_1
    const/4 v2, -0x1

    .line 34
    goto :goto_2

    .line 35
    :sswitch_0
    const-string v3, "timestamp"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v2, v5

    .line 45
    goto :goto_2

    .line 46
    :sswitch_1
    const-string v3, "type"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x4

    .line 56
    goto :goto_2

    .line 57
    :sswitch_2
    const-string v3, "log"

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v2, 0x3

    .line 67
    goto :goto_2

    .line 68
    :sswitch_3
    const-string v3, "app"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v2, 0x2

    .line 78
    goto :goto_2

    .line 79
    :sswitch_4
    const-string v3, "rollouts"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v2, v10

    .line 89
    goto :goto_2

    .line 90
    :sswitch_5
    const-string v3, "device"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/4 v2, 0x0

    .line 100
    :goto_2
    const/4 v3, 0x0

    .line 101
    packed-switch v2, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextLong()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iput-wide v2, v1, Lg62;->a:J

    .line 113
    .line 114
    iget-byte v2, v1, Lg62;->g:B

    .line 115
    .line 116
    or-int/2addr v2, v10

    .line 117
    int-to-byte v2, v2

    .line 118
    iput-byte v2, v1, Lg62;->g:B

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_1
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    iput-object v2, v1, Lg62;->b:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const-string v0, "Null type"

    .line 131
    .line 132
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :pswitch_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 137
    .line 138
    .line 139
    move-object v2, v3

    .line 140
    :goto_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string v5, "content"

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    const-string v0, "Null content"

    .line 166
    .line 167
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :cond_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    new-instance v3, Lu62;

    .line 181
    .line 182
    invoke-direct {v3, v2}, Lu62;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v1, Lg62;->e:Lwc9;

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_a
    const-string v0, "Missing required properties: content"

    .line 190
    .line 191
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :pswitch_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 196
    .line 197
    .line 198
    move-object v12, v3

    .line 199
    move-object v13, v12

    .line 200
    move-object v14, v13

    .line 201
    move-object v15, v14

    .line 202
    move-object/from16 v16, v15

    .line 203
    .line 204
    move-object/from16 v17, v16

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    :goto_4
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    move-object/from16 v19, v3

    .line 214
    .line 215
    const-string v3, "Missing required properties:"

    .line 216
    .line 217
    if-eqz v11, :cond_2c

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v20

    .line 230
    const/4 v4, 0x6

    .line 231
    sparse-switch v20, :sswitch_data_1

    .line 232
    .line 233
    .line 234
    :goto_5
    const/4 v6, -0x1

    .line 235
    goto :goto_6

    .line 236
    :sswitch_6
    const-string v6, "currentProcessDetails"

    .line 237
    .line 238
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_b

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    move v6, v4

    .line 246
    goto :goto_6

    .line 247
    :sswitch_7
    const-string v6, "uiOrientation"

    .line 248
    .line 249
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_c

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    move v6, v5

    .line 257
    goto :goto_6

    .line 258
    :sswitch_8
    const-string v6, "customAttributes"

    .line 259
    .line 260
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_d

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    const/4 v6, 0x4

    .line 268
    goto :goto_6

    .line 269
    :sswitch_9
    const-string v6, "internalKeys"

    .line 270
    .line 271
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-nez v6, :cond_e

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_e
    const/4 v6, 0x3

    .line 279
    goto :goto_6

    .line 280
    :sswitch_a
    const-string v6, "execution"

    .line 281
    .line 282
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_f

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_f
    const/4 v6, 0x2

    .line 290
    goto :goto_6

    .line 291
    :sswitch_b
    const-string v6, "background"

    .line 292
    .line 293
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_10

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_10
    move v6, v10

    .line 301
    goto :goto_6

    .line 302
    :sswitch_c
    const-string v6, "appProcessDetails"

    .line 303
    .line 304
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-nez v6, :cond_11

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_11
    const/4 v6, 0x0

    .line 312
    :goto_6
    packed-switch v6, :pswitch_data_1

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 316
    .line 317
    .line 318
    :goto_7
    const/16 v28, 0x2

    .line 319
    .line 320
    goto/16 :goto_15

    .line 321
    .line 322
    :pswitch_4
    invoke-static {v0}, Lgd9;->g(Landroid/util/JsonReader;)Lr62;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    goto :goto_7

    .line 327
    :pswitch_5
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 328
    .line 329
    .line 330
    move-result v18

    .line 331
    move v2, v10

    .line 332
    goto :goto_7

    .line 333
    :pswitch_6
    new-instance v3, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 339
    .line 340
    .line 341
    :goto_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_12

    .line 346
    .line 347
    invoke-static {v0}, Lgd9;->c(Landroid/util/JsonReader;)Lv52;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_12
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    goto :goto_7

    .line 363
    :pswitch_7
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 369
    .line 370
    .line 371
    :goto_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_13

    .line 376
    .line 377
    invoke-static {v0}, Lgd9;->c(Landroid/util/JsonReader;)Lv52;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_13
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 386
    .line 387
    .line 388
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    goto :goto_7

    .line 393
    :pswitch_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 394
    .line 395
    .line 396
    move-object/from16 v22, v19

    .line 397
    .line 398
    move-object/from16 v23, v22

    .line 399
    .line 400
    move-object/from16 v24, v23

    .line 401
    .line 402
    move-object/from16 v25, v24

    .line 403
    .line 404
    move-object/from16 v26, v25

    .line 405
    .line 406
    move-object/from16 v27, v26

    .line 407
    .line 408
    :goto_a
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_26

    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    sparse-switch v11, :sswitch_data_2

    .line 426
    .line 427
    .line 428
    :goto_b
    const/4 v6, -0x1

    .line 429
    goto :goto_c

    .line 430
    :sswitch_d
    const-string v11, "exception"

    .line 431
    .line 432
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-nez v6, :cond_14

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_14
    move v6, v5

    .line 440
    goto :goto_c

    .line 441
    :sswitch_e
    const-string v11, "profilingManagerInfo"

    .line 442
    .line 443
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-nez v6, :cond_15

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_15
    const/4 v6, 0x4

    .line 451
    goto :goto_c

    .line 452
    :sswitch_f
    const-string v11, "binaries"

    .line 453
    .line 454
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-nez v6, :cond_16

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_16
    const/4 v6, 0x3

    .line 462
    goto :goto_c

    .line 463
    :sswitch_10
    const-string v11, "signal"

    .line 464
    .line 465
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_17

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_17
    const/4 v6, 0x2

    .line 473
    goto :goto_c

    .line 474
    :sswitch_11
    const-string v11, "threads"

    .line 475
    .line 476
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-nez v6, :cond_18

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_18
    move v6, v10

    .line 484
    goto :goto_c

    .line 485
    :sswitch_12
    const-string v11, "appExitInfo"

    .line 486
    .line 487
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-nez v6, :cond_19

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_19
    const/4 v6, 0x0

    .line 495
    :goto_c
    packed-switch v6, :pswitch_data_2

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 499
    .line 500
    .line 501
    :goto_d
    const/16 v28, 0x2

    .line 502
    .line 503
    goto/16 :goto_12

    .line 504
    .line 505
    :pswitch_9
    invoke-static {v0}, Lgd9;->e(Landroid/util/JsonReader;)Lm62;

    .line 506
    .line 507
    .line 508
    move-result-object v23

    .line 509
    goto :goto_d

    .line 510
    :pswitch_a
    invoke-static {v0}, Lgd9;->h(Landroid/util/JsonReader;)Ly52;

    .line 511
    .line 512
    .line 513
    move-result-object v25

    .line 514
    goto :goto_d

    .line 515
    :pswitch_b
    new-instance v6, Lr69;

    .line 516
    .line 517
    invoke-direct {v6, v4}, Lr69;-><init>(B)V

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v6}, Lgd9;->b(Landroid/util/JsonReader;Lr69;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v27

    .line 524
    if-eqz v27, :cond_1a

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_1a
    const-string v0, "Null binaries"

    .line 528
    .line 529
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    return-object v19

    .line 533
    :pswitch_c
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 534
    .line 535
    .line 536
    const-wide/16 v11, 0x0

    .line 537
    .line 538
    move-object/from16 v4, v19

    .line 539
    .line 540
    move-object v8, v4

    .line 541
    const/4 v6, 0x0

    .line 542
    const/16 v28, 0x2

    .line 543
    .line 544
    :goto_e
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v26

    .line 548
    if-eqz v26, :cond_20

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 558
    .line 559
    .line 560
    move-result v26

    .line 561
    sparse-switch v26, :sswitch_data_3

    .line 562
    .line 563
    .line 564
    :goto_f
    const/4 v7, -0x1

    .line 565
    goto :goto_10

    .line 566
    :sswitch_13
    const-string v7, "name"

    .line 567
    .line 568
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-nez v7, :cond_1b

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_1b
    move/from16 v7, v28

    .line 576
    .line 577
    goto :goto_10

    .line 578
    :sswitch_14
    const-string v7, "code"

    .line 579
    .line 580
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-nez v7, :cond_1c

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_1c
    move v7, v10

    .line 588
    goto :goto_10

    .line 589
    :sswitch_15
    const-string v7, "address"

    .line 590
    .line 591
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    if-nez v7, :cond_1d

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_1d
    const/4 v7, 0x0

    .line 599
    :goto_10
    packed-switch v7, :pswitch_data_3

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 603
    .line 604
    .line 605
    goto :goto_e

    .line 606
    :pswitch_d
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    if-eqz v4, :cond_1e

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_1e
    const-string v0, "Null name"

    .line 614
    .line 615
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return-object v19

    .line 619
    :pswitch_e
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    if-eqz v8, :cond_1f

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_1f
    const-string v0, "Null code"

    .line 627
    .line 628
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-object v19

    .line 632
    :pswitch_f
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextLong()J

    .line 633
    .line 634
    .line 635
    move-result-wide v11

    .line 636
    or-int/lit8 v6, v6, 0x1

    .line 637
    .line 638
    int-to-byte v6, v6

    .line 639
    goto :goto_e

    .line 640
    :cond_20
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 641
    .line 642
    .line 643
    if-ne v6, v10, :cond_22

    .line 644
    .line 645
    if-eqz v4, :cond_22

    .line 646
    .line 647
    if-nez v8, :cond_21

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_21
    new-instance v6, Ln62;

    .line 651
    .line 652
    invoke-direct {v6, v4, v8, v11, v12}, Ln62;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v26, v6

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_22
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    if-nez v4, :cond_23

    .line 664
    .line 665
    const-string v1, " name"

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    :cond_23
    if-nez v8, :cond_24

    .line 671
    .line 672
    const-string v1, " code"

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    :cond_24
    and-int/lit8 v1, v6, 0x1

    .line 678
    .line 679
    if-nez v1, :cond_25

    .line 680
    .line 681
    const-string v1, " address"

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    :cond_25
    invoke-static {v0, v3}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-object v19

    .line 694
    :pswitch_10
    const/16 v28, 0x2

    .line 695
    .line 696
    new-instance v4, Lr69;

    .line 697
    .line 698
    invoke-direct {v4, v5}, Lr69;-><init>(B)V

    .line 699
    .line 700
    .line 701
    invoke-static {v0, v4}, Lgd9;->b(Landroid/util/JsonReader;Lr69;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v22

    .line 705
    goto :goto_12

    .line 706
    :pswitch_11
    const/16 v28, 0x2

    .line 707
    .line 708
    invoke-static {v0}, Lgd9;->a(Landroid/util/JsonReader;)Lt52;

    .line 709
    .line 710
    .line 711
    move-result-object v24

    .line 712
    :goto_12
    const/4 v4, 0x6

    .line 713
    goto/16 :goto_a

    .line 714
    .line 715
    :cond_26
    const/16 v28, 0x2

    .line 716
    .line 717
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 718
    .line 719
    .line 720
    if-eqz v26, :cond_28

    .line 721
    .line 722
    if-nez v27, :cond_27

    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_27
    new-instance v21, Lk62;

    .line 726
    .line 727
    invoke-direct/range {v21 .. v27}, Lk62;-><init>(Ljava/util/List;Loc9;Lec9;Ljc9;Ln62;Ljava/util/List;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v12, v21

    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_28
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    if-nez v26, :cond_29

    .line 739
    .line 740
    const-string v1, " signal"

    .line 741
    .line 742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    :cond_29
    if-nez v27, :cond_2a

    .line 746
    .line 747
    const-string v1, " binaries"

    .line 748
    .line 749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    :cond_2a
    invoke-static {v0, v3}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    return-object v19

    .line 760
    :pswitch_12
    const/16 v28, 0x2

    .line 761
    .line 762
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 767
    .line 768
    .line 769
    move-result-object v15

    .line 770
    goto :goto_15

    .line 771
    :pswitch_13
    const/16 v28, 0x2

    .line 772
    .line 773
    new-instance v3, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 779
    .line 780
    .line 781
    :goto_14
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-eqz v4, :cond_2b

    .line 786
    .line 787
    invoke-static {v0}, Lgd9;->g(Landroid/util/JsonReader;)Lr62;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    goto :goto_14

    .line 795
    :cond_2b
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 796
    .line 797
    .line 798
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v17

    .line 802
    :goto_15
    move-object/from16 v3, v19

    .line 803
    .line 804
    goto/16 :goto_4

    .line 805
    .line 806
    :cond_2c
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 807
    .line 808
    .line 809
    if-ne v2, v10, :cond_2e

    .line 810
    .line 811
    if-nez v12, :cond_2d

    .line 812
    .line 813
    goto :goto_16

    .line 814
    :cond_2d
    new-instance v11, Lj62;

    .line 815
    .line 816
    invoke-direct/range {v11 .. v18}, Lj62;-><init>(Lsc9;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ltc9;Ljava/util/List;I)V

    .line 817
    .line 818
    .line 819
    iput-object v11, v1, Lg62;->c:Luc9;

    .line 820
    .line 821
    goto/16 :goto_0

    .line 822
    .line 823
    :cond_2e
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    if-nez v12, :cond_2f

    .line 829
    .line 830
    const-string v1, " execution"

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    :cond_2f
    if-nez v2, :cond_30

    .line 836
    .line 837
    const-string v1, " uiOrientation"

    .line 838
    .line 839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    :cond_30
    invoke-static {v0, v3}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    return-object v19

    .line 850
    :pswitch_14
    move-object/from16 v19, v3

    .line 851
    .line 852
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 853
    .line 854
    .line 855
    move-object/from16 v2, v19

    .line 856
    .line 857
    :goto_17
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_33

    .line 862
    .line 863
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    const-string v4, "assignments"

    .line 871
    .line 872
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-nez v3, :cond_31

    .line 877
    .line 878
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 879
    .line 880
    .line 881
    goto :goto_17

    .line 882
    :cond_31
    new-instance v2, Lr69;

    .line 883
    .line 884
    const/4 v3, 0x4

    .line 885
    invoke-direct {v2, v3}, Lr69;-><init>(B)V

    .line 886
    .line 887
    .line 888
    invoke-static {v0, v2}, Lgd9;->b(Landroid/util/JsonReader;Lr69;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    if-eqz v2, :cond_32

    .line 893
    .line 894
    goto :goto_17

    .line 895
    :cond_32
    const-string v0, "Null rolloutAssignments"

    .line 896
    .line 897
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    return-object v19

    .line 901
    :cond_33
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 902
    .line 903
    .line 904
    if-eqz v2, :cond_34

    .line 905
    .line 906
    new-instance v3, Ly62;

    .line 907
    .line 908
    invoke-direct {v3, v2}, Ly62;-><init>(Ljava/util/List;)V

    .line 909
    .line 910
    .line 911
    iput-object v3, v1, Lg62;->f:Lzc9;

    .line 912
    .line 913
    goto/16 :goto_0

    .line 914
    .line 915
    :cond_34
    const-string v0, "Missing required properties: rolloutAssignments"

    .line 916
    .line 917
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    return-object v19

    .line 921
    :pswitch_15
    const/16 v28, 0x2

    .line 922
    .line 923
    new-instance v2, Ls62;

    .line 924
    .line 925
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 929
    .line 930
    .line 931
    :goto_18
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-eqz v3, :cond_3b

    .line 936
    .line 937
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    sparse-switch v4, :sswitch_data_4

    .line 949
    .line 950
    .line 951
    :goto_19
    const/4 v3, -0x1

    .line 952
    goto :goto_1a

    .line 953
    :sswitch_16
    const-string v4, "proximityOn"

    .line 954
    .line 955
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-nez v3, :cond_35

    .line 960
    .line 961
    goto :goto_19

    .line 962
    :cond_35
    move v3, v5

    .line 963
    goto :goto_1a

    .line 964
    :sswitch_17
    const-string v4, "ramUsed"

    .line 965
    .line 966
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-nez v3, :cond_36

    .line 971
    .line 972
    goto :goto_19

    .line 973
    :cond_36
    const/4 v3, 0x4

    .line 974
    goto :goto_1a

    .line 975
    :sswitch_18
    const-string v4, "diskUsed"

    .line 976
    .line 977
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-nez v3, :cond_37

    .line 982
    .line 983
    goto :goto_19

    .line 984
    :cond_37
    const/4 v3, 0x3

    .line 985
    goto :goto_1a

    .line 986
    :sswitch_19
    const-string v4, "orientation"

    .line 987
    .line 988
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    if-nez v3, :cond_38

    .line 993
    .line 994
    goto :goto_19

    .line 995
    :cond_38
    move/from16 v3, v28

    .line 996
    .line 997
    goto :goto_1a

    .line 998
    :sswitch_1a
    const-string v4, "batteryVelocity"

    .line 999
    .line 1000
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-nez v3, :cond_39

    .line 1005
    .line 1006
    goto :goto_19

    .line 1007
    :cond_39
    move v3, v10

    .line 1008
    goto :goto_1a

    .line 1009
    :sswitch_1b
    const-string v4, "batteryLevel"

    .line 1010
    .line 1011
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-nez v3, :cond_3a

    .line 1016
    .line 1017
    goto :goto_19

    .line 1018
    :cond_3a
    const/4 v3, 0x0

    .line 1019
    :goto_1a
    packed-switch v3, :pswitch_data_4

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 1023
    .line 1024
    .line 1025
    :goto_1b
    const/16 v29, 0x4

    .line 1026
    .line 1027
    goto :goto_18

    .line 1028
    :pswitch_16
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    iput-boolean v3, v2, Ls62;->c:Z

    .line 1033
    .line 1034
    iget-byte v3, v2, Ls62;->g:B

    .line 1035
    .line 1036
    or-int/lit8 v3, v3, 0x2

    .line 1037
    .line 1038
    int-to-byte v3, v3

    .line 1039
    iput-byte v3, v2, Ls62;->g:B

    .line 1040
    .line 1041
    goto :goto_1b

    .line 1042
    :pswitch_17
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextLong()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v3

    .line 1046
    iput-wide v3, v2, Ls62;->e:J

    .line 1047
    .line 1048
    iget-byte v3, v2, Ls62;->g:B

    .line 1049
    .line 1050
    or-int/lit8 v3, v3, 0x8

    .line 1051
    .line 1052
    int-to-byte v3, v3

    .line 1053
    iput-byte v3, v2, Ls62;->g:B

    .line 1054
    .line 1055
    goto :goto_1b

    .line 1056
    :pswitch_18
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextLong()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v3

    .line 1060
    iput-wide v3, v2, Ls62;->f:J

    .line 1061
    .line 1062
    iget-byte v3, v2, Ls62;->g:B

    .line 1063
    .line 1064
    or-int/lit8 v3, v3, 0x10

    .line 1065
    .line 1066
    int-to-byte v3, v3

    .line 1067
    iput-byte v3, v2, Ls62;->g:B

    .line 1068
    .line 1069
    goto :goto_1b

    .line 1070
    :pswitch_19
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    iput v3, v2, Ls62;->d:I

    .line 1075
    .line 1076
    iget-byte v3, v2, Ls62;->g:B

    .line 1077
    .line 1078
    const/16 v29, 0x4

    .line 1079
    .line 1080
    or-int/lit8 v3, v3, 0x4

    .line 1081
    .line 1082
    int-to-byte v3, v3

    .line 1083
    iput-byte v3, v2, Ls62;->g:B

    .line 1084
    .line 1085
    goto/16 :goto_18

    .line 1086
    .line 1087
    :pswitch_1a
    const/16 v29, 0x4

    .line 1088
    .line 1089
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    iput v3, v2, Ls62;->b:I

    .line 1094
    .line 1095
    iget-byte v3, v2, Ls62;->g:B

    .line 1096
    .line 1097
    or-int/2addr v3, v10

    .line 1098
    int-to-byte v3, v3

    .line 1099
    iput-byte v3, v2, Ls62;->g:B

    .line 1100
    .line 1101
    goto/16 :goto_18

    .line 1102
    .line 1103
    :pswitch_1b
    const/16 v29, 0x4

    .line 1104
    .line 1105
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v3

    .line 1109
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    iput-object v3, v2, Ls62;->a:Ljava/lang/Double;

    .line 1114
    .line 1115
    goto/16 :goto_18

    .line 1116
    .line 1117
    :cond_3b
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2}, Ls62;->a()Lt62;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    iput-object v2, v1, Lg62;->d:Lvc9;

    .line 1125
    .line 1126
    goto/16 :goto_0

    .line 1127
    .line 1128
    :cond_3c
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Lg62;->a()Lh62;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    return-object v0

    .line 1136
    nop

    .line 1137
    :sswitch_data_0
    .sparse-switch
        -0x4f94e1aa -> :sswitch_5
        -0xf74cb1e -> :sswitch_4
        0x17a21 -> :sswitch_3
        0x1a344 -> :sswitch_2
        0x368f3a -> :sswitch_1
        0x3492916 -> :sswitch_0
    .end sparse-switch

    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    :sswitch_data_1
    .sparse-switch
        -0x53c366ac -> :sswitch_c
        -0x4f67aad2 -> :sswitch_b
        -0x4106f4e8 -> :sswitch_a
        -0x4c83daf -> :sswitch_9
        0x211737a8 -> :sswitch_8
        0x375b6a9c -> :sswitch_7
        0x6e2222ac -> :sswitch_6
    .end sparse-switch

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    :sswitch_data_2
    .sparse-switch
        -0x51f6ffd3 -> :sswitch_12
        -0x4fbf4c57 -> :sswitch_11
        -0x35ca9158 -> :sswitch_10
        0x37e2e05f -> :sswitch_f
        0x577b9df5 -> :sswitch_e
        0x584fd04f -> :sswitch_d
    .end sparse-switch

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    :sswitch_data_3
    .sparse-switch
        -0x4468640c -> :sswitch_15
        0x2eaded -> :sswitch_14
        0x337a8b -> :sswitch_13
    .end sparse-switch

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    :sswitch_data_4
    .sparse-switch
        -0x65d74289 -> :sswitch_1b
        -0x56c20df6 -> :sswitch_1a
        -0x55cd0a30 -> :sswitch_19
        0x10ad56fa -> :sswitch_18
        0x3a34d8fb -> :sswitch_17
        0x5a6876be -> :sswitch_16
    .end sparse-switch

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public static e(Landroid/util/JsonReader;)Lm62;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v0

    .line 7
    move v8, v2

    .line 8
    move-object v4, v1

    .line 9
    move-object v5, v4

    .line 10
    move-object v6, v5

    .line 11
    move-object v7, v6

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v9, 0x1

    .line 17
    if-eqz v3, :cond_7

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/4 v11, -0x1

    .line 31
    sparse-switch v10, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    :goto_1
    move v9, v11

    .line 35
    goto :goto_2

    .line 36
    :sswitch_0
    const-string v9, "overflowCount"

    .line 37
    .line 38
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v9, 0x4

    .line 46
    goto :goto_2

    .line 47
    :sswitch_1
    const-string v9, "causedBy"

    .line 48
    .line 49
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v9, 0x3

    .line 57
    goto :goto_2

    .line 58
    :sswitch_2
    const-string v9, "type"

    .line 59
    .line 60
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v9, 0x2

    .line 68
    goto :goto_2

    .line 69
    :sswitch_3
    const-string v10, "reason"

    .line 70
    .line 71
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :sswitch_4
    const-string v9, "frames"

    .line 79
    .line 80
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v9, v0

    .line 88
    :cond_4
    :goto_2
    packed-switch v9, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    or-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    int-to-byte v2, v2

    .line 102
    goto :goto_0

    .line 103
    :pswitch_1
    invoke-static {p0}, Lgd9;->e(Landroid/util/JsonReader;)Lm62;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    goto :goto_0

    .line 108
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const-string p0, "Null type"

    .line 116
    .line 117
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_0

    .line 126
    :pswitch_4
    new-instance v3, Lr69;

    .line 127
    .line 128
    const/4 v6, 0x7

    .line 129
    invoke-direct {v3, v6}, Lr69;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v3}, Lgd9;->b(Landroid/util/JsonReader;Lr69;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const-string p0, "Null frames"

    .line 140
    .line 141
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 146
    .line 147
    .line 148
    if-ne v2, v9, :cond_9

    .line 149
    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    if-nez v6, :cond_8

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    new-instance v3, Lm62;

    .line 156
    .line 157
    invoke-direct/range {v3 .. v8}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Loc9;I)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    if-nez v4, :cond_a

    .line 167
    .line 168
    const-string v0, " type"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_a
    if-nez v6, :cond_b

    .line 174
    .line 175
    const-string v0, " frames"

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_b
    and-int/lit8 v0, v2, 0x1

    .line 181
    .line 182
    if-nez v0, :cond_c

    .line 183
    .line 184
    const-string v0, " overflowCount"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_c
    const-string v0, "Missing required properties:"

    .line 190
    .line 191
    invoke-static {p0, v0}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :sswitch_data_0
    .sparse-switch
        -0x4b7d7b5a -> :sswitch_4
        -0x37ba6dbc -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x57bc6d2 -> :sswitch_1
        0x22acde2d -> :sswitch_0
    .end sparse-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Landroid/util/JsonReader;)Lq62;
    .locals 7

    .line 1
    new-instance v0, Lp62;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, -0x1

    .line 30
    sparse-switch v2, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :sswitch_0
    const-string v2, "importance"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v6, v3

    .line 44
    goto :goto_1

    .line 45
    :sswitch_1
    const-string v2, "file"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v6, 0x3

    .line 55
    goto :goto_1

    .line 56
    :sswitch_2
    const-string v2, "pc"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v6, v4

    .line 66
    goto :goto_1

    .line 67
    :sswitch_3
    const-string v2, "symbol"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v6, v5

    .line 77
    goto :goto_1

    .line 78
    :sswitch_4
    const-string v2, "offset"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v6, 0x0

    .line 88
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, v0, Lp62;->e:I

    .line 100
    .line 101
    iget-byte v1, v0, Lp62;->f:B

    .line 102
    .line 103
    or-int/2addr v1, v3

    .line 104
    int-to-byte v1, v1

    .line 105
    iput-byte v1, v0, Lp62;->f:B

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lp62;->c:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iput-wide v1, v0, Lp62;->a:J

    .line 120
    .line 121
    iget-byte v1, v0, Lp62;->f:B

    .line 122
    .line 123
    or-int/2addr v1, v5

    .line 124
    int-to-byte v1, v1

    .line 125
    iput-byte v1, v0, Lp62;->f:B

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    iput-object v1, v0, Lp62;->b:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const-string p0, "Null symbol"

    .line 138
    .line 139
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    return-object p0

    .line 144
    :pswitch_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextLong()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    iput-wide v1, v0, Lp62;->d:J

    .line 149
    .line 150
    iget-byte v1, v0, Lp62;->f:B

    .line 151
    .line 152
    or-int/2addr v1, v4

    .line 153
    int-to-byte v1, v1

    .line 154
    iput-byte v1, v0, Lp62;->f:B

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lp62;->a()Lq62;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_4
        -0x34e68a68 -> :sswitch_3
        0xdf3 -> :sswitch_2
        0x2ff57c -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Landroid/util/JsonReader;)Lr62;
    .locals 6

    .line 1
    new-instance v0, Lbth;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, -0x1

    .line 29
    sparse-switch v2, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v2, "importance"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v5, 0x3

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v2, "defaultProcess"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v3

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v2, "processName"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v5, v4

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v2, "pid"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v5, 0x0

    .line 76
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lbth;->b:I

    .line 88
    .line 89
    iget-byte v1, v0, Lbth;->d:B

    .line 90
    .line 91
    or-int/2addr v1, v3

    .line 92
    int-to-byte v1, v1

    .line 93
    iput-byte v1, v0, Lbth;->d:B

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput-boolean v1, v0, Lbth;->c:Z

    .line 101
    .line 102
    iget-byte v1, v0, Lbth;->d:B

    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x4

    .line 105
    .line 106
    int-to-byte v1, v1

    .line 107
    iput-byte v1, v0, Lbth;->d:B

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iput-object v1, v0, Lbth;->e:Ljava/io/Serializable;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const-string p0, "Null processName"

    .line 120
    .line 121
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    return-object p0

    .line 126
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Lbth;->a:I

    .line 131
    .line 132
    iget-byte v1, v0, Lbth;->d:B

    .line 133
    .line 134
    or-int/2addr v1, v4

    .line 135
    int-to-byte v1, v1

    .line 136
    iput-byte v1, v0, Lbth;->d:B

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lbth;->a()Lr62;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :sswitch_data_0
    .sparse-switch
        0x1b18b -> :sswitch_3
        0xc0f3d9a -> :sswitch_2
        0x650184ee -> :sswitch_1
        0x7eb2da74 -> :sswitch_0
    .end sparse-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Landroid/util/JsonReader;)Ly52;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "profilingTrigger"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v5, "trigger"

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    move v2, v1

    .line 67
    move v1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 70
    .line 71
    .line 72
    if-ne v1, v4, :cond_3

    .line 73
    .line 74
    new-instance v1, Lz52;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lz52;-><init>(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string p0, "Missing required properties: trigger"

    .line 81
    .line 82
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    new-instance p0, Ly52;

    .line 92
    .line 93
    invoke-direct {p0, v1}, Ly52;-><init>(Lz52;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    const-string p0, "Missing required properties: profilingTrigger"

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static i(Landroid/util/JsonReader;)Lq52;
    .locals 29

    .line 1
    sget-object v0, Led9;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    new-instance v0, Lp52;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4a

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v5, "displayVersion"

    .line 29
    .line 30
    const-string v7, "platform"

    .line 31
    .line 32
    const-string v8, "installationUuid"

    .line 33
    .line 34
    const-string v9, "buildVersion"

    .line 35
    .line 36
    const-string v10, "appQualitySessionId"

    .line 37
    .line 38
    const/4 v15, -0x1

    .line 39
    const/4 v3, 0x3

    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v16, 0x4

    .line 42
    .line 43
    const/16 v17, 0x1

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    sparse-switch v2, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    :goto_1
    move v1, v15

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :sswitch_0
    const-string v2, "session"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/16 v1, 0xb

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v1, 0xa

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v1, 0x9

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :sswitch_3
    const-string v2, "firebaseInstallationId"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/16 v1, 0x8

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/4 v1, 0x7

    .line 108
    goto :goto_2

    .line 109
    :sswitch_5
    const-string v2, "gmpAppId"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/4 v1, 0x6

    .line 119
    goto :goto_2

    .line 120
    :sswitch_6
    const-string v2, "firebaseAuthenticationToken"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const/4 v1, 0x5

    .line 130
    goto :goto_2

    .line 131
    :sswitch_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    move/from16 v1, v16

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :sswitch_8
    const-string v2, "appExitInfo"

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    move v1, v3

    .line 151
    goto :goto_2

    .line 152
    :sswitch_9
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_9
    move v1, v6

    .line 160
    goto :goto_2

    .line 161
    :sswitch_a
    const-string v2, "sdkVersion"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_a

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_a
    move/from16 v1, v17

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :sswitch_b
    const-string v2, "ndkPayload"

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_b
    move v1, v4

    .line 184
    :goto_2
    const-string v2, "Null buildVersion"

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    packed-switch v1, :pswitch_data_0

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object/from16 v4, p0

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_0
    new-instance v1, La62;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-boolean v4, v1, La62;->f:Z

    .line 204
    .line 205
    iget-byte v4, v1, La62;->m:B

    .line 206
    .line 207
    or-int/2addr v4, v6

    .line 208
    int-to-byte v4, v4

    .line 209
    iput-byte v4, v1, La62;->m:B

    .line 210
    .line 211
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_3f

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    const-string v11, "identifier"

    .line 232
    .line 233
    sparse-switch v19, :sswitch_data_1

    .line 234
    .line 235
    .line 236
    :goto_5
    move v4, v15

    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :sswitch_c
    const-string v12, "generatorType"

    .line 240
    .line 241
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_c

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    const/16 v4, 0xb

    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :sswitch_d
    const-string v12, "crashed"

    .line 253
    .line 254
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_d

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_d
    const/16 v4, 0xa

    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :sswitch_e
    const-string v12, "generator"

    .line 266
    .line 267
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_e

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_e
    const/16 v4, 0x9

    .line 275
    .line 276
    goto/16 :goto_6

    .line 277
    .line 278
    :sswitch_f
    const-string/jumbo v12, "user"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_f

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_f
    const/16 v4, 0x8

    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :sswitch_10
    const-string v12, "app"

    .line 293
    .line 294
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_10

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_10
    const/4 v4, 0x7

    .line 302
    goto :goto_6

    .line 303
    :sswitch_11
    const-string v12, "os"

    .line 304
    .line 305
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_11

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_11
    const/4 v4, 0x6

    .line 313
    goto :goto_6

    .line 314
    :sswitch_12
    const-string v12, "events"

    .line 315
    .line 316
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_12

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_12
    const/4 v4, 0x5

    .line 324
    goto :goto_6

    .line 325
    :sswitch_13
    const-string v12, "device"

    .line 326
    .line 327
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_13

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_13
    move/from16 v4, v16

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :sswitch_14
    const-string v12, "endedAt"

    .line 338
    .line 339
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_14

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_14
    move v4, v3

    .line 347
    goto :goto_6

    .line 348
    :sswitch_15
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_15

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_15
    move v4, v6

    .line 356
    goto :goto_6

    .line 357
    :sswitch_16
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_16

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_16
    move/from16 v4, v17

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :sswitch_17
    const-string v12, "startedAt"

    .line 368
    .line 369
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_17

    .line 374
    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :cond_17
    const/4 v4, 0x0

    .line 378
    :goto_6
    const-string/jumbo v12, "version"

    .line 379
    .line 380
    .line 381
    const-string v20, "Null version"

    .line 382
    .line 383
    const-string v21, "Null identifier"

    .line 384
    .line 385
    packed-switch v4, :pswitch_data_1

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 389
    .line 390
    .line 391
    :goto_7
    const/16 v27, 0x8

    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    iput v4, v1, La62;->l:I

    .line 400
    .line 401
    iget-byte v4, v1, La62;->m:B

    .line 402
    .line 403
    or-int/lit8 v4, v4, 0x4

    .line 404
    .line 405
    int-to-byte v4, v4

    .line 406
    iput-byte v4, v1, La62;->m:B

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    iput-boolean v4, v1, La62;->f:Z

    .line 414
    .line 415
    iget-byte v4, v1, La62;->m:B

    .line 416
    .line 417
    or-int/2addr v4, v6

    .line 418
    int-to-byte v4, v4

    .line 419
    iput-byte v4, v1, La62;->m:B

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_18

    .line 427
    .line 428
    iput-object v4, v1, La62;->a:Ljava/lang/String;

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_18
    const-string v0, "Null generator"

    .line 432
    .line 433
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object v18

    .line 437
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 438
    .line 439
    .line 440
    move-object/from16 v4, v18

    .line 441
    .line 442
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-eqz v12, :cond_1b

    .line 447
    .line 448
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    if-eqz v12, :cond_1a

    .line 457
    .line 458
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-eqz v4, :cond_19

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_19
    invoke-static/range {v21 .. v21}, Lwu60;->o(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object v18

    .line 469
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 474
    .line 475
    .line 476
    if-eqz v4, :cond_1c

    .line 477
    .line 478
    new-instance v11, Lb72;

    .line 479
    .line 480
    invoke-direct {v11, v4}, Lb72;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iput-object v11, v1, La62;->h:Lcd9;

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_1c
    const-string v0, "Missing required properties: identifier"

    .line 487
    .line 488
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-object v18

    .line 492
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 493
    .line 494
    .line 495
    move-object/from16 v22, v18

    .line 496
    .line 497
    move-object/from16 v23, v22

    .line 498
    .line 499
    move-object/from16 v24, v23

    .line 500
    .line 501
    move-object/from16 v25, v24

    .line 502
    .line 503
    move-object/from16 v26, v25

    .line 504
    .line 505
    move-object/from16 v4, v21

    .line 506
    .line 507
    move-object/from16 v21, v26

    .line 508
    .line 509
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v27

    .line 513
    if-eqz v27, :cond_25

    .line 514
    .line 515
    const/16 v27, 0x8

    .line 516
    .line 517
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 525
    .line 526
    .line 527
    move-result v28

    .line 528
    sparse-switch v28, :sswitch_data_2

    .line 529
    .line 530
    .line 531
    :goto_a
    move v14, v15

    .line 532
    goto :goto_b

    .line 533
    :sswitch_18
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    if-nez v13, :cond_1d

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_1d
    const/4 v14, 0x5

    .line 541
    goto :goto_b

    .line 542
    :sswitch_19
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    if-nez v13, :cond_1e

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_1e
    move/from16 v14, v16

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :sswitch_1a
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    if-nez v13, :cond_1f

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_1f
    move v14, v3

    .line 560
    goto :goto_b

    .line 561
    :sswitch_1b
    const-string v14, "developmentPlatformVersion"

    .line 562
    .line 563
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    if-nez v13, :cond_20

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_20
    move v14, v6

    .line 571
    goto :goto_b

    .line 572
    :sswitch_1c
    const-string v14, "developmentPlatform"

    .line 573
    .line 574
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    if-nez v13, :cond_21

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_21
    move/from16 v14, v17

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :sswitch_1d
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    if-nez v13, :cond_22

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_22
    const/4 v14, 0x0

    .line 592
    :goto_b
    packed-switch v14, :pswitch_data_2

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v23

    .line 603
    goto :goto_9

    .line 604
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v24

    .line 608
    goto :goto_9

    .line 609
    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v22

    .line 613
    if-eqz v22, :cond_23

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_23
    invoke-static/range {v20 .. v20}, Lwu60;->o(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-object v18

    .line 620
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v26

    .line 624
    goto :goto_9

    .line 625
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v25

    .line 629
    goto :goto_9

    .line 630
    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v21

    .line 634
    if-eqz v21, :cond_24

    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_24
    invoke-static {v4}, Lwu60;->o(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-object v18

    .line 641
    :cond_25
    const/16 v27, 0x8

    .line 642
    .line 643
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 644
    .line 645
    .line 646
    if-eqz v21, :cond_27

    .line 647
    .line 648
    if-nez v22, :cond_26

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_26
    new-instance v20, Lc62;

    .line 652
    .line 653
    invoke-direct/range {v20 .. v26}, Lc62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v4, v20

    .line 657
    .line 658
    iput-object v4, v1, La62;->g:Llc9;

    .line 659
    .line 660
    goto/16 :goto_4

    .line 661
    .line 662
    :cond_27
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 665
    .line 666
    .line 667
    if-nez v21, :cond_28

    .line 668
    .line 669
    const-string v1, " identifier"

    .line 670
    .line 671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    :cond_28
    if-nez v22, :cond_29

    .line 675
    .line 676
    const-string v1, " version"

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    :cond_29
    const-string v1, "Missing required properties:"

    .line 682
    .line 683
    invoke-static {v0, v1}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    return-object v18

    .line 691
    :pswitch_c
    const/16 v27, 0x8

    .line 692
    .line 693
    new-instance v4, Lz62;

    .line 694
    .line 695
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 699
    .line 700
    .line 701
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    if-eqz v11, :cond_30

    .line 706
    .line 707
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 715
    .line 716
    .line 717
    move-result v13

    .line 718
    sparse-switch v13, :sswitch_data_3

    .line 719
    .line 720
    .line 721
    :goto_e
    move v11, v15

    .line 722
    goto :goto_f

    .line 723
    :sswitch_1e
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    if-nez v11, :cond_2a

    .line 728
    .line 729
    goto :goto_e

    .line 730
    :cond_2a
    move v11, v3

    .line 731
    goto :goto_f

    .line 732
    :sswitch_1f
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    if-nez v11, :cond_2b

    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_2b
    move v11, v6

    .line 740
    goto :goto_f

    .line 741
    :sswitch_20
    const-string v13, "jailbroken"

    .line 742
    .line 743
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    if-nez v11, :cond_2c

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_2c
    move/from16 v11, v17

    .line 751
    .line 752
    goto :goto_f

    .line 753
    :sswitch_21
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    if-nez v11, :cond_2d

    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_2d
    const/4 v11, 0x0

    .line 761
    :goto_f
    packed-switch v11, :pswitch_data_3

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    iput v11, v4, Lz62;->a:I

    .line 773
    .line 774
    iget-byte v11, v4, Lz62;->e:B

    .line 775
    .line 776
    or-int/lit8 v11, v11, 0x1

    .line 777
    .line 778
    int-to-byte v11, v11

    .line 779
    iput-byte v11, v4, Lz62;->e:B

    .line 780
    .line 781
    goto :goto_d

    .line 782
    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    if-eqz v11, :cond_2e

    .line 787
    .line 788
    iput-object v11, v4, Lz62;->b:Ljava/lang/String;

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_2e
    invoke-static/range {v20 .. v20}, Lwu60;->o(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    return-object v18

    .line 795
    :pswitch_f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    iput-boolean v11, v4, Lz62;->d:Z

    .line 800
    .line 801
    iget-byte v11, v4, Lz62;->e:B

    .line 802
    .line 803
    or-int/2addr v11, v6

    .line 804
    int-to-byte v11, v11

    .line 805
    iput-byte v11, v4, Lz62;->e:B

    .line 806
    .line 807
    goto :goto_d

    .line 808
    :pswitch_10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    if-eqz v11, :cond_2f

    .line 813
    .line 814
    iput-object v11, v4, Lz62;->c:Ljava/lang/String;

    .line 815
    .line 816
    goto :goto_d

    .line 817
    :cond_2f
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-object v18

    .line 821
    :cond_30
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4}, Lz62;->a()La72;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    iput-object v4, v1, La62;->i:Lbd9;

    .line 829
    .line 830
    goto/16 :goto_4

    .line 831
    .line 832
    :pswitch_11
    const/16 v27, 0x8

    .line 833
    .line 834
    new-instance v4, Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 840
    .line 841
    .line 842
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    if-eqz v11, :cond_31

    .line 847
    .line 848
    invoke-static/range {p0 .. p0}, Lgd9;->d(Landroid/util/JsonReader;)Lh62;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    goto :goto_10

    .line 856
    :cond_31
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 857
    .line 858
    .line 859
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    iput-object v4, v1, La62;->k:Ljava/util/List;

    .line 864
    .line 865
    goto/16 :goto_4

    .line 866
    .line 867
    :pswitch_12
    const/16 v27, 0x8

    .line 868
    .line 869
    new-instance v4, Le62;

    .line 870
    .line 871
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 875
    .line 876
    .line 877
    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    if-eqz v11, :cond_3e

    .line 882
    .line 883
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v11

    .line 887
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    sparse-switch v12, :sswitch_data_4

    .line 895
    .line 896
    .line 897
    :goto_12
    move v11, v15

    .line 898
    goto/16 :goto_13

    .line 899
    .line 900
    :sswitch_22
    const-string v12, "modelClass"

    .line 901
    .line 902
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v11

    .line 906
    if-nez v11, :cond_32

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_32
    move/from16 v11, v27

    .line 910
    .line 911
    goto/16 :goto_13

    .line 912
    .line 913
    :sswitch_23
    const-string v12, "state"

    .line 914
    .line 915
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    if-nez v11, :cond_33

    .line 920
    .line 921
    goto :goto_12

    .line 922
    :cond_33
    const/4 v11, 0x7

    .line 923
    goto :goto_13

    .line 924
    :sswitch_24
    const-string v12, "model"

    .line 925
    .line 926
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v11

    .line 930
    if-nez v11, :cond_34

    .line 931
    .line 932
    goto :goto_12

    .line 933
    :cond_34
    const/4 v11, 0x6

    .line 934
    goto :goto_13

    .line 935
    :sswitch_25
    const-string v12, "cores"

    .line 936
    .line 937
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v11

    .line 941
    if-nez v11, :cond_35

    .line 942
    .line 943
    goto :goto_12

    .line 944
    :cond_35
    const/4 v11, 0x5

    .line 945
    goto :goto_13

    .line 946
    :sswitch_26
    const-string v12, "diskSpace"

    .line 947
    .line 948
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v11

    .line 952
    if-nez v11, :cond_36

    .line 953
    .line 954
    goto :goto_12

    .line 955
    :cond_36
    move/from16 v11, v16

    .line 956
    .line 957
    goto :goto_13

    .line 958
    :sswitch_27
    const-string v12, "arch"

    .line 959
    .line 960
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    if-nez v11, :cond_37

    .line 965
    .line 966
    goto :goto_12

    .line 967
    :cond_37
    move v11, v3

    .line 968
    goto :goto_13

    .line 969
    :sswitch_28
    const-string v12, "ram"

    .line 970
    .line 971
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v11

    .line 975
    if-nez v11, :cond_38

    .line 976
    .line 977
    goto :goto_12

    .line 978
    :cond_38
    move v11, v6

    .line 979
    goto :goto_13

    .line 980
    :sswitch_29
    const-string v12, "manufacturer"

    .line 981
    .line 982
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    if-nez v11, :cond_39

    .line 987
    .line 988
    goto :goto_12

    .line 989
    :cond_39
    move/from16 v11, v17

    .line 990
    .line 991
    goto :goto_13

    .line 992
    :sswitch_2a
    const-string v12, "simulator"

    .line 993
    .line 994
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v11

    .line 998
    if-nez v11, :cond_3a

    .line 999
    .line 1000
    goto :goto_12

    .line 1001
    :cond_3a
    const/4 v11, 0x0

    .line 1002
    :goto_13
    packed-switch v11, :pswitch_data_4

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_11

    .line 1009
    .line 1010
    :pswitch_13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v11

    .line 1014
    if-eqz v11, :cond_3b

    .line 1015
    .line 1016
    iput-object v11, v4, Le62;->i:Ljava/lang/String;

    .line 1017
    .line 1018
    goto/16 :goto_11

    .line 1019
    .line 1020
    :cond_3b
    const-string v0, "Null modelClass"

    .line 1021
    .line 1022
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    return-object v18

    .line 1026
    :pswitch_14
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1027
    .line 1028
    .line 1029
    move-result v11

    .line 1030
    iput v11, v4, Le62;->g:I

    .line 1031
    .line 1032
    iget-byte v11, v4, Le62;->j:B

    .line 1033
    .line 1034
    or-int/lit8 v11, v11, 0x20

    .line 1035
    .line 1036
    int-to-byte v11, v11

    .line 1037
    iput-byte v11, v4, Le62;->j:B

    .line 1038
    .line 1039
    goto/16 :goto_11

    .line 1040
    .line 1041
    :pswitch_15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    if-eqz v11, :cond_3c

    .line 1046
    .line 1047
    iput-object v11, v4, Le62;->b:Ljava/lang/String;

    .line 1048
    .line 1049
    goto/16 :goto_11

    .line 1050
    .line 1051
    :cond_3c
    const-string v0, "Null model"

    .line 1052
    .line 1053
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    return-object v18

    .line 1057
    :pswitch_16
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1058
    .line 1059
    .line 1060
    move-result v11

    .line 1061
    iput v11, v4, Le62;->c:I

    .line 1062
    .line 1063
    iget-byte v11, v4, Le62;->j:B

    .line 1064
    .line 1065
    or-int/2addr v11, v6

    .line 1066
    int-to-byte v11, v11

    .line 1067
    iput-byte v11, v4, Le62;->j:B

    .line 1068
    .line 1069
    goto/16 :goto_11

    .line 1070
    .line 1071
    :pswitch_17
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v11

    .line 1075
    iput-wide v11, v4, Le62;->e:J

    .line 1076
    .line 1077
    iget-byte v11, v4, Le62;->j:B

    .line 1078
    .line 1079
    or-int/lit8 v11, v11, 0x8

    .line 1080
    .line 1081
    int-to-byte v11, v11

    .line 1082
    iput-byte v11, v4, Le62;->j:B

    .line 1083
    .line 1084
    goto/16 :goto_11

    .line 1085
    .line 1086
    :pswitch_18
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1087
    .line 1088
    .line 1089
    move-result v11

    .line 1090
    iput v11, v4, Le62;->a:I

    .line 1091
    .line 1092
    iget-byte v11, v4, Le62;->j:B

    .line 1093
    .line 1094
    or-int/lit8 v11, v11, 0x1

    .line 1095
    .line 1096
    int-to-byte v11, v11

    .line 1097
    iput-byte v11, v4, Le62;->j:B

    .line 1098
    .line 1099
    goto/16 :goto_11

    .line 1100
    .line 1101
    :pswitch_19
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v11

    .line 1105
    iput-wide v11, v4, Le62;->d:J

    .line 1106
    .line 1107
    iget-byte v11, v4, Le62;->j:B

    .line 1108
    .line 1109
    or-int/lit8 v11, v11, 0x4

    .line 1110
    .line 1111
    int-to-byte v11, v11

    .line 1112
    iput-byte v11, v4, Le62;->j:B

    .line 1113
    .line 1114
    goto/16 :goto_11

    .line 1115
    .line 1116
    :pswitch_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v11

    .line 1120
    if-eqz v11, :cond_3d

    .line 1121
    .line 1122
    iput-object v11, v4, Le62;->h:Ljava/lang/String;

    .line 1123
    .line 1124
    goto/16 :goto_11

    .line 1125
    .line 1126
    :cond_3d
    const-string v0, "Null manufacturer"

    .line 1127
    .line 1128
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    return-object v18

    .line 1132
    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v11

    .line 1136
    iput-boolean v11, v4, Le62;->f:Z

    .line 1137
    .line 1138
    iget-byte v11, v4, Le62;->j:B

    .line 1139
    .line 1140
    or-int/lit8 v11, v11, 0x10

    .line 1141
    .line 1142
    int-to-byte v11, v11

    .line 1143
    iput-byte v11, v4, Le62;->j:B

    .line 1144
    .line 1145
    goto/16 :goto_11

    .line 1146
    .line 1147
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v4}, Le62;->a()Lf62;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    iput-object v4, v1, La62;->j:Lmc9;

    .line 1155
    .line 1156
    goto/16 :goto_4

    .line 1157
    .line 1158
    :pswitch_1c
    const/16 v27, 0x8

    .line 1159
    .line 1160
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v11

    .line 1164
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    iput-object v4, v1, La62;->e:Ljava/lang/Long;

    .line 1169
    .line 1170
    goto/16 :goto_4

    .line 1171
    .line 1172
    :pswitch_1d
    const/16 v27, 0x8

    .line 1173
    .line 1174
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    new-instance v11, Ljava/lang/String;

    .line 1183
    .line 1184
    sget-object v12, Led9;->a:Ljava/nio/charset/Charset;

    .line 1185
    .line 1186
    invoke-direct {v11, v4, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1187
    .line 1188
    .line 1189
    iput-object v11, v1, La62;->b:Ljava/lang/String;

    .line 1190
    .line 1191
    goto/16 :goto_4

    .line 1192
    .line 1193
    :pswitch_1e
    const/16 v27, 0x8

    .line 1194
    .line 1195
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    iput-object v4, v1, La62;->c:Ljava/lang/String;

    .line 1200
    .line 1201
    goto/16 :goto_4

    .line 1202
    .line 1203
    :pswitch_1f
    const/16 v27, 0x8

    .line 1204
    .line 1205
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextLong()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v11

    .line 1209
    iput-wide v11, v1, La62;->d:J

    .line 1210
    .line 1211
    iget-byte v4, v1, La62;->m:B

    .line 1212
    .line 1213
    or-int/lit8 v4, v4, 0x1

    .line 1214
    .line 1215
    int-to-byte v4, v4

    .line 1216
    iput-byte v4, v1, La62;->m:B

    .line 1217
    .line 1218
    goto/16 :goto_4

    .line 1219
    .line 1220
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1}, La62;->a()Lb62;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    iput-object v1, v0, Lp52;->j:Ldd9;

    .line 1228
    .line 1229
    goto/16 :goto_3

    .line 1230
    .line 1231
    :pswitch_20
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    if-eqz v1, :cond_40

    .line 1236
    .line 1237
    iput-object v1, v0, Lp52;->i:Ljava/lang/String;

    .line 1238
    .line 1239
    goto/16 :goto_3

    .line 1240
    .line 1241
    :cond_40
    const-string v0, "Null displayVersion"

    .line 1242
    .line 1243
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    return-object v18

    .line 1247
    :pswitch_21
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    iput v1, v0, Lp52;->c:I

    .line 1252
    .line 1253
    iget-byte v1, v0, Lp52;->m:B

    .line 1254
    .line 1255
    or-int/lit8 v1, v1, 0x1

    .line 1256
    .line 1257
    int-to-byte v1, v1

    .line 1258
    iput-byte v1, v0, Lp52;->m:B

    .line 1259
    .line 1260
    goto/16 :goto_3

    .line 1261
    .line 1262
    :pswitch_22
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    iput-object v1, v0, Lp52;->e:Ljava/lang/String;

    .line 1267
    .line 1268
    goto/16 :goto_3

    .line 1269
    .line 1270
    :pswitch_23
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    if-eqz v1, :cond_41

    .line 1275
    .line 1276
    iput-object v1, v0, Lp52;->d:Ljava/lang/String;

    .line 1277
    .line 1278
    goto/16 :goto_3

    .line 1279
    .line 1280
    :cond_41
    const-string v0, "Null installationUuid"

    .line 1281
    .line 1282
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    return-object v18

    .line 1286
    :pswitch_24
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    if-eqz v1, :cond_42

    .line 1291
    .line 1292
    iput-object v1, v0, Lp52;->b:Ljava/lang/String;

    .line 1293
    .line 1294
    goto/16 :goto_3

    .line 1295
    .line 1296
    :cond_42
    const-string v0, "Null gmpAppId"

    .line 1297
    .line 1298
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    return-object v18

    .line 1302
    :pswitch_25
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    iput-object v1, v0, Lp52;->f:Ljava/lang/String;

    .line 1307
    .line 1308
    goto/16 :goto_3

    .line 1309
    .line 1310
    :pswitch_26
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    if-eqz v1, :cond_43

    .line 1315
    .line 1316
    iput-object v1, v0, Lp52;->h:Ljava/lang/String;

    .line 1317
    .line 1318
    goto/16 :goto_3

    .line 1319
    .line 1320
    :cond_43
    invoke-static {v2}, Lwu60;->o(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    return-object v18

    .line 1324
    :pswitch_27
    invoke-static/range {p0 .. p0}, Lgd9;->a(Landroid/util/JsonReader;)Lt52;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    iput-object v1, v0, Lp52;->l:Lec9;

    .line 1329
    .line 1330
    goto/16 :goto_3

    .line 1331
    .line 1332
    :pswitch_28
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    iput-object v1, v0, Lp52;->g:Ljava/lang/String;

    .line 1337
    .line 1338
    goto/16 :goto_3

    .line 1339
    .line 1340
    :pswitch_29
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    if-eqz v1, :cond_44

    .line 1345
    .line 1346
    iput-object v1, v0, Lp52;->a:Ljava/lang/String;

    .line 1347
    .line 1348
    goto/16 :goto_3

    .line 1349
    .line 1350
    :cond_44
    const-string v0, "Null sdkVersion"

    .line 1351
    .line 1352
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    return-object v18

    .line 1356
    :pswitch_2a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v1, v18

    .line 1360
    .line 1361
    move-object v2, v1

    .line 1362
    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    if-eqz v4, :cond_48

    .line 1367
    .line 1368
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    const-string v5, "files"

    .line 1376
    .line 1377
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    if-nez v5, :cond_46

    .line 1382
    .line 1383
    const-string v5, "orgId"

    .line 1384
    .line 1385
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    if-nez v4, :cond_45

    .line 1390
    .line 1391
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 1392
    .line 1393
    .line 1394
    :goto_15
    move-object/from16 v4, p0

    .line 1395
    .line 1396
    goto :goto_14

    .line 1397
    :cond_45
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    goto :goto_15

    .line 1402
    :cond_46
    new-instance v1, Lr69;

    .line 1403
    .line 1404
    invoke-direct {v1, v3}, Lr69;-><init>(B)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v4, p0

    .line 1408
    .line 1409
    invoke-static {v4, v1}, Lgd9;->b(Landroid/util/JsonReader;Lr69;)Ljava/util/List;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    if-eqz v1, :cond_47

    .line 1414
    .line 1415
    goto :goto_14

    .line 1416
    :cond_47
    const-string v0, "Null files"

    .line 1417
    .line 1418
    invoke-static {v0}, Lwu60;->o(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    return-object v18

    .line 1422
    :cond_48
    move-object/from16 v4, p0

    .line 1423
    .line 1424
    invoke-virtual {v4}, Landroid/util/JsonReader;->endObject()V

    .line 1425
    .line 1426
    .line 1427
    if-eqz v1, :cond_49

    .line 1428
    .line 1429
    new-instance v3, Lw52;

    .line 1430
    .line 1431
    invoke-direct {v3, v1, v2}, Lw52;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    iput-object v3, v0, Lp52;->k:Lhc9;

    .line 1435
    .line 1436
    goto/16 :goto_0

    .line 1437
    .line 1438
    :cond_49
    const-string v0, "Missing required properties: files"

    .line 1439
    .line 1440
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    return-object v18

    .line 1444
    :cond_4a
    move-object/from16 v4, p0

    .line 1445
    .line 1446
    invoke-virtual {v4}, Landroid/util/JsonReader;->endObject()V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Lp52;->a()Lq52;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    return-object v0

    .line 1454
    nop

    .line 1455
    :sswitch_data_0
    .sparse-switch
        -0x7e43cda7 -> :sswitch_b
        -0x74fb5cc2 -> :sswitch_a
        -0x71ad57ad -> :sswitch_9
        -0x51f6ffd3 -> :sswitch_8
        -0x36578976 -> :sswitch_7
        -0x17f5db26 -> :sswitch_6
        0x14879cf2 -> :sswitch_5
        0x2ae81915 -> :sswitch_4
        0x3e71e6dc -> :sswitch_3
        0x6fbd6873 -> :sswitch_2
        0x75c19db6 -> :sswitch_1
        0x76508296 -> :sswitch_0
    .end sparse-switch

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
    .end packed-switch

    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    :sswitch_data_1
    .sparse-switch
        -0x7ee2d36c -> :sswitch_17
        -0x71ad57ad -> :sswitch_16
        -0x60775357 -> :sswitch_15
        -0x5fc4f373 -> :sswitch_14
        -0x4f94e1aa -> :sswitch_13
        -0x4cf81ee7 -> :sswitch_12
        0xde4 -> :sswitch_11
        0x17a21 -> :sswitch_10
        0x36ebcb -> :sswitch_f
        0x111a9ad3 -> :sswitch_e
        0x3d1e2286 -> :sswitch_d
        0x7a02fcad -> :sswitch_c
    .end sparse-switch

    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_12
        :pswitch_11
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    :sswitch_data_2
    .sparse-switch
        -0x60775357 -> :sswitch_1d
        -0x1ef60132 -> :sswitch_1c
        0xcbc122a -> :sswitch_1b
        0x14f51cd8 -> :sswitch_1a
        0x2ae81915 -> :sswitch_19
        0x75c19db6 -> :sswitch_18
    .end sparse-switch

    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    :sswitch_data_3
    .sparse-switch
        -0x36578976 -> :sswitch_21
        -0x11773b11 -> :sswitch_20
        0x14f51cd8 -> :sswitch_1f
        0x6fbd6873 -> :sswitch_1e
    .end sparse-switch

    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    :sswitch_data_4
    .sparse-switch
        -0x7618bbfc -> :sswitch_2a
        -0x7561dc2f -> :sswitch_29
        0x1b81e -> :sswitch_28
        0x2dd056 -> :sswitch_27
        0x4dfed69 -> :sswitch_26
        0x5a744b4 -> :sswitch_25
        0x633fb29 -> :sswitch_24
        0x68ac491 -> :sswitch_23
        0x7bea4fcf -> :sswitch_22
    .end sparse-switch

    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public static j(Ljava/lang/String;)Lq52;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/util/JsonReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/StringReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {v0}, Lgd9;->i(Landroid/util/JsonReader;)Lq52;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method
