.class public final Ljzg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 18

    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    const/4 v15, -0x1

    const-wide/16 v16, 0x0

    .line 47
    const-string v1, ""

    const/4 v2, -0x1

    const/4 v3, -0x1

    const-string v4, "0"

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, -0x1

    const/4 v14, -0x1

    move-object v5, v1

    move-object v10, v1

    move-object v12, v1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Ljzg;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIJ)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljzg;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Ljzg;->b:I

    .line 13
    .line 14
    iput p3, p0, Ljzg;->c:I

    .line 15
    .line 16
    iput-object p4, p0, Ljzg;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Ljzg;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput p6, p0, Ljzg;->f:I

    .line 21
    .line 22
    iput-object p7, p0, Ljzg;->g:Ljava/util/List;

    .line 23
    .line 24
    iput p8, p0, Ljzg;->h:I

    .line 25
    .line 26
    iput p9, p0, Ljzg;->i:I

    .line 27
    .line 28
    iput-object p10, p0, Ljzg;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p11, p0, Ljzg;->k:Ljava/util/List;

    .line 31
    .line 32
    iput-object p12, p0, Ljzg;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput p13, p0, Ljzg;->m:I

    .line 35
    .line 36
    iput p14, p0, Ljzg;->n:I

    .line 37
    .line 38
    iput p15, p0, Ljzg;->o:I

    .line 39
    .line 40
    move-wide/from16 p1, p16

    .line 41
    .line 42
    iput-wide p1, p0, Ljzg;->p:J

    .line 43
    .line 44
    return-void
.end method

.method public static a(Ljzg;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/util/List;IJI)Ljzg;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    iget-object v2, v0, Ljzg;->a:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v3, v0, Ljzg;->b:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget v4, v0, Ljzg;->c:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v4, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, v1, 0x8

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-object v5, v0, Ljzg;->d:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v5, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v6, v1, 0x10

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    iget-object v6, v0, Ljzg;->e:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object/from16 v6, p4

    .line 42
    .line 43
    :goto_3
    iget v7, v0, Ljzg;->f:I

    .line 44
    .line 45
    and-int/lit8 v8, v1, 0x40

    .line 46
    .line 47
    if-eqz v8, :cond_4

    .line 48
    .line 49
    iget-object v8, v0, Ljzg;->g:Ljava/util/List;

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object/from16 v8, p5

    .line 53
    .line 54
    :goto_4
    and-int/lit16 v9, v1, 0x80

    .line 55
    .line 56
    if-eqz v9, :cond_5

    .line 57
    .line 58
    iget v9, v0, Ljzg;->h:I

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move/from16 v9, p6

    .line 62
    .line 63
    :goto_5
    and-int/lit16 v10, v1, 0x100

    .line 64
    .line 65
    if-eqz v10, :cond_6

    .line 66
    .line 67
    iget v10, v0, Ljzg;->i:I

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move/from16 v10, p7

    .line 71
    .line 72
    :goto_6
    and-int/lit16 v11, v1, 0x200

    .line 73
    .line 74
    if-eqz v11, :cond_7

    .line 75
    .line 76
    iget-object v11, v0, Ljzg;->j:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_7

    .line 79
    :cond_7
    move-object/from16 v11, p8

    .line 80
    .line 81
    :goto_7
    and-int/lit16 v12, v1, 0x400

    .line 82
    .line 83
    if-eqz v12, :cond_8

    .line 84
    .line 85
    iget-object v12, v0, Ljzg;->k:Ljava/util/List;

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_8
    move-object/from16 v12, p9

    .line 89
    .line 90
    :goto_8
    iget-object v13, v0, Ljzg;->l:Ljava/lang/String;

    .line 91
    .line 92
    move-object v14, v2

    .line 93
    move v2, v3

    .line 94
    move v3, v4

    .line 95
    move-object v4, v5

    .line 96
    move-object v5, v6

    .line 97
    move v6, v7

    .line 98
    move-object v7, v8

    .line 99
    move v8, v9

    .line 100
    move v9, v10

    .line 101
    move-object v10, v11

    .line 102
    move-object v11, v12

    .line 103
    move-object v12, v13

    .line 104
    iget v13, v0, Ljzg;->m:I

    .line 105
    .line 106
    move-object v15, v14

    .line 107
    iget v14, v0, Ljzg;->n:I

    .line 108
    .line 109
    move/from16 p1, v2

    .line 110
    .line 111
    and-int/lit16 v2, v1, 0x4000

    .line 112
    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    iget v2, v0, Ljzg;->o:I

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_9
    move/from16 v2, p10

    .line 119
    .line 120
    :goto_9
    const v16, 0x8000

    .line 121
    .line 122
    .line 123
    and-int v1, v1, v16

    .line 124
    .line 125
    move/from16 p2, v2

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    iget-wide v1, v0, Ljzg;->p:J

    .line 130
    .line 131
    move-wide/from16 v16, v1

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_a
    move-wide/from16 v16, p11

    .line 135
    .line 136
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljzg;

    .line 161
    .line 162
    move/from16 v2, p1

    .line 163
    .line 164
    move-object v1, v15

    .line 165
    move/from16 v15, p2

    .line 166
    .line 167
    invoke-direct/range {v0 .. v17}, Ljzg;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;IIIJ)V

    .line 168
    .line 169
    .line 170
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljzg;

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
    check-cast p1, Ljzg;

    .line 12
    .line 13
    iget-object v1, p0, Ljzg;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ljzg;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Ljzg;->b:I

    .line 25
    .line 26
    iget v3, p1, Ljzg;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Ljzg;->c:I

    .line 32
    .line 33
    iget v3, p1, Ljzg;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Ljzg;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Ljzg;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Ljzg;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Ljzg;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Ljzg;->f:I

    .line 61
    .line 62
    iget v3, p1, Ljzg;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Ljzg;->g:Ljava/util/List;

    .line 68
    .line 69
    iget-object v3, p1, Ljzg;->g:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Ljzg;->h:I

    .line 79
    .line 80
    iget v3, p1, Ljzg;->h:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Ljzg;->i:I

    .line 86
    .line 87
    iget v3, p1, Ljzg;->i:I

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Ljzg;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Ljzg;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Ljzg;->k:Ljava/util/List;

    .line 104
    .line 105
    iget-object v3, p1, Ljzg;->k:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object v1, p0, Ljzg;->l:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p1, Ljzg;->l:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget v1, p0, Ljzg;->m:I

    .line 126
    .line 127
    iget v3, p1, Ljzg;->m:I

    .line 128
    .line 129
    if-eq v1, v3, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget v1, p0, Ljzg;->n:I

    .line 133
    .line 134
    iget v3, p1, Ljzg;->n:I

    .line 135
    .line 136
    if-eq v1, v3, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_f
    iget v1, p0, Ljzg;->o:I

    .line 140
    .line 141
    iget v3, p1, Ljzg;->o:I

    .line 142
    .line 143
    if-eq v1, v3, :cond_10

    .line 144
    .line 145
    return v2

    .line 146
    :cond_10
    iget-wide v3, p0, Ljzg;->p:J

    .line 147
    .line 148
    iget-wide p0, p1, Ljzg;->p:J

    .line 149
    .line 150
    cmp-long p0, v3, p0

    .line 151
    .line 152
    if-eqz p0, :cond_11

    .line 153
    .line 154
    return v2

    .line 155
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljzg;->a:Ljava/lang/String;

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
    iget v2, p0, Ljzg;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ljzg;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ljzg;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ljzg;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ljzg;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ljzg;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ljzg;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Ljzg;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Ljzg;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Ljzg;->k:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Ljzg;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Ljzg;->m:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Ljzg;->n:I

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Ljzg;->o:I

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v1, p0, Ljzg;->p:J

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", mainMode="

    .line 2
    .line 3
    const-string v1, ", subMode="

    .line 4
    .line 5
    iget v2, p0, Ljzg;->b:I

    .line 6
    .line 7
    const-string v3, "GcmDeviceInfo(deviceName="

    .line 8
    .line 9
    iget-object v4, p0, Ljzg;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", firmwareVersion="

    .line 16
    .line 17
    const-string v2, ", gcmVersion="

    .line 18
    .line 19
    iget v3, p0, Ljzg;->c:I

    .line 20
    .line 21
    iget-object v4, p0, Ljzg;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", deviceType="

    .line 27
    .line 28
    const-string v2, ", batteryLevels="

    .line 29
    .line 30
    iget v3, p0, Ljzg;->f:I

    .line 31
    .line 32
    iget-object v4, p0, Ljzg;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ljzg;->g:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", temp="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Ljzg;->h:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", voltage="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", btOrBleVersion="

    .line 58
    .line 59
    const-string v2, ", firmwareModules="

    .line 60
    .line 61
    iget v3, p0, Ljzg;->i:I

    .line 62
    .line 63
    iget-object v4, p0, Ljzg;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v1, v4, v2, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", macAddress="

    .line 69
    .line 70
    const-string v2, ", pid="

    .line 71
    .line 72
    iget-object v3, p0, Ljzg;->l:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Ljzg;->k:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v1, v3, v2, v0, v4}, Lqm3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", vid="

    .line 80
    .line 81
    const-string v2, ", colorId="

    .line 82
    .line 83
    iget v3, p0, Ljzg;->m:I

    .line 84
    .line 85
    iget v4, p0, Ljzg;->n:I

    .line 86
    .line 87
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", uuidDevicesId="

    .line 91
    .line 92
    iget v2, p0, Ljzg;->o:I

    .line 93
    .line 94
    iget-wide v3, p0, Ljzg;->p:J

    .line 95
    .line 96
    invoke-static {v0, v2, v1, v3, v4}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    const-string p0, ")"

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
