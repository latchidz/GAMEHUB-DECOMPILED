.class public final Lli40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lkn40;

.field public final l:Lp640;

.field public final m:Ljava/lang/String;

.field public final n:Lvl50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkn40;->d:Lkn40;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lkn40;Ljava/lang/String;Lvl50;I)V
    .locals 19

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v5, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v5, v2

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v6, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v6, v2

    .line 19
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_2
    move-object v10, v1

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    const-string v1, "preview"

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 30
    .line 31
    const-string v14, ""

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    move-object v11, v14

    .line 36
    goto :goto_4

    .line 37
    :cond_3
    const-string v1, "Silksong"

    .line 38
    .line 39
    move-object v11, v1

    .line 40
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    move v13, v3

    .line 45
    goto :goto_5

    .line 46
    :cond_4
    move v13, v2

    .line 47
    :goto_5
    and-int/lit16 v1, v0, 0x400

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    sget-object v1, Lkn40;->d:Lkn40;

    .line 52
    .line 53
    move-object v15, v1

    .line 54
    goto :goto_6

    .line 55
    :cond_5
    move-object/from16 v15, p1

    .line 56
    .line 57
    :goto_6
    and-int/lit16 v1, v0, 0x1000

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    move-object/from16 v17, v14

    .line 62
    .line 63
    goto :goto_7

    .line 64
    :cond_6
    move-object/from16 v17, p2

    .line 65
    .line 66
    :goto_7
    and-int/lit16 v0, v0, 0x2000

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    sget-object v0, Lvl50;->Companion:Lul50;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lvl50;->b:Lvl50;

    .line 76
    .line 77
    move-object/from16 v18, v0

    .line 78
    .line 79
    goto :goto_8

    .line 80
    :cond_7
    move-object/from16 v18, p3

    .line 81
    .line 82
    :goto_8
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    sget-object v16, Lp640;->i:Lp640;

    .line 87
    .line 88
    move-object/from16 v4, p0

    .line 89
    .line 90
    invoke-direct/range {v4 .. v18}, Lli40;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkn40;Lp640;Ljava/lang/String;Lvl50;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkn40;Lp640;Ljava/lang/String;Lvl50;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-boolean p1, p0, Lli40;->a:Z

    .line 96
    iput-boolean p2, p0, Lli40;->b:Z

    .line 97
    iput-boolean p3, p0, Lli40;->c:Z

    .line 98
    iput-boolean p4, p0, Lli40;->d:Z

    .line 99
    iput-boolean p5, p0, Lli40;->e:Z

    .line 100
    iput-object p6, p0, Lli40;->f:Ljava/lang/String;

    .line 101
    iput-object p7, p0, Lli40;->g:Ljava/lang/String;

    .line 102
    iput-object p8, p0, Lli40;->h:Ljava/lang/String;

    .line 103
    iput-boolean p9, p0, Lli40;->i:Z

    .line 104
    iput-object p10, p0, Lli40;->j:Ljava/lang/String;

    .line 105
    iput-object p11, p0, Lli40;->k:Lkn40;

    .line 106
    iput-object p12, p0, Lli40;->l:Lp640;

    .line 107
    iput-object p13, p0, Lli40;->m:Ljava/lang/String;

    .line 108
    iput-object p14, p0, Lli40;->n:Lvl50;

    return-void
.end method

.method public static a(Lli40;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkn40;Lp640;I)Lli40;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lli40;->a:Z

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
    iget-boolean v2, v0, Lli40;->b:Z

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
    iget-boolean v2, v0, Lli40;->c:Z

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
    iget-boolean v2, v0, Lli40;->d:Z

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
    iget-boolean v2, v0, Lli40;->e:Z

    .line 50
    .line 51
    move v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lli40;->f:Ljava/lang/String;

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
    iget-object v2, v0, Lli40;->g:Ljava/lang/String;

    .line 70
    .line 71
    move-object v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v10, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v0, Lli40;->h:Ljava/lang/String;

    .line 80
    .line 81
    move-object v11, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v11, p8

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-boolean v2, v0, Lli40;->i:Z

    .line 90
    .line 91
    move v12, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move/from16 v12, p9

    .line 94
    .line 95
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    iget-object v2, v0, Lli40;->j:Ljava/lang/String;

    .line 100
    .line 101
    move-object v13, v2

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move-object/from16 v13, p10

    .line 104
    .line 105
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    iget-object v2, v0, Lli40;->k:Lkn40;

    .line 110
    .line 111
    move-object v14, v2

    .line 112
    goto :goto_a

    .line 113
    :cond_a
    move-object/from16 v14, p11

    .line 114
    .line 115
    :goto_a
    and-int/lit16 v1, v1, 0x800

    .line 116
    .line 117
    if-eqz v1, :cond_b

    .line 118
    .line 119
    iget-object v1, v0, Lli40;->l:Lp640;

    .line 120
    .line 121
    move-object v15, v1

    .line 122
    goto :goto_b

    .line 123
    :cond_b
    move-object/from16 v15, p12

    .line 124
    .line 125
    :goto_b
    iget-object v1, v0, Lli40;->m:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, v0, Lli40;->n:Lvl50;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v3, Lli40;

    .line 151
    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    move-object/from16 v17, v2

    .line 155
    .line 156
    invoke-direct/range {v3 .. v17}, Lli40;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkn40;Lp640;Ljava/lang/String;Lvl50;)V

    .line 157
    .line 158
    .line 159
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lli40;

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
    check-cast p1, Lli40;

    .line 12
    .line 13
    iget-boolean v1, p0, Lli40;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lli40;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lli40;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lli40;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lli40;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lli40;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lli40;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lli40;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lli40;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lli40;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lli40;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p1, Lli40;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lli40;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lli40;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lli40;->h:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p1, Lli40;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean v1, p0, Lli40;->i:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Lli40;->i:Z

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lli40;->j:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lli40;->j:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lli40;->k:Lkn40;

    .line 100
    .line 101
    iget-object v3, p1, Lli40;->k:Lkn40;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lli40;->l:Lp640;

    .line 111
    .line 112
    iget-object v3, p1, Lli40;->l:Lp640;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lli40;->m:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lli40;->m:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object p0, p0, Lli40;->n:Lvl50;

    .line 133
    .line 134
    iget-object p1, p1, Lli40;->n:Lvl50;

    .line 135
    .line 136
    if-eq p0, p1, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lli40;->a:Z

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
    iget-boolean v2, p0, Lli40;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lli40;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lli40;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lli40;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lli40;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lli40;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lli40;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Lli40;->i:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lli40;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lli40;->k:Lkn40;

    .line 77
    .line 78
    invoke-virtual {v2}, Lkn40;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget-object v0, p0, Lli40;->l:Lp640;

    .line 85
    .line 86
    invoke-virtual {v0}, Lp640;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, v2

    .line 91
    mul-int/2addr v0, v1

    .line 92
    iget-object v2, p0, Lli40;->m:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object p0, p0, Lli40;->n:Lvl50;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, v0

    .line 105
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", waitingForInitialRecommendation="

    .line 2
    .line 3
    const-string v1, ", isLoadingMore="

    .line 4
    .line 5
    const-string v2, "VJoyMain2Model(isLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Lli40;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lli40;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", hasMore="

    .line 16
    .line 17
    const-string v2, ", hasLoadMoreError="

    .line 18
    .line 19
    iget-boolean v3, p0, Lli40;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lli40;->d:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", error="

    .line 27
    .line 28
    const-string v2, ", searchQuery="

    .line 29
    .line 30
    iget-object v3, p0, Lli40;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lli40;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", submittedSearchQuery="

    .line 38
    .line 39
    const-string v2, ", isSearchMode="

    .line 40
    .line 41
    iget-object v3, p0, Lli40;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lli40;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", hotMapTitle="

    .line 49
    .line 50
    const-string v2, ", sections="

    .line 51
    .line 52
    iget-object v3, p0, Lli40;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lli40;->i:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v3, v2, v4}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lli40;->k:Lkn40;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", dialogs="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lli40;->l:Lp640;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", gameId="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lli40;->m:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", gameType="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lli40;->n:Lvl50;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
