.class public final Lorv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ldnw;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lb000;

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldnw;Ljava/util/List;ZZZZZZZZZLb000;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorv;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lorv;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-object p3, p0, Lorv;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lorv;->d:Ldnw;

    .line 20
    .line 21
    iput-object p5, p0, Lorv;->e:Ljava/util/List;

    .line 22
    .line 23
    iput-boolean p6, p0, Lorv;->f:Z

    .line 24
    .line 25
    iput-boolean p7, p0, Lorv;->g:Z

    .line 26
    .line 27
    iput-boolean p8, p0, Lorv;->h:Z

    .line 28
    .line 29
    iput-boolean p9, p0, Lorv;->i:Z

    .line 30
    .line 31
    iput-boolean p10, p0, Lorv;->j:Z

    .line 32
    .line 33
    iput-boolean p11, p0, Lorv;->k:Z

    .line 34
    .line 35
    iput-boolean p12, p0, Lorv;->l:Z

    .line 36
    .line 37
    iput-boolean p13, p0, Lorv;->m:Z

    .line 38
    .line 39
    iput-boolean p14, p0, Lorv;->n:Z

    .line 40
    .line 41
    iput-object p15, p0, Lorv;->o:Lb000;

    .line 42
    .line 43
    move/from16 p1, p16

    .line 44
    .line 45
    iput-boolean p1, p0, Lorv;->p:Z

    .line 46
    .line 47
    return-void
.end method

.method public static a(Lorv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ldnw;Ljava/util/List;ZZZZZZZZLb000;ZI)Lorv;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lorv;->a:Ljava/lang/String;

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
    iget-object v3, v0, Lorv;->b:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lorv;->c:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lorv;->d:Ldnw;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lorv;->e:Ljava/util/List;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-boolean v7, v0, Lorv;->f:Z

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-boolean v8, v0, Lorv;->g:Z

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-boolean v9, v0, Lorv;->h:Z

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-boolean v10, v0, Lorv;->i:Z

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-boolean v11, v0, Lorv;->j:Z

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-boolean v12, v0, Lorv;->k:Z

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    const/4 v12, 0x1

    .line 103
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 104
    .line 105
    if-eqz v13, :cond_b

    .line 106
    .line 107
    iget-boolean v13, v0, Lorv;->l:Z

    .line 108
    .line 109
    goto :goto_b

    .line 110
    :cond_b
    move/from16 v13, p11

    .line 111
    .line 112
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 113
    .line 114
    if-eqz v14, :cond_c

    .line 115
    .line 116
    iget-boolean v14, v0, Lorv;->m:Z

    .line 117
    .line 118
    goto :goto_c

    .line 119
    :cond_c
    move/from16 v14, p12

    .line 120
    .line 121
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 122
    .line 123
    if-eqz v15, :cond_d

    .line 124
    .line 125
    iget-boolean v15, v0, Lorv;->n:Z

    .line 126
    .line 127
    goto :goto_d

    .line 128
    :cond_d
    move/from16 v15, p13

    .line 129
    .line 130
    :goto_d
    move-object/from16 p1, v2

    .line 131
    .line 132
    and-int/lit16 v2, v1, 0x4000

    .line 133
    .line 134
    if-eqz v2, :cond_e

    .line 135
    .line 136
    iget-object v2, v0, Lorv;->o:Lb000;

    .line 137
    .line 138
    goto :goto_e

    .line 139
    :cond_e
    move-object/from16 v2, p14

    .line 140
    .line 141
    :goto_e
    const v16, 0x8000

    .line 142
    .line 143
    .line 144
    and-int v1, v1, v16

    .line 145
    .line 146
    if-eqz v1, :cond_f

    .line 147
    .line 148
    iget-boolean v1, v0, Lorv;->p:Z

    .line 149
    .line 150
    goto :goto_f

    .line 151
    :cond_f
    move/from16 v1, p15

    .line 152
    .line 153
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v0, Lorv;

    .line 166
    .line 167
    move-object/from16 p0, v0

    .line 168
    .line 169
    move/from16 p16, v1

    .line 170
    .line 171
    move-object/from16 p15, v2

    .line 172
    .line 173
    move-object/from16 p2, v3

    .line 174
    .line 175
    move-object/from16 p3, v4

    .line 176
    .line 177
    move-object/from16 p4, v5

    .line 178
    .line 179
    move-object/from16 p5, v6

    .line 180
    .line 181
    move/from16 p6, v7

    .line 182
    .line 183
    move/from16 p7, v8

    .line 184
    .line 185
    move/from16 p8, v9

    .line 186
    .line 187
    move/from16 p9, v10

    .line 188
    .line 189
    move/from16 p10, v11

    .line 190
    .line 191
    move/from16 p11, v12

    .line 192
    .line 193
    move/from16 p12, v13

    .line 194
    .line 195
    move/from16 p13, v14

    .line 196
    .line 197
    move/from16 p14, v15

    .line 198
    .line 199
    invoke-direct/range {p0 .. p16}, Lorv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldnw;Ljava/util/List;ZZZZZZZZZLb000;Z)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lorv;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lorv;

    .line 12
    .line 13
    iget-object v0, p0, Lorv;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lorv;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lorv;->b:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p1, Lorv;->b:Ljava/util/List;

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
    iget-object v0, p0, Lorv;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lorv;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lorv;->d:Ldnw;

    .line 50
    .line 51
    iget-object v1, p1, Lorv;->d:Ldnw;

    .line 52
    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lorv;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, p1, Lorv;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iget-boolean v0, p0, Lorv;->f:Z

    .line 69
    .line 70
    iget-boolean v1, p1, Lorv;->f:Z

    .line 71
    .line 72
    if-eq v0, v1, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-boolean v0, p0, Lorv;->g:Z

    .line 76
    .line 77
    iget-boolean v1, p1, Lorv;->g:Z

    .line 78
    .line 79
    if-eq v0, v1, :cond_8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-boolean v0, p0, Lorv;->h:Z

    .line 83
    .line 84
    iget-boolean v1, p1, Lorv;->h:Z

    .line 85
    .line 86
    if-eq v0, v1, :cond_9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget-boolean v0, p0, Lorv;->i:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lorv;->i:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget-boolean v0, p0, Lorv;->j:Z

    .line 97
    .line 98
    iget-boolean v1, p1, Lorv;->j:Z

    .line 99
    .line 100
    if-eq v0, v1, :cond_b

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_b
    iget-boolean v0, p0, Lorv;->k:Z

    .line 104
    .line 105
    iget-boolean v1, p1, Lorv;->k:Z

    .line 106
    .line 107
    if-eq v0, v1, :cond_c

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_c
    iget-boolean v0, p0, Lorv;->l:Z

    .line 111
    .line 112
    iget-boolean v1, p1, Lorv;->l:Z

    .line 113
    .line 114
    if-eq v0, v1, :cond_d

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_d
    iget-boolean v0, p0, Lorv;->m:Z

    .line 118
    .line 119
    iget-boolean v1, p1, Lorv;->m:Z

    .line 120
    .line 121
    if-eq v0, v1, :cond_e

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_e
    iget-boolean v0, p0, Lorv;->n:Z

    .line 125
    .line 126
    iget-boolean v1, p1, Lorv;->n:Z

    .line 127
    .line 128
    if-eq v0, v1, :cond_f

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_f
    iget-object v0, p0, Lorv;->o:Lb000;

    .line 132
    .line 133
    iget-object v1, p1, Lorv;->o:Lb000;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_10

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_10
    iget-boolean p0, p0, Lorv;->p:Z

    .line 143
    .line 144
    iget-boolean p1, p1, Lorv;->p:Z

    .line 145
    .line 146
    if-eq p0, p1, :cond_11

    .line 147
    .line 148
    :goto_0
    const/4 p0, 0x0

    .line 149
    return p0

    .line 150
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 151
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorv;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lorv;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lorv;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lorv;->d:Ldnw;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/2addr v3, v1

    .line 37
    iget-object v0, p0, Lorv;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v3, v1, v0}, Lov60;->c(IILjava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-boolean v3, p0, Lorv;->f:Z

    .line 44
    .line 45
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v3, p0, Lorv;->g:Z

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-boolean v3, p0, Lorv;->h:Z

    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-boolean v3, p0, Lorv;->i:Z

    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-boolean v3, p0, Lorv;->j:Z

    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean v3, p0, Lorv;->k:Z

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-boolean v3, p0, Lorv;->l:Z

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v3, p0, Lorv;->m:Z

    .line 86
    .line 87
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-boolean v3, p0, Lorv;->n:Z

    .line 92
    .line 93
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v3, p0, Lorv;->o:Lb000;

    .line 98
    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v3}, Lb000;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_1
    add-int/2addr v0, v2

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-boolean p0, p0, Lorv;->p:Z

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
    .locals 5

    .line 1
    const-string v0, ", products="

    .line 2
    .line 3
    const-string v1, ", selectedProductId="

    .line 4
    .line 5
    const-string v2, "PublisherRechargeModel(balance="

    .line 6
    .line 7
    iget-object v3, p0, Lorv;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lorv;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lov60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorv;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", paymentMethod="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lorv;->d:Ldnw;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", agreements="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", agreed="

    .line 36
    .line 37
    const-string v2, ", isGuest="

    .line 38
    .line 39
    iget-object v3, p0, Lorv;->e:Ljava/util/List;

    .line 40
    .line 41
    iget-boolean v4, p0, Lorv;->f:Z

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3, v4}, Lhm60;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", singlePaymentEnabled="

    .line 47
    .line 48
    const-string v2, ", isPaying="

    .line 49
    .line 50
    iget-boolean v3, p0, Lorv;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lorv;->h:Z

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", isLoading="

    .line 58
    .line 59
    const-string v2, ", hasLoaded="

    .line 60
    .line 61
    iget-boolean v3, p0, Lorv;->i:Z

    .line 62
    .line 63
    iget-boolean v4, p0, Lorv;->j:Z

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", awaitingDelivery="

    .line 69
    .line 70
    const-string v2, ", awaitingApproval="

    .line 71
    .line 72
    iget-boolean v3, p0, Lorv;->k:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lorv;->l:Z

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", awaitingPreparation="

    .line 80
    .line 81
    const-string v2, ", iosPaymentInteraction="

    .line 82
    .line 83
    iget-boolean v3, p0, Lorv;->m:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Lorv;->n:Z

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lorv;->o:Lb000;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", showOverseasAppleIdDialog="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean p0, p0, Lorv;->p:Z

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, ")"

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
