.class public final Lvlz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public t:J

.field public u:Ljava/lang/Throwable;

.field public v:B

.field public final synthetic w:Laod;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Laod;Ljava/lang/String;Ljava/lang/String;IIZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvlz;->w:Laod;

    .line 2
    .line 3
    iput-object p2, p0, Lvlz;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvlz;->y:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lvlz;->z:I

    .line 8
    .line 9
    iput p5, p0, Lvlz;->A:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lvlz;->B:Z

    .line 12
    .line 13
    iput-object p7, p0, Lvlz;->C:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Lvlz;->D:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lvlz;

    .line 2
    .line 3
    iget-object v7, p0, Lvlz;->C:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v8, p0, Lvlz;->D:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Lvlz;->w:Laod;

    .line 8
    .line 9
    iget-object v2, p0, Lvlz;->x:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvlz;->y:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lvlz;->z:I

    .line 14
    .line 15
    iget v5, p0, Lvlz;->A:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lvlz;->B:Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lvlz;-><init>(Laod;Ljava/lang/String;Ljava/lang/String;IIZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lvlz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvlz;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvlz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-byte v0, v1, Lvlz;->v:B

    .line 8
    .line 9
    iget-object v3, v1, Lvlz;->w:Laod;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v6, :cond_2

    .line 17
    .line 18
    if-eq v0, v5, :cond_1

    .line 19
    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_0
    iget-object v0, v1, Lvlz;->u:Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    iget-wide v5, v1, Lvlz;->t:J

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lpod;

    .line 54
    .line 55
    new-instance v13, Lu2z;

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    iget-object v8, v1, Lvlz;->C:Landroidx/compose/runtime/State;

    .line 59
    .line 60
    invoke-direct {v13, v8, v0}, Lu2z;-><init>(Landroidx/compose/runtime/State;B)V

    .line 61
    .line 62
    .line 63
    new-instance v14, Lrrw;

    .line 64
    .line 65
    const/16 v0, 0xe

    .line 66
    .line 67
    iget-object v8, v1, Lvlz;->D:Landroidx/compose/runtime/State;

    .line 68
    .line 69
    invoke-direct {v14, v8, v0}, Lrrw;-><init>(Landroidx/compose/runtime/State;B)V

    .line 70
    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x3e60

    .line 75
    .line 76
    iget-object v8, v1, Lvlz;->x:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v9, v1, Lvlz;->y:Ljava/lang/String;

    .line 79
    .line 80
    iget v10, v1, Lvlz;->z:I

    .line 81
    .line 82
    iget v11, v1, Lvlz;->A:I

    .line 83
    .line 84
    iget-boolean v12, v1, Lvlz;->B:Z

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    invoke-direct/range {v7 .. v20}, Lpod;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc5d;Ljava/util/List;Lefa;Lc5d;Lnic;I)V

    .line 94
    .line 95
    .line 96
    iput-byte v6, v1, Lvlz;->v:B

    .line 97
    .line 98
    invoke-virtual {v3, v7, v1}, Laod;->s(Lpod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v2, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    :try_start_1
    iput-wide v6, v1, Lvlz;->t:J

    .line 112
    .line 113
    iput-byte v5, v1, Lvlz;->v:B

    .line 114
    .line 115
    invoke-static {v1}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    if-ne v0, v2, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-wide v5, v6

    .line 123
    :goto_1
    :try_start_2
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 124
    .line 125
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-wide v5, v6

    .line 131
    :goto_2
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iput-object v0, v1, Lvlz;->u:Ljava/lang/Throwable;

    .line 136
    .line 137
    iput-wide v5, v1, Lvlz;->t:J

    .line 138
    .line 139
    iput-byte v4, v1, Lvlz;->v:B

    .line 140
    .line 141
    iget-object v4, v1, Lvlz;->x:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3, v4, v7, v1}, Laod;->M(Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v2, :cond_6

    .line 148
    .line 149
    :goto_3
    return-object v2

    .line 150
    :cond_6
    :goto_4
    throw v0
.end method
