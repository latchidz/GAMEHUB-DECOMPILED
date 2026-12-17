.class public final Lz8f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lx8f;

.field public final d:Ly8f;

.field public final e:Ls7t;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Long;

.field public final h:J

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Long;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lk7t;

.field public final p:Ls7t;


# direct methods
.method public synthetic constructor <init>(ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Lk7t;I)V
    .locals 23

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    sget-object v1, Ls7t;->c:Ls7t;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v6, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v6, v3

    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move v7, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v7, p1

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v2, Lx8f;->a:Lx8f;

    .line 27
    .line 28
    move-object v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v8, p2

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v2, v0, 0x8

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    sget-object v2, Ly8f;->a:Ly8f;

    .line 37
    .line 38
    move-object v9, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v9, p3

    .line 41
    .line 42
    :goto_3
    and-int/lit8 v2, v0, 0x10

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    sget-object v2, Ls7t;->a:Ls7t;

    .line 47
    .line 48
    move-object v10, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v10, p4

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v2, v0, 0x40

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    move-object v12, v5

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v12, p5

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v2, v0, 0x80

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    const-wide/32 v13, 0x2cd29c0

    .line 69
    .line 70
    .line 71
    :goto_6
    and-int/lit16 v2, v0, 0x400

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    move/from16 v17, v4

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_7
    move/from16 v17, v3

    .line 79
    .line 80
    :goto_7
    and-int/lit16 v2, v0, 0x2000

    .line 81
    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    move/from16 v20, v4

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    move/from16 v20, v3

    .line 88
    .line 89
    :goto_8
    and-int/lit16 v2, v0, 0x4000

    .line 90
    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    move-object/from16 v21, v5

    .line 94
    .line 95
    goto :goto_9

    .line 96
    :cond_9
    move-object/from16 v21, p6

    .line 97
    .line 98
    :goto_9
    const v2, 0x8000

    .line 99
    .line 100
    .line 101
    and-int/2addr v0, v2

    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    move-object/from16 v22, v5

    .line 105
    .line 106
    goto :goto_a

    .line 107
    :cond_a
    move-object/from16 v22, v1

    .line 108
    .line 109
    :goto_a
    const/4 v11, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object/from16 v5, p0

    .line 118
    .line 119
    invoke-direct/range {v5 .. v22}, Lz8f;-><init>(ZZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(ZZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-boolean p1, p0, Lz8f;->a:Z

    .line 125
    iput-boolean p2, p0, Lz8f;->b:Z

    .line 126
    iput-object p3, p0, Lz8f;->c:Lx8f;

    .line 127
    iput-object p4, p0, Lz8f;->d:Ly8f;

    .line 128
    iput-object p5, p0, Lz8f;->e:Ls7t;

    .line 129
    iput-object p6, p0, Lz8f;->f:Ljava/lang/Long;

    .line 130
    iput-object p7, p0, Lz8f;->g:Ljava/lang/Long;

    .line 131
    iput-wide p8, p0, Lz8f;->h:J

    .line 132
    iput-object p10, p0, Lz8f;->i:Ljava/lang/Long;

    .line 133
    iput-object p11, p0, Lz8f;->j:Ljava/lang/Long;

    .line 134
    iput-boolean p12, p0, Lz8f;->k:Z

    .line 135
    iput-boolean p13, p0, Lz8f;->l:Z

    .line 136
    iput-boolean p14, p0, Lz8f;->m:Z

    .line 137
    iput-boolean p15, p0, Lz8f;->n:Z

    move-object/from16 p1, p16

    .line 138
    iput-object p1, p0, Lz8f;->o:Lk7t;

    move-object/from16 p1, p17

    .line 139
    iput-object p1, p0, Lz8f;->p:Ls7t;

    return-void
.end method

.method public static a(Lz8f;ZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;I)Lz8f;
    .locals 18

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
    iget-boolean v2, v0, Lz8f;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-boolean v3, v0, Lz8f;->b:Z

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v3, p1

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget-object v4, v0, Lz8f;->c:Lx8f;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v4, p2

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    iget-object v5, v0, Lz8f;->d:Ly8f;

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v5, p3

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget-object v6, v0, Lz8f;->e:Ls7t;

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v6, p4

    .line 48
    .line 49
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 50
    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    iget-object v7, v0, Lz8f;->f:Ljava/lang/Long;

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
    iget-object v8, v0, Lz8f;->g:Ljava/lang/Long;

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
    iget-wide v9, v0, Lz8f;->h:J

    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move-wide/from16 v9, p7

    .line 75
    .line 76
    :goto_7
    and-int/lit16 v11, v1, 0x100

    .line 77
    .line 78
    if-eqz v11, :cond_8

    .line 79
    .line 80
    iget-object v11, v0, Lz8f;->i:Ljava/lang/Long;

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move-object/from16 v11, p9

    .line 84
    .line 85
    :goto_8
    and-int/lit16 v12, v1, 0x200

    .line 86
    .line 87
    if-eqz v12, :cond_9

    .line 88
    .line 89
    iget-object v12, v0, Lz8f;->j:Ljava/lang/Long;

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move-object/from16 v12, p10

    .line 93
    .line 94
    :goto_9
    and-int/lit16 v13, v1, 0x400

    .line 95
    .line 96
    if-eqz v13, :cond_a

    .line 97
    .line 98
    iget-boolean v13, v0, Lz8f;->k:Z

    .line 99
    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move/from16 v13, p11

    .line 102
    .line 103
    :goto_a
    and-int/lit16 v14, v1, 0x800

    .line 104
    .line 105
    if-eqz v14, :cond_b

    .line 106
    .line 107
    iget-boolean v14, v0, Lz8f;->l:Z

    .line 108
    .line 109
    goto :goto_b

    .line 110
    :cond_b
    move/from16 v14, p12

    .line 111
    .line 112
    :goto_b
    and-int/lit16 v15, v1, 0x1000

    .line 113
    .line 114
    if-eqz v15, :cond_c

    .line 115
    .line 116
    iget-boolean v15, v0, Lz8f;->m:Z

    .line 117
    .line 118
    goto :goto_c

    .line 119
    :cond_c
    move/from16 v15, p13

    .line 120
    .line 121
    :goto_c
    move/from16 v16, v2

    .line 122
    .line 123
    and-int/lit16 v2, v1, 0x2000

    .line 124
    .line 125
    if-eqz v2, :cond_d

    .line 126
    .line 127
    iget-boolean v2, v0, Lz8f;->n:Z

    .line 128
    .line 129
    goto :goto_d

    .line 130
    :cond_d
    move/from16 v2, p14

    .line 131
    .line 132
    :goto_d
    move/from16 p1, v2

    .line 133
    .line 134
    and-int/lit16 v2, v1, 0x4000

    .line 135
    .line 136
    if-eqz v2, :cond_e

    .line 137
    .line 138
    iget-object v2, v0, Lz8f;->o:Lk7t;

    .line 139
    .line 140
    goto :goto_e

    .line 141
    :cond_e
    move-object/from16 v2, p15

    .line 142
    .line 143
    :goto_e
    const v17, 0x8000

    .line 144
    .line 145
    .line 146
    and-int v1, v1, v17

    .line 147
    .line 148
    if-eqz v1, :cond_f

    .line 149
    .line 150
    iget-object v1, v0, Lz8f;->p:Ls7t;

    .line 151
    .line 152
    goto :goto_f

    .line 153
    :cond_f
    move-object/from16 v1, p16

    .line 154
    .line 155
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v0, Lz8f;

    .line 168
    .line 169
    move/from16 p15, p1

    .line 170
    .line 171
    move-object/from16 p0, v0

    .line 172
    .line 173
    move-object/from16 p17, v1

    .line 174
    .line 175
    move-object/from16 p16, v2

    .line 176
    .line 177
    move/from16 p2, v3

    .line 178
    .line 179
    move-object/from16 p3, v4

    .line 180
    .line 181
    move-object/from16 p4, v5

    .line 182
    .line 183
    move-object/from16 p5, v6

    .line 184
    .line 185
    move-object/from16 p6, v7

    .line 186
    .line 187
    move-object/from16 p7, v8

    .line 188
    .line 189
    move-wide/from16 p8, v9

    .line 190
    .line 191
    move-object/from16 p10, v11

    .line 192
    .line 193
    move-object/from16 p11, v12

    .line 194
    .line 195
    move/from16 p12, v13

    .line 196
    .line 197
    move/from16 p13, v14

    .line 198
    .line 199
    move/from16 p14, v15

    .line 200
    .line 201
    move/from16 p1, v16

    .line 202
    .line 203
    invoke-direct/range {p0 .. p17}, Lz8f;-><init>(ZZLx8f;Ly8f;Ls7t;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Long;Ljava/lang/Long;ZZZZLk7t;Ls7t;)V

    .line 204
    .line 205
    .line 206
    return-object v0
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
    instance-of v1, p1, Lz8f;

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
    check-cast p1, Lz8f;

    .line 12
    .line 13
    iget-boolean v1, p0, Lz8f;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lz8f;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lz8f;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lz8f;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lz8f;->c:Lx8f;

    .line 28
    .line 29
    iget-object v3, p1, Lz8f;->c:Lx8f;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lz8f;->d:Ly8f;

    .line 35
    .line 36
    iget-object v3, p1, Lz8f;->d:Ly8f;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lz8f;->e:Ls7t;

    .line 42
    .line 43
    iget-object v3, p1, Lz8f;->e:Ls7t;

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lz8f;->f:Ljava/lang/Long;

    .line 49
    .line 50
    iget-object v3, p1, Lz8f;->f:Ljava/lang/Long;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lz8f;->g:Ljava/lang/Long;

    .line 60
    .line 61
    iget-object v3, p1, Lz8f;->g:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-wide v3, p0, Lz8f;->h:J

    .line 71
    .line 72
    iget-wide v5, p1, Lz8f;->h:J

    .line 73
    .line 74
    cmp-long v1, v3, v5

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    return v2

    .line 79
    :cond_9
    iget-object v1, p0, Lz8f;->i:Ljava/lang/Long;

    .line 80
    .line 81
    iget-object v3, p1, Lz8f;->i:Ljava/lang/Long;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    iget-object v1, p0, Lz8f;->j:Ljava/lang/Long;

    .line 91
    .line 92
    iget-object v3, p1, Lz8f;->j:Ljava/lang/Long;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_b

    .line 99
    .line 100
    return v2

    .line 101
    :cond_b
    iget-boolean v1, p0, Lz8f;->k:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lz8f;->k:Z

    .line 104
    .line 105
    if-eq v1, v3, :cond_c

    .line 106
    .line 107
    return v2

    .line 108
    :cond_c
    iget-boolean v1, p0, Lz8f;->l:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lz8f;->l:Z

    .line 111
    .line 112
    if-eq v1, v3, :cond_d

    .line 113
    .line 114
    return v2

    .line 115
    :cond_d
    iget-boolean v1, p0, Lz8f;->m:Z

    .line 116
    .line 117
    iget-boolean v3, p1, Lz8f;->m:Z

    .line 118
    .line 119
    if-eq v1, v3, :cond_e

    .line 120
    .line 121
    return v2

    .line 122
    :cond_e
    iget-boolean v1, p0, Lz8f;->n:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lz8f;->n:Z

    .line 125
    .line 126
    if-eq v1, v3, :cond_f

    .line 127
    .line 128
    return v2

    .line 129
    :cond_f
    iget-object v1, p0, Lz8f;->o:Lk7t;

    .line 130
    .line 131
    iget-object v3, p1, Lz8f;->o:Lk7t;

    .line 132
    .line 133
    if-eq v1, v3, :cond_10

    .line 134
    .line 135
    return v2

    .line 136
    :cond_10
    iget-object p0, p0, Lz8f;->p:Ls7t;

    .line 137
    .line 138
    iget-object p1, p1, Lz8f;->p:Ls7t;

    .line 139
    .line 140
    if-eq p0, p1, :cond_11

    .line 141
    .line 142
    return v2

    .line 143
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz8f;->a:Z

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
    iget-boolean v2, p0, Lz8f;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lz8f;->c:Lx8f;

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
    iget-object v0, p0, Lz8f;->d:Ly8f;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lz8f;->e:Ls7t;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    const/4 v0, 0x0

    .line 41
    iget-object v3, p0, Lz8f;->f:Ljava/lang/Long;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v2, v3

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget-object v3, p0, Lz8f;->g:Ljava/lang/Long;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v2, v3

    .line 64
    mul-int/2addr v2, v1

    .line 65
    iget-wide v3, p0, Lz8f;->h:J

    .line 66
    .line 67
    invoke-static {v2, v3, v4, v1}, Lhm60;->h(IJI)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, p0, Lz8f;->i:Ljava/lang/Long;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    move v3, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_2
    add-int/2addr v2, v3

    .line 82
    mul-int/2addr v2, v1

    .line 83
    iget-object v3, p0, Lz8f;->j:Ljava/lang/Long;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    move v3, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_3
    add-int/2addr v2, v3

    .line 94
    mul-int/2addr v2, v1

    .line 95
    iget-boolean v3, p0, Lz8f;->k:Z

    .line 96
    .line 97
    invoke-static {v2, v1, v3}, Lsny;->b(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-boolean v3, p0, Lz8f;->l:Z

    .line 102
    .line 103
    invoke-static {v2, v1, v3}, Lsny;->b(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-boolean v3, p0, Lz8f;->m:Z

    .line 108
    .line 109
    invoke-static {v2, v1, v3}, Lsny;->b(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-boolean v3, p0, Lz8f;->n:Z

    .line 114
    .line 115
    invoke-static {v2, v1, v3}, Lsny;->b(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-object v3, p0, Lz8f;->o:Lk7t;

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    move v3, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_4
    add-int/2addr v2, v3

    .line 130
    mul-int/2addr v2, v1

    .line 131
    iget-object p0, p0, Lz8f;->p:Ls7t;

    .line 132
    .line 133
    if-nez p0, :cond_5

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_5
    add-int/2addr v2, v0

    .line 141
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", visible="

    .line 2
    .line 3
    const-string v1, ", presentation="

    .line 4
    .line 5
    const-string v2, "GameLibraryInstallationUiState(running="

    .line 6
    .line 7
    iget-boolean v3, p0, Lz8f;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lz8f;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lz8f;->c:Lx8f;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", step="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lz8f;->d:Ly8f;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", stage="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lz8f;->e:Ls7t;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", versionCode="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lz8f;->f:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", sizeBytes="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lz8f;->g:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", downloadedBytes="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v1, p0, Lz8f;->h:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", availableBytes="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lz8f;->i:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", requiredBytes="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lz8f;->j:Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", isUpdate="

    .line 91
    .line 92
    const-string v2, ", submitted="

    .line 93
    .line 94
    iget-boolean v3, p0, Lz8f;->k:Z

    .line 95
    .line 96
    iget-boolean v4, p0, Lz8f;->l:Z

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", retainedVersionReady="

    .line 102
    .line 103
    const-string v2, ", uninstallPending="

    .line 104
    .line 105
    iget-boolean v3, p0, Lz8f;->m:Z

    .line 106
    .line 107
    iget-boolean v4, p0, Lz8f;->n:Z

    .line 108
    .line 109
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", failure="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lz8f;->o:Lk7t;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", failedStage="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lz8f;->p:Ls7t;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p0, ")"

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
