.class public final Lq620;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lk720;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lvf9;

.field public final l:Lnsu;

.field public final m:Z

.field public final n:Z

.field public final o:Li260;


# direct methods
.method public constructor <init>(Lk720;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZZZLvf9;Lnsu;ZZLi260;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lq620;->a:Lk720;

    .line 20
    .line 21
    iput-object p2, p0, Lq620;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lq620;->c:Ljava/util/List;

    .line 24
    .line 25
    iput-object p4, p0, Lq620;->d:Ljava/util/List;

    .line 26
    .line 27
    iput-object p5, p0, Lq620;->e:Ljava/util/List;

    .line 28
    .line 29
    iput-object p6, p0, Lq620;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p7, p0, Lq620;->g:Z

    .line 32
    .line 33
    iput-boolean p8, p0, Lq620;->h:Z

    .line 34
    .line 35
    iput-boolean p9, p0, Lq620;->i:Z

    .line 36
    .line 37
    iput-boolean p10, p0, Lq620;->j:Z

    .line 38
    .line 39
    iput-object p11, p0, Lq620;->k:Lvf9;

    .line 40
    .line 41
    iput-object p12, p0, Lq620;->l:Lnsu;

    .line 42
    .line 43
    iput-boolean p13, p0, Lq620;->m:Z

    .line 44
    .line 45
    iput-boolean p14, p0, Lq620;->n:Z

    .line 46
    .line 47
    iput-object p15, p0, Lq620;->o:Li260;

    .line 48
    .line 49
    return-void
.end method

.method public static a(Lq620;Lk720;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZLvf9;Lnsu;ZZLi260;I)Lq620;
    .locals 19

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
    iget-object v2, v0, Lq620;->a:Lk720;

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
    iget-object v2, v0, Lq620;->b:Ljava/util/List;

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lq620;->c:Ljava/util/List;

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
    iget-object v2, v0, Lq620;->d:Ljava/util/List;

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
    iget-object v2, v0, Lq620;->e:Ljava/util/List;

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
    iget-object v2, v0, Lq620;->f:Ljava/lang/String;

    .line 60
    .line 61
    :goto_5
    move-object v9, v2

    .line 62
    goto :goto_6

    .line 63
    :cond_5
    const-string v2, ""

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :goto_6
    and-int/lit8 v2, v1, 0x40

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iget-boolean v2, v0, Lq620;->g:Z

    .line 71
    .line 72
    move v10, v2

    .line 73
    goto :goto_7

    .line 74
    :cond_6
    move/from16 v10, p6

    .line 75
    .line 76
    :goto_7
    and-int/lit16 v2, v1, 0x80

    .line 77
    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-boolean v2, v0, Lq620;->h:Z

    .line 81
    .line 82
    move v11, v2

    .line 83
    goto :goto_8

    .line 84
    :cond_7
    move/from16 v11, p7

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v2, v1, 0x100

    .line 87
    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    iget-boolean v2, v0, Lq620;->i:Z

    .line 91
    .line 92
    :goto_9
    move v12, v2

    .line 93
    goto :goto_a

    .line 94
    :cond_8
    const/4 v2, 0x1

    .line 95
    goto :goto_9

    .line 96
    :goto_a
    and-int/lit16 v2, v1, 0x200

    .line 97
    .line 98
    if-eqz v2, :cond_9

    .line 99
    .line 100
    iget-boolean v2, v0, Lq620;->j:Z

    .line 101
    .line 102
    move v13, v2

    .line 103
    goto :goto_b

    .line 104
    :cond_9
    move/from16 v13, p8

    .line 105
    .line 106
    :goto_b
    and-int/lit16 v2, v1, 0x400

    .line 107
    .line 108
    if-eqz v2, :cond_a

    .line 109
    .line 110
    iget-object v2, v0, Lq620;->k:Lvf9;

    .line 111
    .line 112
    move-object v14, v2

    .line 113
    goto :goto_c

    .line 114
    :cond_a
    move-object/from16 v14, p9

    .line 115
    .line 116
    :goto_c
    and-int/lit16 v2, v1, 0x800

    .line 117
    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    iget-object v2, v0, Lq620;->l:Lnsu;

    .line 121
    .line 122
    move-object v15, v2

    .line 123
    goto :goto_d

    .line 124
    :cond_b
    move-object/from16 v15, p10

    .line 125
    .line 126
    :goto_d
    and-int/lit16 v2, v1, 0x1000

    .line 127
    .line 128
    if-eqz v2, :cond_c

    .line 129
    .line 130
    iget-boolean v2, v0, Lq620;->m:Z

    .line 131
    .line 132
    move/from16 v16, v2

    .line 133
    .line 134
    goto :goto_e

    .line 135
    :cond_c
    move/from16 v16, p11

    .line 136
    .line 137
    :goto_e
    and-int/lit16 v2, v1, 0x2000

    .line 138
    .line 139
    if-eqz v2, :cond_d

    .line 140
    .line 141
    iget-boolean v2, v0, Lq620;->n:Z

    .line 142
    .line 143
    move/from16 v17, v2

    .line 144
    .line 145
    goto :goto_f

    .line 146
    :cond_d
    move/from16 v17, p12

    .line 147
    .line 148
    :goto_f
    and-int/lit16 v1, v1, 0x4000

    .line 149
    .line 150
    if-eqz v1, :cond_e

    .line 151
    .line 152
    iget-object v1, v0, Lq620;->o:Li260;

    .line 153
    .line 154
    move-object/from16 v18, v1

    .line 155
    .line 156
    goto :goto_10

    .line 157
    :cond_e
    move-object/from16 v18, p13

    .line 158
    .line 159
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v3, Lq620;

    .line 181
    .line 182
    invoke-direct/range {v3 .. v18}, Lq620;-><init>(Lk720;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZZZLvf9;Lnsu;ZZLi260;)V

    .line 183
    .line 184
    .line 185
    return-object v3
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
    instance-of v0, p1, Lq620;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lq620;

    .line 12
    .line 13
    iget-object v0, p0, Lq620;->a:Lk720;

    .line 14
    .line 15
    iget-object v1, p1, Lq620;->a:Lk720;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lq620;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p1, Lq620;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lq620;->c:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p1, Lq620;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lq620;->d:Ljava/util/List;

    .line 46
    .line 47
    iget-object v1, p1, Lq620;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lq620;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, p1, Lq620;->e:Ljava/util/List;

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
    iget-object v0, p0, Lq620;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p1, Lq620;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    iget-boolean v0, p0, Lq620;->g:Z

    .line 80
    .line 81
    iget-boolean v1, p1, Lq620;->g:Z

    .line 82
    .line 83
    if-eq v0, v1, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-boolean v0, p0, Lq620;->h:Z

    .line 87
    .line 88
    iget-boolean v1, p1, Lq620;->h:Z

    .line 89
    .line 90
    if-eq v0, v1, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-boolean v0, p0, Lq620;->i:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lq620;->i:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_a

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-boolean v0, p0, Lq620;->j:Z

    .line 101
    .line 102
    iget-boolean v1, p1, Lq620;->j:Z

    .line 103
    .line 104
    if-eq v0, v1, :cond_b

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    iget-object v0, p0, Lq620;->k:Lvf9;

    .line 108
    .line 109
    iget-object v1, p1, Lq620;->k:Lvf9;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_c

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_c
    iget-object v0, p0, Lq620;->l:Lnsu;

    .line 119
    .line 120
    iget-object v1, p1, Lq620;->l:Lnsu;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_d

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_d
    iget-boolean v0, p0, Lq620;->m:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lq620;->m:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_e

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_e
    iget-boolean v0, p0, Lq620;->n:Z

    .line 137
    .line 138
    iget-boolean v1, p1, Lq620;->n:Z

    .line 139
    .line 140
    if-eq v0, v1, :cond_f

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_f
    iget-object p0, p0, Lq620;->o:Li260;

    .line 144
    .line 145
    iget-object p1, p1, Lq620;->o:Li260;

    .line 146
    .line 147
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_10

    .line 152
    .line 153
    :goto_0
    const/4 p0, 0x0

    .line 154
    return p0

    .line 155
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 156
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lq620;->a:Lk720;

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
    iget-object v2, p0, Lq620;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lq620;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lq620;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lq620;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lq620;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lq620;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lq620;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lq620;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lq620;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lq620;->k:Lvf9;

    .line 65
    .line 66
    invoke-virtual {v2}, Lvf9;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-object v0, p0, Lq620;->l:Lnsu;

    .line 73
    .line 74
    invoke-virtual {v0}, Lnsu;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-boolean v2, p0, Lq620;->m:Z

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-boolean v2, p0, Lq620;->n:Z

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object p0, p0, Lq620;->o:Li260;

    .line 93
    .line 94
    invoke-virtual {p0}, Li260;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    add-int/2addr p0, v0

    .line 99
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TeamPlayModel(selectedSubTab="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq620;->a:Lk720;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", gameLobbyGames="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lq620;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", filteredGames="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", teamLobbyRooms="

    .line 29
    .line 30
    const-string v2, ", filteredRooms="

    .line 31
    .line 32
    iget-object v3, p0, Lq620;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, p0, Lq620;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Loup;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", searchQuery="

    .line 40
    .line 41
    const-string v2, ", isLoading="

    .line 42
    .line 43
    iget-object v3, p0, Lq620;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lq620;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, v3, v2, v0, v4}, Lqm3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", isRefreshing="

    .line 51
    .line 52
    const-string v2, ", hasLoadedOnce="

    .line 53
    .line 54
    iget-boolean v3, p0, Lq620;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Lq620;->h:Z

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", loadError="

    .line 62
    .line 63
    const-string v2, ", createRoomForm="

    .line 64
    .line 65
    iget-boolean v3, p0, Lq620;->i:Z

    .line 66
    .line 67
    iget-boolean v4, p0, Lq620;->j:Z

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lq620;->k:Lvf9;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", privateRoomPassword="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lq620;->l:Lnsu;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", showWorldChannelEntryConfirm="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", showWorldChannelKickedOfflineDialog="

    .line 93
    .line 94
    const-string v2, ", worldChannel="

    .line 95
    .line 96
    iget-boolean v3, p0, Lq620;->m:Z

    .line 97
    .line 98
    iget-boolean v4, p0, Lq620;->n:Z

    .line 99
    .line 100
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lq620;->o:Li260;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, ")"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
