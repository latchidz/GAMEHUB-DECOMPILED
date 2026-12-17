.class public final Lrq40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:Lbz1;

.field public final e:J

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final q:Z


# direct methods
.method public constructor <init>(ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lrq40;->a:Z

    .line 14
    .line 15
    iput-boolean p2, p0, Lrq40;->b:Z

    .line 16
    .line 17
    iput-object p3, p0, Lrq40;->c:Ljava/util/List;

    .line 18
    .line 19
    iput-object p4, p0, Lrq40;->d:Lbz1;

    .line 20
    .line 21
    iput-wide p5, p0, Lrq40;->e:J

    .line 22
    .line 23
    iput-object p7, p0, Lrq40;->f:Ljava/lang/Long;

    .line 24
    .line 25
    iput-object p8, p0, Lrq40;->g:Ljava/lang/Long;

    .line 26
    .line 27
    iput-object p9, p0, Lrq40;->h:Ljava/util/List;

    .line 28
    .line 29
    iput-boolean p10, p0, Lrq40;->i:Z

    .line 30
    .line 31
    iput-boolean p11, p0, Lrq40;->j:Z

    .line 32
    .line 33
    iput-object p12, p0, Lrq40;->k:Ljava/lang/Long;

    .line 34
    .line 35
    iput-object p13, p0, Lrq40;->l:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean p14, p0, Lrq40;->m:Z

    .line 38
    .line 39
    iput-object p15, p0, Lrq40;->n:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p1, p16

    .line 42
    .line 43
    iput-object p1, p0, Lrq40;->o:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 p1, p17

    .line 46
    .line 47
    iput-object p1, p0, Lrq40;->p:Ljava/util/List;

    .line 48
    .line 49
    move/from16 p1, p18

    .line 50
    .line 51
    iput-boolean p1, p0, Lrq40;->q:Z

    .line 52
    .line 53
    return-void
.end method

.method public static a(Lrq40;ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lrq40;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lrq40;->a:Z

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lrq40;->b:Z

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lrq40;->c:Ljava/util/List;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lrq40;->d:Lbz1;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-wide v2, v0, Lrq40;->e:J

    .line 50
    .line 51
    move-wide v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-wide/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lrq40;->f:Ljava/lang/Long;

    .line 60
    .line 61
    move-object v10, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v10, p7

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lrq40;->g:Ljava/lang/Long;

    .line 70
    .line 71
    move-object v11, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v11, p8

    .line 74
    .line 75
    :goto_6
    iget-object v12, v0, Lrq40;->h:Ljava/util/List;

    .line 76
    .line 77
    and-int/lit16 v2, v1, 0x100

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    iget-boolean v2, v0, Lrq40;->i:Z

    .line 82
    .line 83
    move v13, v2

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move/from16 v13, p9

    .line 86
    .line 87
    :goto_7
    and-int/lit16 v2, v1, 0x200

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    iget-boolean v2, v0, Lrq40;->j:Z

    .line 92
    .line 93
    move v14, v2

    .line 94
    goto :goto_8

    .line 95
    :cond_8
    move/from16 v14, p10

    .line 96
    .line 97
    :goto_8
    and-int/lit16 v2, v1, 0x400

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    iget-object v2, v0, Lrq40;->k:Ljava/lang/Long;

    .line 102
    .line 103
    move-object v15, v2

    .line 104
    goto :goto_9

    .line 105
    :cond_9
    move-object/from16 v15, p11

    .line 106
    .line 107
    :goto_9
    and-int/lit16 v2, v1, 0x800

    .line 108
    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    iget-object v2, v0, Lrq40;->l:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_a
    move-object/from16 v16, p12

    .line 117
    .line 118
    :goto_a
    and-int/lit16 v2, v1, 0x1000

    .line 119
    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    iget-boolean v2, v0, Lrq40;->m:Z

    .line 123
    .line 124
    move/from16 v17, v2

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_b
    move/from16 v17, p13

    .line 128
    .line 129
    :goto_b
    and-int/lit16 v2, v1, 0x2000

    .line 130
    .line 131
    if-eqz v2, :cond_c

    .line 132
    .line 133
    iget-object v2, v0, Lrq40;->n:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v18, v2

    .line 136
    .line 137
    goto :goto_c

    .line 138
    :cond_c
    move-object/from16 v18, p14

    .line 139
    .line 140
    :goto_c
    and-int/lit16 v2, v1, 0x4000

    .line 141
    .line 142
    if-eqz v2, :cond_d

    .line 143
    .line 144
    iget-object v2, v0, Lrq40;->o:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v19, v2

    .line 147
    .line 148
    goto :goto_d

    .line 149
    :cond_d
    move-object/from16 v19, p15

    .line 150
    .line 151
    :goto_d
    const v2, 0x8000

    .line 152
    .line 153
    .line 154
    and-int/2addr v2, v1

    .line 155
    if-eqz v2, :cond_e

    .line 156
    .line 157
    iget-object v2, v0, Lrq40;->p:Ljava/util/List;

    .line 158
    .line 159
    move-object/from16 v20, v2

    .line 160
    .line 161
    goto :goto_e

    .line 162
    :cond_e
    move-object/from16 v20, p16

    .line 163
    .line 164
    :goto_e
    const/high16 v2, 0x10000

    .line 165
    .line 166
    and-int/2addr v1, v2

    .line 167
    if-eqz v1, :cond_f

    .line 168
    .line 169
    iget-boolean v1, v0, Lrq40;->q:Z

    .line 170
    .line 171
    :goto_f
    move/from16 v21, v1

    .line 172
    .line 173
    goto :goto_10

    .line 174
    :cond_f
    const/4 v1, 0x1

    .line 175
    goto :goto_f

    .line 176
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v3, Lrq40;

    .line 192
    .line 193
    invoke-direct/range {v3 .. v21}, Lrq40;-><init>(ZZLjava/util/List;Lbz1;JLjava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 194
    .line 195
    .line 196
    return-object v3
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
    instance-of v0, p1, Lrq40;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lrq40;

    .line 12
    .line 13
    iget-boolean v0, p0, Lrq40;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lrq40;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lrq40;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lrq40;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lrq40;->c:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p1, Lrq40;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lrq40;->d:Lbz1;

    .line 42
    .line 43
    iget-object v1, p1, Lrq40;->d:Lbz1;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-wide v0, p0, Lrq40;->e:J

    .line 54
    .line 55
    iget-wide v2, p1, Lrq40;->e:J

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, Lrq40;->f:Ljava/lang/Long;

    .line 64
    .line 65
    iget-object v1, p1, Lrq40;->f:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_7
    iget-object v0, p0, Lrq40;->g:Ljava/lang/Long;

    .line 76
    .line 77
    iget-object v1, p1, Lrq40;->g:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-object v0, p0, Lrq40;->h:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p1, Lrq40;->h:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_9

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_9
    iget-boolean v0, p0, Lrq40;->i:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Lrq40;->i:Z

    .line 100
    .line 101
    if-eq v0, v1, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-boolean v0, p0, Lrq40;->j:Z

    .line 105
    .line 106
    iget-boolean v1, p1, Lrq40;->j:Z

    .line 107
    .line 108
    if-eq v0, v1, :cond_b

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_b
    iget-object v0, p0, Lrq40;->k:Ljava/lang/Long;

    .line 112
    .line 113
    iget-object v1, p1, Lrq40;->k:Ljava/lang/Long;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_c

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_c
    iget-object v0, p0, Lrq40;->l:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p1, Lrq40;->l:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_d

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    iget-boolean v0, p0, Lrq40;->m:Z

    .line 134
    .line 135
    iget-boolean v1, p1, Lrq40;->m:Z

    .line 136
    .line 137
    if-eq v0, v1, :cond_e

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_e
    iget-object v0, p0, Lrq40;->n:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, p1, Lrq40;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_f

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_f
    iget-object v0, p0, Lrq40;->o:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, p1, Lrq40;->o:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_10

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_10
    iget-object v0, p0, Lrq40;->p:Ljava/util/List;

    .line 163
    .line 164
    iget-object v1, p1, Lrq40;->p:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_11

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_11
    iget-boolean p0, p0, Lrq40;->q:Z

    .line 174
    .line 175
    iget-boolean p1, p1, Lrq40;->q:Z

    .line 176
    .line 177
    if-eq p0, p1, :cond_12

    .line 178
    .line 179
    :goto_0
    const/4 p0, 0x0

    .line 180
    return p0

    .line 181
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 182
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrq40;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lrq40;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrq40;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lrq40;->d:Lbz1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v2, -0x53190eea

    .line 30
    .line 31
    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-wide v4, p0, Lrq40;->e:J

    .line 35
    .line 36
    invoke-static {v0, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lrq40;->f:Ljava/lang/Long;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lrq40;->g:Ljava/lang/Long;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_2
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v2, p0, Lrq40;->h:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lrq40;->i:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lrq40;->j:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lrq40;->k:Ljava/lang/Long;

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_3
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Lrq40;->l:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-boolean v2, p0, Lrq40;->m:Z

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lrq40;->n:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lrq40;->o:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lrq40;->p:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-boolean p0, p0, Lrq40;->q:Z

    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    add-int/2addr p0, v0

    .line 130
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isLoadingMore="

    .line 2
    .line 3
    const-string v1, ", iconItems="

    .line 4
    .line 5
    const-string v2, "VJoyMainIconManagerModel(isLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Lrq40;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lrq40;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lrq40;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", error="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lrq40;->d:Lbz1;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", refreshSeq="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", currentCollectionId="

    .line 36
    .line 37
    iget-wide v2, p0, Lrq40;->e:J

    .line 38
    .line 39
    iget-object v4, p0, Lrq40;->f:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-static {v0, v2, v3, v1, v4}, Lhls;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ", currentParentId="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lrq40;->g:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", folderStack="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lrq40;->h:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", hasMore="

    .line 65
    .line 66
    const-string v2, ", showDeleteConfirm="

    .line 67
    .line 68
    iget-boolean v3, p0, Lrq40;->i:Z

    .line 69
    .line 70
    iget-boolean v4, p0, Lrq40;->j:Z

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 73
    .line 74
    .line 75
    const-string v1, ", deleteTargetId="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lrq40;->k:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", deleteTargetName="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lrq40;->l:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", deleteTargetIsFolder="

    .line 96
    .line 97
    const-string v2, ", deleteTargetIconSource="

    .line 98
    .line 99
    iget-boolean v3, p0, Lrq40;->m:Z

    .line 100
    .line 101
    iget-object v4, p0, Lrq40;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, ", searchQuery="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lrq40;->o:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", searchResults="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lrq40;->p:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", hasLoadedOnce="

    .line 127
    .line 128
    const-string v2, ")"

    .line 129
    .line 130
    iget-boolean p0, p0, Lrq40;->q:Z

    .line 131
    .line 132
    invoke-static {v0, v1, p0, v2}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
