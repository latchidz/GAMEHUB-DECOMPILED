.class public final Lcz30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lbz1;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/String;

.field public final n:Z


# direct methods
.method public constructor <init>(ZZLbz1;Ljava/lang/String;JLjava/lang/Long;Ljava/util/List;JZZZLjava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lcz30;->a:Z

    .line 11
    .line 12
    iput-boolean p2, p0, Lcz30;->b:Z

    .line 13
    .line 14
    iput-object p3, p0, Lcz30;->c:Lbz1;

    .line 15
    .line 16
    iput-object p4, p0, Lcz30;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p5, p0, Lcz30;->e:J

    .line 19
    .line 20
    iput-object p7, p0, Lcz30;->f:Ljava/lang/Long;

    .line 21
    .line 22
    iput-object p8, p0, Lcz30;->g:Ljava/util/List;

    .line 23
    .line 24
    iput-wide p9, p0, Lcz30;->h:J

    .line 25
    .line 26
    iput-boolean p11, p0, Lcz30;->i:Z

    .line 27
    .line 28
    iput-boolean p12, p0, Lcz30;->j:Z

    .line 29
    .line 30
    iput-boolean p13, p0, Lcz30;->k:Z

    .line 31
    .line 32
    iput-object p14, p0, Lcz30;->l:Ljava/lang/Long;

    .line 33
    .line 34
    iput-object p15, p0, Lcz30;->m:Ljava/lang/String;

    .line 35
    .line 36
    move/from16 p1, p16

    .line 37
    .line 38
    iput-boolean p1, p0, Lcz30;->n:Z

    .line 39
    .line 40
    return-void
.end method

.method public static a(Lcz30;ZZLbz1;JLjava/lang/Long;Ljava/util/List;JZZZLjava/lang/Long;Ljava/lang/String;ZI)Lcz30;
    .locals 16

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
    iget-boolean v2, v0, Lcz30;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-boolean v3, v0, Lcz30;->b:Z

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
    iget-object v4, v0, Lcz30;->c:Lbz1;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    iget-object v5, v0, Lcz30;->d:Ljava/lang/String;

    .line 33
    .line 34
    and-int/lit8 v6, v1, 0x10

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    iget-wide v6, v0, Lcz30;->e:J

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-wide/from16 v6, p4

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v8, v1, 0x20

    .line 44
    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    iget-object v8, v0, Lcz30;->f:Ljava/lang/Long;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v8, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v9, v1, 0x40

    .line 53
    .line 54
    if-eqz v9, :cond_5

    .line 55
    .line 56
    iget-object v9, v0, Lcz30;->g:Ljava/util/List;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v9, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v10, v1, 0x80

    .line 62
    .line 63
    if-eqz v10, :cond_6

    .line 64
    .line 65
    iget-wide v10, v0, Lcz30;->h:J

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move-wide/from16 v10, p8

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v12, v1, 0x100

    .line 71
    .line 72
    if-eqz v12, :cond_7

    .line 73
    .line 74
    iget-boolean v12, v0, Lcz30;->i:Z

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move/from16 v12, p10

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v13, v1, 0x200

    .line 80
    .line 81
    if-eqz v13, :cond_8

    .line 82
    .line 83
    iget-boolean v13, v0, Lcz30;->j:Z

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move/from16 v13, p11

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v14, v1, 0x400

    .line 89
    .line 90
    if-eqz v14, :cond_9

    .line 91
    .line 92
    iget-boolean v14, v0, Lcz30;->k:Z

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_9
    move/from16 v14, p12

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v15, v1, 0x800

    .line 98
    .line 99
    if-eqz v15, :cond_a

    .line 100
    .line 101
    iget-object v15, v0, Lcz30;->l:Ljava/lang/Long;

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move-object/from16 v15, p13

    .line 105
    .line 106
    :goto_a
    move/from16 p1, v2

    .line 107
    .line 108
    and-int/lit16 v2, v1, 0x1000

    .line 109
    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    iget-object v2, v0, Lcz30;->m:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_b

    .line 115
    :cond_b
    move-object/from16 v2, p14

    .line 116
    .line 117
    :goto_b
    and-int/lit16 v1, v1, 0x2000

    .line 118
    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    iget-boolean v1, v0, Lcz30;->n:Z

    .line 122
    .line 123
    goto :goto_c

    .line 124
    :cond_c
    move/from16 v1, p15

    .line 125
    .line 126
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcz30;

    .line 139
    .line 140
    move-object/from16 p0, v0

    .line 141
    .line 142
    move/from16 p16, v1

    .line 143
    .line 144
    move-object/from16 p15, v2

    .line 145
    .line 146
    move/from16 p2, v3

    .line 147
    .line 148
    move-object/from16 p3, v4

    .line 149
    .line 150
    move-object/from16 p4, v5

    .line 151
    .line 152
    move-wide/from16 p5, v6

    .line 153
    .line 154
    move-object/from16 p7, v8

    .line 155
    .line 156
    move-object/from16 p8, v9

    .line 157
    .line 158
    move-wide/from16 p9, v10

    .line 159
    .line 160
    move/from16 p11, v12

    .line 161
    .line 162
    move/from16 p12, v13

    .line 163
    .line 164
    move/from16 p13, v14

    .line 165
    .line 166
    move-object/from16 p14, v15

    .line 167
    .line 168
    invoke-direct/range {p0 .. p16}, Lcz30;-><init>(ZZLbz1;Ljava/lang/String;JLjava/lang/Long;Ljava/util/List;JZZZLjava/lang/Long;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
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
    instance-of v0, p1, Lcz30;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcz30;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcz30;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcz30;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lcz30;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lcz30;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcz30;->c:Lbz1;

    .line 30
    .line 31
    iget-object v1, p1, Lcz30;->c:Lbz1;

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
    iget-object v0, p0, Lcz30;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lcz30;->d:Ljava/lang/String;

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
    goto :goto_0

    .line 52
    :cond_5
    iget-wide v0, p0, Lcz30;->e:J

    .line 53
    .line 54
    iget-wide v2, p1, Lcz30;->e:J

    .line 55
    .line 56
    cmp-long v0, v0, v2

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    iget-object v0, p0, Lcz30;->f:Ljava/lang/Long;

    .line 62
    .line 63
    iget-object v1, p1, Lcz30;->f:Ljava/lang/Long;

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
    goto :goto_0

    .line 72
    :cond_7
    iget-object v0, p0, Lcz30;->g:Ljava/util/List;

    .line 73
    .line 74
    iget-object v1, p1, Lcz30;->g:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget-wide v0, p0, Lcz30;->h:J

    .line 84
    .line 85
    iget-wide v2, p1, Lcz30;->h:J

    .line 86
    .line 87
    cmp-long v0, v0, v2

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_9
    iget-boolean v0, p0, Lcz30;->i:Z

    .line 93
    .line 94
    iget-boolean v1, p1, Lcz30;->i:Z

    .line 95
    .line 96
    if-eq v0, v1, :cond_a

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_a
    iget-boolean v0, p0, Lcz30;->j:Z

    .line 100
    .line 101
    iget-boolean v1, p1, Lcz30;->j:Z

    .line 102
    .line 103
    if-eq v0, v1, :cond_b

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_b
    iget-boolean v0, p0, Lcz30;->k:Z

    .line 107
    .line 108
    iget-boolean v1, p1, Lcz30;->k:Z

    .line 109
    .line 110
    if-eq v0, v1, :cond_c

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_c
    iget-object v0, p0, Lcz30;->l:Ljava/lang/Long;

    .line 114
    .line 115
    iget-object v1, p1, Lcz30;->l:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_d

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_d
    iget-object v0, p0, Lcz30;->m:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p1, Lcz30;->m:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_e

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_e
    iget-boolean p0, p0, Lcz30;->n:Z

    .line 136
    .line 137
    iget-boolean p1, p1, Lcz30;->n:Z

    .line 138
    .line 139
    if-eq p0, p1, :cond_f

    .line 140
    .line 141
    :goto_0
    const/4 p0, 0x0

    .line 142
    return p0

    .line 143
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 144
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcz30;->a:Z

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
    iget-boolean v2, p0, Lcz30;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcz30;->c:Lbz1;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v2, -0x53190eea

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lcz30;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v4, p0, Lcz30;->e:J

    .line 35
    .line 36
    invoke-static {v0, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcz30;->f:Ljava/lang/Long;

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
    iget-object v2, p0, Lcz30;->g:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v4, p0, Lcz30;->h:J

    .line 59
    .line 60
    invoke-static {v0, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcz30;->i:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lcz30;->j:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lcz30;->k:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcz30;->l:Ljava/lang/Long;

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_2
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Lcz30;->m:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-boolean p0, p0, Lcz30;->n:Z

    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    add-int/2addr p0, v0

    .line 106
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isLoadingMore="

    .line 2
    .line 3
    const-string v1, ", error="

    .line 4
    .line 5
    const-string v2, "VJoyIconFolderModel(isLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcz30;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcz30;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcz30;->c:Lbz1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", title="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcz30;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", collectionId="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", parentId="

    .line 36
    .line 37
    iget-wide v2, p0, Lcz30;->e:J

    .line 38
    .line 39
    iget-object v4, p0, Lcz30;->f:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-static {v0, v2, v3, v1, v4}, Lhls;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ", iconItems="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcz30;->g:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", refreshSeq="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", hasMore="

    .line 60
    .line 61
    iget-wide v2, p0, Lcz30;->h:J

    .line 62
    .line 63
    iget-boolean v4, p0, Lcz30;->i:Z

    .line 64
    .line 65
    invoke-static {v2, v3, v1, v0, v4}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", isOfficialCollection="

    .line 69
    .line 70
    const-string v2, ", showDeleteConfirm="

    .line 71
    .line 72
    iget-boolean v3, p0, Lcz30;->j:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lcz30;->k:Z

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3, v4}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", deleteTargetId="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcz30;->l:Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", deleteTargetName="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcz30;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", deleteTargetIsFolder="

    .line 100
    .line 101
    const-string v2, ")"

    .line 102
    .line 103
    iget-boolean p0, p0, Lcz30;->n:Z

    .line 104
    .line 105
    invoke-static {v0, v1, p0, v2}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
