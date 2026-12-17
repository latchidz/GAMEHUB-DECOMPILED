.class public final Ljoj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:F

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;ZJJJJFZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljoj;->a:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean p2, p0, Ljoj;->b:Z

    .line 16
    .line 17
    iput-boolean p3, p0, Ljoj;->c:Z

    .line 18
    .line 19
    iput-boolean p4, p0, Ljoj;->d:Z

    .line 20
    .line 21
    iput-boolean p5, p0, Ljoj;->e:Z

    .line 22
    .line 23
    iput-object p6, p0, Ljoj;->f:Ljava/util/List;

    .line 24
    .line 25
    iput-object p7, p0, Ljoj;->g:Ljava/util/List;

    .line 26
    .line 27
    iput-boolean p8, p0, Ljoj;->h:Z

    .line 28
    .line 29
    iput-boolean p9, p0, Ljoj;->i:Z

    .line 30
    .line 31
    iput-object p10, p0, Ljoj;->j:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p11, p0, Ljoj;->k:Z

    .line 34
    .line 35
    iput-wide p12, p0, Ljoj;->l:J

    .line 36
    .line 37
    iput-wide p14, p0, Ljoj;->m:J

    .line 38
    .line 39
    move-wide/from16 p1, p16

    .line 40
    .line 41
    iput-wide p1, p0, Ljoj;->n:J

    .line 42
    .line 43
    move-wide/from16 p1, p18

    .line 44
    .line 45
    iput-wide p1, p0, Ljoj;->o:J

    .line 46
    .line 47
    move/from16 p1, p20

    .line 48
    .line 49
    iput p1, p0, Ljoj;->p:F

    .line 50
    .line 51
    move/from16 p1, p21

    .line 52
    .line 53
    iput-boolean p1, p0, Ljoj;->q:Z

    .line 54
    .line 55
    return-void
.end method

.method public static a(Ljoj;Ljava/util/ArrayList;ZZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;ZJJJJFZI)Ljoj;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Ljoj;->a:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-boolean v3, v0, Ljoj;->b:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-boolean v4, v0, Ljoj;->c:Z

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-boolean v5, v0, Ljoj;->d:Z

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    const/4 v5, 0x1

    .line 40
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget-boolean v6, v0, Ljoj;->e:Z

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v6, p4

    .line 48
    .line 49
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 50
    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    iget-object v7, v0, Ljoj;->f:Ljava/util/List;

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object/from16 v7, p5

    .line 57
    .line 58
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 59
    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    iget-object v8, v0, Ljoj;->g:Ljava/util/List;

    .line 63
    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move-object/from16 v8, p6

    .line 66
    .line 67
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 68
    .line 69
    if-eqz v9, :cond_7

    .line 70
    .line 71
    iget-boolean v9, v0, Ljoj;->h:Z

    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move/from16 v9, p7

    .line 75
    .line 76
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 77
    .line 78
    if-eqz v10, :cond_8

    .line 79
    .line 80
    iget-boolean v10, v0, Ljoj;->i:Z

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move/from16 v10, p8

    .line 84
    .line 85
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 86
    .line 87
    if-eqz v11, :cond_9

    .line 88
    .line 89
    iget-object v11, v0, Ljoj;->j:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move-object/from16 v11, p9

    .line 93
    .line 94
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 95
    .line 96
    if-eqz v12, :cond_a

    .line 97
    .line 98
    iget-boolean v12, v0, Ljoj;->k:Z

    .line 99
    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move/from16 v12, p10

    .line 102
    .line 103
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 104
    .line 105
    if-eqz v13, :cond_b

    .line 106
    .line 107
    iget-wide v13, v0, Ljoj;->l:J

    .line 108
    .line 109
    goto :goto_b

    .line 110
    :cond_b
    move-wide/from16 v13, p11

    .line 111
    .line 112
    :goto_b
    and-int/lit16 v15, v1, 0x1000

    .line 113
    .line 114
    move-object/from16 p1, v2

    .line 115
    .line 116
    move/from16 p2, v3

    .line 117
    .line 118
    if-eqz v15, :cond_c

    .line 119
    .line 120
    iget-wide v2, v0, Ljoj;->m:J

    .line 121
    .line 122
    goto :goto_c

    .line 123
    :cond_c
    move-wide/from16 v2, p13

    .line 124
    .line 125
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 126
    .line 127
    move-wide/from16 p3, v2

    .line 128
    .line 129
    if-eqz v15, :cond_d

    .line 130
    .line 131
    iget-wide v2, v0, Ljoj;->n:J

    .line 132
    .line 133
    goto :goto_d

    .line 134
    :cond_d
    move-wide/from16 v2, p15

    .line 135
    .line 136
    :goto_d
    and-int/lit16 v15, v1, 0x4000

    .line 137
    .line 138
    move-wide/from16 p5, v2

    .line 139
    .line 140
    if-eqz v15, :cond_e

    .line 141
    .line 142
    iget-wide v1, v0, Ljoj;->o:J

    .line 143
    .line 144
    goto :goto_e

    .line 145
    :cond_e
    move-wide/from16 v1, p17

    .line 146
    .line 147
    :goto_e
    const v3, 0x8000

    .line 148
    .line 149
    .line 150
    and-int v3, p21, v3

    .line 151
    .line 152
    if-eqz v3, :cond_f

    .line 153
    .line 154
    iget v3, v0, Ljoj;->p:F

    .line 155
    .line 156
    goto :goto_f

    .line 157
    :cond_f
    move/from16 v3, p19

    .line 158
    .line 159
    :goto_f
    const/high16 v15, 0x10000

    .line 160
    .line 161
    and-int v15, p21, v15

    .line 162
    .line 163
    if-eqz v15, :cond_10

    .line 164
    .line 165
    iget-boolean v15, v0, Ljoj;->q:Z

    .line 166
    .line 167
    goto :goto_10

    .line 168
    :cond_10
    move/from16 v15, p20

    .line 169
    .line 170
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v0, Ljoj;

    .line 186
    .line 187
    move-wide/from16 p14, p3

    .line 188
    .line 189
    move-wide/from16 p16, p5

    .line 190
    .line 191
    move-object/from16 p0, v0

    .line 192
    .line 193
    move-wide/from16 p18, v1

    .line 194
    .line 195
    move/from16 p20, v3

    .line 196
    .line 197
    move/from16 p3, v4

    .line 198
    .line 199
    move/from16 p4, v5

    .line 200
    .line 201
    move/from16 p5, v6

    .line 202
    .line 203
    move-object/from16 p6, v7

    .line 204
    .line 205
    move-object/from16 p7, v8

    .line 206
    .line 207
    move/from16 p8, v9

    .line 208
    .line 209
    move/from16 p9, v10

    .line 210
    .line 211
    move-object/from16 p10, v11

    .line 212
    .line 213
    move/from16 p11, v12

    .line 214
    .line 215
    move-wide/from16 p12, v13

    .line 216
    .line 217
    move/from16 p21, v15

    .line 218
    .line 219
    invoke-direct/range {p0 .. p21}, Ljoj;-><init>(Ljava/util/List;ZZZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;ZJJJJFZ)V

    .line 220
    .line 221
    .line 222
    return-object v0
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
    instance-of v0, p1, Ljoj;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ljoj;

    .line 12
    .line 13
    iget-object v0, p0, Ljoj;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p1, Ljoj;->a:Ljava/util/List;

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
    iget-boolean v0, p0, Ljoj;->b:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Ljoj;->b:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-boolean v0, p0, Ljoj;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Ljoj;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-boolean v0, p0, Ljoj;->d:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Ljoj;->d:Z

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-boolean v0, p0, Ljoj;->e:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Ljoj;->e:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, Ljoj;->f:Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, p1, Ljoj;->f:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_7
    iget-object v0, p0, Ljoj;->g:Ljava/util/List;

    .line 70
    .line 71
    iget-object v1, p1, Ljoj;->g:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-boolean v0, p0, Ljoj;->h:Z

    .line 81
    .line 82
    iget-boolean v1, p1, Ljoj;->h:Z

    .line 83
    .line 84
    if-eq v0, v1, :cond_9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    iget-boolean v0, p0, Ljoj;->i:Z

    .line 88
    .line 89
    iget-boolean v1, p1, Ljoj;->i:Z

    .line 90
    .line 91
    if-eq v0, v1, :cond_a

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_a
    iget-object v0, p0, Ljoj;->j:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p1, Ljoj;->j:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_b

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_b
    iget-boolean v0, p0, Ljoj;->k:Z

    .line 106
    .line 107
    iget-boolean v1, p1, Ljoj;->k:Z

    .line 108
    .line 109
    if-eq v0, v1, :cond_c

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_c
    iget-wide v0, p0, Ljoj;->l:J

    .line 113
    .line 114
    iget-wide v2, p1, Ljoj;->l:J

    .line 115
    .line 116
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_d

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_d
    iget-wide v0, p0, Ljoj;->m:J

    .line 124
    .line 125
    iget-wide v2, p1, Ljoj;->m:J

    .line 126
    .line 127
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_e

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_e
    iget-wide v0, p0, Ljoj;->n:J

    .line 135
    .line 136
    iget-wide v2, p1, Ljoj;->n:J

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_f

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_f
    iget-wide v0, p0, Ljoj;->o:J

    .line 146
    .line 147
    iget-wide v2, p1, Ljoj;->o:J

    .line 148
    .line 149
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_10

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_10
    iget v0, p0, Ljoj;->p:F

    .line 157
    .line 158
    iget v1, p1, Ljoj;->p:F

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_11

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_11
    iget-boolean p0, p0, Ljoj;->q:Z

    .line 168
    .line 169
    iget-boolean p1, p1, Ljoj;->q:Z

    .line 170
    .line 171
    if-eq p0, p1, :cond_12

    .line 172
    .line 173
    :goto_0
    const/4 p0, 0x0

    .line 174
    return p0

    .line 175
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 176
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Ljoj;->a:Ljava/util/List;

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
    iget-boolean v2, p0, Ljoj;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ljoj;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Ljoj;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ljoj;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ljoj;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ljoj;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Ljoj;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Ljoj;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Ljoj;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Ljoj;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Ljoj;->l:J

    .line 71
    .line 72
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget-wide v3, p0, Ljoj;->m:J

    .line 79
    .line 80
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v2

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-wide v2, p0, Ljoj;->n:J

    .line 87
    .line 88
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v0

    .line 93
    mul-int/2addr v2, v1

    .line 94
    iget-wide v3, p0, Ljoj;->o:J

    .line 95
    .line 96
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget v2, p0, Ljoj;->p:F

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-boolean p0, p0, Ljoj;->q:Z

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/2addr p0, v0

    .line 115
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Ljoj;->l:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ljoj;->m:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Ljoj;->n:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Ljoj;->o:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "InGameTeamUiState(members="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Ljoj;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, ", isMicEnabled="

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v5, p0, Ljoj;->b:Z

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, ", isSpeakerEnabled="

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, ", showVoiceControls="

    .line 53
    .line 54
    const-string v6, ", useHaimaVoice="

    .line 55
    .line 56
    iget-boolean v7, p0, Ljoj;->c:Z

    .line 57
    .line 58
    iget-boolean v8, p0, Ljoj;->d:Z

    .line 59
    .line 60
    invoke-static {v5, v6, v4, v7, v8}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 61
    .line 62
    .line 63
    const-string v5, ", floatingMessages="

    .line 64
    .line 65
    const-string v6, ", chatMessages="

    .line 66
    .line 67
    iget-object v7, p0, Ljoj;->f:Ljava/util/List;

    .line 68
    .line 69
    iget-boolean v8, p0, Ljoj;->e:Z

    .line 70
    .line 71
    invoke-static {v5, v6, v4, v7, v8}, Lq3h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 72
    .line 73
    .line 74
    const-string v5, ", isChatPanelVisible="

    .line 75
    .line 76
    const-string v6, ", isInputVisible="

    .line 77
    .line 78
    iget-object v7, p0, Ljoj;->g:Ljava/util/List;

    .line 79
    .line 80
    iget-boolean v8, p0, Ljoj;->h:Z

    .line 81
    .line 82
    invoke-static {v5, v6, v4, v7, v8}, Lhm60;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 83
    .line 84
    .line 85
    const-string v5, ", messageDraft="

    .line 86
    .line 87
    const-string v6, ", isDraggable="

    .line 88
    .line 89
    iget-object v7, p0, Ljoj;->j:Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean v8, p0, Ljoj;->i:Z

    .line 92
    .line 93
    invoke-static {v4, v5, v7, v6, v8}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string v5, ", avatarOffset="

    .line 97
    .line 98
    const-string v6, ", controlsOffset="

    .line 99
    .line 100
    iget-boolean v7, p0, Ljoj;->k:Z

    .line 101
    .line 102
    invoke-static {v4, v5, v0, v6, v7}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const-string v0, ", messagesOffset="

    .line 106
    .line 107
    const-string v5, ", inputOffset="

    .line 108
    .line 109
    invoke-static {v4, v1, v0, v2, v5}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", overlayAlpha="

    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v0, p0, Ljoj;->p:F

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, ", hasShownLockGuide="

    .line 126
    .line 127
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, ")"

    .line 131
    .line 132
    iget-boolean p0, p0, Ljoj;->q:Z

    .line 133
    .line 134
    invoke-static {v0, v4, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
