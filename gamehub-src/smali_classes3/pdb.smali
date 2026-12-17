.class public final Lpdb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Lbeb;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lfdb;

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:I

.field public final n:J

.field public final o:J

.field public final p:I

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:J


# direct methods
.method public constructor <init>(JLbeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJIILjava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lpdb;->a:J

    .line 26
    .line 27
    iput-object p3, p0, Lpdb;->b:Lbeb;

    .line 28
    .line 29
    iput-object p4, p0, Lpdb;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p5, p0, Lpdb;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p6, p0, Lpdb;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p7, p0, Lpdb;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p8, p0, Lpdb;->g:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p9, p0, Lpdb;->h:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p10, p0, Lpdb;->i:Lfdb;

    .line 42
    .line 43
    iput-wide p11, p0, Lpdb;->j:J

    .line 44
    .line 45
    iput-wide p13, p0, Lpdb;->k:J

    .line 46
    .line 47
    move-wide p1, p15

    .line 48
    iput-wide p1, p0, Lpdb;->l:J

    .line 49
    .line 50
    move/from16 p1, p17

    .line 51
    .line 52
    iput p1, p0, Lpdb;->m:I

    .line 53
    .line 54
    move-wide/from16 p1, p18

    .line 55
    .line 56
    iput-wide p1, p0, Lpdb;->n:J

    .line 57
    .line 58
    move-wide/from16 p1, p20

    .line 59
    .line 60
    iput-wide p1, p0, Lpdb;->o:J

    .line 61
    .line 62
    move/from16 p1, p22

    .line 63
    .line 64
    iput p1, p0, Lpdb;->p:I

    .line 65
    .line 66
    move/from16 p1, p23

    .line 67
    .line 68
    iput p1, p0, Lpdb;->q:I

    .line 69
    .line 70
    move-object/from16 p1, p24

    .line 71
    .line 72
    iput-object p1, p0, Lpdb;->r:Ljava/lang/String;

    .line 73
    .line 74
    move-wide/from16 p1, p25

    .line 75
    .line 76
    iput-wide p1, p0, Lpdb;->s:J

    .line 77
    .line 78
    move-wide/from16 p1, p27

    .line 79
    .line 80
    iput-wide p1, p0, Lpdb;->t:J

    .line 81
    .line 82
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lpdb;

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
    check-cast p1, Lpdb;

    .line 12
    .line 13
    iget-wide v3, p0, Lpdb;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lpdb;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lpdb;->b:Lbeb;

    .line 23
    .line 24
    iget-object v3, p1, Lpdb;->b:Lbeb;

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lpdb;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lpdb;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lpdb;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lpdb;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lpdb;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lpdb;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lpdb;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lpdb;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lpdb;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lpdb;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lpdb;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lpdb;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Lpdb;->i:Lfdb;

    .line 96
    .line 97
    iget-object v3, p1, Lpdb;->i:Lfdb;

    .line 98
    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-wide v3, p0, Lpdb;->j:J

    .line 103
    .line 104
    iget-wide v5, p1, Lpdb;->j:J

    .line 105
    .line 106
    cmp-long v1, v3, v5

    .line 107
    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-wide v3, p0, Lpdb;->k:J

    .line 112
    .line 113
    iget-wide v5, p1, Lpdb;->k:J

    .line 114
    .line 115
    cmp-long v1, v3, v5

    .line 116
    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-wide v3, p0, Lpdb;->l:J

    .line 121
    .line 122
    iget-wide v5, p1, Lpdb;->l:J

    .line 123
    .line 124
    cmp-long v1, v3, v5

    .line 125
    .line 126
    if-eqz v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget v1, p0, Lpdb;->m:I

    .line 130
    .line 131
    iget v3, p1, Lpdb;->m:I

    .line 132
    .line 133
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-wide v3, p0, Lpdb;->n:J

    .line 137
    .line 138
    iget-wide v5, p1, Lpdb;->n:J

    .line 139
    .line 140
    cmp-long v1, v3, v5

    .line 141
    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget-wide v3, p0, Lpdb;->o:J

    .line 146
    .line 147
    iget-wide v5, p1, Lpdb;->o:J

    .line 148
    .line 149
    cmp-long v1, v3, v5

    .line 150
    .line 151
    if-eqz v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget v1, p0, Lpdb;->p:I

    .line 155
    .line 156
    iget v3, p1, Lpdb;->p:I

    .line 157
    .line 158
    if-eq v1, v3, :cond_11

    .line 159
    .line 160
    return v2

    .line 161
    :cond_11
    iget v1, p0, Lpdb;->q:I

    .line 162
    .line 163
    iget v3, p1, Lpdb;->q:I

    .line 164
    .line 165
    if-eq v1, v3, :cond_12

    .line 166
    .line 167
    return v2

    .line 168
    :cond_12
    iget-object v1, p0, Lpdb;->r:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, p1, Lpdb;->r:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_13

    .line 177
    .line 178
    return v2

    .line 179
    :cond_13
    iget-wide v3, p0, Lpdb;->s:J

    .line 180
    .line 181
    iget-wide v5, p1, Lpdb;->s:J

    .line 182
    .line 183
    cmp-long v1, v3, v5

    .line 184
    .line 185
    if-eqz v1, :cond_14

    .line 186
    .line 187
    return v2

    .line 188
    :cond_14
    iget-wide v3, p0, Lpdb;->t:J

    .line 189
    .line 190
    iget-wide p0, p1, Lpdb;->t:J

    .line 191
    .line 192
    cmp-long p0, v3, p0

    .line 193
    .line 194
    if-eqz p0, :cond_15

    .line 195
    .line 196
    return v2

    .line 197
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lpdb;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lpdb;->b:Lbeb;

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
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lpdb;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v3, p0, Lpdb;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lpdb;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lpdb;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lpdb;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lpdb;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lpdb;->i:Lfdb;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-wide v3, p0, Lpdb;->j:J

    .line 75
    .line 76
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-wide v2, p0, Lpdb;->k:J

    .line 81
    .line 82
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-wide v2, p0, Lpdb;->l:J

    .line 87
    .line 88
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v2, p0, Lpdb;->m:I

    .line 93
    .line 94
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-wide v2, p0, Lpdb;->n:J

    .line 99
    .line 100
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-wide v2, p0, Lpdb;->o:J

    .line 105
    .line 106
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v2, p0, Lpdb;->p:I

    .line 111
    .line 112
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v2, p0, Lpdb;->q:I

    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v2, p0, Lpdb;->r:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-wide v2, p0, Lpdb;->s:J

    .line 129
    .line 130
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-wide v1, p0, Lpdb;->t:J

    .line 135
    .line 136
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    add-int/2addr p0, v0

    .line 141
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DownloadTaskEntity(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lpdb;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", downloaderType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpdb;->b:Lbeb;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", userId="

    .line 24
    .line 25
    const-string v2, ", sourceId="

    .line 26
    .line 27
    iget-object v3, p0, Lpdb;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lpdb;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", url="

    .line 35
    .line 36
    const-string v2, ", name="

    .line 37
    .line 38
    iget-object v3, p0, Lpdb;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lpdb;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", savePath="

    .line 46
    .line 47
    const-string v2, ", cover="

    .line 48
    .line 49
    iget-object v3, p0, Lpdb;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lpdb;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", state="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lpdb;->i:Lfdb;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", lastModifyTime="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lpdb;->j:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", downloadTotalSize="

    .line 77
    .line 78
    const-string v2, ", downloadedSize="

    .line 79
    .line 80
    iget-wide v3, p0, Lpdb;->k:J

    .line 81
    .line 82
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", downloadPercent="

    .line 86
    .line 87
    iget-wide v2, p0, Lpdb;->l:J

    .line 88
    .line 89
    iget v4, p0, Lpdb;->m:I

    .line 90
    .line 91
    invoke-static {v0, v2, v3, v1, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", installTotalSize="

    .line 95
    .line 96
    const-string v2, ", installedSize="

    .line 97
    .line 98
    iget-wide v3, p0, Lpdb;->n:J

    .line 99
    .line 100
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", installPercent="

    .line 104
    .line 105
    iget-wide v2, p0, Lpdb;->o:J

    .line 106
    .line 107
    iget v4, p0, Lpdb;->p:I

    .line 108
    .line 109
    invoke-static {v0, v2, v3, v1, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", errorCode="

    .line 113
    .line 114
    const-string v2, ", metadataJson="

    .line 115
    .line 116
    iget v3, p0, Lpdb;->q:I

    .line 117
    .line 118
    iget-object v4, p0, Lpdb;->r:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v3, v1, v2, v4, v0}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 121
    .line 122
    .line 123
    const-string v1, ", createdAt="

    .line 124
    .line 125
    const-string v2, ", updatedAt="

    .line 126
    .line 127
    iget-wide v3, p0, Lpdb;->s:J

    .line 128
    .line 129
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 130
    .line 131
    .line 132
    const-string v1, ")"

    .line 133
    .line 134
    iget-wide v2, p0, Lpdb;->t:J

    .line 135
    .line 136
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
