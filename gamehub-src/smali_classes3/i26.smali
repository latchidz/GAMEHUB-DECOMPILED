.class public final Li26;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lh36;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Li36;

.field public final g:Z

.field public final h:Lb36;

.field public final i:J

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:J

.field public final o:Lh26;

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh36;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li36;ZLb36;JJLjava/lang/String;Ljava/lang/String;JJLh26;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p15

    .line 4
    .line 5
    invoke-static {p4, p5, p6, v0, v1}, Lj320;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Li26;->a:Lh36;

    .line 15
    .line 16
    iput-wide p2, p0, Li26;->b:J

    .line 17
    .line 18
    iput-object p4, p0, Li26;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Li26;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p6, p0, Li26;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p7, p0, Li26;->f:Li36;

    .line 25
    .line 26
    iput-boolean p8, p0, Li26;->g:Z

    .line 27
    .line 28
    iput-object p9, p0, Li26;->h:Lb36;

    .line 29
    .line 30
    iput-wide p10, p0, Li26;->i:J

    .line 31
    .line 32
    iput-wide p12, p0, Li26;->j:J

    .line 33
    .line 34
    iput-object v0, p0, Li26;->k:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Li26;->l:Ljava/lang/String;

    .line 37
    .line 38
    move-wide/from16 p1, p16

    .line 39
    .line 40
    iput-wide p1, p0, Li26;->m:J

    .line 41
    .line 42
    move-wide/from16 p1, p18

    .line 43
    .line 44
    iput-wide p1, p0, Li26;->n:J

    .line 45
    .line 46
    move-object/from16 p1, p20

    .line 47
    .line 48
    iput-object p1, p0, Li26;->o:Lh26;

    .line 49
    .line 50
    move-wide/from16 p1, p21

    .line 51
    .line 52
    iput-wide p1, p0, Li26;->p:J

    .line 53
    .line 54
    move-wide/from16 p1, p23

    .line 55
    .line 56
    iput-wide p1, p0, Li26;->q:J

    .line 57
    .line 58
    move-object/from16 p1, p25

    .line 59
    .line 60
    iput-object p1, p0, Li26;->r:Ljava/lang/String;

    .line 61
    .line 62
    move-wide/from16 p1, p26

    .line 63
    .line 64
    iput-wide p1, p0, Li26;->s:J

    .line 65
    .line 66
    move-object/from16 p1, p28

    .line 67
    .line 68
    iput-object p1, p0, Li26;->t:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 p1, p29

    .line 71
    .line 72
    iput-object p1, p0, Li26;->u:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Li26;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Li26;

    .line 12
    .line 13
    iget-object v0, p0, Li26;->a:Lh36;

    .line 14
    .line 15
    iget-object v1, p1, Li26;->a:Lh36;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-wide v0, p0, Li26;->b:J

    .line 26
    .line 27
    iget-wide v2, p1, Li26;->b:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Li26;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Li26;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Li26;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Li26;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_5
    iget-object v0, p0, Li26;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Li26;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_6
    iget-object v0, p0, Li26;->f:Li36;

    .line 72
    .line 73
    iget-object v1, p1, Li26;->f:Li36;

    .line 74
    .line 75
    if-eq v0, v1, :cond_7

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_7
    iget-boolean v0, p0, Li26;->g:Z

    .line 80
    .line 81
    iget-boolean v1, p1, Li26;->g:Z

    .line 82
    .line 83
    if-eq v0, v1, :cond_8

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_8
    iget-object v0, p0, Li26;->h:Lb36;

    .line 88
    .line 89
    iget-object v1, p1, Li26;->h:Lb36;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_9
    iget-wide v0, p0, Li26;->i:J

    .line 100
    .line 101
    iget-wide v2, p1, Li26;->i:J

    .line 102
    .line 103
    cmp-long v0, v0, v2

    .line 104
    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_a
    iget-wide v0, p0, Li26;->j:J

    .line 110
    .line 111
    iget-wide v2, p1, Li26;->j:J

    .line 112
    .line 113
    cmp-long v0, v0, v2

    .line 114
    .line 115
    if-eqz v0, :cond_b

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_b
    iget-object v0, p0, Li26;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p1, Li26;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_c

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_c
    iget-object v0, p0, Li26;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p1, Li26;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_d

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_d
    iget-wide v0, p0, Li26;->m:J

    .line 142
    .line 143
    iget-wide v2, p1, Li26;->m:J

    .line 144
    .line 145
    cmp-long v0, v0, v2

    .line 146
    .line 147
    if-eqz v0, :cond_e

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_e
    iget-wide v0, p0, Li26;->n:J

    .line 151
    .line 152
    iget-wide v2, p1, Li26;->n:J

    .line 153
    .line 154
    cmp-long v0, v0, v2

    .line 155
    .line 156
    if-eqz v0, :cond_f

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_f
    iget-object v0, p0, Li26;->o:Lh26;

    .line 160
    .line 161
    iget-object v1, p1, Li26;->o:Lh26;

    .line 162
    .line 163
    if-eq v0, v1, :cond_10

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_10
    iget-wide v0, p0, Li26;->p:J

    .line 167
    .line 168
    iget-wide v2, p1, Li26;->p:J

    .line 169
    .line 170
    cmp-long v0, v0, v2

    .line 171
    .line 172
    if-eqz v0, :cond_11

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_11
    iget-wide v0, p0, Li26;->q:J

    .line 176
    .line 177
    iget-wide v2, p1, Li26;->q:J

    .line 178
    .line 179
    cmp-long v0, v0, v2

    .line 180
    .line 181
    if-eqz v0, :cond_12

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_12
    iget-object v0, p0, Li26;->r:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, p1, Li26;->r:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_13

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_13
    iget-wide v0, p0, Li26;->s:J

    .line 196
    .line 197
    iget-wide v2, p1, Li26;->s:J

    .line 198
    .line 199
    cmp-long v0, v0, v2

    .line 200
    .line 201
    if-eqz v0, :cond_14

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_14
    iget-object v0, p0, Li26;->t:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v1, p1, Li26;->t:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_15

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_15
    iget-object p0, p0, Li26;->u:Ljava/lang/String;

    .line 216
    .line 217
    iget-object p1, p1, Li26;->u:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_16

    .line 224
    .line 225
    :goto_0
    const/4 p0, 0x0

    .line 226
    return p0

    .line 227
    :cond_16
    :goto_1
    const/4 p0, 0x1

    .line 228
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Li26;->a:Lh36;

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
    iget-wide v2, p0, Li26;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Li26;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Li26;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Li26;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Li26;->f:Li36;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v3, p0, Li26;->g:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Li26;->h:Lb36;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget-wide v4, p0, Li26;->i:J

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-wide v3, p0, Li26;->j:J

    .line 68
    .line 69
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Li26;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Li26;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-wide v3, p0, Li26;->m:J

    .line 86
    .line 87
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-wide v3, p0, Li26;->n:J

    .line 92
    .line 93
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v3, p0, Li26;->o:Lh26;

    .line 98
    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_1
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-wide v3, p0, Li26;->p:J

    .line 110
    .line 111
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-wide v3, p0, Li26;->q:J

    .line 116
    .line 117
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v3, p0, Li26;->r:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-wide v3, p0, Li26;->s:J

    .line 128
    .line 129
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v3, p0, Li26;->t:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v3, :cond_2

    .line 136
    .line 137
    move v3, v2

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_2
    add-int/2addr v0, v3

    .line 144
    mul-int/2addr v0, v1

    .line 145
    iget-object p0, p0, Li26;->u:Ljava/lang/String;

    .line 146
    .line 147
    if-nez p0, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_3
    add-int/2addr v0, v2

    .line 155
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CloudTimeOrderHistory(source="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li26;->a:Lh36;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sourceOrderId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Li26;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", orderNo="

    .line 24
    .line 25
    const-string v2, ", outTradeNo="

    .line 26
    .line 27
    iget-object v3, p0, Li26;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Li26;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", transactionId="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Li26;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", status="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Li26;->f:Li36;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", isPaid="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Li26;->g:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", paymentType="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Li26;->h:Lb36;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", payTime="

    .line 75
    .line 76
    const-string v2, ", payPrice="

    .line 77
    .line 78
    iget-wide v3, p0, Li26;->i:J

    .line 79
    .line 80
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", currency="

    .line 84
    .line 85
    iget-wide v2, p0, Li26;->j:J

    .line 86
    .line 87
    iget-object v4, p0, Li26;->k:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", goodsName="

    .line 93
    .line 94
    const-string v2, ", goodsPrice="

    .line 95
    .line 96
    iget-object v3, p0, Li26;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v3, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v1, p0, Li26;->m:J

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", cloudTimeSeconds="

    .line 107
    .line 108
    const-string v2, ", goodsType="

    .line 109
    .line 110
    iget-wide v3, p0, Li26;->n:J

    .line 111
    .line 112
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Li26;->o:Lh26;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", benefitStartTime="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v1, p0, Li26;->p:J

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", benefitEndTime="

    .line 131
    .line 132
    const-string v2, ", cdkey="

    .line 133
    .line 134
    iget-wide v3, p0, Li26;->q:J

    .line 135
    .line 136
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 137
    .line 138
    .line 139
    const-string v1, ", createdAt="

    .line 140
    .line 141
    iget-wide v2, p0, Li26;->s:J

    .line 142
    .line 143
    iget-object v4, p0, Li26;->r:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v2, v3, v4, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", paymentIntentNo="

    .line 149
    .line 150
    const-string v2, ", termsSnapshotId="

    .line 151
    .line 152
    iget-object v3, p0, Li26;->t:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p0, p0, Li26;->u:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v1, v3, v2, p0}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string p0, ")"

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method
