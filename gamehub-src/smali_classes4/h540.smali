.class public final Lh540;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lo740;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/Long;

.field public final g:Lg840;

.field public final h:J

.field public final i:Z

.field public final j:Lxkl;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/String;

.field public final n:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lg840;JZLxkl;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZI)V
    .locals 19

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v9, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v9, p5

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lg840;->c:Lg840;

    .line 17
    .line 18
    move-object v10, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v10, p6

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    move-wide v11, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v11, p7

    .line 31
    .line 32
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move v13, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v13, p9

    .line 40
    .line 41
    :goto_3
    and-int/lit16 v1, v0, 0x400

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    move-object v15, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v15, p11

    .line 48
    .line 49
    :goto_4
    and-int/lit16 v1, v0, 0x800

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    move-object/from16 v16, v2

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object/from16 v16, p12

    .line 57
    .line 58
    :goto_5
    and-int/lit16 v1, v0, 0x1000

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    move-object/from16 v17, v2

    .line 63
    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move-object/from16 v17, p13

    .line 66
    .line 67
    :goto_6
    and-int/lit16 v0, v0, 0x2000

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    move/from16 v18, v3

    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move/from16 v18, p14

    .line 75
    .line 76
    :goto_7
    const/4 v8, 0x0

    .line 77
    move-object/from16 v3, p0

    .line 78
    .line 79
    move-object/from16 v4, p1

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    move-object/from16 v6, p3

    .line 84
    .line 85
    move-object/from16 v7, p4

    .line 86
    .line 87
    move-object/from16 v14, p10

    .line 88
    .line 89
    invoke-direct/range {v3 .. v18}, Lh540;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lg840;JZLxkl;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lg840;JZLxkl;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lh540;->a:Ljava/lang/String;

    .line 95
    iput-object p2, p0, Lh540;->b:Ljava/lang/String;

    .line 96
    iput-object p3, p0, Lh540;->c:Ljava/lang/String;

    .line 97
    iput-object p4, p0, Lh540;->d:Ljava/lang/Long;

    .line 98
    iput-object p5, p0, Lh540;->e:Ljava/lang/Long;

    .line 99
    iput-object p6, p0, Lh540;->f:Ljava/lang/Long;

    .line 100
    iput-object p7, p0, Lh540;->g:Lg840;

    .line 101
    iput-wide p8, p0, Lh540;->h:J

    .line 102
    iput-boolean p10, p0, Lh540;->i:Z

    .line 103
    iput-object p11, p0, Lh540;->j:Lxkl;

    .line 104
    iput-object p12, p0, Lh540;->k:Ljava/lang/String;

    .line 105
    iput-object p13, p0, Lh540;->l:Ljava/lang/Long;

    .line 106
    iput-object p14, p0, Lh540;->m:Ljava/lang/String;

    .line 107
    iput-boolean p15, p0, Lh540;->n:Z

    return-void
.end method

.method public static a(Lh540;Ljava/lang/Long;ZI)Lh540;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lh540;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lh540;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lh540;->c:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 v5, v1, 0x8

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v0, Lh540;->d:Ljava/lang/Long;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v5, p1

    .line 21
    .line 22
    :goto_0
    iget-object v6, v0, Lh540;->e:Ljava/lang/Long;

    .line 23
    .line 24
    move-object v7, v4

    .line 25
    move-object v4, v5

    .line 26
    move-object v5, v6

    .line 27
    iget-object v6, v0, Lh540;->f:Ljava/lang/Long;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, v0, Lh540;->g:Lg840;

    .line 31
    .line 32
    move-object v10, v8

    .line 33
    iget-wide v8, v0, Lh540;->h:J

    .line 34
    .line 35
    move-object v11, v10

    .line 36
    iget-boolean v10, v0, Lh540;->i:Z

    .line 37
    .line 38
    move-object v12, v11

    .line 39
    iget-object v11, v0, Lh540;->j:Lxkl;

    .line 40
    .line 41
    move-object v13, v12

    .line 42
    iget-object v12, v0, Lh540;->k:Ljava/lang/String;

    .line 43
    .line 44
    move-object v14, v13

    .line 45
    iget-object v13, v0, Lh540;->l:Ljava/lang/Long;

    .line 46
    .line 47
    move-object v15, v14

    .line 48
    iget-object v14, v0, Lh540;->m:Ljava/lang/String;

    .line 49
    .line 50
    and-int/lit16 v1, v1, 0x2000

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-boolean v1, v0, Lh540;->n:Z

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move/from16 v1, p2

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lh540;

    .line 78
    .line 79
    move-object/from16 v16, v15

    .line 80
    .line 81
    move v15, v1

    .line 82
    move-object/from16 v1, v16

    .line 83
    .line 84
    invoke-direct/range {v0 .. v15}, Lh540;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lg840;JZLxkl;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method


# virtual methods
.method public final b()Lg840;
    .locals 0

    .line 1
    iget-object p0, p0, Lh540;->g:Lg840;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh540;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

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
    instance-of v1, p1, Lh540;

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
    check-cast p1, Lh540;

    .line 12
    .line 13
    iget-object v1, p0, Lh540;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lh540;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lh540;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lh540;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lh540;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lh540;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lh540;->d:Ljava/lang/Long;

    .line 47
    .line 48
    iget-object v3, p1, Lh540;->d:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lh540;->e:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object v3, p1, Lh540;->e:Ljava/lang/Long;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lh540;->f:Ljava/lang/Long;

    .line 69
    .line 70
    iget-object v3, p1, Lh540;->f:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lh540;->g:Lg840;

    .line 80
    .line 81
    iget-object v3, p1, Lh540;->g:Lg840;

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-wide v3, p0, Lh540;->h:J

    .line 87
    .line 88
    iget-wide v5, p1, Lh540;->h:J

    .line 89
    .line 90
    cmp-long v1, v3, v5

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-boolean v1, p0, Lh540;->i:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lh540;->i:Z

    .line 98
    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lh540;->j:Lxkl;

    .line 103
    .line 104
    iget-object v3, p1, Lh540;->j:Lxkl;

    .line 105
    .line 106
    if-eq v1, v3, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Lh540;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p1, Lh540;->k:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, Lh540;->l:Ljava/lang/Long;

    .line 121
    .line 122
    iget-object v3, p1, Lh540;->l:Ljava/lang/Long;

    .line 123
    .line 124
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-object v1, p0, Lh540;->m:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p1, Lh540;->m:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-boolean p0, p0, Lh540;->n:Z

    .line 143
    .line 144
    iget-boolean p1, p1, Lh540;->n:Z

    .line 145
    .line 146
    if-eq p0, p1, :cond_f

    .line 147
    .line 148
    return v2

    .line 149
    :cond_f
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh540;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh540;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lh540;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lh540;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lh540;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lh540;->d:Ljava/lang/Long;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lh540;->e:Ljava/lang/Long;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lh540;->f:Ljava/lang/Long;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lh540;->g:Lg840;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-wide v4, p0, Lh540;->h:J

    .line 68
    .line 69
    invoke-static {v3, v4, v5, v1}, Lhm60;->h(IJI)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean v3, p0, Lh540;->i:Z

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lh540;->j:Lxkl;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/2addr v3, v0

    .line 86
    mul-int/2addr v3, v1

    .line 87
    iget-object v0, p0, Lh540;->k:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    move v0, v2

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :goto_3
    add-int/2addr v3, v0

    .line 98
    mul-int/2addr v3, v1

    .line 99
    iget-object v0, p0, Lh540;->l:Ljava/lang/Long;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    move v0, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_4
    add-int/2addr v3, v0

    .line 110
    mul-int/2addr v3, v1

    .line 111
    iget-object v0, p0, Lh540;->m:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_5
    add-int/2addr v3, v2

    .line 121
    mul-int/2addr v3, v1

    .line 122
    iget-boolean p0, p0, Lh540;->n:Z

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    add-int/2addr p0, v3

    .line 129
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", shareCode="

    .line 4
    .line 5
    const-string v2, "VJoyLayoutCustomItem(id="

    .line 6
    .line 7
    iget-object v3, p0, Lh540;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lh540;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", localLayoutId="

    .line 16
    .line 17
    const-string v2, ", remoteLayoutId="

    .line 18
    .line 19
    iget-object v3, p0, Lh540;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lh540;->d:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Loup;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", remoteGameId="

    .line 27
    .line 28
    const-string v2, ", layoutType="

    .line 29
    .line 30
    iget-object v3, p0, Lh540;->e:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v4, p0, Lh540;->f:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lvo5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lh540;->g:Lg840;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", downloadCount="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lh540;->h:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", isOfficial="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lh540;->i:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", layoutSource="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lh540;->j:Lxkl;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", previewPath="

    .line 73
    .line 74
    const-string v2, ", previewVersion="

    .line 75
    .line 76
    iget-object v3, p0, Lh540;->l:Ljava/lang/Long;

    .line 77
    .line 78
    iget-object v4, p0, Lh540;->k:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v3, v1, v4, v2}, Lvo5;->A(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", remotePreviewPath="

    .line 84
    .line 85
    const-string v2, ", isApplied="

    .line 86
    .line 87
    iget-object v3, p0, Lh540;->m:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean p0, p0, Lh540;->n:Z

    .line 90
    .line 91
    invoke-static {v0, v1, v3, v2, p0}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
