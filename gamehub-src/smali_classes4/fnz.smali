.class public final Lfnz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ldlz;

.field public final j:Lanz;

.field public final k:Lo01;

.field public final l:Li01;

.field public final m:Z

.field public final n:Z

.field public final o:Lzdl;

.field public final p:Z

.field public final q:Lyr20;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:I

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZZLzdl;ZLyr20;ZZZZZZIZZ)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lfnz;->a:Ljava/lang/String;

    .line 95
    iput-object p2, p0, Lfnz;->b:Ljava/lang/String;

    .line 96
    iput-object p3, p0, Lfnz;->c:Ljava/lang/String;

    .line 97
    iput-object p4, p0, Lfnz;->d:Ljava/lang/Long;

    .line 98
    iput-object p5, p0, Lfnz;->e:Ljava/lang/Long;

    .line 99
    iput-boolean p6, p0, Lfnz;->f:Z

    .line 100
    iput-boolean p7, p0, Lfnz;->g:Z

    .line 101
    iput-boolean p8, p0, Lfnz;->h:Z

    .line 102
    iput-object p9, p0, Lfnz;->i:Ldlz;

    .line 103
    iput-object p10, p0, Lfnz;->j:Lanz;

    .line 104
    iput-object p11, p0, Lfnz;->k:Lo01;

    .line 105
    iput-object p12, p0, Lfnz;->l:Li01;

    .line 106
    iput-boolean p13, p0, Lfnz;->m:Z

    .line 107
    iput-boolean p14, p0, Lfnz;->n:Z

    .line 108
    iput-object p15, p0, Lfnz;->o:Lzdl;

    move/from16 p1, p16

    .line 109
    iput-boolean p1, p0, Lfnz;->p:Z

    move-object/from16 p1, p17

    .line 110
    iput-object p1, p0, Lfnz;->q:Lyr20;

    move/from16 p1, p18

    .line 111
    iput-boolean p1, p0, Lfnz;->r:Z

    move/from16 p1, p19

    .line 112
    iput-boolean p1, p0, Lfnz;->s:Z

    move/from16 p1, p20

    .line 113
    iput-boolean p1, p0, Lfnz;->t:Z

    move/from16 p1, p21

    .line 114
    iput-boolean p1, p0, Lfnz;->u:Z

    move/from16 p1, p22

    .line 115
    iput-boolean p1, p0, Lfnz;->v:Z

    move/from16 p1, p23

    .line 116
    iput-boolean p1, p0, Lfnz;->w:Z

    move/from16 p1, p24

    .line 117
    iput p1, p0, Lfnz;->x:I

    move/from16 p1, p25

    .line 118
    iput-boolean p1, p0, Lfnz;->y:Z

    move/from16 p1, p26

    .line 119
    iput-boolean p1, p0, Lfnz;->z:Z

    return-void
.end method

.method public constructor <init>(ZZLo01;Li01;I)V
    .locals 30

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v10, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v10, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v11, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v11, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x400

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Lo01;->b:Lo01;

    .line 25
    .line 26
    move-object v14, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v14, p3

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v0, v0, 0x800

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Li01;->b:Li01;

    .line 35
    .line 36
    move-object v15, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v15, p4

    .line 39
    .line 40
    :goto_3
    sget-object v0, Lzdl;->b:Lop6;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v18, Lzdl;->c:Lzdl;

    .line 46
    .line 47
    sget-object v0, Lyr20;->b:Loi00;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v20, Lyr20;->c:Lyr20;

    .line 53
    .line 54
    const/16 v28, 0x0

    .line 55
    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    const-string v4, ""

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x1

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0x1

    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const/16 v24, 0x1

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const/16 v27, 0x3c

    .line 84
    .line 85
    move-object v5, v4

    .line 86
    move-object v6, v4

    .line 87
    move-object/from16 v3, p0

    .line 88
    .line 89
    invoke-direct/range {v3 .. v29}, Lfnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZZLzdl;ZLyr20;ZZZZZZIZZ)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static a(Lfnz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZLzdl;Lyr20;ZZZZIZZI)Lfnz;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lfnz;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lfnz;->b:Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lfnz;->c:Ljava/lang/String;

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_2
    const-string v2, "7.0.1"

    goto :goto_2

    :goto_3
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lfnz;->d:Ljava/lang/Long;

    move-object v7, v2

    goto :goto_4

    :cond_3
    move-object/from16 v7, p3

    :goto_4
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lfnz;->e:Ljava/lang/Long;

    move-object v8, v2

    goto :goto_5

    :cond_4
    move-object/from16 v8, p4

    :goto_5
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lfnz;->f:Z

    move v9, v2

    goto :goto_6

    :cond_5
    move/from16 v9, p5

    :goto_6
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lfnz;->g:Z

    move v10, v2

    goto :goto_7

    :cond_6
    move/from16 v10, p6

    :goto_7
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lfnz;->h:Z

    move v11, v2

    goto :goto_8

    :cond_7
    move/from16 v11, p7

    :goto_8
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lfnz;->i:Ldlz;

    move-object v12, v2

    goto :goto_9

    :cond_8
    move-object/from16 v12, p8

    :goto_9
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lfnz;->j:Lanz;

    move-object v13, v2

    goto :goto_a

    :cond_9
    move-object/from16 v13, p9

    :goto_a
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lfnz;->k:Lo01;

    move-object v14, v2

    goto :goto_b

    :cond_a
    move-object/from16 v14, p10

    :goto_b
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lfnz;->l:Li01;

    move-object v15, v2

    goto :goto_c

    :cond_b
    move-object/from16 v15, p11

    :goto_c
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lfnz;->m:Z

    move/from16 v16, v2

    goto :goto_d

    :cond_c
    move/from16 v16, p12

    :goto_d
    iget-boolean v2, v0, Lfnz;->n:Z

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lfnz;->o:Lzdl;

    move-object/from16 v18, v3

    goto :goto_e

    :cond_d
    move-object/from16 v18, p13

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    const/16 v17, 0x0

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Lfnz;->p:Z

    move/from16 v19, v3

    goto :goto_f

    :cond_e
    move/from16 v19, v17

    :goto_f
    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lfnz;->q:Lyr20;

    move-object/from16 v20, v3

    goto :goto_10

    :cond_f
    move-object/from16 v20, p14

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    iget-boolean v3, v0, Lfnz;->r:Z

    move/from16 v21, v3

    goto :goto_11

    :cond_10
    move/from16 v21, p15

    :goto_11
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-eqz v3, :cond_11

    iget-boolean v3, v0, Lfnz;->s:Z

    move/from16 v22, v3

    goto :goto_12

    :cond_11
    move/from16 v22, p16

    :goto_12
    const/high16 v3, 0x100000

    and-int/2addr v3, v1

    if-eqz v3, :cond_12

    iget-boolean v3, v0, Lfnz;->t:Z

    move/from16 v23, v3

    goto :goto_13

    :cond_12
    move/from16 v23, p17

    :goto_13
    const/high16 v3, 0x200000

    and-int/2addr v3, v1

    if-eqz v3, :cond_13

    iget-boolean v3, v0, Lfnz;->u:Z

    move/from16 v24, v3

    goto :goto_14

    :cond_13
    move/from16 v24, v17

    :goto_14
    const/high16 v3, 0x400000

    and-int/2addr v3, v1

    if-eqz v3, :cond_14

    iget-boolean v3, v0, Lfnz;->v:Z

    move/from16 v25, v3

    goto :goto_15

    :cond_14
    move/from16 v25, v17

    :goto_15
    const/high16 v3, 0x800000

    and-int/2addr v3, v1

    if-eqz v3, :cond_15

    iget-boolean v3, v0, Lfnz;->w:Z

    move/from16 v26, v3

    goto :goto_16

    :cond_15
    move/from16 v26, p18

    :goto_16
    const/high16 v3, 0x1000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_16

    iget v3, v0, Lfnz;->x:I

    move/from16 v27, v3

    goto :goto_17

    :cond_16
    move/from16 v27, p19

    :goto_17
    const/high16 v3, 0x2000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_17

    iget-boolean v3, v0, Lfnz;->y:Z

    move/from16 v28, v3

    goto :goto_18

    :cond_17
    move/from16 v28, p20

    :goto_18
    const/high16 v3, 0x4000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lfnz;->z:Z

    move/from16 v29, v1

    goto :goto_19

    :cond_18
    move/from16 v29, p21

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfnz;

    move/from16 v17, v2

    invoke-direct/range {v3 .. v29}, Lfnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZZLdlz;Lanz;Lo01;Li01;ZZLzdl;ZLyr20;ZZZZZZIZZ)V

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
    instance-of v0, p1, Lfnz;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lfnz;

    .line 12
    .line 13
    iget-object v0, p0, Lfnz;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lfnz;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lfnz;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lfnz;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lfnz;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lfnz;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lfnz;->d:Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v1, p1, Lfnz;->d:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lfnz;->e:Ljava/lang/Long;

    .line 62
    .line 63
    iget-object v1, p1, Lfnz;->e:Ljava/lang/Long;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-boolean v0, p0, Lfnz;->f:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Lfnz;->f:Z

    .line 76
    .line 77
    if-eq v0, v1, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    iget-boolean v0, p0, Lfnz;->g:Z

    .line 82
    .line 83
    iget-boolean v1, p1, Lfnz;->g:Z

    .line 84
    .line 85
    if-eq v0, v1, :cond_8

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_8
    iget-boolean v0, p0, Lfnz;->h:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lfnz;->h:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_9

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_9
    iget-object v0, p0, Lfnz;->i:Ldlz;

    .line 98
    .line 99
    iget-object v1, p1, Lfnz;->i:Ldlz;

    .line 100
    .line 101
    if-eq v0, v1, :cond_a

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_a
    iget-object v0, p0, Lfnz;->j:Lanz;

    .line 106
    .line 107
    iget-object v1, p1, Lfnz;->j:Lanz;

    .line 108
    .line 109
    if-eq v0, v1, :cond_b

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_b
    iget-object v0, p0, Lfnz;->k:Lo01;

    .line 114
    .line 115
    iget-object v1, p1, Lfnz;->k:Lo01;

    .line 116
    .line 117
    if-eq v0, v1, :cond_c

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_c
    iget-object v0, p0, Lfnz;->l:Li01;

    .line 122
    .line 123
    iget-object v1, p1, Lfnz;->l:Li01;

    .line 124
    .line 125
    if-eq v0, v1, :cond_d

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_d
    iget-boolean v0, p0, Lfnz;->m:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lfnz;->m:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_e

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_e
    iget-boolean v0, p0, Lfnz;->n:Z

    .line 138
    .line 139
    iget-boolean v1, p1, Lfnz;->n:Z

    .line 140
    .line 141
    if-eq v0, v1, :cond_f

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_f
    iget-object v0, p0, Lfnz;->o:Lzdl;

    .line 145
    .line 146
    iget-object v1, p1, Lfnz;->o:Lzdl;

    .line 147
    .line 148
    if-eq v0, v1, :cond_10

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_10
    iget-boolean v0, p0, Lfnz;->p:Z

    .line 152
    .line 153
    iget-boolean v1, p1, Lfnz;->p:Z

    .line 154
    .line 155
    if-eq v0, v1, :cond_11

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_11
    iget-object v0, p0, Lfnz;->q:Lyr20;

    .line 159
    .line 160
    iget-object v1, p1, Lfnz;->q:Lyr20;

    .line 161
    .line 162
    if-eq v0, v1, :cond_12

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_12
    iget-boolean v0, p0, Lfnz;->r:Z

    .line 166
    .line 167
    iget-boolean v1, p1, Lfnz;->r:Z

    .line 168
    .line 169
    if-eq v0, v1, :cond_13

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_13
    iget-boolean v0, p0, Lfnz;->s:Z

    .line 173
    .line 174
    iget-boolean v1, p1, Lfnz;->s:Z

    .line 175
    .line 176
    if-eq v0, v1, :cond_14

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_14
    iget-boolean v0, p0, Lfnz;->t:Z

    .line 180
    .line 181
    iget-boolean v1, p1, Lfnz;->t:Z

    .line 182
    .line 183
    if-eq v0, v1, :cond_15

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_15
    iget-boolean v0, p0, Lfnz;->u:Z

    .line 187
    .line 188
    iget-boolean v1, p1, Lfnz;->u:Z

    .line 189
    .line 190
    if-eq v0, v1, :cond_16

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_16
    iget-boolean v0, p0, Lfnz;->v:Z

    .line 194
    .line 195
    iget-boolean v1, p1, Lfnz;->v:Z

    .line 196
    .line 197
    if-eq v0, v1, :cond_17

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_17
    iget-boolean v0, p0, Lfnz;->w:Z

    .line 201
    .line 202
    iget-boolean v1, p1, Lfnz;->w:Z

    .line 203
    .line 204
    if-eq v0, v1, :cond_18

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_18
    iget v0, p0, Lfnz;->x:I

    .line 208
    .line 209
    iget v1, p1, Lfnz;->x:I

    .line 210
    .line 211
    if-eq v0, v1, :cond_19

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_19
    iget-boolean v0, p0, Lfnz;->y:Z

    .line 215
    .line 216
    iget-boolean v1, p1, Lfnz;->y:Z

    .line 217
    .line 218
    if-eq v0, v1, :cond_1a

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_1a
    iget-boolean p0, p0, Lfnz;->z:Z

    .line 222
    .line 223
    iget-boolean p1, p1, Lfnz;->z:Z

    .line 224
    .line 225
    if-eq p0, p1, :cond_1b

    .line 226
    .line 227
    :goto_0
    const/4 p0, 0x0

    .line 228
    return p0

    .line 229
    :cond_1b
    :goto_1
    const/4 p0, 0x1

    .line 230
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfnz;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lfnz;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfnz;->c:Ljava/lang/String;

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
    iget-object v3, p0, Lfnz;->d:Ljava/lang/Long;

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
    iget-object v3, p0, Lfnz;->e:Ljava/lang/Long;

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
    iget-boolean v3, p0, Lfnz;->f:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lfnz;->g:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lfnz;->h:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lfnz;->i:Ldlz;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lfnz;->j:Lanz;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lfnz;->k:Lo01;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/2addr v3, v0

    .line 96
    mul-int/2addr v3, v1

    .line 97
    iget-object v0, p0, Lfnz;->l:Li01;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-boolean v3, p0, Lfnz;->m:Z

    .line 106
    .line 107
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-boolean v3, p0, Lfnz;->n:Z

    .line 112
    .line 113
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v3, p0, Lfnz;->o:Lzdl;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v0

    .line 124
    mul-int/2addr v3, v1

    .line 125
    iget-boolean v0, p0, Lfnz;->p:Z

    .line 126
    .line 127
    invoke-static {v3, v1, v0}, Lsny;->b(IIZ)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v3, p0, Lfnz;->q:Lyr20;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    add-int/2addr v3, v0

    .line 138
    mul-int/2addr v3, v1

    .line 139
    invoke-static {v3, v1, v2}, Lsny;->b(IIZ)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-boolean v2, p0, Lfnz;->r:Z

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-boolean v2, p0, Lfnz;->s:Z

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-boolean v2, p0, Lfnz;->t:Z

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-boolean v2, p0, Lfnz;->u:Z

    .line 162
    .line 163
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-boolean v2, p0, Lfnz;->v:Z

    .line 168
    .line 169
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-boolean v2, p0, Lfnz;->w:Z

    .line 174
    .line 175
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget v2, p0, Lfnz;->x:I

    .line 180
    .line 181
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-boolean v2, p0, Lfnz;->y:Z

    .line 186
    .line 187
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-boolean p0, p0, Lfnz;->z:Z

    .line 192
    .line 193
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    add-int/2addr p0, v0

    .line 198
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", accountId="

    .line 2
    .line 3
    const-string v1, ", appVersion="

    .line 4
    .line 5
    const-string v2, "SettingModel(accountName="

    .line 6
    .line 7
    iget-object v3, p0, Lfnz;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lfnz;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", storageAppBytes="

    .line 16
    .line 17
    const-string v2, ", storageTotalBytes="

    .line 18
    .line 19
    iget-object v3, p0, Lfnz;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lfnz;->d:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Loup;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lfnz;->e:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", isLoading="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lfnz;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", isLoggedIn="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isGuest="

    .line 47
    .line 48
    const-string v2, ", selectedPane="

    .line 49
    .line 50
    iget-boolean v3, p0, Lfnz;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lfnz;->h:Z

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lfnz;->i:Ldlz;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", selectedItem="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lfnz;->j:Lanz;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", appMode="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lfnz;->k:Lo01;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", launchPage="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lfnz;->l:Li01;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", showScreenOrientationSheet="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", showScreenOrientationSetting="

    .line 98
    .line 99
    const-string v2, ", languageMode="

    .line 100
    .line 101
    iget-boolean v3, p0, Lfnz;->m:Z

    .line 102
    .line 103
    iget-boolean v4, p0, Lfnz;->n:Z

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lfnz;->o:Lzdl;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", showLanguageSheet="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lfnz;->p:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", themeMode="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lfnz;->q:Lyr20;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", showThemeSetting=false, showThemeSheet="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lfnz;->r:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", showLanguageSetting="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", showExchangeCenter="

    .line 149
    .line 150
    const-string v2, ", showScreenRatioSetting="

    .line 151
    .line 152
    iget-boolean v3, p0, Lfnz;->s:Z

    .line 153
    .line 154
    iget-boolean v4, p0, Lfnz;->t:Z

    .line 155
    .line 156
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 157
    .line 158
    .line 159
    const-string v1, ", showRedeemCenterSheet="

    .line 160
    .line 161
    const-string v2, ", showLogoutDialog="

    .line 162
    .line 163
    iget-boolean v3, p0, Lfnz;->u:Z

    .line 164
    .line 165
    iget-boolean v4, p0, Lfnz;->v:Z

    .line 166
    .line 167
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 168
    .line 169
    .line 170
    const-string v1, ", screenRatioPercent="

    .line 171
    .line 172
    const-string v2, ", showStorageManage="

    .line 173
    .line 174
    iget v3, p0, Lfnz;->x:I

    .line 175
    .line 176
    iget-boolean v4, p0, Lfnz;->w:Z

    .line 177
    .line 178
    invoke-static {v3, v1, v2, v0, v4}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 179
    .line 180
    .line 181
    const-string v1, ", hasUnreadFeedbackReply="

    .line 182
    .line 183
    const-string v2, ")"

    .line 184
    .line 185
    iget-boolean v3, p0, Lfnz;->y:Z

    .line 186
    .line 187
    iget-boolean p0, p0, Lfnz;->z:Z

    .line 188
    .line 189
    invoke-static {v1, v2, v0, v3, p0}, Lov60;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method
