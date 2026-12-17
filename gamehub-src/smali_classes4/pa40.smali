.class public final Lpa40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lxa40;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final n:Z

.field public final o:Lp640;

.field public final p:Ljava/lang/String;

.field public final q:Lvl50;


# direct methods
.method public constructor <init>(Lxa40;ZZZLjava/lang/String;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/util/List;ZLp640;Ljava/lang/String;Lvl50;)V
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
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lpa40;->a:Lxa40;

    .line 23
    .line 24
    iput-boolean p2, p0, Lpa40;->b:Z

    .line 25
    .line 26
    iput-boolean p3, p0, Lpa40;->c:Z

    .line 27
    .line 28
    iput-boolean p4, p0, Lpa40;->d:Z

    .line 29
    .line 30
    iput-object p5, p0, Lpa40;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p6, p0, Lpa40;->f:Ljava/util/List;

    .line 33
    .line 34
    iput-boolean p7, p0, Lpa40;->g:Z

    .line 35
    .line 36
    iput-boolean p8, p0, Lpa40;->h:Z

    .line 37
    .line 38
    iput-boolean p9, p0, Lpa40;->i:Z

    .line 39
    .line 40
    iput-boolean p10, p0, Lpa40;->j:Z

    .line 41
    .line 42
    iput-boolean p11, p0, Lpa40;->k:Z

    .line 43
    .line 44
    iput-object p12, p0, Lpa40;->l:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p13, p0, Lpa40;->m:Ljava/util/List;

    .line 47
    .line 48
    iput-boolean p14, p0, Lpa40;->n:Z

    .line 49
    .line 50
    iput-object p15, p0, Lpa40;->o:Lp640;

    .line 51
    .line 52
    move-object/from16 p1, p16

    .line 53
    .line 54
    iput-object p1, p0, Lpa40;->p:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 p1, p17

    .line 57
    .line 58
    iput-object p1, p0, Lpa40;->q:Lvl50;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Lpa40;Lxa40;ZZZLjava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Ljava/util/List;Lp640;I)Lpa40;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lpa40;->a:Lxa40;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lpa40;->b:Z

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
    iget-boolean v2, v0, Lpa40;->c:Z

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
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-boolean v2, v0, Lpa40;->d:Z

    .line 40
    .line 41
    move v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lpa40;->e:Ljava/lang/String;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lpa40;->f:Ljava/util/List;

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v9, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-boolean v2, v0, Lpa40;->g:Z

    .line 70
    .line 71
    move v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move/from16 v10, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-boolean v2, v0, Lpa40;->h:Z

    .line 81
    .line 82
    move v11, v2

    .line 83
    goto :goto_7

    .line 84
    :cond_7
    move v11, v3

    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-boolean v2, v0, Lpa40;->i:Z

    .line 90
    .line 91
    move v12, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move/from16 v12, p8

    .line 94
    .line 95
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    iget-boolean v2, v0, Lpa40;->j:Z

    .line 100
    .line 101
    move v13, v2

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move/from16 v13, p9

    .line 104
    .line 105
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    iget-boolean v2, v0, Lpa40;->k:Z

    .line 110
    .line 111
    move v14, v2

    .line 112
    goto :goto_a

    .line 113
    :cond_a
    move/from16 v14, p10

    .line 114
    .line 115
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 116
    .line 117
    if-eqz v2, :cond_b

    .line 118
    .line 119
    iget-object v2, v0, Lpa40;->l:Ljava/lang/String;

    .line 120
    .line 121
    move-object v15, v2

    .line 122
    goto :goto_b

    .line 123
    :cond_b
    move-object/from16 v15, p11

    .line 124
    .line 125
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 126
    .line 127
    if-eqz v2, :cond_c

    .line 128
    .line 129
    iget-object v2, v0, Lpa40;->m:Ljava/util/List;

    .line 130
    .line 131
    move-object/from16 v16, v2

    .line 132
    .line 133
    goto :goto_c

    .line 134
    :cond_c
    move-object/from16 v16, p12

    .line 135
    .line 136
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 137
    .line 138
    if-eqz v2, :cond_d

    .line 139
    .line 140
    iget-boolean v3, v0, Lpa40;->n:Z

    .line 141
    .line 142
    :cond_d
    move/from16 v17, v3

    .line 143
    .line 144
    and-int/lit16 v1, v1, 0x4000

    .line 145
    .line 146
    if-eqz v1, :cond_e

    .line 147
    .line 148
    iget-object v1, v0, Lpa40;->o:Lp640;

    .line 149
    .line 150
    move-object/from16 v18, v1

    .line 151
    .line 152
    goto :goto_d

    .line 153
    :cond_e
    move-object/from16 v18, p13

    .line 154
    .line 155
    :goto_d
    iget-object v1, v0, Lpa40;->p:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, v0, Lpa40;->q:Lvl50;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v3, Lpa40;

    .line 184
    .line 185
    move-object/from16 v19, v1

    .line 186
    .line 187
    move-object/from16 v20, v2

    .line 188
    .line 189
    invoke-direct/range {v3 .. v20}, Lpa40;-><init>(Lxa40;ZZZLjava/lang/String;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/util/List;ZLp640;Ljava/lang/String;Lvl50;)V

    .line 190
    .line 191
    .line 192
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpa40;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lpa40;

    .line 12
    .line 13
    iget-object v1, p0, Lpa40;->a:Lxa40;

    .line 14
    .line 15
    iget-object v2, p1, Lpa40;->a:Lxa40;

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v1, p0, Lpa40;->b:Z

    .line 22
    .line 23
    iget-boolean v2, p1, Lpa40;->b:Z

    .line 24
    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-boolean v1, p0, Lpa40;->c:Z

    .line 30
    .line 31
    iget-boolean v2, p1, Lpa40;->c:Z

    .line 32
    .line 33
    if-eq v1, v2, :cond_4

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_4
    iget-boolean v1, p0, Lpa40;->d:Z

    .line 38
    .line 39
    iget-boolean v2, p1, Lpa40;->d:Z

    .line 40
    .line 41
    if-eq v1, v2, :cond_5

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_5
    iget-object v1, p0, Lpa40;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p1, Lpa40;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget-object v1, p0, Lpa40;->f:Ljava/util/List;

    .line 58
    .line 59
    iget-object v2, p1, Lpa40;->f:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    iget-boolean v1, p0, Lpa40;->g:Z

    .line 69
    .line 70
    iget-boolean v2, p1, Lpa40;->g:Z

    .line 71
    .line 72
    if-eq v1, v2, :cond_8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_8
    iget-boolean v1, p0, Lpa40;->h:Z

    .line 76
    .line 77
    iget-boolean v2, p1, Lpa40;->h:Z

    .line 78
    .line 79
    if-eq v1, v2, :cond_9

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_9
    iget-boolean v1, p0, Lpa40;->i:Z

    .line 83
    .line 84
    iget-boolean v2, p1, Lpa40;->i:Z

    .line 85
    .line 86
    if-eq v1, v2, :cond_a

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_a
    iget-boolean v1, p0, Lpa40;->j:Z

    .line 90
    .line 91
    iget-boolean v2, p1, Lpa40;->j:Z

    .line 92
    .line 93
    if-eq v1, v2, :cond_b

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_b
    iget-boolean v1, p0, Lpa40;->k:Z

    .line 97
    .line 98
    iget-boolean v2, p1, Lpa40;->k:Z

    .line 99
    .line 100
    if-eq v1, v2, :cond_c

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_c
    iget-object v1, p0, Lpa40;->l:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, p1, Lpa40;->l:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_d

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_d
    iget-object v1, p0, Lpa40;->m:Ljava/util/List;

    .line 115
    .line 116
    iget-object v2, p1, Lpa40;->m:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_e

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_e
    iget-boolean v1, p0, Lpa40;->n:Z

    .line 126
    .line 127
    iget-boolean v2, p1, Lpa40;->n:Z

    .line 128
    .line 129
    if-eq v1, v2, :cond_f

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_f
    iget-object v1, p0, Lpa40;->o:Lp640;

    .line 133
    .line 134
    iget-object v2, p1, Lpa40;->o:Lp640;

    .line 135
    .line 136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_10

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_10
    iget-object v1, p0, Lpa40;->p:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v2, p1, Lpa40;->p:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_11

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_11
    iget-object p0, p0, Lpa40;->q:Lvl50;

    .line 155
    .line 156
    iget-object p1, p1, Lpa40;->q:Lvl50;

    .line 157
    .line 158
    if-eq p0, p1, :cond_12

    .line 159
    .line 160
    :goto_0
    const/4 p0, 0x0

    .line 161
    return p0

    .line 162
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpa40;->a:Lxa40;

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
    iget-boolean v2, p0, Lpa40;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lpa40;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lpa40;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lpa40;->e:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lpa40;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Lpa40;->g:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lpa40;->h:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lpa40;->i:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v3, p0, Lpa40;->j:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v3, p0, Lpa40;->k:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lpa40;->l:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_1
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v2, p0, Lpa40;->m:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lpa40;->n:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lpa40;->o:Lp640;

    .line 101
    .line 102
    invoke-virtual {v2}, Lp640;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v0

    .line 107
    mul-int/2addr v2, v1

    .line 108
    iget-object v0, p0, Lpa40;->p:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object p0, p0, Lpa40;->q:Lvl50;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    add-int/2addr p0, v0

    .line 121
    mul-int/2addr p0, v1

    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-int/2addr v0, p0

    .line 128
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VJoyMain2CustomModel(selectedTab="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpa40;->a:Lxa40;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isLoading="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lpa40;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isLoadingMore="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", hasMore="

    .line 29
    .line 30
    const-string v2, ", error="

    .line 31
    .line 32
    iget-boolean v3, p0, Lpa40;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lpa40;->d:Z

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", items="

    .line 40
    .line 41
    const-string v2, ", notLoggedIn="

    .line 42
    .line 43
    iget-object v3, p0, Lpa40;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lpa40;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", hasLoadedOnce="

    .line 51
    .line 52
    const-string v2, ", cloudIsLoading="

    .line 53
    .line 54
    iget-boolean v3, p0, Lpa40;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Lpa40;->h:Z

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", cloudIsLoadingMore="

    .line 62
    .line 63
    const-string v2, ", cloudHasMore="

    .line 64
    .line 65
    iget-boolean v3, p0, Lpa40;->i:Z

    .line 66
    .line 67
    iget-boolean v4, p0, Lpa40;->j:Z

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", cloudError="

    .line 73
    .line 74
    const-string v2, ", cloudItems="

    .line 75
    .line 76
    iget-object v3, p0, Lpa40;->l:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v4, p0, Lpa40;->k:Z

    .line 79
    .line 80
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", cloudHasLoadedOnce="

    .line 84
    .line 85
    const-string v2, ", dialogs="

    .line 86
    .line 87
    iget-object v3, p0, Lpa40;->m:Ljava/util/List;

    .line 88
    .line 89
    iget-boolean v4, p0, Lpa40;->n:Z

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3, v4}, Lhm60;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lpa40;->o:Lp640;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", gameId="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lpa40;->p:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", gameType="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lpa40;->q:Lvl50;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p0, ", showCloudShareTab=true)"

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method
