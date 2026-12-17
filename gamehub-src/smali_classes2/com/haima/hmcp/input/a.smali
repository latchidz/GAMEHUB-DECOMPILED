.class public final Lcom/haima/hmcp/input/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lfcv;

.field public b:Lcom/haima/hmcp/widgets/c;

.field public final c:Landroid/os/Handler;

.field public d:Lcom/haima/hmcp/countly/e;

.field public e:Lcom/haima/hmcp/input/b;

.field public f:Lcom/haima/hmcp/business/a0;

.field public g:J

.field public h:J

.field public i:Z

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/haima/hmcp/input/a;->g:J

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/haima/hmcp/input/a;->h:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/haima/hmcp/input/a;->i:Z

    .line 14
    .line 15
    const v0, 0xea60

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lcom/haima/hmcp/input/a;->j:I

    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/haima/hmcp/input/a;->c:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/input/a;->f:Lcom/haima/hmcp/business/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/haima/hmcp/business/a0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v1, p1, v1

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/haima/hmcp/business/j0;

    .line 29
    .line 30
    iget v2, v2, Lcom/haima/hmcp/business/j0;->a:I

    .line 31
    .line 32
    int-to-long v2, v2

    .line 33
    cmp-long v2, p1, v2

    .line 34
    .line 35
    if-ltz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/haima/hmcp/business/j0;

    .line 42
    .line 43
    iget v0, v0, Lcom/haima/hmcp/business/j0;->b:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v0, 0x3c

    .line 50
    .line 51
    :goto_1
    mul-int/lit16 v0, v0, 0x3e8

    .line 52
    .line 53
    :goto_2
    iget v1, p0, Lcom/haima/hmcp/input/a;->j:I

    .line 54
    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    iput v0, p0, Lcom/haima/hmcp/input/a;->j:I

    .line 58
    .line 59
    const-string v0, "pingpongTime : "

    .line 60
    .line 61
    const-string v1, " changeSendPingIntervalByPingpongTime : "

    .line 62
    .line 63
    invoke-static {p1, p2, v0, v1}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p2, p0, Lcom/haima/hmcp/input/a;->j:I

    .line 68
    .line 69
    const-string v0, "HMInput"

    .line 70
    .line 71
    invoke-static {p2, v0, p1}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/haima/hmcp/input/a;->d:Lcom/haima/hmcp/countly/e;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/haima/hmcp/input/a;->c:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/haima/hmcp/countly/e;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-direct {p1, p0, v0}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/haima/hmcp/input/a;->d:Lcom/haima/hmcp/countly/e;

    .line 88
    .line 89
    iget p0, p0, Lcom/haima/hmcp/input/a;->j:I

    .line 90
    .line 91
    int-to-long v0, p0

    .line 92
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "disConnect mHmInputSender is null? ="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/input/a;->a:Lfcv;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const-string v2, "HMInput"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/haima/hmcp/input/a;->a:Lfcv;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lfcv;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "disConnect mHmInputSender is null? ="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/input/a;->a:Lfcv;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    const-string v4, "HMInput"

    .line 18
    .line 19
    invoke-static {v4, v0, v1}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/haima/hmcp/input/a;->a:Lfcv;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lfcv;->d()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    return v2
.end method

.method public final d(Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "parseMsg payload:"

    .line 6
    .line 7
    const-string v3, "HMInput"

    .line 8
    .line 9
    invoke-static {v2, v1, v3, v1}, Lcom/haima/hmcp/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1f

    .line 14
    .line 15
    const-string v2, "pong2:"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v5, "10033"

    .line 22
    .line 23
    const-string v8, "10050"

    .line 24
    .line 25
    const-string v9, ":"

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const-string v11, ""

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    if-eqz v2, :cond_d

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v13

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ","

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    array-length v9, v2

    .line 59
    if-le v9, v12, :cond_1f

    .line 60
    .line 61
    aget-object v2, v2, v12

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    array-length v2, v1

    .line 68
    const/4 v9, 0x3

    .line 69
    if-lt v2, v9, :cond_1f

    .line 70
    .line 71
    aget-object v2, v1, v10

    .line 72
    .line 73
    const-wide/16 v15, 0x64

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v9, "pong2RecTime :"

    .line 82
    .line 83
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v17, v5

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    iget-wide v4, v0, Lcom/haima/hmcp/input/a;->k:J

    .line 100
    .line 101
    cmp-long v4, v6, v4

    .line 102
    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_0
    aget-object v4, v1, v12

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    aget-object v1, v1, v2

    .line 114
    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    :goto_0
    move-object/from16 v18, v11

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const-wide/16 v1, -0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :goto_1
    sub-long v10, v13, v6

    .line 136
    .line 137
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    move-wide/from16 v19, v15

    .line 142
    .line 143
    const-string v15, "WEBRTC"

    .line 144
    .line 145
    iget-object v9, v9, Lcom/haima/hmcp/g;->k:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    const-string v15, ">:clockDiffTime "

    .line 152
    .line 153
    if-eqz v9, :cond_6

    .line 154
    .line 155
    iget-boolean v1, v0, Lcom/haima/hmcp/input/a;->i:Z

    .line 156
    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v2, "==clockDiffTime first time hmInputCallback is null?"

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lcom/haima/hmcp/input/a;->b:Lcom/haima/hmcp/widgets/c;

    .line 167
    .line 168
    if-nez v2, :cond_2

    .line 169
    .line 170
    move v2, v12

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    const/4 v2, 0x0

    .line 173
    :goto_2
    invoke-static {v3, v1, v2}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 174
    .line 175
    .line 176
    iput-boolean v12, v0, Lcom/haima/hmcp/input/a;->i:Z

    .line 177
    .line 178
    iget-object v1, v0, Lcom/haima/hmcp/input/a;->b:Lcom/haima/hmcp/widgets/c;

    .line 179
    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    iget-object v1, v1, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 185
    .line 186
    invoke-interface {v1}, Lcom/haima/hmcp/listeners/k;->H()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    const-string v1, "mInputCallback is null"

    .line 191
    .line 192
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_3
    invoke-virtual {v0, v10, v11}, Lcom/haima/hmcp/input/a;->a(J)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/haima/hmcp/input/a;->b:Lcom/haima/hmcp/widgets/c;

    .line 199
    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    long-to-int v2, v10

    .line 203
    iget-object v1, v1, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 206
    .line 207
    invoke-interface {v1, v2}, Lcom/haima/hmcp/listeners/k;->D(I)V

    .line 208
    .line 209
    .line 210
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-wide v4, v0, Lcom/haima/hmcp/input/a;->g:J

    .line 216
    .line 217
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_6
    const-wide/16 v21, 0x0

    .line 230
    .line 231
    cmp-long v9, v10, v21

    .line 232
    .line 233
    if-lez v9, :cond_b

    .line 234
    .line 235
    const-wide/16 v23, 0x2710

    .line 236
    .line 237
    cmp-long v9, v10, v23

    .line 238
    .line 239
    if-gez v9, :cond_b

    .line 240
    .line 241
    cmp-long v9, v1, v21

    .line 242
    .line 243
    if-lez v9, :cond_b

    .line 244
    .line 245
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iget v9, v9, Lcom/haima/hmcp/utils/s;->g:I

    .line 250
    .line 251
    move-wide/from16 v23, v13

    .line 252
    .line 253
    int-to-long v12, v9

    .line 254
    cmp-long v9, v10, v12

    .line 255
    .line 256
    if-ltz v9, :cond_7

    .line 257
    .line 258
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iget v9, v9, Lcom/haima/hmcp/utils/s;->g:I

    .line 263
    .line 264
    if-eqz v9, :cond_7

    .line 265
    .line 266
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    iget-wide v12, v9, Lcom/haima/hmcp/utils/s;->j:J

    .line 271
    .line 272
    cmp-long v9, v12, v1

    .line 273
    .line 274
    if-nez v9, :cond_7

    .line 275
    .line 276
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-boolean v9, v9, Lcom/haima/hmcp/utils/s;->i:Z

    .line 281
    .line 282
    if-eqz v9, :cond_a

    .line 283
    .line 284
    :cond_7
    sub-long/2addr v4, v1

    .line 285
    add-long v6, v6, v23

    .line 286
    .line 287
    const-wide/16 v12, 0x2

    .line 288
    .line 289
    div-long/2addr v6, v12

    .line 290
    sub-long/2addr v4, v6

    .line 291
    iput-wide v4, v0, Lcom/haima/hmcp/input/a;->g:J

    .line 292
    .line 293
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-wide v5, v0, Lcom/haima/hmcp/input/a;->g:J

    .line 298
    .line 299
    long-to-int v7, v10

    .line 300
    iget-boolean v9, v4, Lcom/haima/hmcp/utils/s;->i:Z

    .line 301
    .line 302
    if-nez v9, :cond_8

    .line 303
    .line 304
    iget-wide v12, v4, Lcom/haima/hmcp/utils/s;->h:J

    .line 305
    .line 306
    cmp-long v9, v5, v12

    .line 307
    .line 308
    if-ltz v9, :cond_8

    .line 309
    .line 310
    cmp-long v9, v12, v21

    .line 311
    .line 312
    if-eqz v9, :cond_8

    .line 313
    .line 314
    iget-wide v12, v4, Lcom/haima/hmcp/utils/s;->j:J

    .line 315
    .line 316
    cmp-long v9, v12, v1

    .line 317
    .line 318
    if-eqz v9, :cond_9

    .line 319
    .line 320
    :cond_8
    const-string/jumbo v9, "\u5f53\u524d Update diffTime ="

    .line 321
    .line 322
    .line 323
    const-string v12, " & pingPongDelay = "

    .line 324
    .line 325
    invoke-static {v5, v6, v9, v7, v12}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    const-string v12, "DebugDelayReport"

    .line 330
    .line 331
    invoke-static {v12, v9}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iput-wide v5, v4, Lcom/haima/hmcp/utils/s;->h:J

    .line 335
    .line 336
    iput v7, v4, Lcom/haima/hmcp/utils/s;->g:I

    .line 337
    .line 338
    iput-wide v1, v4, Lcom/haima/hmcp/utils/s;->j:J

    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    iput-boolean v1, v4, Lcom/haima/hmcp/utils/s;->i:Z

    .line 342
    .line 343
    :cond_9
    invoke-virtual {v0, v10, v11}, Lcom/haima/hmcp/input/a;->a(J)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-wide v4, v0, Lcom/haima/hmcp/input/a;->g:J

    .line 352
    .line 353
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_a
    iget-boolean v1, v0, Lcom/haima/hmcp/input/a;->i:Z

    .line 364
    .line 365
    if-nez v1, :cond_c

    .line 366
    .line 367
    const/4 v14, 0x1

    .line 368
    iput-boolean v14, v0, Lcom/haima/hmcp/input/a;->i:Z

    .line 369
    .line 370
    iget-object v0, v0, Lcom/haima/hmcp/input/a;->b:Lcom/haima/hmcp/widgets/c;

    .line 371
    .line 372
    if-eqz v0, :cond_c

    .line 373
    .line 374
    invoke-static {}, Lcom/haima/hmcp/utils/s;->a()Lcom/haima/hmcp/utils/s;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-wide v1, v1, Lcom/haima/hmcp/utils/s;->h:J

    .line 379
    .line 380
    iget-object v0, v0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 381
    .line 382
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 383
    .line 384
    invoke-interface {v0}, Lcom/haima/hmcp/listeners/k;->H()V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_b
    move-wide/from16 v23, v13

    .line 389
    .line 390
    const-string v0, "clock diff error pingTime"

    .line 391
    .line 392
    const-string v1, " pongTime :"

    .line 393
    .line 394
    invoke-static {v6, v7, v0, v1}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-wide/from16 v1, v23

    .line 399
    .line 400
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_c
    :goto_4
    new-instance v0, Lcom/haima/hmcp/beans/q4;

    .line 411
    .line 412
    move-object/from16 v4, v18

    .line 413
    .line 414
    invoke-static {v10, v11, v4}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-direct {v0}, Lcom/haima/hmcp/beans/a4;-><init>()V

    .line 419
    .line 420
    .line 421
    iput-object v1, v0, Lcom/haima/hmcp/beans/q4;->pingpongCost:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v8, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    cmp-long v0, v10, v19

    .line 431
    .line 432
    if-lez v0, :cond_1f

    .line 433
    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object/from16 v5, v17

    .line 447
    .line 448
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_d
    move-object v4, v11

    .line 453
    const/4 v2, 0x2

    .line 454
    const-wide/16 v19, 0x64

    .line 455
    .line 456
    const-string v6, "pong:"

    .line 457
    .line 458
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_f

    .line 463
    .line 464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    invoke-virtual {v1, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    array-length v2, v1

    .line 473
    const/4 v14, 0x1

    .line 474
    if-le v2, v14, :cond_1f

    .line 475
    .line 476
    aget-object v1, v1, v14

    .line 477
    .line 478
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v1

    .line 482
    iget-wide v9, v0, Lcom/haima/hmcp/input/a;->h:J

    .line 483
    .line 484
    cmp-long v9, v1, v9

    .line 485
    .line 486
    if-eqz v9, :cond_e

    .line 487
    .line 488
    new-instance v4, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v5, "sendPingTime = "

    .line 491
    .line 492
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-wide v5, v0, Lcom/haima/hmcp/input/a;->h:J

    .line 496
    .line 497
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v0, " Pong contain sendPingTime : "

    .line 501
    .line 502
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_e
    sub-long/2addr v6, v1

    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v1, "connectToInstance=>onTextMessage==lagTime===>"

    .line 520
    .line 521
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance v0, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v8, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    cmp-long v0, v6, v19

    .line 550
    .line 551
    if-ltz v0, :cond_1f

    .line 552
    .line 553
    new-instance v0, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v5, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_f
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->e(ILjava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_10

    .line 574
    .line 575
    goto/16 :goto_8

    .line 576
    .line 577
    :cond_10
    iget-object v0, v0, Lcom/haima/hmcp/input/a;->b:Lcom/haima/hmcp/widgets/c;

    .line 578
    .line 579
    if-eqz v0, :cond_1f

    .line 580
    .line 581
    iget-object v0, v0, Lcom/haima/hmcp/widgets/c;->a:Lcom/haima/hmcp/widgets/d0;

    .line 582
    .line 583
    iget-object v2, v0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 584
    .line 585
    if-eqz v2, :cond_11

    .line 586
    .line 587
    check-cast v2, Lk1y;

    .line 588
    .line 589
    invoke-virtual {v2, v1}, Lk1y;->c(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v3, "====onInputMessage====="

    .line 595
    .line 596
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const-string v3, "AbsIjkVideoView"

    .line 607
    .line 608
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_12

    .line 616
    .line 617
    const-string v0, "onInputMessage: no Message"

    .line 618
    .line 619
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_8

    .line 623
    .line 624
    :cond_12
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    const-string v4, "stopIM"

    .line 629
    .line 630
    const-string v5, "startIM"

    .line 631
    .line 632
    if-eqz v2, :cond_14

    .line 633
    .line 634
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_13

    .line 639
    .line 640
    const-string v1, "onkeydown onInputMessage startIM"

    .line 641
    .line 642
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->T3:Lcom/haima/hmcp/model/s;

    .line 646
    .line 647
    const/4 v14, 0x1

    .line 648
    iput-boolean v14, v0, Lcom/haima/hmcp/model/s;->a:Z

    .line 649
    .line 650
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_8

    .line 654
    .line 655
    :cond_13
    const/4 v14, 0x1

    .line 656
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1f

    .line 661
    .line 662
    const-string v1, "onkeydown onInputMessage stopIM"

    .line 663
    .line 664
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object v2, v0, Lcom/haima/hmcp/widgets/s;->U3:Lcom/haima/hmcp/model/f;

    .line 668
    .line 669
    iget-object v2, v2, Lcom/haima/hmcp/model/f;->c:Lcom/haima/hmcp/model/l;

    .line 670
    .line 671
    iput-boolean v14, v2, Lcom/haima/hmcp/model/l;->i:Z

    .line 672
    .line 673
    iput-boolean v14, v2, Lcom/haima/hmcp/model/l;->j:Z

    .line 674
    .line 675
    iput-boolean v14, v2, Lcom/haima/hmcp/model/l;->k:Z

    .line 676
    .line 677
    iput-boolean v14, v2, Lcom/haima/hmcp/model/l;->l:Z

    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    iput v4, v2, Lcom/haima/hmcp/model/l;->e:I

    .line 681
    .line 682
    iput v4, v2, Lcom/haima/hmcp/model/l;->f:I

    .line 683
    .line 684
    const/4 v5, 0x0

    .line 685
    iput v5, v2, Lcom/haima/hmcp/model/l;->g:F

    .line 686
    .line 687
    iput v5, v2, Lcom/haima/hmcp/model/l;->h:F

    .line 688
    .line 689
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->T3:Lcom/haima/hmcp/model/s;

    .line 690
    .line 691
    iput-boolean v4, v0, Lcom/haima/hmcp/model/s;->a:Z

    .line 692
    .line 693
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_8

    .line 697
    .line 698
    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    const-string v3, "im"

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_15

    .line 709
    .line 710
    new-instance v2, Lcom/haima/hmcp/beans/m4;

    .line 711
    .line 712
    invoke-direct {v2}, Lcom/haima/hmcp/beans/a4;-><init>()V

    .line 713
    .line 714
    .line 715
    iput-object v1, v2, Lcom/haima/hmcp/beans/m4;->inputData:Ljava/lang/String;

    .line 716
    .line 717
    const-string v3, "12701"

    .line 718
    .line 719
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-static {v3, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_15
    const-string v2, "IME:StartIM"

    .line 727
    .line 728
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_16

    .line 733
    .line 734
    iget-object v3, v0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 735
    .line 736
    sget-object v6, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 737
    .line 738
    if-eq v3, v6, :cond_16

    .line 739
    .line 740
    iget-object v6, v0, Lcom/haima/hmcp/widgets/s;->A3:Lml60;

    .line 741
    .line 742
    iget-object v7, v0, Lcom/haima/hmcp/widgets/s;->D4:Lcom/haima/hmcp/widgets/c;

    .line 743
    .line 744
    invoke-virtual {v6, v3, v7}, Lml60;->k(Lcom/haima/hmcp/beans/a1;Lcom/haima/hmcp/widgets/c;)V

    .line 745
    .line 746
    .line 747
    :cond_16
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->A3:Lml60;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    iget-object v3, v0, Lml60;->i:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v3, Landroid/os/Handler;

    .line 755
    .line 756
    const-string/jumbo v6, "\u952e\u76d8\u6307\u4ee4:"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    const-string v7, "ml60"

    .line 764
    .line 765
    invoke-static {v7, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    const-string v6, "remove reactive keyboard runnable"

    .line 773
    .line 774
    const/4 v8, 0x0

    .line 775
    if-eqz v2, :cond_18

    .line 776
    .line 777
    iget-object v2, v0, Lml60;->j:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Lcom/haima/hmcp/business/j;

    .line 780
    .line 781
    if-nez v2, :cond_17

    .line 782
    .line 783
    goto :goto_5

    .line 784
    :cond_17
    iput-object v8, v2, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v8, v2, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 787
    .line 788
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v7, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :goto_5
    iput-object v1, v0, Lml60;->c:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-virtual {v0, v1}, Lml60;->m(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_8

    .line 800
    .line 801
    :cond_18
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-eqz v2, :cond_1b

    .line 806
    .line 807
    iget-object v1, v0, Lml60;->c:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Ljava/lang/String;

    .line 810
    .line 811
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_19

    .line 816
    .line 817
    const-string/jumbo v0, "\u952e\u76d8: payload is null, stop reactive"

    .line 818
    .line 819
    .line 820
    invoke-static {v7, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_8

    .line 824
    .line 825
    :cond_19
    const-string/jumbo v2, "\u952e\u76d8: try to reactive keyboard"

    .line 826
    .line 827
    .line 828
    invoke-static {v7, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    iget-object v2, v0, Lml60;->j:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v2, Lcom/haima/hmcp/business/j;

    .line 834
    .line 835
    if-nez v2, :cond_1a

    .line 836
    .line 837
    new-instance v2, Lcom/haima/hmcp/business/j;

    .line 838
    .line 839
    const/4 v4, 0x5

    .line 840
    invoke-direct {v2, v4}, Lcom/haima/hmcp/business/j;-><init>(B)V

    .line 841
    .line 842
    .line 843
    iput-object v2, v0, Lml60;->j:Ljava/lang/Object;

    .line 844
    .line 845
    goto :goto_6

    .line 846
    :cond_1a
    iput-object v8, v2, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 847
    .line 848
    iput-object v8, v2, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 849
    .line 850
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v7, v6}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    :goto_6
    iget-object v2, v0, Lml60;->j:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v2, Lcom/haima/hmcp/business/j;

    .line 859
    .line 860
    iput-object v1, v2, Lcom/haima/hmcp/business/j;->b:Ljava/lang/Object;

    .line 861
    .line 862
    new-instance v1, Lcom/haima/hmcp/model/m;

    .line 863
    .line 864
    invoke-direct {v1, v0}, Lcom/haima/hmcp/model/m;-><init>(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    iput-object v1, v2, Lcom/haima/hmcp/business/j;->c:Ljava/lang/Object;

    .line 868
    .line 869
    const-wide/16 v0, 0x14

    .line 870
    .line 871
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 872
    .line 873
    .line 874
    goto :goto_8

    .line 875
    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_1f

    .line 880
    .line 881
    iget-object v1, v0, Lml60;->e:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Lcom/haima/hmcp/widgets/a0;

    .line 884
    .line 885
    if-eqz v1, :cond_1c

    .line 886
    .line 887
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_1c

    .line 892
    .line 893
    iget-object v1, v0, Lml60;->f:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v1, Lcom/haima/hmcp/utils/u;

    .line 896
    .line 897
    invoke-virtual {v1}, Lcom/haima/hmcp/utils/u;->c()V

    .line 898
    .line 899
    .line 900
    iget-object v1, v0, Lml60;->e:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Lcom/haima/hmcp/widgets/a0;

    .line 903
    .line 904
    const/4 v2, 0x4

    .line 905
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 906
    .line 907
    .line 908
    goto :goto_7

    .line 909
    :cond_1c
    iget-object v1, v0, Lml60;->e:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Lcom/haima/hmcp/widgets/a0;

    .line 912
    .line 913
    if-eqz v1, :cond_1d

    .line 914
    .line 915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    const-string v2, "focused:"

    .line 918
    .line 919
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    iget-object v2, v0, Lml60;->e:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Lcom/haima/hmcp/widgets/a0;

    .line 925
    .line 926
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    const-string v2, "HmIMEManager"

    .line 938
    .line 939
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    :cond_1d
    :goto_7
    iget-object v0, v0, Lml60;->g:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Lcom/haima/hmcp/utils/n;

    .line 945
    .line 946
    if-eqz v0, :cond_1f

    .line 947
    .line 948
    iget-object v0, v0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lcom/haima/hmcp/widgets/c0;

    .line 951
    .line 952
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 953
    .line 954
    sget-object v2, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 955
    .line 956
    if-ne v1, v2, :cond_1e

    .line 957
    .line 958
    goto :goto_8

    .line 959
    :cond_1e
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->A3:Lml60;

    .line 960
    .line 961
    invoke-virtual {v0, v1, v8}, Lml60;->k(Lcom/haima/hmcp/beans/a1;Lcom/haima/hmcp/widgets/c;)V

    .line 962
    .line 963
    .line 964
    :cond_1f
    :goto_8
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sendMessage payload:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ",isDiscardable:false"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "HMInput"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/haima/hmcp/input/a;->a:Lfcv;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lfcv;->e(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    const-string v0, "HMInput"

    .line 2
    .line 3
    const-string v1, "stopSendPing"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/input/a;->d:Lcom/haima/hmcp/countly/e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/haima/hmcp/input/a;->c:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/haima/hmcp/input/a;->d:Lcom/haima/hmcp/countly/e;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
