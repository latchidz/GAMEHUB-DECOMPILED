.class public final Li810;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lm810;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Z

.field public final e:Ld610;

.field public final f:Li610;

.field public final g:Ly510;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lj810;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Long;

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public final s:Ll810;

.field public final t:Ljava/util/List;

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Lh810;

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm810;Ljava/util/List;ZZLd610;Li610;Ly510;ZZZLj810;Ljava/lang/String;Ljava/lang/Long;ZZIZZLl810;Ljava/util/List;ZZZLh810;ZLjava/lang/String;)V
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
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Li810;->a:Lm810;

    .line 17
    .line 18
    iput-object p2, p0, Li810;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-boolean p3, p0, Li810;->c:Z

    .line 21
    .line 22
    iput-boolean p4, p0, Li810;->d:Z

    .line 23
    .line 24
    iput-object p5, p0, Li810;->e:Ld610;

    .line 25
    .line 26
    iput-object p6, p0, Li810;->f:Li610;

    .line 27
    .line 28
    iput-object p7, p0, Li810;->g:Ly510;

    .line 29
    .line 30
    iput-boolean p8, p0, Li810;->h:Z

    .line 31
    .line 32
    iput-boolean p9, p0, Li810;->i:Z

    .line 33
    .line 34
    iput-boolean p10, p0, Li810;->j:Z

    .line 35
    .line 36
    iput-object p11, p0, Li810;->k:Lj810;

    .line 37
    .line 38
    iput-object p12, p0, Li810;->l:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p13, p0, Li810;->m:Ljava/lang/Long;

    .line 41
    .line 42
    iput-boolean p14, p0, Li810;->n:Z

    .line 43
    .line 44
    iput-boolean p15, p0, Li810;->o:Z

    .line 45
    .line 46
    move/from16 p1, p16

    .line 47
    .line 48
    iput p1, p0, Li810;->p:I

    .line 49
    .line 50
    move/from16 p1, p17

    .line 51
    .line 52
    iput-boolean p1, p0, Li810;->q:Z

    .line 53
    .line 54
    move/from16 p1, p18

    .line 55
    .line 56
    iput-boolean p1, p0, Li810;->r:Z

    .line 57
    .line 58
    move-object/from16 p1, p19

    .line 59
    .line 60
    iput-object p1, p0, Li810;->s:Ll810;

    .line 61
    .line 62
    move-object/from16 p1, p20

    .line 63
    .line 64
    iput-object p1, p0, Li810;->t:Ljava/util/List;

    .line 65
    .line 66
    move/from16 p1, p21

    .line 67
    .line 68
    iput-boolean p1, p0, Li810;->u:Z

    .line 69
    .line 70
    move/from16 p1, p22

    .line 71
    .line 72
    iput-boolean p1, p0, Li810;->v:Z

    .line 73
    .line 74
    move/from16 p1, p23

    .line 75
    .line 76
    iput-boolean p1, p0, Li810;->w:Z

    .line 77
    .line 78
    move-object/from16 p1, p24

    .line 79
    .line 80
    iput-object p1, p0, Li810;->x:Lh810;

    .line 81
    .line 82
    move/from16 p1, p25

    .line 83
    .line 84
    iput-boolean p1, p0, Li810;->y:Z

    .line 85
    .line 86
    move-object/from16 p1, p26

    .line 87
    .line 88
    iput-object p1, p0, Li810;->z:Ljava/lang/String;

    .line 89
    .line 90
    return-void
.end method

.method public static a(Li810;Lm810;Ljava/util/List;ZLd610;Li610;Ly510;ZZZLj810;Ljava/lang/String;Ljava/lang/Long;ZZIZZLl810;Ljava/util/List;ZZZLh810;ZLjava/lang/String;I)Li810;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Li810;->a:Lm810;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Li810;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Li810;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Li810;->d:Z

    goto :goto_3

    :cond_3
    const/4 v5, 0x1

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Li810;->e:Ld610;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p4

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Li810;->f:Li610;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p5

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Li810;->g:Ly510;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p6

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Li810;->h:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p7

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Li810;->i:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p8

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Li810;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p9

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Li810;->k:Lj810;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p10

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Li810;->l:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p11

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Li810;->m:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p12

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Li810;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p13

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    iget-boolean v1, v0, Li810;->o:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p14

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move/from16 p1, v1

    if-eqz v16, :cond_f

    iget v1, v0, Li810;->p:I

    goto :goto_f

    :cond_f
    move/from16 v1, p15

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Li810;->q:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p16

    :goto_10
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Li810;->r:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p17

    :goto_11
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Li810;->s:Ll810;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p18

    :goto_12
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Li810;->t:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p19

    :goto_13
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Li810;->u:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p20

    :goto_14
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Li810;->v:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p21

    :goto_15
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Li810;->w:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p22

    :goto_16
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Li810;->x:Lh810;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p23

    :goto_17
    const/high16 v16, 0x2000000

    and-int v16, p26, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Li810;->y:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p24

    :goto_18
    const/high16 v16, 0x4000000

    and-int v16, p26, v16

    move/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Li810;->z:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p25

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li810;

    move/from16 p15, p1

    move/from16 p16, p2

    move/from16 p17, p3

    move/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move/from16 p21, p7

    move/from16 p22, p8

    move/from16 p23, p9

    move-object/from16 p24, p10

    move/from16 p25, p11

    move-object/from16 p0, v0

    move-object/from16 p26, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p26}, Li810;-><init>(Lm810;Ljava/util/List;ZZLd610;Li610;Ly510;ZZZLj810;Ljava/lang/String;Ljava/lang/Long;ZZIZZLl810;Ljava/util/List;ZZZLh810;ZLjava/lang/String;)V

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
    instance-of v0, p1, Li810;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Li810;

    .line 12
    .line 13
    iget-object v0, p0, Li810;->a:Lm810;

    .line 14
    .line 15
    iget-object v1, p1, Li810;->a:Lm810;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Li810;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p1, Li810;->b:Ljava/util/List;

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
    iget-boolean v0, p0, Li810;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Li810;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-boolean v0, p0, Li810;->d:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Li810;->d:Z

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Li810;->e:Ld610;

    .line 50
    .line 51
    iget-object v1, p1, Li810;->e:Ld610;

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, Li810;->f:Li610;

    .line 58
    .line 59
    iget-object v1, p1, Li810;->f:Li610;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_7
    iget-object v0, p0, Li810;->g:Ly510;

    .line 70
    .line 71
    iget-object v1, p1, Li810;->g:Ly510;

    .line 72
    .line 73
    if-eq v0, v1, :cond_8

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_8
    iget-boolean v0, p0, Li810;->h:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Li810;->h:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_9

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_9
    iget-boolean v0, p0, Li810;->i:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Li810;->i:Z

    .line 88
    .line 89
    if-eq v0, v1, :cond_a

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_a
    iget-boolean v0, p0, Li810;->j:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Li810;->j:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_b

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_b
    iget-object v0, p0, Li810;->k:Lj810;

    .line 102
    .line 103
    iget-object v1, p1, Li810;->k:Lj810;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_c

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_c
    iget-object v0, p0, Li810;->l:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p1, Li810;->l:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_d
    iget-object v0, p0, Li810;->m:Ljava/lang/Long;

    .line 126
    .line 127
    iget-object v1, p1, Li810;->m:Ljava/lang/Long;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_e

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_e
    iget-boolean v0, p0, Li810;->n:Z

    .line 138
    .line 139
    iget-boolean v1, p1, Li810;->n:Z

    .line 140
    .line 141
    if-eq v0, v1, :cond_f

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_f
    iget-boolean v0, p0, Li810;->o:Z

    .line 146
    .line 147
    iget-boolean v1, p1, Li810;->o:Z

    .line 148
    .line 149
    if-eq v0, v1, :cond_10

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_10
    iget v0, p0, Li810;->p:I

    .line 153
    .line 154
    iget v1, p1, Li810;->p:I

    .line 155
    .line 156
    if-eq v0, v1, :cond_11

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_11
    iget-boolean v0, p0, Li810;->q:Z

    .line 160
    .line 161
    iget-boolean v1, p1, Li810;->q:Z

    .line 162
    .line 163
    if-eq v0, v1, :cond_12

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_12
    iget-boolean v0, p0, Li810;->r:Z

    .line 167
    .line 168
    iget-boolean v1, p1, Li810;->r:Z

    .line 169
    .line 170
    if-eq v0, v1, :cond_13

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_13
    iget-object v0, p0, Li810;->s:Ll810;

    .line 174
    .line 175
    iget-object v1, p1, Li810;->s:Ll810;

    .line 176
    .line 177
    if-eq v0, v1, :cond_14

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_14
    iget-object v0, p0, Li810;->t:Ljava/util/List;

    .line 181
    .line 182
    iget-object v1, p1, Li810;->t:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_15

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_15
    iget-boolean v0, p0, Li810;->u:Z

    .line 192
    .line 193
    iget-boolean v1, p1, Li810;->u:Z

    .line 194
    .line 195
    if-eq v0, v1, :cond_16

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_16
    iget-boolean v0, p0, Li810;->v:Z

    .line 199
    .line 200
    iget-boolean v1, p1, Li810;->v:Z

    .line 201
    .line 202
    if-eq v0, v1, :cond_17

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_17
    iget-boolean v0, p0, Li810;->w:Z

    .line 206
    .line 207
    iget-boolean v1, p1, Li810;->w:Z

    .line 208
    .line 209
    if-eq v0, v1, :cond_18

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_18
    iget-object v0, p0, Li810;->x:Lh810;

    .line 213
    .line 214
    iget-object v1, p1, Li810;->x:Lh810;

    .line 215
    .line 216
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_19

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_19
    iget-boolean v0, p0, Li810;->y:Z

    .line 224
    .line 225
    iget-boolean v1, p1, Li810;->y:Z

    .line 226
    .line 227
    if-eq v0, v1, :cond_1a

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_1a
    iget-object p0, p0, Li810;->z:Ljava/lang/String;

    .line 231
    .line 232
    iget-object p1, p1, Li810;->z:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_1b

    .line 239
    .line 240
    :goto_0
    const/4 p0, 0x0

    .line 241
    return p0

    .line 242
    :cond_1b
    :goto_1
    const/4 p0, 0x1

    .line 243
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Li810;->a:Lm810;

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
    iget-object v2, p0, Li810;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Li810;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Li810;->d:Z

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
    iget-object v3, p0, Li810;->e:Ld610;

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
    iget-object v3, p0, Li810;->f:Li610;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Li610;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Li810;->g:Ly510;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-boolean v3, p0, Li810;->h:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v3, p0, Li810;->i:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-boolean v3, p0, Li810;->j:Z

    .line 78
    .line 79
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Li810;->k:Lj810;

    .line 84
    .line 85
    invoke-virtual {v3}, Lj810;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-int/2addr v3, v0

    .line 90
    mul-int/2addr v3, v1

    .line 91
    iget-object v0, p0, Li810;->l:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v3, p0, Li810;->m:Ljava/lang/Long;

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_3
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-boolean v3, p0, Li810;->n:Z

    .line 110
    .line 111
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-boolean v3, p0, Li810;->o:Z

    .line 121
    .line 122
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v3, p0, Li810;->p:I

    .line 127
    .line 128
    invoke-static {v3, v0, v1}, Lov60;->b(III)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-boolean v3, p0, Li810;->q:Z

    .line 133
    .line 134
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-boolean v3, p0, Li810;->r:Z

    .line 139
    .line 140
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v3, p0, Li810;->s:Ll810;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    add-int/2addr v3, v0

    .line 151
    mul-int/2addr v3, v1

    .line 152
    iget-object v0, p0, Li810;->t:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {v3, v1, v0}, Lov60;->c(IILjava/util/List;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-boolean v3, p0, Li810;->u:Z

    .line 159
    .line 160
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-boolean v3, p0, Li810;->v:Z

    .line 165
    .line 166
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-boolean v3, p0, Li810;->w:Z

    .line 171
    .line 172
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v3, p0, Li810;->x:Lh810;

    .line 177
    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    move v3, v2

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-virtual {v3}, Lh810;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    :goto_4
    add-int/2addr v0, v3

    .line 187
    mul-int/2addr v0, v1

    .line 188
    iget-boolean v3, p0, Li810;->y:Z

    .line 189
    .line 190
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object p0, p0, Li810;->z:Ljava/lang/String;

    .line 195
    .line 196
    if-nez p0, :cond_5

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    :goto_5
    add-int/2addr v0, v2

    .line 204
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StorageManagerModel(tab="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li810;->a:Lm810;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", compatibilityLayers="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Li810;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", compatibilityLayersLoading="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", compatibilityLayersLoaded="

    .line 29
    .line 30
    const-string v2, ", compatibilityLayersError="

    .line 31
    .line 32
    iget-boolean v3, p0, Li810;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Li810;->d:Z

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Li810;->e:Ld610;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", selectedCompatibilityLayer="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Li810;->f:Li610;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", compatibilityDialog="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Li810;->g:Ly510;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", compatibilityLayerRemoving="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Li810;->h:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", isLoading="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", storageSizesReady="

    .line 80
    .line 81
    const-string v2, ", overview="

    .line 82
    .line 83
    iget-boolean v3, p0, Li810;->i:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Li810;->j:Z

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Li810;->k:Lj810;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", cacheSize="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Li810;->l:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", cacheBytes="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Li810;->m:Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", cacheClearing="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Li810;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", appDataResetSupported=true, appDataResetConfirmVisible="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", appDataResetCountdown="

    .line 131
    .line 132
    const-string v2, ", appDataResetRequested="

    .line 133
    .line 134
    iget v3, p0, Li810;->p:I

    .line 135
    .line 136
    iget-boolean v4, p0, Li810;->o:Z

    .line 137
    .line 138
    invoke-static {v3, v1, v2, v0, v4}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", appDataResetHasDownloads="

    .line 142
    .line 143
    const-string v2, ", sortType="

    .line 144
    .line 145
    iget-boolean v3, p0, Li810;->q:Z

    .line 146
    .line 147
    iget-boolean v4, p0, Li810;->r:Z

    .line 148
    .line 149
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Li810;->s:Ll810;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", items="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Li810;->t:Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", sortSheetVisible="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", itemSheetVisible="

    .line 173
    .line 174
    const-string v2, ", uninstallConfirmVisible="

    .line 175
    .line 176
    iget-boolean v3, p0, Li810;->u:Z

    .line 177
    .line 178
    iget-boolean v4, p0, Li810;->v:Z

    .line 179
    .line 180
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 181
    .line 182
    .line 183
    iget-boolean v1, p0, Li810;->w:Z

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", selectedItem="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Li810;->x:Lh810;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", uninstallInProgress="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", errorMessage="

    .line 204
    .line 205
    const-string v2, ")"

    .line 206
    .line 207
    iget-object v3, p0, Li810;->z:Ljava/lang/String;

    .line 208
    .line 209
    iget-boolean p0, p0, Li810;->y:Z

    .line 210
    .line 211
    invoke-static {v0, v1, v3, v2, p0}, Lj320;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0
.end method
