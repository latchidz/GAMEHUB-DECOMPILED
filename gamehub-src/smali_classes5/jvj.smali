.class public final Ljvj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lfat;

.field public final b:Ljuj;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Levs;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Integer;

.field public final h:La7f;

.field public final i:Lnvj;


# direct methods
.method public constructor <init>(Lfat;Ljuj;Ljava/lang/String;Ljava/lang/String;Levs;Ljava/lang/Long;Ljava/lang/Integer;La7f;Lnvj;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljvj;->a:Lfat;

    .line 11
    .line 12
    iput-object p2, p0, Ljvj;->b:Ljuj;

    .line 13
    .line 14
    iput-object p3, p0, Ljvj;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Ljvj;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Ljvj;->e:Levs;

    .line 19
    .line 20
    iput-object p6, p0, Ljvj;->f:Ljava/lang/Long;

    .line 21
    .line 22
    iput-object p7, p0, Ljvj;->g:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p8, p0, Ljvj;->h:La7f;

    .line 25
    .line 26
    iput-object p9, p0, Ljvj;->i:Lnvj;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const/4 p4, 0x0

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    if-eq p3, v0, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    if-ne p3, p1, :cond_2

    .line 40
    .line 41
    if-nez p5, :cond_1

    .line 42
    .line 43
    if-nez p6, :cond_1

    .line 44
    .line 45
    if-nez p9, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p0, "Uninstall cannot introduce a Catalog delivery policy"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p4

    .line 54
    :cond_1
    const-string p0, "Uninstall cannot carry a candidate"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p4

    .line 60
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 61
    .line 62
    .line 63
    throw p4

    .line 64
    :cond_3
    if-eqz p5, :cond_17

    .line 65
    .line 66
    iget-object p3, p5, Levs;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lfat;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_16

    .line 75
    .line 76
    if-eqz p6, :cond_15

    .line 77
    .line 78
    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide p5

    .line 82
    const-wide/16 v1, 0x0

    .line 83
    .line 84
    cmp-long p1, p5, v1

    .line 85
    .line 86
    if-lez p1, :cond_14

    .line 87
    .line 88
    :goto_0
    const/4 p1, 0x0

    .line 89
    if-nez p7, :cond_4

    .line 90
    .line 91
    move p2, v0

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move p2, p1

    .line 94
    :goto_1
    if-nez p8, :cond_5

    .line 95
    .line 96
    move p3, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move p3, p1

    .line 99
    :goto_2
    xor-int/2addr p2, p3

    .line 100
    if-eqz p2, :cond_13

    .line 101
    .line 102
    if-eqz p7, :cond_7

    .line 103
    .line 104
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-lez p2, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    const-string p0, "PC schema must be positive"

    .line 112
    .line 113
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p4

    .line 117
    :cond_7
    :goto_3
    if-eqz p7, :cond_9

    .line 118
    .line 119
    if-nez p8, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    const-string p0, "Game Library compatibility cannot reuse the PC schema"

    .line 123
    .line 124
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p4

    .line 128
    :cond_9
    :goto_4
    if-eqz p9, :cond_12

    .line 129
    .line 130
    iget-object p2, p9, Lnvj;->e:Ljava/util/List;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Iterable;

    .line 133
    .line 134
    instance-of p3, p2, Ljava/util/Collection;

    .line 135
    .line 136
    if-eqz p3, :cond_a

    .line 137
    .line 138
    move-object p3, p2

    .line 139
    check-cast p3, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-nez p3, :cond_11

    .line 146
    .line 147
    :cond_a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :cond_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p5

    .line 155
    if-eqz p5, :cond_11

    .line 156
    .line 157
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p5

    .line 161
    check-cast p5, Levs;

    .line 162
    .line 163
    iget-object p5, p5, Levs;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p6, p0, Ljvj;->a:Lfat;

    .line 166
    .line 167
    iget-object p6, p6, Lfat;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p5

    .line 173
    if-eqz p5, :cond_b

    .line 174
    .line 175
    iget-object p3, p0, Ljvj;->e:Levs;

    .line 176
    .line 177
    if-eqz p3, :cond_12

    .line 178
    .line 179
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    move-object p5, p4

    .line 184
    :cond_c
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p6

    .line 188
    if-eqz p6, :cond_e

    .line 189
    .line 190
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p6

    .line 194
    move-object p7, p6

    .line 195
    check-cast p7, Levs;

    .line 196
    .line 197
    iget-object p7, p7, Levs;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-object p8, p0, Ljvj;->a:Lfat;

    .line 200
    .line 201
    iget-object p8, p8, Lfat;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p7, p8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p7

    .line 207
    if-eqz p7, :cond_c

    .line 208
    .line 209
    if-nez p1, :cond_d

    .line 210
    .line 211
    move-object p5, p6

    .line 212
    move p1, v0

    .line 213
    goto :goto_5

    .line 214
    :cond_d
    const-string p0, "Collection contains more than one matching element."

    .line 215
    .line 216
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p4

    .line 220
    :cond_e
    if-eqz p1, :cond_10

    .line 221
    .line 222
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_f

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_f
    const-string p0, "Installation candidate differs from its delivery closure root"

    .line 230
    .line 231
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p4

    .line 235
    :cond_10
    const-string p0, "Collection contains no element matching the predicate."

    .line 236
    .line 237
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p4

    .line 241
    :cond_11
    const-string p0, "Installation delivery closure omits its root plugin"

    .line 242
    .line 243
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p4

    .line 247
    :cond_12
    :goto_6
    return-void

    .line 248
    :cond_13
    const-string p0, "Installation command must use exactly one domain compatibility model"

    .line 249
    .line 250
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p4

    .line 254
    :cond_14
    const-string p0, " requires a positive candidate size"

    .line 255
    .line 256
    invoke-static {p2, p0}, Lj1l;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    throw p4

    .line 260
    :cond_15
    const-string p0, "Required value was null."

    .line 261
    .line 262
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p4

    .line 266
    :cond_16
    const-string p0, "Candidate belongs to another plugin"

    .line 267
    .line 268
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p4

    .line 272
    :cond_17
    const-string p0, " requires an artifact identity"

    .line 273
    .line 274
    invoke-static {p2, p0}, Lj1l;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    throw p4
.end method

.method public static a(Ljvj;Ljava/lang/String;)Ljvj;
    .locals 10

    .line 1
    iget-object v1, p0, Ljvj;->a:Lfat;

    .line 2
    .line 3
    iget-object v2, p0, Ljvj;->b:Ljuj;

    .line 4
    .line 5
    iget-object v3, p0, Ljvj;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Ljvj;->e:Levs;

    .line 8
    .line 9
    iget-object v6, p0, Ljvj;->f:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v7, p0, Ljvj;->g:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v8, p0, Ljvj;->h:La7f;

    .line 14
    .line 15
    iget-object v9, p0, Ljvj;->i:Lnvj;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljvj;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    invoke-direct/range {v0 .. v9}, Ljvj;-><init>(Lfat;Ljuj;Ljava/lang/String;Ljava/lang/String;Levs;Ljava/lang/Long;Ljava/lang/Integer;La7f;Lnvj;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final b()[B
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljvj;->a:Lfat;

    .line 4
    .line 5
    const-string v2, "Installation command string"

    .line 6
    .line 7
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/io/DataOutputStream;

    .line 13
    .line 14
    invoke-direct {v4, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    const v5, 0x50494331

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-object v6, v1, Lfat;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v7, 0x4000

    .line 30
    .line 31
    invoke-static {v4, v6, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lfat;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4, v1, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Ljvj;->b:Ljuj;

    .line 40
    .line 41
    iget-byte v1, v1, Ljuj;->a:B

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ljvj;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4, v1, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ljvj;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4, v1, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Ljvj;->e:Levs;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v9, v8

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v9, v6

    .line 65
    :goto_0
    :try_start_1
    invoke-virtual {v4, v9}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x3

    .line 69
    const/4 v10, 0x4

    .line 70
    const/4 v11, 0x5

    .line 71
    const/4 v12, 0x6

    .line 72
    const/4 v13, 0x7

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-wide v14, v1, Levs;->b:J

    .line 76
    .line 77
    invoke-virtual {v4, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 78
    .line 79
    .line 80
    iget-object v14, v1, Levs;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4, v14, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v14, v1, Levs;->d:Lavs;

    .line 86
    .line 87
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    packed-switch v14, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 95
    .line 96
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :pswitch_0
    move v14, v13

    .line 101
    goto :goto_1

    .line 102
    :pswitch_1
    move v14, v12

    .line 103
    goto :goto_1

    .line 104
    :pswitch_2
    move v14, v11

    .line 105
    goto :goto_1

    .line 106
    :pswitch_3
    move v14, v10

    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    move v14, v9

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    move v14, v5

    .line 111
    goto :goto_1

    .line 112
    :pswitch_6
    move v14, v8

    .line 113
    :goto_1
    invoke-virtual {v4, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Levs;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4, v1, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Ljvj;->f:Ljava/lang/Long;

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    invoke-virtual {v4, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object v1, v0

    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_1
    const-string v0, "Required value was null."

    .line 138
    .line 139
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_2
    :goto_2
    iget-object v1, v0, Ljvj;->g:Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    const/4 v1, -0x1

    .line 155
    :goto_3
    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Ljvj;->h:La7f;

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    move v14, v8

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move v14, v6

    .line 165
    :goto_4
    :try_start_2
    invoke-virtual {v4, v14}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 166
    .line 167
    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    iget v14, v1, La7f;->a:I

    .line 171
    .line 172
    invoke-virtual {v4, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    iget v14, v1, La7f;->b:I

    .line 176
    .line 177
    invoke-virtual {v4, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    iget v14, v1, La7f;->c:I

    .line 181
    .line 182
    invoke-virtual {v4, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 183
    .line 184
    .line 185
    iget-object v14, v1, La7f;->d:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {v4, v14}, Lzd2;->n0(Ljava/io/DataOutputStream;Ljava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    iget-object v14, v1, La7f;->e:Ljava/util/ArrayList;

    .line 191
    .line 192
    new-instance v15, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_5

    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    check-cast v14, Lfrz;

    .line 216
    .line 217
    iget-object v14, v14, Lfrz;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    invoke-static {v4, v15}, Lzd2;->n0(Ljava/io/DataOutputStream;Ljava/util/ArrayList;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, La7f;->f:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v4, v1, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    :cond_6
    iget-object v0, v0, Ljvj;->i:Lnvj;

    .line 232
    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    move v6, v8

    .line 236
    :cond_7
    :try_start_3
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 237
    .line 238
    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    iget-object v1, v0, Lnvj;->f:Ljava/util/Map;

    .line 242
    .line 243
    iget-object v5, v0, Lnvj;->e:Ljava/util/List;

    .line 244
    .line 245
    iget-object v6, v0, Lnvj;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v4, v6, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-wide v14, v0, Lnvj;->b:J

    .line 251
    .line 252
    invoke-virtual {v4, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 253
    .line 254
    .line 255
    iget-wide v14, v0, Lnvj;->c:J

    .line 256
    .line 257
    invoke-virtual {v4, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 258
    .line 259
    .line 260
    iget-wide v14, v0, Lnvj;->d:J

    .line 261
    .line 262
    invoke-virtual {v4, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 270
    .line 271
    .line 272
    check-cast v5, Ljava/lang/Iterable;

    .line 273
    .line 274
    new-instance v0, Lxue;

    .line 275
    .line 276
    const/16 v6, 0x1b

    .line 277
    .line 278
    invoke-direct {v0, v6}, Lxue;-><init>(B)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_8

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Levs;

    .line 302
    .line 303
    iget-object v6, v5, Levs;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v4, v6, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-wide v14, v5, Levs;->b:J

    .line 309
    .line 310
    invoke-virtual {v4, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 311
    .line 312
    .line 313
    iget-object v6, v5, Levs;->c:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v4, v6, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v6, v5, Levs;->d:Lavs;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    packed-switch v6, :pswitch_data_1

    .line 325
    .line 326
    .line 327
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 328
    .line 329
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :pswitch_7
    move v6, v13

    .line 334
    goto :goto_7

    .line 335
    :pswitch_8
    move v6, v12

    .line 336
    goto :goto_7

    .line 337
    :pswitch_9
    move v6, v11

    .line 338
    goto :goto_7

    .line 339
    :pswitch_a
    move v6, v10

    .line 340
    goto :goto_7

    .line 341
    :pswitch_b
    move v6, v9

    .line 342
    goto :goto_7

    .line 343
    :pswitch_c
    const/4 v6, 0x2

    .line 344
    goto :goto_7

    .line 345
    :pswitch_d
    move v6, v8

    .line 346
    :goto_7
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 347
    .line 348
    .line 349
    iget-object v5, v5, Levs;->e:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v4, v5, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ljava/lang/Iterable;

    .line 367
    .line 368
    new-instance v1, Lxue;

    .line 369
    .line 370
    const/16 v5, 0x1c

    .line 371
    .line 372
    invoke-direct {v1, v5}, Lxue;-><init>(B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_9

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Ljava/util/Map$Entry;

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lx5t;

    .line 402
    .line 403
    iget-object v5, v5, Lx5t;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lnvs;

    .line 410
    .line 411
    iget-wide v8, v1, Lnvs;->a:J

    .line 412
    .line 413
    invoke-static {v4, v5, v7, v2}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_9
    const/4 v0, 0x0

    .line 421
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    array-length v2, v1

    .line 429
    const/high16 v3, 0x40000

    .line 430
    .line 431
    if-gt v2, v3, :cond_a

    .line 432
    .line 433
    return-object v1

    .line 434
    :cond_a
    const-string v1, "Installation command is too large"

    .line 435
    .line 436
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-object v0

    .line 440
    :goto_9
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 441
    :catchall_1
    move-exception v0

    .line 442
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ljvj;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ljvj;

    .line 11
    .line 12
    iget-object v0, p0, Ljvj;->a:Lfat;

    .line 13
    .line 14
    iget-object v1, p1, Ljvj;->a:Lfat;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Ljvj;->b:Ljuj;

    .line 24
    .line 25
    iget-object v1, p1, Ljvj;->b:Ljuj;

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Ljvj;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Ljvj;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v0, p0, Ljvj;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Ljvj;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-object v0, p0, Ljvj;->e:Levs;

    .line 53
    .line 54
    iget-object v1, p1, Ljvj;->e:Levs;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-object v0, p0, Ljvj;->f:Ljava/lang/Long;

    .line 64
    .line 65
    iget-object v1, p1, Ljvj;->f:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-object v0, p0, Ljvj;->g:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v1, p1, Ljvj;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-object v0, p0, Ljvj;->h:La7f;

    .line 86
    .line 87
    iget-object v1, p1, Ljvj;->h:La7f;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-object p0, p0, Ljvj;->i:Lnvj;

    .line 97
    .line 98
    iget-object p1, p1, Ljvj;->i:Lnvj;

    .line 99
    .line 100
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_a

    .line 105
    .line 106
    :goto_0
    const/4 p0, 0x0

    .line 107
    return p0

    .line 108
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 109
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljvj;->a:Lfat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfat;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljvj;->b:Ljuj;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ljvj;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Ljvj;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Ljvj;->e:Levs;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Levs;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v3, p0, Ljvj;->f:Ljava/lang/Long;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_1
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Ljvj;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_2
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v3, p0, Ljvj;->h:La7f;

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v3}, La7f;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_3
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object p0, p0, Ljvj;->i:Lnvj;

    .line 80
    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {p0}, Lnvj;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_4
    add-int/2addr v0, v2

    .line 89
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "InstallationCommand(key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljvj;->a:Lfat;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", action="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljvj;->b:Ljuj;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", domainId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", desiredRecordSha256="

    .line 29
    .line 30
    const-string v2, ", candidate="

    .line 31
    .line 32
    iget-object v3, p0, Ljvj;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Ljvj;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ljvj;->e:Levs;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", candidateSizeBytes="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ljvj;->f:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", pcSchema="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ljvj;->g:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", gameLibraryCompatibility="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ljvj;->h:La7f;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", deliveryPolicy="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ljvj;->i:Lnvj;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, ")"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
