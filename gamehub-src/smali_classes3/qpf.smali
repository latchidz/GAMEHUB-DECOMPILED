.class public final Lqpf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lj3b;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lubb;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:I

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lj3b;Ljava/lang/String;Ljava/lang/String;Lubb;IIIJJJJJJJJJILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lqpf;->a:J

    .line 20
    .line 21
    iput-object p3, p0, Lqpf;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lqpf;->c:Lj3b;

    .line 24
    .line 25
    iput-object p5, p0, Lqpf;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p6, p0, Lqpf;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, p0, Lqpf;->f:Lubb;

    .line 30
    .line 31
    iput p8, p0, Lqpf;->g:I

    .line 32
    .line 33
    iput p9, p0, Lqpf;->h:I

    .line 34
    .line 35
    iput p10, p0, Lqpf;->i:I

    .line 36
    .line 37
    iput-wide p11, p0, Lqpf;->j:J

    .line 38
    .line 39
    iput-wide p13, p0, Lqpf;->k:J

    .line 40
    .line 41
    move-wide p1, p15

    .line 42
    iput-wide p1, p0, Lqpf;->l:J

    .line 43
    .line 44
    move-wide/from16 p1, p17

    .line 45
    .line 46
    iput-wide p1, p0, Lqpf;->m:J

    .line 47
    .line 48
    move-wide/from16 p1, p19

    .line 49
    .line 50
    iput-wide p1, p0, Lqpf;->n:J

    .line 51
    .line 52
    move-wide/from16 p1, p21

    .line 53
    .line 54
    iput-wide p1, p0, Lqpf;->o:J

    .line 55
    .line 56
    move-wide/from16 p1, p23

    .line 57
    .line 58
    iput-wide p1, p0, Lqpf;->p:J

    .line 59
    .line 60
    move-wide/from16 p1, p25

    .line 61
    .line 62
    iput-wide p1, p0, Lqpf;->q:J

    .line 63
    .line 64
    move-wide/from16 p1, p27

    .line 65
    .line 66
    iput-wide p1, p0, Lqpf;->r:J

    .line 67
    .line 68
    move/from16 p1, p29

    .line 69
    .line 70
    iput p1, p0, Lqpf;->s:I

    .line 71
    .line 72
    move-object/from16 p1, p30

    .line 73
    .line 74
    iput-object p1, p0, Lqpf;->t:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 p1, p31

    .line 77
    .line 78
    iput-object p1, p0, Lqpf;->u:Ljava/lang/String;

    .line 79
    .line 80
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
    instance-of v1, p1, Lqpf;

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
    check-cast p1, Lqpf;

    .line 12
    .line 13
    iget-wide v3, p0, Lqpf;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lqpf;->a:J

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
    iget-object v1, p0, Lqpf;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lqpf;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lqpf;->c:Lj3b;

    .line 34
    .line 35
    iget-object v3, p1, Lqpf;->c:Lj3b;

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lqpf;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lqpf;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lqpf;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lqpf;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lqpf;->f:Lubb;

    .line 63
    .line 64
    iget-object v3, p1, Lqpf;->f:Lubb;

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget v1, p0, Lqpf;->g:I

    .line 70
    .line 71
    iget v3, p1, Lqpf;->g:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget v1, p0, Lqpf;->h:I

    .line 77
    .line 78
    iget v3, p1, Lqpf;->h:I

    .line 79
    .line 80
    if-eq v1, v3, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget v1, p0, Lqpf;->i:I

    .line 84
    .line 85
    iget v3, p1, Lqpf;->i:I

    .line 86
    .line 87
    if-eq v1, v3, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    iget-wide v3, p0, Lqpf;->j:J

    .line 91
    .line 92
    iget-wide v5, p1, Lqpf;->j:J

    .line 93
    .line 94
    cmp-long v1, v3, v5

    .line 95
    .line 96
    if-eqz v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-wide v3, p0, Lqpf;->k:J

    .line 100
    .line 101
    iget-wide v5, p1, Lqpf;->k:J

    .line 102
    .line 103
    cmp-long v1, v3, v5

    .line 104
    .line 105
    if-eqz v1, :cond_c

    .line 106
    .line 107
    return v2

    .line 108
    :cond_c
    iget-wide v3, p0, Lqpf;->l:J

    .line 109
    .line 110
    iget-wide v5, p1, Lqpf;->l:J

    .line 111
    .line 112
    cmp-long v1, v3, v5

    .line 113
    .line 114
    if-eqz v1, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-wide v3, p0, Lqpf;->m:J

    .line 118
    .line 119
    iget-wide v5, p1, Lqpf;->m:J

    .line 120
    .line 121
    cmp-long v1, v3, v5

    .line 122
    .line 123
    if-eqz v1, :cond_e

    .line 124
    .line 125
    return v2

    .line 126
    :cond_e
    iget-wide v3, p0, Lqpf;->n:J

    .line 127
    .line 128
    iget-wide v5, p1, Lqpf;->n:J

    .line 129
    .line 130
    cmp-long v1, v3, v5

    .line 131
    .line 132
    if-eqz v1, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    iget-wide v3, p0, Lqpf;->o:J

    .line 136
    .line 137
    iget-wide v5, p1, Lqpf;->o:J

    .line 138
    .line 139
    cmp-long v1, v3, v5

    .line 140
    .line 141
    if-eqz v1, :cond_10

    .line 142
    .line 143
    return v2

    .line 144
    :cond_10
    iget-wide v3, p0, Lqpf;->p:J

    .line 145
    .line 146
    iget-wide v5, p1, Lqpf;->p:J

    .line 147
    .line 148
    cmp-long v1, v3, v5

    .line 149
    .line 150
    if-eqz v1, :cond_11

    .line 151
    .line 152
    return v2

    .line 153
    :cond_11
    iget-wide v3, p0, Lqpf;->q:J

    .line 154
    .line 155
    iget-wide v5, p1, Lqpf;->q:J

    .line 156
    .line 157
    cmp-long v1, v3, v5

    .line 158
    .line 159
    if-eqz v1, :cond_12

    .line 160
    .line 161
    return v2

    .line 162
    :cond_12
    iget-wide v3, p0, Lqpf;->r:J

    .line 163
    .line 164
    iget-wide v5, p1, Lqpf;->r:J

    .line 165
    .line 166
    cmp-long v1, v3, v5

    .line 167
    .line 168
    if-eqz v1, :cond_13

    .line 169
    .line 170
    return v2

    .line 171
    :cond_13
    iget v1, p0, Lqpf;->s:I

    .line 172
    .line 173
    iget v3, p1, Lqpf;->s:I

    .line 174
    .line 175
    if-eq v1, v3, :cond_14

    .line 176
    .line 177
    return v2

    .line 178
    :cond_14
    iget-object v1, p0, Lqpf;->t:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lqpf;->t:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_15

    .line 187
    .line 188
    return v2

    .line 189
    :cond_15
    iget-object p0, p0, Lqpf;->u:Ljava/lang/String;

    .line 190
    .line 191
    iget-object p1, p1, Lqpf;->u:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_16

    .line 198
    .line 199
    return v2

    .line 200
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lqpf;->a:J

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
    iget-object v2, p0, Lqpf;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lqpf;->c:Lj3b;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lqpf;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lqpf;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lqpf;->f:Lubb;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget v0, p0, Lqpf;->g:I

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lqpf;->h:I

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lqpf;->i:I

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-wide v2, p0, Lqpf;->j:J

    .line 63
    .line 64
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v2, p0, Lqpf;->k:J

    .line 69
    .line 70
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v2, p0, Lqpf;->l:J

    .line 75
    .line 76
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-wide v2, p0, Lqpf;->m:J

    .line 81
    .line 82
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-wide v2, p0, Lqpf;->n:J

    .line 87
    .line 88
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-wide v2, p0, Lqpf;->o:J

    .line 93
    .line 94
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-wide v2, p0, Lqpf;->p:J

    .line 99
    .line 100
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-wide v2, p0, Lqpf;->q:J

    .line 105
    .line 106
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-wide v2, p0, Lqpf;->r:J

    .line 111
    .line 112
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v2, p0, Lqpf;->s:I

    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v2, 0x0

    .line 123
    iget-object v3, p0, Lqpf;->t:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v3, :cond_0

    .line 126
    .line 127
    move v3, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_0
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-object p0, p0, Lqpf;->u:Ljava/lang/String;

    .line 136
    .line 137
    if-nez p0, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    :goto_1
    add-int/2addr v0, v2

    .line 145
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "RelevantDownloadTask(id="

    .line 2
    .line 3
    const-string v1, ", state="

    .line 4
    .line 5
    iget-wide v2, p0, Lqpf;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lqpf;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", error="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqpf;->c:Lj3b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", providerPhase="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqpf;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", progressStage="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lqpf;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", providerActivity="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lqpf;->f:Lubb;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", downloadPercent="

    .line 54
    .line 55
    const-string v2, ", installPercent="

    .line 56
    .line 57
    iget v3, p0, Lqpf;->g:I

    .line 58
    .line 59
    iget v4, p0, Lqpf;->h:I

    .line 60
    .line 61
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    const-string v1, ", displayedPercent="

    .line 65
    .line 66
    const-string v2, ", displayedBytes="

    .line 67
    .line 68
    iget v3, p0, Lqpf;->i:I

    .line 69
    .line 70
    invoke-static {v3, v1, v2, v0}, Luj0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 71
    .line 72
    .line 73
    iget-wide v1, p0, Lqpf;->j:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", displayedTotalBytes="

    .line 79
    .line 80
    const-string v2, ", downloadBytes="

    .line 81
    .line 82
    iget-wide v3, p0, Lqpf;->k:J

    .line 83
    .line 84
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    iget-wide v1, p0, Lqpf;->l:J

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", downloadTotalBytes="

    .line 93
    .line 94
    const-string v2, ", installBytes="

    .line 95
    .line 96
    iget-wide v3, p0, Lqpf;->m:J

    .line 97
    .line 98
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 99
    .line 100
    .line 101
    iget-wide v1, p0, Lqpf;->n:J

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", installTotalBytes="

    .line 107
    .line 108
    const-string v2, ", verifyBytes="

    .line 109
    .line 110
    iget-wide v3, p0, Lqpf;->o:J

    .line 111
    .line 112
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 113
    .line 114
    .line 115
    iget-wide v1, p0, Lqpf;->p:J

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", verifyTotalBytes="

    .line 121
    .line 122
    const-string v2, ", speedBytesPerSecond="

    .line 123
    .line 124
    iget-wide v3, p0, Lqpf;->q:J

    .line 125
    .line 126
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 127
    .line 128
    .line 129
    const-string v1, ", steamAppId="

    .line 130
    .line 131
    iget-wide v2, p0, Lqpf;->r:J

    .line 132
    .line 133
    iget v4, p0, Lqpf;->s:I

    .line 134
    .line 135
    invoke-static {v0, v2, v3, v1, v4}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    const-string v1, ", metadataGameId="

    .line 139
    .line 140
    const-string v2, ", metadataServerGameId="

    .line 141
    .line 142
    iget-object v3, p0, Lqpf;->t:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p0, p0, Lqpf;->u:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v1, v3, v2, p0}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string p0, ")"

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method
