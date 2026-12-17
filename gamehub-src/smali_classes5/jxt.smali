.class public final Ljxt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:Lhyt;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lxyt;

.field public final i:Lxzt;

.field public final j:J

.field public final k:Z

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:Luzt;


# direct methods
.method public constructor <init>(JLjava/lang/String;IJLhyt;Ljava/lang/String;Ljava/lang/String;Lxyt;Lxzt;JZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLuzt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljxt;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ljxt;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Ljxt;->c:I

    .line 9
    .line 10
    iput-wide p5, p0, Ljxt;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Ljxt;->e:Lhyt;

    .line 13
    .line 14
    iput-object p8, p0, Ljxt;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Ljxt;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p10, p0, Ljxt;->h:Lxyt;

    .line 19
    .line 20
    iput-object p11, p0, Ljxt;->i:Lxzt;

    .line 21
    .line 22
    iput-wide p12, p0, Ljxt;->j:J

    .line 23
    .line 24
    iput-boolean p14, p0, Ljxt;->k:Z

    .line 25
    .line 26
    iput p15, p0, Ljxt;->l:I

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Ljxt;->m:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Ljxt;->n:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Ljxt;->o:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 p1, p19

    .line 41
    .line 42
    iput-object p1, p0, Ljxt;->p:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 p1, p20

    .line 45
    .line 46
    iput-object p1, p0, Ljxt;->q:Ljava/lang/String;

    .line 47
    .line 48
    move-wide/from16 p1, p21

    .line 49
    .line 50
    iput-wide p1, p0, Ljxt;->r:J

    .line 51
    .line 52
    move-wide/from16 p1, p23

    .line 53
    .line 54
    iput-wide p1, p0, Ljxt;->s:J

    .line 55
    .line 56
    move-wide/from16 p1, p25

    .line 57
    .line 58
    iput-wide p1, p0, Ljxt;->t:J

    .line 59
    .line 60
    move-wide/from16 p1, p27

    .line 61
    .line 62
    iput-wide p1, p0, Ljxt;->u:J

    .line 63
    .line 64
    move-wide/from16 p1, p29

    .line 65
    .line 66
    iput-wide p1, p0, Ljxt;->v:J

    .line 67
    .line 68
    move-object/from16 p1, p31

    .line 69
    .line 70
    iput-object p1, p0, Ljxt;->w:Luzt;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljxt;->w:Luzt;

    .line 2
    .line 3
    sget-object v1, Luzt;->d:Luzt;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ljxt;->k:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lhyt;->c:Lhyt;

    .line 12
    .line 13
    sget-object v1, Lhyt;->d:Lhyt;

    .line 14
    .line 15
    filled-new-array {v0, v1}, [Lhyt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Ljxt;->e:Lhyt;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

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
    instance-of v0, p1, Ljxt;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ljxt;

    .line 12
    .line 13
    iget-wide v0, p0, Ljxt;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Ljxt;->a:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Ljxt;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Ljxt;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_3
    iget v0, p0, Ljxt;->c:I

    .line 36
    .line 37
    iget v1, p1, Ljxt;->c:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_4
    iget-wide v0, p0, Ljxt;->d:J

    .line 44
    .line 45
    iget-wide v2, p1, Ljxt;->d:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Ljxt;->e:Lhyt;

    .line 54
    .line 55
    iget-object v1, p1, Ljxt;->e:Lhyt;

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget-object v0, p0, Ljxt;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Ljxt;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_7
    iget-object v0, p0, Ljxt;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Ljxt;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-object v0, p0, Ljxt;->h:Lxyt;

    .line 86
    .line 87
    iget-object v1, p1, Ljxt;->h:Lxyt;

    .line 88
    .line 89
    if-eq v0, v1, :cond_9

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_9
    iget-object v0, p0, Ljxt;->i:Lxzt;

    .line 94
    .line 95
    iget-object v1, p1, Ljxt;->i:Lxzt;

    .line 96
    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_a
    iget-wide v0, p0, Ljxt;->j:J

    .line 102
    .line 103
    iget-wide v2, p1, Ljxt;->j:J

    .line 104
    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_b
    iget-boolean v0, p0, Ljxt;->k:Z

    .line 112
    .line 113
    iget-boolean v1, p1, Ljxt;->k:Z

    .line 114
    .line 115
    if-eq v0, v1, :cond_c

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_c
    iget v0, p0, Ljxt;->l:I

    .line 120
    .line 121
    iget v1, p1, Ljxt;->l:I

    .line 122
    .line 123
    if-eq v0, v1, :cond_d

    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_d
    iget-object v0, p0, Ljxt;->m:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p1, Ljxt;->m:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_e

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_e
    iget-object v0, p0, Ljxt;->n:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, p1, Ljxt;->n:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_f

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_f
    iget-object v0, p0, Ljxt;->o:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, p1, Ljxt;->o:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_10

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_10
    iget-object v0, p0, Ljxt;->p:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, p1, Ljxt;->p:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_11

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_11
    iget-object v0, p0, Ljxt;->q:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v1, p1, Ljxt;->q:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_12

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_12
    iget-wide v0, p0, Ljxt;->r:J

    .line 183
    .line 184
    iget-wide v2, p1, Ljxt;->r:J

    .line 185
    .line 186
    cmp-long v0, v0, v2

    .line 187
    .line 188
    if-eqz v0, :cond_13

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_13
    iget-wide v0, p0, Ljxt;->s:J

    .line 192
    .line 193
    iget-wide v2, p1, Ljxt;->s:J

    .line 194
    .line 195
    cmp-long v0, v0, v2

    .line 196
    .line 197
    if-eqz v0, :cond_14

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_14
    iget-wide v0, p0, Ljxt;->t:J

    .line 201
    .line 202
    iget-wide v2, p1, Ljxt;->t:J

    .line 203
    .line 204
    cmp-long v0, v0, v2

    .line 205
    .line 206
    if-eqz v0, :cond_15

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_15
    iget-wide v0, p0, Ljxt;->u:J

    .line 210
    .line 211
    iget-wide v2, p1, Ljxt;->u:J

    .line 212
    .line 213
    cmp-long v0, v0, v2

    .line 214
    .line 215
    if-eqz v0, :cond_16

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_16
    iget-wide v0, p0, Ljxt;->v:J

    .line 219
    .line 220
    iget-wide v2, p1, Ljxt;->v:J

    .line 221
    .line 222
    cmp-long v0, v0, v2

    .line 223
    .line 224
    if-eqz v0, :cond_17

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_17
    iget-object p0, p0, Ljxt;->w:Luzt;

    .line 228
    .line 229
    iget-object p1, p1, Ljxt;->w:Luzt;

    .line 230
    .line 231
    if-eq p0, p1, :cond_18

    .line 232
    .line 233
    :goto_0
    const/4 p0, 0x0

    .line 234
    return p0

    .line 235
    :cond_18
    :goto_1
    const/4 p0, 0x1

    .line 236
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ljxt;->a:J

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
    iget-object v2, p0, Ljxt;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ljxt;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Ljxt;->d:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ljxt;->e:Lhyt;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Ljxt;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Ljxt;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Ljxt;->h:Lxyt;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Ljxt;->i:Lxzt;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-wide v2, p0, Ljxt;->j:J

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Ljxt;->k:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Ljxt;->l:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Ljxt;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Ljxt;->n:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Ljxt;->o:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Ljxt;->p:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Ljxt;->q:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-wide v2, p0, Ljxt;->r:J

    .line 113
    .line 114
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-wide v2, p0, Ljxt;->s:J

    .line 119
    .line 120
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-wide v2, p0, Ljxt;->t:J

    .line 125
    .line 126
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-wide v2, p0, Ljxt;->u:J

    .line 131
    .line 132
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-wide v2, p0, Ljxt;->v:J

    .line 137
    .line 138
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object p0, p0, Ljxt;->w:Luzt;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    add-int/2addr p0, v0

    .line 149
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PointsMallOrder(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Ljxt;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljxt;->e:Lhyt;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", quantity="

    .line 24
    .line 25
    const-string v2, ", addressVersion="

    .line 26
    .line 27
    iget v3, p0, Ljxt;->c:I

    .line 28
    .line 29
    iget p0, p0, Ljxt;->l:I

    .line 30
    .line 31
    invoke-static {v3, p0, v1, v2, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
