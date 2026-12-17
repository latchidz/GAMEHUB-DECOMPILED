.class public final Lemh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lemh;->a:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lemh;->b:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object p3, p0, Lemh;->c:Ljava/lang/Long;

    .line 12
    .line 13
    iput-wide p4, p0, Lemh;->d:J

    .line 14
    .line 15
    iput-wide p6, p0, Lemh;->e:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ldmh;)Lemh;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Ldmh;->b:J

    .line 6
    .line 7
    iget-wide v4, v1, Ldmh;->c:J

    .line 8
    .line 9
    iget-object v6, v0, Lemh;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    check-cast v7, Ldmh;

    .line 16
    .line 17
    if-eqz v7, :cond_d

    .line 18
    .line 19
    iget-wide v8, v7, Ldmh;->c:J

    .line 20
    .line 21
    iget-wide v10, v7, Ldmh;->b:J

    .line 22
    .line 23
    cmp-long v10, v2, v10

    .line 24
    .line 25
    if-ltz v10, :cond_d

    .line 26
    .line 27
    cmp-long v8, v4, v8

    .line 28
    .line 29
    if-ltz v8, :cond_d

    .line 30
    .line 31
    iget-wide v11, v1, Ldmh;->a:J

    .line 32
    .line 33
    iget-wide v13, v7, Ldmh;->a:J

    .line 34
    .line 35
    cmp-long v7, v11, v13

    .line 36
    .line 37
    if-gez v7, :cond_0

    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_0
    if-lez v10, :cond_1

    .line 42
    .line 43
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    :goto_0
    move-object v15, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v7, v0, Lemh;->b:Ljava/lang/Long;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    if-lez v8, :cond_2

    .line 53
    .line 54
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object v7, v0, Lemh;->c:Ljava/lang/Long;

    .line 60
    .line 61
    :goto_2
    check-cast v6, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v8, 0x0

    .line 72
    move v9, v8

    .line 73
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ldmh;

    .line 84
    .line 85
    iget-wide v13, v10, Ldmh;->a:J

    .line 86
    .line 87
    const-wide/16 v16, 0xbb8

    .line 88
    .line 89
    sub-long v16, v11, v16

    .line 90
    .line 91
    cmp-long v10, v13, v16

    .line 92
    .line 93
    if-ltz v10, :cond_3

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/4 v9, -0x1

    .line 100
    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    .line 101
    .line 102
    add-int/lit8 v9, v9, -0x1

    .line 103
    .line 104
    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ldmh;

    .line 117
    .line 118
    iget-wide v8, v1, Ldmh;->a:J

    .line 119
    .line 120
    sub-long v8, v11, v8

    .line 121
    .line 122
    const-wide/16 v16, 0xc8

    .line 123
    .line 124
    cmp-long v6, v8, v16

    .line 125
    .line 126
    const-wide/16 v16, 0x3e8

    .line 127
    .line 128
    const-wide/16 v18, 0x0

    .line 129
    .line 130
    if-gez v6, :cond_5

    .line 131
    .line 132
    iget-wide v2, v0, Lemh;->d:J

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_5
    move-wide/from16 v21, v2

    .line 136
    .line 137
    iget-wide v2, v1, Ldmh;->b:J

    .line 138
    .line 139
    sub-long v2, v21, v2

    .line 140
    .line 141
    cmp-long v10, v2, v18

    .line 142
    .line 143
    if-lez v10, :cond_7

    .line 144
    .line 145
    cmp-long v10, v8, v18

    .line 146
    .line 147
    if-gtz v10, :cond_6

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    mul-long v2, v2, v16

    .line 151
    .line 152
    div-long/2addr v2, v8

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    :goto_5
    move-wide/from16 v2, v18

    .line 155
    .line 156
    :goto_6
    if-gez v6, :cond_8

    .line 157
    .line 158
    iget-wide v0, v0, Lemh;->e:J

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    iget-wide v0, v1, Ldmh;->c:J

    .line 162
    .line 163
    sub-long/2addr v4, v0

    .line 164
    cmp-long v0, v4, v18

    .line 165
    .line 166
    if-lez v0, :cond_a

    .line 167
    .line 168
    cmp-long v0, v8, v18

    .line 169
    .line 170
    if-gtz v0, :cond_9

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    mul-long v4, v4, v16

    .line 174
    .line 175
    div-long/2addr v4, v8

    .line 176
    move-wide v0, v4

    .line 177
    goto :goto_8

    .line 178
    :cond_a
    :goto_7
    move-wide/from16 v0, v18

    .line 179
    .line 180
    :goto_8
    new-instance v13, Lemh;

    .line 181
    .line 182
    invoke-static {v15, v11, v12}, Lty6;->L(Ljava/lang/Long;J)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_b

    .line 187
    .line 188
    move-wide/from16 v2, v18

    .line 189
    .line 190
    :cond_b
    invoke-static {v7, v11, v12}, Lty6;->L(Ljava/lang/Long;J)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_c

    .line 195
    .line 196
    move-wide/from16 v19, v18

    .line 197
    .line 198
    move-object/from16 v16, v7

    .line 199
    .line 200
    move-wide/from16 v17, v2

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_c
    move-wide/from16 v19, v0

    .line 204
    .line 205
    move-wide/from16 v17, v2

    .line 206
    .line 207
    move-object/from16 v16, v7

    .line 208
    .line 209
    :goto_9
    invoke-direct/range {v13 .. v20}, Lemh;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;JJ)V

    .line 210
    .line 211
    .line 212
    return-object v13

    .line 213
    :cond_d
    :goto_a
    new-instance v0, Lemh;

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-wide/16 v4, 0x0

    .line 220
    .line 221
    const-wide/16 v6, 0x0

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-direct/range {v0 .. v7}, Lemh;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;JJ)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lemh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lemh;

    .line 12
    .line 13
    iget-object v1, p0, Lemh;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lemh;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lemh;->b:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v3, p1, Lemh;->b:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lemh;->c:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Lemh;->c:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lemh;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lemh;->d:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Lemh;->e:J

    .line 56
    .line 57
    iget-wide p0, p1, Lemh;->e:J

    .line 58
    .line 59
    cmp-long p0, v3, p0

    .line 60
    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lemh;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lemh;->b:Ljava/lang/Long;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lemh;->c:Ljava/lang/Long;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-wide v2, p0, Lemh;->d:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v1, p0, Lemh;->e:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GogSpeedWindow(samples="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lemh;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", lastNetworkAdvanceAtMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lemh;->b:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", lastDiskAdvanceAtMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lemh;->c:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", networkSpeed="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lemh;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", diskSpeed="

    .line 44
    .line 45
    const-string v2, ")"

    .line 46
    .line 47
    iget-wide v3, p0, Lemh;->e:J

    .line 48
    .line 49
    invoke-static {v3, v4, v1, v2, v0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
