.class public final Lilb;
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

.field public final v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh36;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li36;ZLb36;JJLjava/lang/String;Ljava/lang/String;JJLh26;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 33

    const/high16 v0, 0x80000

    and-int v0, p30, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v30, v1

    goto :goto_0

    :cond_0
    move-object/from16 v30, p28

    :goto_0
    const/high16 v0, 0x100000

    and-int v0, p30, v0

    if-eqz v0, :cond_1

    move-object/from16 v31, v1

    goto :goto_1

    :cond_1
    move-object/from16 v31, p29

    .line 92
    :goto_1
    invoke-interface/range {p1 .. p1}, Lh36;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p2

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-wide/from16 v18, p16

    move-wide/from16 v20, p18

    move-object/from16 v22, p20

    move-wide/from16 v23, p21

    move-wide/from16 v25, p23

    move-object/from16 v27, p25

    move-wide/from16 v28, p26

    .line 93
    invoke-direct/range {v2 .. v32}, Lilb;-><init>(Lh36;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li36;ZLb36;JJLjava/lang/String;Ljava/lang/String;JJLh26;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lh36;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li36;ZLb36;JJLjava/lang/String;Ljava/lang/String;JJLh26;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p15

    .line 4
    .line 5
    move-object/from16 v2, p25

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lilb;->a:Lh36;

    .line 29
    .line 30
    iput-wide p2, p0, Lilb;->b:J

    .line 31
    .line 32
    iput-object p4, p0, Lilb;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p5, p0, Lilb;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p6, p0, Lilb;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p7, p0, Lilb;->f:Li36;

    .line 39
    .line 40
    iput-boolean p8, p0, Lilb;->g:Z

    .line 41
    .line 42
    iput-object p9, p0, Lilb;->h:Lb36;

    .line 43
    .line 44
    iput-wide p10, p0, Lilb;->i:J

    .line 45
    .line 46
    move-wide p1, p12

    .line 47
    iput-wide p1, p0, Lilb;->j:J

    .line 48
    .line 49
    iput-object v0, p0, Lilb;->k:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, Lilb;->l:Ljava/lang/String;

    .line 52
    .line 53
    move-wide/from16 p1, p16

    .line 54
    .line 55
    iput-wide p1, p0, Lilb;->m:J

    .line 56
    .line 57
    move-wide/from16 p1, p18

    .line 58
    .line 59
    iput-wide p1, p0, Lilb;->n:J

    .line 60
    .line 61
    move-object/from16 p1, p20

    .line 62
    .line 63
    iput-object p1, p0, Lilb;->o:Lh26;

    .line 64
    .line 65
    move-wide/from16 p1, p21

    .line 66
    .line 67
    iput-wide p1, p0, Lilb;->p:J

    .line 68
    .line 69
    move-wide/from16 p1, p23

    .line 70
    .line 71
    iput-wide p1, p0, Lilb;->q:J

    .line 72
    .line 73
    iput-object v2, p0, Lilb;->r:Ljava/lang/String;

    .line 74
    .line 75
    move-wide/from16 p1, p26

    .line 76
    .line 77
    iput-wide p1, p0, Lilb;->s:J

    .line 78
    .line 79
    move-object/from16 p1, p28

    .line 80
    .line 81
    iput-object p1, p0, Lilb;->t:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 p1, p29

    .line 84
    .line 85
    iput-object p1, p0, Lilb;->u:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 p1, p30

    .line 88
    .line 89
    iput-object p1, p0, Lilb;->v:Ljava/lang/String;

    .line 90
    .line 91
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
    instance-of v1, p1, Lilb;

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
    check-cast p1, Lilb;

    .line 12
    .line 13
    iget-object v1, p0, Lilb;->a:Lh36;

    .line 14
    .line 15
    iget-object v3, p1, Lilb;->a:Lh36;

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
    iget-wide v3, p0, Lilb;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lilb;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lilb;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lilb;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lilb;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lilb;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lilb;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lilb;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lilb;->f:Li36;

    .line 67
    .line 68
    iget-object v3, p1, Lilb;->f:Li36;

    .line 69
    .line 70
    if-eq v1, v3, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-boolean v1, p0, Lilb;->g:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lilb;->g:Z

    .line 76
    .line 77
    if-eq v1, v3, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-object v1, p0, Lilb;->h:Lb36;

    .line 81
    .line 82
    iget-object v3, p1, Lilb;->h:Lb36;

    .line 83
    .line 84
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-wide v3, p0, Lilb;->i:J

    .line 92
    .line 93
    iget-wide v5, p1, Lilb;->i:J

    .line 94
    .line 95
    cmp-long v1, v3, v5

    .line 96
    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-wide v3, p0, Lilb;->j:J

    .line 101
    .line 102
    iget-wide v5, p1, Lilb;->j:J

    .line 103
    .line 104
    cmp-long v1, v3, v5

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Lilb;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p1, Lilb;->k:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, Lilb;->l:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, p1, Lilb;->l:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-wide v3, p0, Lilb;->m:J

    .line 132
    .line 133
    iget-wide v5, p1, Lilb;->m:J

    .line 134
    .line 135
    cmp-long v1, v3, v5

    .line 136
    .line 137
    if-eqz v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-wide v3, p0, Lilb;->n:J

    .line 141
    .line 142
    iget-wide v5, p1, Lilb;->n:J

    .line 143
    .line 144
    cmp-long v1, v3, v5

    .line 145
    .line 146
    if-eqz v1, :cond_f

    .line 147
    .line 148
    return v2

    .line 149
    :cond_f
    iget-object v1, p0, Lilb;->o:Lh26;

    .line 150
    .line 151
    iget-object v3, p1, Lilb;->o:Lh26;

    .line 152
    .line 153
    if-eq v1, v3, :cond_10

    .line 154
    .line 155
    return v2

    .line 156
    :cond_10
    iget-wide v3, p0, Lilb;->p:J

    .line 157
    .line 158
    iget-wide v5, p1, Lilb;->p:J

    .line 159
    .line 160
    cmp-long v1, v3, v5

    .line 161
    .line 162
    if-eqz v1, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget-wide v3, p0, Lilb;->q:J

    .line 166
    .line 167
    iget-wide v5, p1, Lilb;->q:J

    .line 168
    .line 169
    cmp-long v1, v3, v5

    .line 170
    .line 171
    if-eqz v1, :cond_12

    .line 172
    .line 173
    return v2

    .line 174
    :cond_12
    iget-object v1, p0, Lilb;->r:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, p1, Lilb;->r:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_13

    .line 183
    .line 184
    return v2

    .line 185
    :cond_13
    iget-wide v3, p0, Lilb;->s:J

    .line 186
    .line 187
    iget-wide v5, p1, Lilb;->s:J

    .line 188
    .line 189
    cmp-long v1, v3, v5

    .line 190
    .line 191
    if-eqz v1, :cond_14

    .line 192
    .line 193
    return v2

    .line 194
    :cond_14
    iget-object v1, p0, Lilb;->t:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, p1, Lilb;->t:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_15

    .line 203
    .line 204
    return v2

    .line 205
    :cond_15
    iget-object v1, p0, Lilb;->u:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v3, p1, Lilb;->u:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_16

    .line 214
    .line 215
    return v2

    .line 216
    :cond_16
    iget-object p0, p0, Lilb;->v:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p1, p1, Lilb;->v:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_17

    .line 225
    .line 226
    return v2

    .line 227
    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lilb;->a:Lh36;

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
    iget-wide v2, p0, Lilb;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lilb;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lilb;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lilb;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lilb;->f:Li36;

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
    iget-boolean v3, p0, Lilb;->g:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lilb;->h:Lb36;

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
    iget-wide v4, p0, Lilb;->i:J

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-wide v3, p0, Lilb;->j:J

    .line 68
    .line 69
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lilb;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lilb;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-wide v3, p0, Lilb;->m:J

    .line 86
    .line 87
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-wide v3, p0, Lilb;->n:J

    .line 92
    .line 93
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v3, p0, Lilb;->o:Lh26;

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
    iget-wide v3, p0, Lilb;->p:J

    .line 110
    .line 111
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-wide v3, p0, Lilb;->q:J

    .line 116
    .line 117
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v3, p0, Lilb;->r:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-wide v3, p0, Lilb;->s:J

    .line 128
    .line 129
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v3, p0, Lilb;->t:Ljava/lang/String;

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
    iget-object v3, p0, Lilb;->u:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v3, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_3
    add-int/2addr v0, v2

    .line 155
    mul-int/2addr v0, v1

    .line 156
    iget-object p0, p0, Lilb;->v:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    add-int/2addr p0, v0

    .line 163
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DurationOrder(source="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lilb;->a:Lh36;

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
    iget-wide v1, p0, Lilb;->b:J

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
    iget-object v3, p0, Lilb;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lilb;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lilb;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", orderStatus="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lilb;->f:Li36;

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
    iget-boolean v1, p0, Lilb;->g:Z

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
    iget-object v1, p0, Lilb;->h:Lb36;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", payTimeSeconds="

    .line 75
    .line 76
    const-string v2, ", payPriceCents="

    .line 77
    .line 78
    iget-wide v3, p0, Lilb;->i:J

    .line 79
    .line 80
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", currencyCode="

    .line 84
    .line 85
    iget-wide v2, p0, Lilb;->j:J

    .line 86
    .line 87
    iget-object v4, p0, Lilb;->k:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", goodsName="

    .line 93
    .line 94
    const-string v2, ", goodsPriceCents="

    .line 95
    .line 96
    iget-object v3, p0, Lilb;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v3, v2}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-wide v1, p0, Lilb;->m:J

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", cloudTimeSeconds="

    .line 107
    .line 108
    const-string v2, ", orderGoodsType="

    .line 109
    .line 110
    iget-wide v3, p0, Lilb;->n:J

    .line 111
    .line 112
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lilb;->o:Lh26;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", benefitStartTimeSeconds="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v1, p0, Lilb;->p:J

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", benefitEndTimeSeconds="

    .line 131
    .line 132
    const-string v2, ", cdkey="

    .line 133
    .line 134
    iget-wide v3, p0, Lilb;->q:J

    .line 135
    .line 136
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 137
    .line 138
    .line 139
    const-string v1, ", createdAtSeconds="

    .line 140
    .line 141
    iget-wide v2, p0, Lilb;->s:J

    .line 142
    .line 143
    iget-object v4, p0, Lilb;->r:Ljava/lang/String;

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
    iget-object v3, p0, Lilb;->t:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, p0, Lilb;->u:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v1, ", stableKey="

    .line 160
    .line 161
    const-string v2, ")"

    .line 162
    .line 163
    iget-object p0, p0, Lilb;->v:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0, v1, p0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method
