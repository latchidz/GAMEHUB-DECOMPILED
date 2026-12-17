.class public final Ldod;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lyhd;

.field public final synthetic C:Lpkd;

.field public final synthetic D:I

.field public final synthetic E:Ljava/util/Set;

.field public final synthetic F:Lxjd;

.field public final synthetic G:Ljava/util/Set;

.field public final synthetic H:Ljava/util/Map;

.field public final synthetic I:Ldmd;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lkotlin/jvm/functions/Function0;

.field public final synthetic L:Z

.field public t:B

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Laod;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcmd;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZZLaod;Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldod;->u:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Ldod;->v:Z

    .line 4
    .line 5
    iput-object p3, p0, Ldod;->w:Laod;

    .line 6
    .line 7
    iput-object p4, p0, Ldod;->x:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ldod;->y:Lcmd;

    .line 10
    .line 11
    iput p6, p0, Ldod;->z:I

    .line 12
    .line 13
    iput-boolean p7, p0, Ldod;->A:Z

    .line 14
    .line 15
    iput-object p8, p0, Ldod;->B:Lyhd;

    .line 16
    .line 17
    iput-object p9, p0, Ldod;->C:Lpkd;

    .line 18
    .line 19
    iput p10, p0, Ldod;->D:I

    .line 20
    .line 21
    iput-object p11, p0, Ldod;->E:Ljava/util/Set;

    .line 22
    .line 23
    iput-object p12, p0, Ldod;->F:Lxjd;

    .line 24
    .line 25
    iput-object p13, p0, Ldod;->G:Ljava/util/Set;

    .line 26
    .line 27
    iput-object p14, p0, Ldod;->H:Ljava/util/Map;

    .line 28
    .line 29
    iput-object p15, p0, Ldod;->I:Ldmd;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Ldod;->J:Ljava/lang/Object;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Ldod;->K:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput-boolean p1, p0, Ldod;->L:Z

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    move-object/from16 p2, p19

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ldod;

    .line 4
    .line 5
    iget-object v2, v0, Ldod;->K:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v3, v0, Ldod;->L:Z

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    iget-boolean v1, v0, Ldod;->u:Z

    .line 11
    .line 12
    move-object/from16 v17, v2

    .line 13
    .line 14
    iget-boolean v2, v0, Ldod;->v:Z

    .line 15
    .line 16
    move/from16 v18, v3

    .line 17
    .line 18
    iget-object v3, v0, Ldod;->w:Laod;

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    iget-object v4, v0, Ldod;->x:Ljava/lang/String;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, v0, Ldod;->y:Lcmd;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget v6, v0, Ldod;->z:I

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-boolean v7, v0, Ldod;->A:Z

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    iget-object v8, v0, Ldod;->B:Lyhd;

    .line 34
    .line 35
    move-object v10, v9

    .line 36
    iget-object v9, v0, Ldod;->C:Lpkd;

    .line 37
    .line 38
    move-object v11, v10

    .line 39
    iget v10, v0, Ldod;->D:I

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    iget-object v11, v0, Ldod;->E:Ljava/util/Set;

    .line 43
    .line 44
    move-object v13, v12

    .line 45
    iget-object v12, v0, Ldod;->F:Lxjd;

    .line 46
    .line 47
    move-object v14, v13

    .line 48
    iget-object v13, v0, Ldod;->G:Ljava/util/Set;

    .line 49
    .line 50
    move-object v15, v14

    .line 51
    iget-object v14, v0, Ldod;->H:Ljava/util/Map;

    .line 52
    .line 53
    move-object/from16 v16, v15

    .line 54
    .line 55
    iget-object v15, v0, Ldod;->I:Ldmd;

    .line 56
    .line 57
    iget-object v0, v0, Ldod;->J:Ljava/lang/Object;

    .line 58
    .line 59
    move-object/from16 v19, v16

    .line 60
    .line 61
    move-object/from16 v16, v0

    .line 62
    .line 63
    move-object/from16 v0, v19

    .line 64
    .line 65
    move-object/from16 v19, p2

    .line 66
    .line 67
    invoke-direct/range {v0 .. v19}, Ldod;-><init>(ZZLaod;Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldod;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldod;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldod;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-byte v0, v5, Ldod;->t:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, v5, Ldod;->u:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Lil60;->A:Lc6n;

    .line 37
    .line 38
    new-instance v7, Lcod;

    .line 39
    .line 40
    iget-object v8, v5, Ldod;->J:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v9, v5, Ldod;->x:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v10, v5, Ldod;->v:Z

    .line 45
    .line 46
    iget v11, v5, Ldod;->z:I

    .line 47
    .line 48
    iget-object v12, v5, Ldod;->I:Ldmd;

    .line 49
    .line 50
    invoke-direct/range {v7 .. v12}, Lcod;-><init>(Ljava/lang/Object;Ljava/lang/String;ZILdmd;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-boolean v0, v5, Ldod;->v:Z

    .line 57
    .line 58
    move v3, v0

    .line 59
    iget-object v0, v5, Ldod;->w:Laod;

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    new-instance v1, Lbmd;

    .line 64
    .line 65
    iget-object v3, v5, Ldod;->G:Ljava/util/Set;

    .line 66
    .line 67
    iget-object v4, v5, Ldod;->H:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v8, v5, Ldod;->x:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v9, v5, Ldod;->y:Lcmd;

    .line 72
    .line 73
    iget v10, v5, Ldod;->z:I

    .line 74
    .line 75
    iget-boolean v11, v5, Ldod;->A:Z

    .line 76
    .line 77
    iget-object v12, v5, Ldod;->B:Lyhd;

    .line 78
    .line 79
    iget-object v13, v5, Ldod;->C:Lpkd;

    .line 80
    .line 81
    iget v14, v5, Ldod;->D:I

    .line 82
    .line 83
    iget-object v15, v5, Ldod;->E:Ljava/util/Set;

    .line 84
    .line 85
    iget-object v7, v5, Ldod;->F:Lxjd;

    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    move-object/from16 v18, v4

    .line 90
    .line 91
    move-object/from16 v16, v7

    .line 92
    .line 93
    move-object v7, v1

    .line 94
    invoke-direct/range {v7 .. v18}, Lbmd;-><init>(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v3, v5, Ldod;->L:Z

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iget-object v3, v5, Ldod;->K:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    :goto_1
    move-object v4, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v3, 0x0

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    iput-byte v2, v5, Ldod;->t:B

    .line 108
    .line 109
    iget-object v2, v5, Ldod;->I:Ldmd;

    .line 110
    .line 111
    iget-object v3, v5, Ldod;->J:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual/range {v0 .. v5}, Laod;->t(Lbmd;Ldmd;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v6, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iput-byte v1, v5, Ldod;->t:B

    .line 121
    .line 122
    iget-object v1, v5, Ldod;->x:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, v5, Ldod;->J:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v5}, Laod;->N(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v6, :cond_6

    .line 131
    .line 132
    :goto_3
    return-object v6

    .line 133
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method
