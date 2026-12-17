.class public final Lt3u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ls5u;

.field public final d:Ljava/lang/String;

.field public final e:Ls3u;

.field public final f:Lc6u;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Li6u;

.field public final n:Lk4u;

.field public final o:J

.field public final p:I

.field public final q:Lr3u;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:J

.field public final v:J

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ls5u;Ljava/lang/String;Ls3u;Lc6u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li6u;Lk4u;JILr3u;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lt3u;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lt3u;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lt3u;->c:Ls5u;

    .line 9
    .line 10
    iput-object p5, p0, Lt3u;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lt3u;->e:Ls3u;

    .line 13
    .line 14
    iput-object p7, p0, Lt3u;->f:Lc6u;

    .line 15
    .line 16
    iput-object p8, p0, Lt3u;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lt3u;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lt3u;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lt3u;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p12, p0, Lt3u;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p13, p0, Lt3u;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p14, p0, Lt3u;->m:Li6u;

    .line 29
    .line 30
    iput-object p15, p0, Lt3u;->n:Lk4u;

    .line 31
    .line 32
    move-wide/from16 p1, p16

    .line 33
    .line 34
    iput-wide p1, p0, Lt3u;->o:J

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Lt3u;->p:I

    .line 39
    .line 40
    move-object/from16 p1, p19

    .line 41
    .line 42
    iput-object p1, p0, Lt3u;->q:Lr3u;

    .line 43
    .line 44
    move-object/from16 p1, p20

    .line 45
    .line 46
    iput-object p1, p0, Lt3u;->r:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 p1, p21

    .line 49
    .line 50
    iput-object p1, p0, Lt3u;->s:Ljava/lang/String;

    .line 51
    .line 52
    move/from16 p1, p22

    .line 53
    .line 54
    iput p1, p0, Lt3u;->t:I

    .line 55
    .line 56
    move-wide/from16 p1, p23

    .line 57
    .line 58
    iput-wide p1, p0, Lt3u;->u:J

    .line 59
    .line 60
    move-wide/from16 p1, p25

    .line 61
    .line 62
    iput-wide p1, p0, Lt3u;->v:J

    .line 63
    .line 64
    move-object/from16 p1, p27

    .line 65
    .line 66
    iput-object p1, p0, Lt3u;->w:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt3u;->m:Li6u;

    .line 2
    .line 3
    sget-object v1, Li6u;->c:Li6u;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lt3u;->n:Lk4u;

    .line 8
    .line 9
    iget-object v0, v0, Lk4u;->a:Ll5u;

    .line 10
    .line 11
    sget-object v1, Ll5u;->e:Ll5u;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lt3u;->e:Ls3u;

    .line 16
    .line 17
    sget-object v0, Ls3u;->c:Ls3u;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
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
    instance-of v0, p1, Lt3u;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lt3u;

    .line 12
    .line 13
    iget-wide v0, p0, Lt3u;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lt3u;->a:J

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
    iget-object v0, p0, Lt3u;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lt3u;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lt3u;->c:Ls5u;

    .line 36
    .line 37
    iget-object v1, p1, Lt3u;->c:Ls5u;

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Lt3u;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lt3u;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, Lt3u;->e:Ls3u;

    .line 56
    .line 57
    iget-object v1, p1, Lt3u;->e:Ls3u;

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, Lt3u;->f:Lc6u;

    .line 64
    .line 65
    iget-object v1, p1, Lt3u;->f:Lc6u;

    .line 66
    .line 67
    if-eq v0, v1, :cond_7

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_7
    iget-object v0, p0, Lt3u;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Lt3u;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_8
    iget-object v0, p0, Lt3u;->h:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p1, Lt3u;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_9

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_9
    iget-object v0, p0, Lt3u;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p1, Lt3u;->i:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_a

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_a
    iget-object v0, p0, Lt3u;->j:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p1, Lt3u;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_b
    iget-object v0, p0, Lt3u;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p1, Lt3u;->k:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_c
    iget-object v0, p0, Lt3u;->l:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p1, Lt3u;->l:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_d

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_d
    iget-object v0, p0, Lt3u;->m:Li6u;

    .line 144
    .line 145
    iget-object v1, p1, Lt3u;->m:Li6u;

    .line 146
    .line 147
    if-eq v0, v1, :cond_e

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_e
    iget-object v0, p0, Lt3u;->n:Lk4u;

    .line 151
    .line 152
    iget-object v1, p1, Lt3u;->n:Lk4u;

    .line 153
    .line 154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_f

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_f
    iget-wide v0, p0, Lt3u;->o:J

    .line 162
    .line 163
    iget-wide v2, p1, Lt3u;->o:J

    .line 164
    .line 165
    cmp-long v0, v0, v2

    .line 166
    .line 167
    if-eqz v0, :cond_10

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_10
    iget v0, p0, Lt3u;->p:I

    .line 171
    .line 172
    iget v1, p1, Lt3u;->p:I

    .line 173
    .line 174
    if-eq v0, v1, :cond_11

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_11
    iget-object v0, p0, Lt3u;->q:Lr3u;

    .line 178
    .line 179
    iget-object v1, p1, Lt3u;->q:Lr3u;

    .line 180
    .line 181
    if-eq v0, v1, :cond_12

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_12
    iget-object v0, p0, Lt3u;->r:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, p1, Lt3u;->r:Ljava/lang/String;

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
    iget-object v0, p0, Lt3u;->s:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, p1, Lt3u;->s:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_14

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_14
    iget v0, p0, Lt3u;->t:I

    .line 207
    .line 208
    iget v1, p1, Lt3u;->t:I

    .line 209
    .line 210
    if-eq v0, v1, :cond_15

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_15
    iget-wide v0, p0, Lt3u;->u:J

    .line 214
    .line 215
    iget-wide v2, p1, Lt3u;->u:J

    .line 216
    .line 217
    cmp-long v0, v0, v2

    .line 218
    .line 219
    if-eqz v0, :cond_16

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_16
    iget-wide v0, p0, Lt3u;->v:J

    .line 223
    .line 224
    iget-wide v2, p1, Lt3u;->v:J

    .line 225
    .line 226
    cmp-long v0, v0, v2

    .line 227
    .line 228
    if-eqz v0, :cond_17

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_17
    iget-object p0, p0, Lt3u;->w:Ljava/lang/String;

    .line 232
    .line 233
    iget-object p1, p1, Lt3u;->w:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_18

    .line 240
    .line 241
    :goto_0
    const/4 p0, 0x0

    .line 242
    return p0

    .line 243
    :cond_18
    :goto_1
    const/4 p0, 0x1

    .line 244
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lt3u;->a:J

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
    iget-object v2, p0, Lt3u;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lt3u;->c:Ls5u;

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
    iget-object v0, p0, Lt3u;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lt3u;->e:Ls3u;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lt3u;->f:Lc6u;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Lt3u;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lt3u;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lt3u;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lt3u;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lt3u;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lt3u;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lt3u;->m:Li6u;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget-object v0, p0, Lt3u;->n:Lk4u;

    .line 91
    .line 92
    invoke-virtual {v0}, Lk4u;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-wide v2, p0, Lt3u;->o:J

    .line 99
    .line 100
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v2, p0, Lt3u;->p:I

    .line 105
    .line 106
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Lt3u;->q:Lr3u;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v2, v0

    .line 117
    mul-int/2addr v2, v1

    .line 118
    iget-object v0, p0, Lt3u;->r:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lt3u;->s:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lt3u;->t:I

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-wide v2, p0, Lt3u;->u:J

    .line 137
    .line 138
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-wide v2, p0, Lt3u;->v:J

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object p0, p0, Lt3u;->w:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    add-int/2addr p0, v0

    .line 155
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "PointsTaskCard(id="

    .line 2
    .line 3
    const-string v1, ", taskCode="

    .line 4
    .line 5
    iget-wide v2, p0, Lt3u;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lt3u;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", kind="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lt3u;->c:Ls5u;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", category="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lt3u;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", availability="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lt3u;->e:Ls3u;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", status="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lt3u;->f:Lc6u;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", name="

    .line 54
    .line 55
    const-string v2, ", description="

    .line 56
    .line 57
    iget-object v3, p0, Lt3u;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p0, Lt3u;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, ", progressText="

    .line 65
    .line 66
    const-string v2, ", buttonText="

    .line 67
    .line 68
    iget-object v3, p0, Lt3u;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lt3u;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, ", buttonTextPending="

    .line 76
    .line 77
    const-string v2, ", buttonTextCompleted="

    .line 78
    .line 79
    iget-object v3, p0, Lt3u;->k:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Lt3u;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", verifyType="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lt3u;->m:Li6u;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", condition="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lt3u;->n:Lk4u;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", rewardPoints="

    .line 107
    .line 108
    const-string v2, ", maxClaims="

    .line 109
    .line 110
    iget-wide v3, p0, Lt3u;->o:J

    .line 111
    .line 112
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 113
    .line 114
    .line 115
    iget v1, p0, Lt3u;->p:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", actionType="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lt3u;->q:Lr3u;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", actionTarget="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", iconUrl="

    .line 136
    .line 137
    const-string v2, ", weight="

    .line 138
    .line 139
    iget-object v3, p0, Lt3u;->r:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v4, p0, Lt3u;->s:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v1, ", startAt="

    .line 147
    .line 148
    iget v2, p0, Lt3u;->t:I

    .line 149
    .line 150
    iget-wide v3, p0, Lt3u;->u:J

    .line 151
    .line 152
    invoke-static {v0, v2, v1, v3, v4}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", endAt="

    .line 156
    .line 157
    const-string v2, ", buttonTextClaimable="

    .line 158
    .line 159
    iget-wide v3, p0, Lt3u;->v:J

    .line 160
    .line 161
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 162
    .line 163
    .line 164
    const-string v1, ")"

    .line 165
    .line 166
    iget-object p0, p0, Lt3u;->w:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
