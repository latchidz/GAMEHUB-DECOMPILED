.class public final Lpz8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lr5g;

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Lcgw;

.field public final n:Ldrg;

.field public final o:Lfra;

.field public final p:Lmtf;

.field public final q:J

.field public final r:Lr3g;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr5g;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcgw;Ldrg;Lfra;Lmtf;JLr3g;ZZZII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lpz8;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lpz8;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lpz8;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lpz8;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lpz8;->e:Lr5g;

    .line 28
    .line 29
    iput-boolean p6, p0, Lpz8;->f:Z

    .line 30
    .line 31
    iput-object p7, p0, Lpz8;->g:Ljava/util/List;

    .line 32
    .line 33
    iput-object p8, p0, Lpz8;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p9, p0, Lpz8;->i:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p10, p0, Lpz8;->j:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p11, p0, Lpz8;->k:Ljava/lang/String;

    .line 40
    .line 41
    iput p12, p0, Lpz8;->l:I

    .line 42
    .line 43
    iput-object p13, p0, Lpz8;->m:Lcgw;

    .line 44
    .line 45
    iput-object p14, p0, Lpz8;->n:Ldrg;

    .line 46
    .line 47
    iput-object p15, p0, Lpz8;->o:Lfra;

    .line 48
    .line 49
    move-object/from16 p1, p16

    .line 50
    .line 51
    iput-object p1, p0, Lpz8;->p:Lmtf;

    .line 52
    .line 53
    move-wide/from16 p1, p17

    .line 54
    .line 55
    iput-wide p1, p0, Lpz8;->q:J

    .line 56
    .line 57
    move-object/from16 p1, p19

    .line 58
    .line 59
    iput-object p1, p0, Lpz8;->r:Lr3g;

    .line 60
    .line 61
    move/from16 p1, p20

    .line 62
    .line 63
    iput-boolean p1, p0, Lpz8;->s:Z

    .line 64
    .line 65
    move/from16 p1, p21

    .line 66
    .line 67
    iput-boolean p1, p0, Lpz8;->t:Z

    .line 68
    .line 69
    move/from16 p1, p22

    .line 70
    .line 71
    iput-boolean p1, p0, Lpz8;->u:Z

    .line 72
    .line 73
    move/from16 p1, p23

    .line 74
    .line 75
    iput p1, p0, Lpz8;->v:I

    .line 76
    .line 77
    move/from16 p1, p24

    .line 78
    .line 79
    iput p1, p0, Lpz8;->w:I

    .line 80
    .line 81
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
    instance-of v0, p1, Lpz8;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lpz8;

    .line 12
    .line 13
    iget-object v0, p0, Lpz8;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lpz8;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lpz8;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lpz8;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lpz8;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lpz8;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lpz8;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lpz8;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lpz8;->e:Lr5g;

    .line 62
    .line 63
    iget-object v1, p1, Lpz8;->e:Lr5g;

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-boolean v0, p0, Lpz8;->f:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lpz8;->f:Z

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-object v0, p0, Lpz8;->g:Ljava/util/List;

    .line 78
    .line 79
    iget-object v1, p1, Lpz8;->g:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_8
    iget-object v0, p0, Lpz8;->h:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p1, Lpz8;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_9
    iget-object v0, p0, Lpz8;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lpz8;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_a
    iget-object v0, p0, Lpz8;->j:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p1, Lpz8;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_b
    iget-object v0, p0, Lpz8;->k:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p1, Lpz8;->k:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_c

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_c
    iget v0, p0, Lpz8;->l:I

    .line 137
    .line 138
    iget v1, p1, Lpz8;->l:I

    .line 139
    .line 140
    if-eq v0, v1, :cond_d

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_d
    iget-object v0, p0, Lpz8;->m:Lcgw;

    .line 144
    .line 145
    iget-object v1, p1, Lpz8;->m:Lcgw;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_e

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_e
    iget-object v0, p0, Lpz8;->n:Ldrg;

    .line 155
    .line 156
    iget-object v1, p1, Lpz8;->n:Ldrg;

    .line 157
    .line 158
    if-eq v0, v1, :cond_f

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_f
    iget-object v0, p0, Lpz8;->o:Lfra;

    .line 162
    .line 163
    iget-object v1, p1, Lpz8;->o:Lfra;

    .line 164
    .line 165
    if-eq v0, v1, :cond_10

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_10
    iget-object v0, p0, Lpz8;->p:Lmtf;

    .line 169
    .line 170
    iget-object v1, p1, Lpz8;->p:Lmtf;

    .line 171
    .line 172
    if-eq v0, v1, :cond_11

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_11
    iget-wide v0, p0, Lpz8;->q:J

    .line 176
    .line 177
    iget-wide v2, p1, Lpz8;->q:J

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
    iget-object v0, p0, Lpz8;->r:Lr3g;

    .line 185
    .line 186
    iget-object v1, p1, Lpz8;->r:Lr3g;

    .line 187
    .line 188
    if-eq v0, v1, :cond_13

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_13
    iget-boolean v0, p0, Lpz8;->s:Z

    .line 192
    .line 193
    iget-boolean v1, p1, Lpz8;->s:Z

    .line 194
    .line 195
    if-eq v0, v1, :cond_14

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_14
    iget-boolean v0, p0, Lpz8;->t:Z

    .line 199
    .line 200
    iget-boolean v1, p1, Lpz8;->t:Z

    .line 201
    .line 202
    if-eq v0, v1, :cond_15

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_15
    iget-boolean v0, p0, Lpz8;->u:Z

    .line 206
    .line 207
    iget-boolean v1, p1, Lpz8;->u:Z

    .line 208
    .line 209
    if-eq v0, v1, :cond_16

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_16
    iget v0, p0, Lpz8;->v:I

    .line 213
    .line 214
    iget v1, p1, Lpz8;->v:I

    .line 215
    .line 216
    if-eq v0, v1, :cond_17

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_17
    iget p0, p0, Lpz8;->w:I

    .line 220
    .line 221
    iget p1, p1, Lpz8;->w:I

    .line 222
    .line 223
    if-eq p0, p1, :cond_18

    .line 224
    .line 225
    :goto_0
    const/4 p0, 0x0

    .line 226
    return p0

    .line 227
    :cond_18
    :goto_1
    const/4 p0, 0x1

    .line 228
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lpz8;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lpz8;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lpz8;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lpz8;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lpz8;->e:Lr5g;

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
    iget-boolean v0, p0, Lpz8;->f:Z

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lpz8;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Lpz8;->h:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_0
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Lpz8;->i:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_1
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v3, p0, Lpz8;->j:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_2
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Lpz8;->k:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_3
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget v3, p0, Lpz8;->l:I

    .line 98
    .line 99
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v3, p0, Lpz8;->m:Lcgw;

    .line 104
    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-virtual {v3}, Lcgw;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_4
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-object v2, p0, Lpz8;->n:Ldrg;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-int/2addr v2, v0

    .line 121
    mul-int/2addr v2, v1

    .line 122
    iget-object v0, p0, Lpz8;->o:Lfra;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/2addr v0, v2

    .line 129
    mul-int/2addr v0, v1

    .line 130
    iget-object v2, p0, Lpz8;->p:Lmtf;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v2, v0

    .line 137
    mul-int/2addr v2, v1

    .line 138
    iget-wide v3, p0, Lpz8;->q:J

    .line 139
    .line 140
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v2, p0, Lpz8;->r:Lr3g;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v2, v0

    .line 151
    mul-int/2addr v2, v1

    .line 152
    iget-boolean v0, p0, Lpz8;->s:Z

    .line 153
    .line 154
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-boolean v2, p0, Lpz8;->t:Z

    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-boolean v2, p0, Lpz8;->u:Z

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget v2, p0, Lpz8;->v:I

    .line 171
    .line 172
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget p0, p0, Lpz8;->w:I

    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    add-int/2addr p0, v0

    .line 183
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", displayName="

    .line 2
    .line 3
    const-string v1, ", deviceName="

    .line 4
    .line 5
    const-string v2, "ConnectedGamepad(id="

    .line 6
    .line 7
    iget-object v3, p0, Lpz8;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpz8;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", deviceImage="

    .line 16
    .line 17
    const-string v2, ", handleType="

    .line 18
    .line 19
    iget-object v3, p0, Lpz8;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lpz8;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lpz8;->e:Lr5g;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", isOfficial="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lpz8;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", batteryLevels="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", firmwareVersion="

    .line 47
    .line 48
    const-string v2, ", macAddress="

    .line 49
    .line 50
    iget-object v3, p0, Lpz8;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lpz8;->g:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1, v3, v2, v0, v4}, Lqm3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", bluetoothName="

    .line 58
    .line 59
    const-string v2, ", systemBluetoothName="

    .line 60
    .line 61
    iget-object v3, p0, Lpz8;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lpz8;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", colorId="

    .line 69
    .line 70
    const-string v2, ", radiatorInfo="

    .line 71
    .line 72
    iget v3, p0, Lpz8;->l:I

    .line 73
    .line 74
    iget-object v4, p0, Lpz8;->k:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v4, v1, v2, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lpz8;->m:Lcgw;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", transport="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lpz8;->n:Ldrg;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", deviceModel="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lpz8;->o:Lfra;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", adaptation="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lpz8;->p:Lmtf;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", devicesId="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v1, p0, Lpz8;->q:J

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", deviceMode="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lpz8;->r:Lr3g;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", isDfu="

    .line 135
    .line 136
    const-string v2, ", isClassicBtOnly="

    .line 137
    .line 138
    iget-boolean v3, p0, Lpz8;->s:Z

    .line 139
    .line 140
    iget-boolean v4, p0, Lpz8;->t:Z

    .line 141
    .line 142
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 143
    .line 144
    .line 145
    const-string v1, ", hasJointlyGames="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v1, p0, Lpz8;->u:Z

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", jointlyId="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v1, p0, Lpz8;->v:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", jointlyGameCount="

    .line 166
    .line 167
    const-string v2, ")"

    .line 168
    .line 169
    iget p0, p0, Lpz8;->w:I

    .line 170
    .line 171
    invoke-static {p0, v1, v2, v0}, Ls170;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
