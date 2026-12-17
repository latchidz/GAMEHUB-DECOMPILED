.class public final Lelx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ly2d;

.field public final b:Lakx;

.field public final c:Lqlx;

.field public final d:Lfkx;

.field public final e:Z

.field public final f:Z

.field public final g:Ly2d;

.field public final h:Ly2d;

.field public final i:Lt99;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:I


# direct methods
.method public synthetic constructor <init>(Ly2d;Lakx;Lqlx;Lfkx;Ljava/lang/String;ZI)V
    .locals 20

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lqlx;->a:Lqlx;

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v5, p3

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lfkx;->a:Lfkx;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v6, p4

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v1, 0x1

    .line 31
    move v8, v1

    .line 32
    :goto_2
    and-int/lit16 v1, v0, 0x200

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move-object v12, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v12, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit16 v0, v0, 0x400

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move v13, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v13, p6

    .line 48
    .line 49
    :goto_4
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    sget-object v11, Ls99;->a:Ls99;

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    move-object/from16 v2, p0

    .line 65
    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    move-object/from16 v4, p2

    .line 69
    .line 70
    invoke-direct/range {v2 .. v19}, Lelx;-><init>(Ly2d;Lakx;Lqlx;Lfkx;ZZLy2d;Ly2d;Lt99;Ljava/lang/String;ZZZZZZI)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ly2d;Lakx;Lqlx;Lfkx;ZZLy2d;Ly2d;Lt99;Ljava/lang/String;ZZZZZZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lelx;->a:Ly2d;

    .line 76
    iput-object p2, p0, Lelx;->b:Lakx;

    .line 77
    iput-object p3, p0, Lelx;->c:Lqlx;

    .line 78
    iput-object p4, p0, Lelx;->d:Lfkx;

    .line 79
    iput-boolean p5, p0, Lelx;->e:Z

    .line 80
    iput-boolean p6, p0, Lelx;->f:Z

    .line 81
    iput-object p7, p0, Lelx;->g:Ly2d;

    .line 82
    iput-object p8, p0, Lelx;->h:Ly2d;

    .line 83
    iput-object p9, p0, Lelx;->i:Lt99;

    .line 84
    iput-object p10, p0, Lelx;->j:Ljava/lang/String;

    .line 85
    iput-boolean p11, p0, Lelx;->k:Z

    .line 86
    iput-boolean p12, p0, Lelx;->l:Z

    .line 87
    iput-boolean p13, p0, Lelx;->m:Z

    .line 88
    iput-boolean p14, p0, Lelx;->n:Z

    .line 89
    iput-boolean p15, p0, Lelx;->o:Z

    move/from16 p1, p16

    .line 90
    iput-boolean p1, p0, Lelx;->p:Z

    move/from16 p1, p17

    .line 91
    iput p1, p0, Lelx;->q:I

    return-void
.end method

.method public static a(Lelx;Lqlx;Lfkx;ZZLy2d;Ly2d;Lt99;Ljava/lang/String;ZZZZZZII)Lelx;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    iget-object v2, v0, Lelx;->a:Ly2d;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lelx;->b:Lakx;

    .line 9
    .line 10
    and-int/lit8 v4, v1, 0x4

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lelx;->c:Lqlx;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v4, p1

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v5, v1, 0x8

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    iget-object v5, v0, Lelx;->d:Lfkx;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v5, p2

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v6, v1, 0x10

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget-boolean v6, v0, Lelx;->e:Z

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move/from16 v6, p3

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v7, v1, 0x20

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    iget-boolean v7, v0, Lelx;->f:Z

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move/from16 v7, p4

    .line 45
    .line 46
    :goto_3
    and-int/lit8 v8, v1, 0x40

    .line 47
    .line 48
    if-eqz v8, :cond_4

    .line 49
    .line 50
    iget-object v8, v0, Lelx;->g:Ly2d;

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit16 v9, v1, 0x80

    .line 56
    .line 57
    if-eqz v9, :cond_5

    .line 58
    .line 59
    iget-object v9, v0, Lelx;->h:Ly2d;

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move-object/from16 v9, p6

    .line 63
    .line 64
    :goto_5
    and-int/lit16 v10, v1, 0x100

    .line 65
    .line 66
    if-eqz v10, :cond_6

    .line 67
    .line 68
    iget-object v10, v0, Lelx;->i:Lt99;

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-object/from16 v10, p7

    .line 72
    .line 73
    :goto_6
    and-int/lit16 v11, v1, 0x200

    .line 74
    .line 75
    if-eqz v11, :cond_7

    .line 76
    .line 77
    iget-object v11, v0, Lelx;->j:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move-object/from16 v11, p8

    .line 81
    .line 82
    :goto_7
    and-int/lit16 v12, v1, 0x400

    .line 83
    .line 84
    if-eqz v12, :cond_8

    .line 85
    .line 86
    iget-boolean v12, v0, Lelx;->k:Z

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_8
    move/from16 v12, p9

    .line 90
    .line 91
    :goto_8
    and-int/lit16 v13, v1, 0x1000

    .line 92
    .line 93
    if-eqz v13, :cond_9

    .line 94
    .line 95
    iget-boolean v13, v0, Lelx;->l:Z

    .line 96
    .line 97
    goto :goto_9

    .line 98
    :cond_9
    move/from16 v13, p10

    .line 99
    .line 100
    :goto_9
    and-int/lit16 v14, v1, 0x2000

    .line 101
    .line 102
    if-eqz v14, :cond_a

    .line 103
    .line 104
    iget-boolean v14, v0, Lelx;->m:Z

    .line 105
    .line 106
    goto :goto_a

    .line 107
    :cond_a
    move/from16 v14, p11

    .line 108
    .line 109
    :goto_a
    const v15, 0x8000

    .line 110
    .line 111
    .line 112
    and-int/2addr v15, v1

    .line 113
    if-eqz v15, :cond_b

    .line 114
    .line 115
    iget-boolean v15, v0, Lelx;->n:Z

    .line 116
    .line 117
    goto :goto_b

    .line 118
    :cond_b
    move/from16 v15, p12

    .line 119
    .line 120
    :goto_b
    const/high16 v16, 0x10000

    .line 121
    .line 122
    and-int v16, v1, v16

    .line 123
    .line 124
    if-eqz v16, :cond_c

    .line 125
    .line 126
    iget-boolean v1, v0, Lelx;->o:Z

    .line 127
    .line 128
    goto :goto_c

    .line 129
    :cond_c
    move/from16 v1, p13

    .line 130
    .line 131
    :goto_c
    const/high16 v16, 0x20000

    .line 132
    .line 133
    and-int v16, p16, v16

    .line 134
    .line 135
    move/from16 p1, v1

    .line 136
    .line 137
    if-eqz v16, :cond_d

    .line 138
    .line 139
    iget-boolean v1, v0, Lelx;->p:Z

    .line 140
    .line 141
    move/from16 v16, v1

    .line 142
    .line 143
    goto :goto_d

    .line 144
    :cond_d
    move/from16 v16, p14

    .line 145
    .line 146
    :goto_d
    const/high16 v1, 0x40000

    .line 147
    .line 148
    and-int v1, p16, v1

    .line 149
    .line 150
    if-eqz v1, :cond_e

    .line 151
    .line 152
    iget v0, v0, Lelx;->q:I

    .line 153
    .line 154
    move/from16 v17, v0

    .line 155
    .line 156
    goto :goto_e

    .line 157
    :cond_e
    move/from16 v17, p15

    .line 158
    .line 159
    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v0, Lelx;

    .line 175
    .line 176
    move-object v1, v3

    .line 177
    move-object v3, v4

    .line 178
    move-object v4, v5

    .line 179
    move v5, v6

    .line 180
    move v6, v7

    .line 181
    move-object v7, v8

    .line 182
    move-object v8, v9

    .line 183
    move-object v9, v10

    .line 184
    move-object v10, v11

    .line 185
    move v11, v12

    .line 186
    move v12, v13

    .line 187
    move v13, v14

    .line 188
    move v14, v15

    .line 189
    move/from16 v15, p1

    .line 190
    .line 191
    invoke-direct/range {v0 .. v17}, Lelx;-><init>(Ly2d;Lakx;Lqlx;Lfkx;ZZLy2d;Ly2d;Lt99;Ljava/lang/String;ZZZZZZI)V

    .line 192
    .line 193
    .line 194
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
    instance-of v0, p1, Lelx;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lelx;

    .line 12
    .line 13
    iget-object v0, p0, Lelx;->a:Ly2d;

    .line 14
    .line 15
    iget-object v1, p1, Lelx;->a:Ly2d;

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
    iget-object v0, p0, Lelx;->b:Lakx;

    .line 26
    .line 27
    iget-object v1, p1, Lelx;->b:Lakx;

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lelx;->c:Lqlx;

    .line 34
    .line 35
    iget-object v1, p1, Lelx;->c:Lqlx;

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lelx;->d:Lfkx;

    .line 42
    .line 43
    iget-object v1, p1, Lelx;->d:Lfkx;

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-boolean v0, p0, Lelx;->e:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lelx;->e:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget-boolean v0, p0, Lelx;->f:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lelx;->f:Z

    .line 60
    .line 61
    if-eq v0, v1, :cond_7

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_7
    iget-object v0, p0, Lelx;->g:Ly2d;

    .line 65
    .line 66
    iget-object v1, p1, Lelx;->g:Ly2d;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_8
    iget-object v0, p0, Lelx;->h:Ly2d;

    .line 76
    .line 77
    iget-object v1, p1, Lelx;->h:Ly2d;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_9

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_9
    iget-object v0, p0, Lelx;->i:Lt99;

    .line 87
    .line 88
    iget-object v1, p1, Lelx;->i:Lt99;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_a

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    iget-object v0, p0, Lelx;->j:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lelx;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_b

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_b
    iget-boolean v0, p0, Lelx;->k:Z

    .line 109
    .line 110
    iget-boolean v1, p1, Lelx;->k:Z

    .line 111
    .line 112
    if-eq v0, v1, :cond_c

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_c
    iget-boolean v0, p0, Lelx;->l:Z

    .line 116
    .line 117
    iget-boolean v1, p1, Lelx;->l:Z

    .line 118
    .line 119
    if-eq v0, v1, :cond_d

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_d
    iget-boolean v0, p0, Lelx;->m:Z

    .line 123
    .line 124
    iget-boolean v1, p1, Lelx;->m:Z

    .line 125
    .line 126
    if-eq v0, v1, :cond_e

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_e
    iget-boolean v0, p0, Lelx;->n:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lelx;->n:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_f

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_f
    iget-boolean v0, p0, Lelx;->o:Z

    .line 137
    .line 138
    iget-boolean v1, p1, Lelx;->o:Z

    .line 139
    .line 140
    if-eq v0, v1, :cond_10

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_10
    iget-boolean v0, p0, Lelx;->p:Z

    .line 144
    .line 145
    iget-boolean v1, p1, Lelx;->p:Z

    .line 146
    .line 147
    if-eq v0, v1, :cond_11

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_11
    iget p0, p0, Lelx;->q:I

    .line 151
    .line 152
    iget p1, p1, Lelx;->q:I

    .line 153
    .line 154
    if-eq p0, p1, :cond_12

    .line 155
    .line 156
    :goto_0
    const/4 p0, 0x0

    .line 157
    return p0

    .line 158
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 159
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lelx;->a:Ly2d;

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
    iget-object v2, p0, Lelx;->b:Lakx;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lelx;->c:Lqlx;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lelx;->d:Lfkx;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-boolean v0, p0, Lelx;->e:Z

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lelx;->f:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lelx;->g:Ly2d;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lelx;->h:Ly2d;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_1
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lelx;->i:Lt99;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v3, v0

    .line 78
    mul-int/2addr v3, v1

    .line 79
    iget-object v0, p0, Lelx;->j:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    move v0, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_2
    add-int/2addr v3, v0

    .line 90
    mul-int/2addr v3, v1

    .line 91
    iget-boolean v0, p0, Lelx;->k:Z

    .line 92
    .line 93
    invoke-static {v3, v1, v0}, Lsny;->b(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-boolean v3, p0, Lelx;->l:Z

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-boolean v3, p0, Lelx;->m:Z

    .line 108
    .line 109
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-boolean v2, p0, Lelx;->n:Z

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-boolean v2, p0, Lelx;->o:Z

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-boolean v2, p0, Lelx;->p:Z

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget p0, p0, Lelx;->q:I

    .line 136
    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    add-int/2addr p0, v0

    .line 142
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RetroEmulatorPlayerUiState(romFile="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lelx;->a:Ly2d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", coreType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lelx;->b:Lakx;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", emulatorState="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lelx;->c:Lqlx;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", menuState="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lelx;->d:Lfkx;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isDownloadingCore="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", isCoreReady="

    .line 49
    .line 50
    const-string v2, ", wasmPath="

    .line 51
    .line 52
    iget-boolean v3, p0, Lelx;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lelx;->f:Z

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lelx;->g:Ly2d;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", jsPath="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lelx;->h:Ly2d;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", downloadStatus="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lelx;->i:Lt99;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", errorMessage="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lelx;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", isLoading="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", isDeviceConnected=false, isGamepadConnected="

    .line 100
    .line 101
    const-string v2, ", isAppInBackground="

    .line 102
    .line 103
    iget-boolean v3, p0, Lelx;->k:Z

    .line 104
    .line 105
    iget-boolean v4, p0, Lelx;->l:Z

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", resumeWhenMenuClosed=false, wasRunningBeforeBackground="

    .line 111
    .line 112
    const-string v2, ", showAuthGamepadDisconnectedDialog="

    .line 113
    .line 114
    iget-boolean v3, p0, Lelx;->m:Z

    .line 115
    .line 116
    iget-boolean v4, p0, Lelx;->n:Z

    .line 117
    .line 118
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", isSavingAuthGamepadArchive="

    .line 122
    .line 123
    const-string v2, ", restartCounter="

    .line 124
    .line 125
    iget-boolean v3, p0, Lelx;->o:Z

    .line 126
    .line 127
    iget-boolean v4, p0, Lelx;->p:Z

    .line 128
    .line 129
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 130
    .line 131
    .line 132
    const-string v1, ")"

    .line 133
    .line 134
    iget p0, p0, Lelx;->q:I

    .line 135
    .line 136
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
