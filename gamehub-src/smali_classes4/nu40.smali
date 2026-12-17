.class public final Lnu40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/Map;

.field public final h:J

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Luv0;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/Map;

.field public final r:J

.field public final s:Luv0;


# direct methods
.method public constructor <init>(ZZZLjava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JZLjava/lang/String;Luv0;ZZZZLjava/util/List;Ljava/util/Map;JLuv0;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lnu40;->a:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Lnu40;->b:Z

    .line 22
    .line 23
    iput-boolean p3, p0, Lnu40;->c:Z

    .line 24
    .line 25
    iput-object p4, p0, Lnu40;->d:Ljava/util/List;

    .line 26
    .line 27
    iput-object p5, p0, Lnu40;->e:Ljava/lang/Long;

    .line 28
    .line 29
    iput-object p6, p0, Lnu40;->f:Ljava/util/List;

    .line 30
    .line 31
    iput-object p7, p0, Lnu40;->g:Ljava/util/Map;

    .line 32
    .line 33
    iput-wide p8, p0, Lnu40;->h:J

    .line 34
    .line 35
    iput-boolean p10, p0, Lnu40;->i:Z

    .line 36
    .line 37
    iput-object p11, p0, Lnu40;->j:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p12, p0, Lnu40;->k:Luv0;

    .line 40
    .line 41
    iput-boolean p13, p0, Lnu40;->l:Z

    .line 42
    .line 43
    iput-boolean p14, p0, Lnu40;->m:Z

    .line 44
    .line 45
    iput-boolean p15, p0, Lnu40;->n:Z

    .line 46
    .line 47
    move/from16 p1, p16

    .line 48
    .line 49
    iput-boolean p1, p0, Lnu40;->o:Z

    .line 50
    .line 51
    move-object/from16 p1, p17

    .line 52
    .line 53
    iput-object p1, p0, Lnu40;->p:Ljava/util/List;

    .line 54
    .line 55
    move-object/from16 p1, p18

    .line 56
    .line 57
    iput-object p1, p0, Lnu40;->q:Ljava/util/Map;

    .line 58
    .line 59
    move-wide/from16 p1, p19

    .line 60
    .line 61
    iput-wide p1, p0, Lnu40;->r:J

    .line 62
    .line 63
    move-object/from16 p1, p21

    .line 64
    .line 65
    iput-object p1, p0, Lnu40;->s:Luv0;

    .line 66
    .line 67
    return-void
.end method

.method public static a(Lnu40;ZZZLjava/lang/Long;Ljava/util/List;Ljava/util/Map;JLjava/lang/String;Luv0;ZZZZLjava/util/List;Ljava/util/Map;JLuv0;I)Lnu40;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p20

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lnu40;->a:Z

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
    iget-boolean v2, v0, Lnu40;->b:Z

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
    iget-boolean v2, v0, Lnu40;->c:Z

    .line 30
    .line 31
    move v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    iget-object v7, v0, Lnu40;->d:Ljava/util/List;

    .line 36
    .line 37
    and-int/lit8 v2, v1, 0x10

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, v0, Lnu40;->e:Ljava/lang/Long;

    .line 42
    .line 43
    move-object v8, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v8, p4

    .line 46
    .line 47
    :goto_3
    and-int/lit8 v2, v1, 0x20

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v2, v0, Lnu40;->f:Ljava/util/List;

    .line 52
    .line 53
    move-object v9, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v9, p5

    .line 56
    .line 57
    :goto_4
    and-int/lit8 v2, v1, 0x40

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-object v2, v0, Lnu40;->g:Ljava/util/Map;

    .line 62
    .line 63
    move-object v10, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object/from16 v10, p6

    .line 66
    .line 67
    :goto_5
    and-int/lit16 v2, v1, 0x80

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget-wide v2, v0, Lnu40;->h:J

    .line 72
    .line 73
    move-wide v11, v2

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move-wide/from16 v11, p7

    .line 76
    .line 77
    :goto_6
    and-int/lit16 v2, v1, 0x100

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    iget-boolean v2, v0, Lnu40;->i:Z

    .line 82
    .line 83
    :goto_7
    move v13, v2

    .line 84
    goto :goto_8

    .line 85
    :cond_7
    const/4 v2, 0x1

    .line 86
    goto :goto_7

    .line 87
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    iget-object v2, v0, Lnu40;->j:Ljava/lang/String;

    .line 92
    .line 93
    move-object v14, v2

    .line 94
    goto :goto_9

    .line 95
    :cond_8
    move-object/from16 v14, p9

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    iget-object v2, v0, Lnu40;->k:Luv0;

    .line 102
    .line 103
    move-object v15, v2

    .line 104
    goto :goto_a

    .line 105
    :cond_9
    move-object/from16 v15, p10

    .line 106
    .line 107
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 108
    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    iget-boolean v2, v0, Lnu40;->l:Z

    .line 112
    .line 113
    move/from16 v16, v2

    .line 114
    .line 115
    goto :goto_b

    .line 116
    :cond_a
    move/from16 v16, p11

    .line 117
    .line 118
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 119
    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    iget-boolean v2, v0, Lnu40;->m:Z

    .line 123
    .line 124
    move/from16 v17, v2

    .line 125
    .line 126
    goto :goto_c

    .line 127
    :cond_b
    move/from16 v17, p12

    .line 128
    .line 129
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 130
    .line 131
    if-eqz v2, :cond_c

    .line 132
    .line 133
    iget-boolean v2, v0, Lnu40;->n:Z

    .line 134
    .line 135
    move/from16 v18, v2

    .line 136
    .line 137
    goto :goto_d

    .line 138
    :cond_c
    move/from16 v18, p13

    .line 139
    .line 140
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 141
    .line 142
    if-eqz v2, :cond_d

    .line 143
    .line 144
    iget-boolean v2, v0, Lnu40;->o:Z

    .line 145
    .line 146
    move/from16 v19, v2

    .line 147
    .line 148
    goto :goto_e

    .line 149
    :cond_d
    move/from16 v19, p14

    .line 150
    .line 151
    :goto_e
    const v2, 0x8000

    .line 152
    .line 153
    .line 154
    and-int/2addr v2, v1

    .line 155
    if-eqz v2, :cond_e

    .line 156
    .line 157
    iget-object v2, v0, Lnu40;->p:Ljava/util/List;

    .line 158
    .line 159
    move-object/from16 v20, v2

    .line 160
    .line 161
    goto :goto_f

    .line 162
    :cond_e
    move-object/from16 v20, p15

    .line 163
    .line 164
    :goto_f
    const/high16 v2, 0x10000

    .line 165
    .line 166
    and-int/2addr v2, v1

    .line 167
    if-eqz v2, :cond_f

    .line 168
    .line 169
    iget-object v2, v0, Lnu40;->q:Ljava/util/Map;

    .line 170
    .line 171
    move-object/from16 v21, v2

    .line 172
    .line 173
    goto :goto_10

    .line 174
    :cond_f
    move-object/from16 v21, p16

    .line 175
    .line 176
    :goto_10
    const/high16 v2, 0x20000

    .line 177
    .line 178
    and-int/2addr v2, v1

    .line 179
    if-eqz v2, :cond_10

    .line 180
    .line 181
    iget-wide v2, v0, Lnu40;->r:J

    .line 182
    .line 183
    move-wide/from16 v22, v2

    .line 184
    .line 185
    goto :goto_11

    .line 186
    :cond_10
    move-wide/from16 v22, p17

    .line 187
    .line 188
    :goto_11
    const/high16 v2, 0x40000

    .line 189
    .line 190
    and-int/2addr v1, v2

    .line 191
    if-eqz v1, :cond_11

    .line 192
    .line 193
    iget-object v1, v0, Lnu40;->s:Luv0;

    .line 194
    .line 195
    move-object/from16 v24, v1

    .line 196
    .line 197
    goto :goto_12

    .line 198
    :cond_11
    move-object/from16 v24, p19

    .line 199
    .line 200
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v3, Lnu40;

    .line 219
    .line 220
    invoke-direct/range {v3 .. v24}, Lnu40;-><init>(ZZZLjava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JZLjava/lang/String;Luv0;ZZZZLjava/util/List;Ljava/util/Map;JLuv0;)V

    .line 221
    .line 222
    .line 223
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
    instance-of v0, p1, Lnu40;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lnu40;

    .line 12
    .line 13
    iget-boolean v0, p0, Lnu40;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lnu40;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lnu40;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lnu40;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-boolean v0, p0, Lnu40;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lnu40;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Lnu40;->d:Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p1, Lnu40;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lnu40;->e:Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v1, p1, Lnu40;->e:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget-object v0, p0, Lnu40;->f:Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, p1, Lnu40;->f:Ljava/util/List;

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
    iget-object v0, p0, Lnu40;->g:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v1, p1, Lnu40;->g:Ljava/util/Map;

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
    iget-wide v0, p0, Lnu40;->h:J

    .line 86
    .line 87
    iget-wide v2, p1, Lnu40;->h:J

    .line 88
    .line 89
    cmp-long v0, v0, v2

    .line 90
    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_9
    iget-boolean v0, p0, Lnu40;->i:Z

    .line 96
    .line 97
    iget-boolean v1, p1, Lnu40;->i:Z

    .line 98
    .line 99
    if-eq v0, v1, :cond_a

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-object v0, p0, Lnu40;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p1, Lnu40;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_b
    iget-object v0, p0, Lnu40;->k:Luv0;

    .line 114
    .line 115
    iget-object v1, p1, Lnu40;->k:Luv0;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_c

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_c
    iget-boolean v0, p0, Lnu40;->l:Z

    .line 125
    .line 126
    iget-boolean v1, p1, Lnu40;->l:Z

    .line 127
    .line 128
    if-eq v0, v1, :cond_d

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_d
    iget-boolean v0, p0, Lnu40;->m:Z

    .line 132
    .line 133
    iget-boolean v1, p1, Lnu40;->m:Z

    .line 134
    .line 135
    if-eq v0, v1, :cond_e

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_e
    iget-boolean v0, p0, Lnu40;->n:Z

    .line 139
    .line 140
    iget-boolean v1, p1, Lnu40;->n:Z

    .line 141
    .line 142
    if-eq v0, v1, :cond_f

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_f
    iget-boolean v0, p0, Lnu40;->o:Z

    .line 146
    .line 147
    iget-boolean v1, p1, Lnu40;->o:Z

    .line 148
    .line 149
    if-eq v0, v1, :cond_10

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_10
    iget-object v0, p0, Lnu40;->p:Ljava/util/List;

    .line 153
    .line 154
    iget-object v1, p1, Lnu40;->p:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_11

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_11
    iget-object v0, p0, Lnu40;->q:Ljava/util/Map;

    .line 164
    .line 165
    iget-object v1, p1, Lnu40;->q:Ljava/util/Map;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_12

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_12
    iget-wide v0, p0, Lnu40;->r:J

    .line 175
    .line 176
    iget-wide v2, p1, Lnu40;->r:J

    .line 177
    .line 178
    cmp-long v0, v0, v2

    .line 179
    .line 180
    if-eqz v0, :cond_13

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_13
    iget-object p0, p0, Lnu40;->s:Luv0;

    .line 184
    .line 185
    iget-object p1, p1, Lnu40;->s:Luv0;

    .line 186
    .line 187
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_14

    .line 192
    .line 193
    :goto_0
    const/4 p0, 0x0

    .line 194
    return p0

    .line 195
    :cond_14
    :goto_1
    const/4 p0, 0x1

    .line 196
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnu40;->a:Z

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
    iget-boolean v2, p0, Lnu40;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lnu40;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lnu40;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lnu40;->e:Ljava/lang/Long;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lnu40;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lnu40;->g:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Lj320;->f(Ljava/util/Map;II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v3, p0, Lnu40;->h:J

    .line 54
    .line 55
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lnu40;->i:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lnu40;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lnu40;->k:Luv0;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_1
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-boolean v3, p0, Lnu40;->l:Z

    .line 84
    .line 85
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-boolean v3, p0, Lnu40;->m:Z

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-boolean v3, p0, Lnu40;->n:Z

    .line 96
    .line 97
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-boolean v3, p0, Lnu40;->o:Z

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lnu40;->p:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lnu40;->q:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {v3, v0, v1}, Lj320;->f(Ljava/util/Map;II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-wide v3, p0, Lnu40;->r:J

    .line 120
    .line 121
    invoke-static {v0, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object p0, p0, Lnu40;->s:Luv0;

    .line 126
    .line 127
    if-nez p0, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :goto_2
    add-int/2addr v0, v2

    .line 135
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isLoadingMore="

    .line 2
    .line 3
    const-string v1, ", hasMore="

    .line 4
    .line 5
    const-string v2, "VJoyMainRecommendModel(isLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Lnu40;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lnu40;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", actionTypes="

    .line 16
    .line 17
    const-string v2, ", appliedLayoutId="

    .line 18
    .line 19
    iget-object v3, p0, Lnu40;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v4, p0, Lnu40;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lq3h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lnu40;->e:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", layoutItems="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lnu40;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", layoutsById="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lnu40;->g:Ljava/util/Map;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", refreshSeq="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lnu40;->h:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", hasLoadedOnce="

    .line 62
    .line 63
    const-string v2, ", searchQuery="

    .line 64
    .line 65
    iget-boolean v3, p0, Lnu40;->i:Z

    .line 66
    .line 67
    iget-object v4, p0, Lnu40;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v2, v4}, Ls170;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", error="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lnu40;->k:Luv0;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", isSearchMode="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lnu40;->l:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", isSearchLoading="

    .line 93
    .line 94
    const-string v2, ", isSearchLoadingMore="

    .line 95
    .line 96
    iget-boolean v3, p0, Lnu40;->m:Z

    .line 97
    .line 98
    iget-boolean v4, p0, Lnu40;->n:Z

    .line 99
    .line 100
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", searchHasMore="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lnu40;->o:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", searchItems="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lnu40;->p:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", searchLayoutsById="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lnu40;->q:Ljava/util/Map;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", searchRefreshSeq="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, Lnu40;->r:J

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", searchError="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lnu40;->s:Luv0;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p0, ")"

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
