.class public final Leds;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:[J

.field public b:I

.field public c:I

.field public final d:Ljava/lang/String;

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field public final l:J

.field public final m:Ldds;

.field public n:J

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leds;->o:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leds;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-wide p1, p0, Leds;->l:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Leds;->b:I

    .line 22
    .line 23
    iput v0, p0, Leds;->c:I

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Leds;->n:J

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    new-array v3, v3, [J

    .line 31
    .line 32
    iput-object v3, p0, Leds;->a:[J

    .line 33
    .line 34
    iput-object p3, p0, Leds;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Leds;->d:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    iput-wide p1, p0, Leds;->l:J

    .line 61
    .line 62
    iput-wide v1, p0, Leds;->e:J

    .line 63
    .line 64
    iput v0, p0, Leds;->f:I

    .line 65
    .line 66
    iput v0, p0, Leds;->g:I

    .line 67
    .line 68
    iput-wide v1, p0, Leds;->h:J

    .line 69
    .line 70
    iput-wide v1, p0, Leds;->i:J

    .line 71
    .line 72
    iput v0, p0, Leds;->j:I

    .line 73
    .line 74
    iput v0, p0, Leds;->k:I

    .line 75
    .line 76
    if-eqz p4, :cond_1

    .line 77
    .line 78
    new-instance p1, Ldds;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ldds;-><init>(Leds;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Leds;->m:Ldds;

    .line 84
    .line 85
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcds;
    .locals 10

    .line 1
    new-instance v0, Lcds;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcds;->a:J

    .line 11
    .line 12
    iget-object v1, p0, Leds;->o:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-wide v2, p0, Leds;->e:J

    .line 16
    .line 17
    iput-wide v2, v0, Lcds;->b:J

    .line 18
    .line 19
    iget-wide v4, p0, Leds;->h:J

    .line 20
    .line 21
    iput-wide v4, v0, Lcds;->c:J

    .line 22
    .line 23
    iget-wide v6, p0, Leds;->i:J

    .line 24
    .line 25
    iput-wide v6, v0, Lcds;->d:J

    .line 26
    .line 27
    iget v8, p0, Leds;->f:I

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    iput-wide v8, v0, Lcds;->f:J

    .line 31
    .line 32
    iget v8, p0, Leds;->g:I

    .line 33
    .line 34
    int-to-long v8, v8

    .line 35
    iput-wide v8, v0, Lcds;->g:J

    .line 36
    .line 37
    iget v8, p0, Leds;->k:I

    .line 38
    .line 39
    int-to-long v8, v8

    .line 40
    iput-wide v8, v0, Lcds;->h:J

    .line 41
    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    cmp-long v8, v2, v8

    .line 45
    .line 46
    if-gtz v8, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput v2, v0, Lcds;->e:F

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :cond_0
    add-long/2addr v4, v6

    .line 55
    long-to-float v4, v4

    .line 56
    long-to-float v2, v2

    .line 57
    div-float/2addr v4, v2

    .line 58
    iput v4, v0, Lcds;->e:F

    .line 59
    .line 60
    :goto_0
    const-string v2, ""

    .line 61
    .line 62
    iget-object v3, p0, Leds;->p:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-lez v3, :cond_2

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Leds;->p:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lbds;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    iget-wide v6, v5, Lbds;->a:J

    .line 97
    .line 98
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    const-string v2, ";"

    .line 102
    .line 103
    const-string v6, ":"

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    iget-wide v5, v5, Lbds;->b:J

    .line 109
    .line 110
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iput-object v5, v0, Lcds;->i:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget-object p0, p0, Leds;->p:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const-string p0, "-1:-1"

    .line 127
    .line 128
    iput-object p0, v0, Lcds;->i:Ljava/lang/String;

    .line 129
    .line 130
    :goto_2
    monitor-exit v1

    .line 131
    return-object v0

    .line 132
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    throw p0
.end method

.method public final b(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Leds;->n:J

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmp-long v7, v3, v5

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    iput-wide v1, v0, Leds;->n:J

    .line 14
    .line 15
    move-wide v3, v1

    .line 16
    :cond_0
    sub-long v3, v1, v3

    .line 17
    .line 18
    iget-object v7, v0, Leds;->o:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v7

    .line 21
    :try_start_0
    iget-wide v8, v0, Leds;->e:J

    .line 22
    .line 23
    add-long/2addr v8, v3

    .line 24
    iput-wide v8, v0, Leds;->e:J

    .line 25
    .line 26
    iget v8, v0, Leds;->k:I

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    add-int/2addr v8, v9

    .line 30
    iput v8, v0, Leds;->k:I

    .line 31
    .line 32
    iget v8, v0, Leds;->b:I

    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    const/4 v11, 0x0

    .line 36
    if-eq v8, v10, :cond_1

    .line 37
    .line 38
    const-wide/16 v12, -0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v8, v0, Leds;->a:[J

    .line 42
    .line 43
    array-length v12, v8

    .line 44
    move-wide v14, v5

    .line 45
    move v13, v11

    .line 46
    :goto_0
    if-ge v13, v12, :cond_2

    .line 47
    .line 48
    aget-wide v16, v8, v13

    .line 49
    .line 50
    add-long v14, v14, v16

    .line 51
    .line 52
    add-int/lit8 v13, v13, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-wide/16 v12, 0x3

    .line 56
    .line 57
    div-long v16, v14, v12

    .line 58
    .line 59
    rem-long/2addr v14, v12

    .line 60
    cmp-long v8, v14, v5

    .line 61
    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    move v8, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v8, v11

    .line 67
    :goto_1
    int-to-long v12, v8

    .line 68
    add-long v12, v16, v12

    .line 69
    .line 70
    :goto_2
    cmp-long v5, v12, v5

    .line 71
    .line 72
    if-lez v5, :cond_8

    .line 73
    .line 74
    iget v5, v0, Leds;->j:I

    .line 75
    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    sub-int/2addr v5, v9

    .line 80
    iput v5, v0, Leds;->j:I

    .line 81
    .line 82
    if-lez v5, :cond_5

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-wide v5, v0, Leds;->l:J

    .line 87
    .line 88
    const-wide/16 v14, 0x54

    .line 89
    .line 90
    add-long/2addr v14, v5

    .line 91
    cmp-long v8, v3, v14

    .line 92
    .line 93
    if-ltz v8, :cond_8

    .line 94
    .line 95
    const-wide/16 v14, 0x2

    .line 96
    .line 97
    mul-long/2addr v12, v14

    .line 98
    cmp-long v8, v3, v12

    .line 99
    .line 100
    if-lez v8, :cond_8

    .line 101
    .line 102
    const-wide/16 v12, 0x7d

    .line 103
    .line 104
    add-long/2addr v5, v12

    .line 105
    cmp-long v5, v3, v5

    .line 106
    .line 107
    if-lez v5, :cond_6

    .line 108
    .line 109
    if-lez v8, :cond_6

    .line 110
    .line 111
    iget v5, v0, Leds;->g:I

    .line 112
    .line 113
    add-int/2addr v5, v9

    .line 114
    iput v5, v0, Leds;->g:I

    .line 115
    .line 116
    iget-wide v5, v0, Leds;->i:J

    .line 117
    .line 118
    add-long/2addr v5, v3

    .line 119
    iput-wide v5, v0, Leds;->i:J

    .line 120
    .line 121
    iget-object v5, v0, Leds;->m:Ldds;

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    iget v6, v0, Leds;->k:I

    .line 126
    .line 127
    new-instance v8, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v12, v5, Ldds;->f:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v6, ","

    .line 141
    .line 142
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iput-object v6, v5, Ldds;->f:Ljava/lang/String;

    .line 150
    .line 151
    iget v6, v5, Ldds;->i:I

    .line 152
    .line 153
    add-int/2addr v6, v9

    .line 154
    iput v6, v5, Ldds;->i:I

    .line 155
    .line 156
    iget-wide v12, v5, Ldds;->b:J

    .line 157
    .line 158
    add-long/2addr v12, v3

    .line 159
    iput-wide v12, v5, Ldds;->b:J

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    iget v5, v0, Leds;->f:I

    .line 165
    .line 166
    add-int/2addr v5, v9

    .line 167
    iput v5, v0, Leds;->f:I

    .line 168
    .line 169
    iget-wide v5, v0, Leds;->h:J

    .line 170
    .line 171
    add-long/2addr v5, v3

    .line 172
    iput-wide v5, v0, Leds;->h:J

    .line 173
    .line 174
    iget-object v5, v0, Leds;->m:Ldds;

    .line 175
    .line 176
    if-eqz v5, :cond_7

    .line 177
    .line 178
    iget v6, v0, Leds;->k:I

    .line 179
    .line 180
    new-instance v8, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v12, v5, Ldds;->g:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v6, ","

    .line 194
    .line 195
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iput-object v6, v5, Ldds;->g:Ljava/lang/String;

    .line 203
    .line 204
    iget v6, v5, Ldds;->h:I

    .line 205
    .line 206
    add-int/2addr v6, v9

    .line 207
    iput v6, v5, Ldds;->h:I

    .line 208
    .line 209
    iget-wide v12, v5, Ldds;->b:J

    .line 210
    .line 211
    add-long/2addr v12, v3

    .line 212
    iput-wide v12, v5, Ldds;->b:J

    .line 213
    .line 214
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    iget-object v8, v0, Leds;->p:Ljava/util/ArrayList;

    .line 219
    .line 220
    new-instance v12, Lbds;

    .line 221
    .line 222
    sub-long v13, v5, v3

    .line 223
    .line 224
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-wide v13, v12, Lbds;->a:J

    .line 228
    .line 229
    iput-wide v5, v12, Lbds;->b:J

    .line 230
    .line 231
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    const/4 v5, 0x4

    .line 235
    iput v5, v0, Leds;->j:I

    .line 236
    .line 237
    :cond_8
    :goto_5
    iget-object v5, v0, Leds;->a:[J

    .line 238
    .line 239
    iget v6, v0, Leds;->c:I

    .line 240
    .line 241
    aput-wide v3, v5, v6

    .line 242
    .line 243
    iget v5, v0, Leds;->b:I

    .line 244
    .line 245
    if-ge v5, v10, :cond_9

    .line 246
    .line 247
    add-int/2addr v5, v9

    .line 248
    iput v5, v0, Leds;->b:I

    .line 249
    .line 250
    :cond_9
    add-int/2addr v6, v9

    .line 251
    iput v6, v0, Leds;->c:I

    .line 252
    .line 253
    if-lt v6, v10, :cond_a

    .line 254
    .line 255
    iput v11, v0, Leds;->c:I

    .line 256
    .line 257
    :cond_a
    iget-object v5, v0, Leds;->m:Ldds;

    .line 258
    .line 259
    if-eqz v5, :cond_b

    .line 260
    .line 261
    iget v6, v0, Leds;->k:I

    .line 262
    .line 263
    invoke-virtual {v5, v6, v3, v4}, Ldds;->a(IJ)V

    .line 264
    .line 265
    .line 266
    :cond_b
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    iput-wide v1, v0, Leds;->n:J

    .line 268
    .line 269
    return-void

    .line 270
    :goto_6
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    throw v0
.end method
