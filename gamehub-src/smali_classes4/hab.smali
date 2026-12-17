.class public final Lhab;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic A:Lbeb;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic D:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic E:J

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic z:Lyab;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lyab;Lbeb;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhab;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lhab;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lhab;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p4, p0, Lhab;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iput-object p5, p0, Lhab;->z:Lyab;

    .line 10
    .line 11
    iput-object p6, p0, Lhab;->A:Lbeb;

    .line 12
    .line 13
    iput-object p7, p0, Lhab;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iput-object p8, p0, Lhab;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iput-object p9, p0, Lhab;->D:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iput-wide p10, p0, Lhab;->E:J

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Throwable;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-object/from16 v15, p4

    .line 19
    .line 20
    check-cast v15, Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    new-instance v3, Lhab;

    .line 23
    .line 24
    iget-object v12, v0, Lhab;->D:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iget-wide v13, v0, Lhab;->E:J

    .line 27
    .line 28
    iget-object v4, v0, Lhab;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    iget-object v5, v0, Lhab;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 31
    .line 32
    iget-object v6, v0, Lhab;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 33
    .line 34
    iget-object v7, v0, Lhab;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35
    .line 36
    iget-object v8, v0, Lhab;->z:Lyab;

    .line 37
    .line 38
    iget-object v9, v0, Lhab;->A:Lbeb;

    .line 39
    .line 40
    iget-object v10, v0, Lhab;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    iget-object v11, v0, Lhab;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    invoke-direct/range {v3 .. v15}, Lhab;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lyab;Lbeb;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v3, Lhab;->u:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lhab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lhab;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v12, v0

    .line 4
    check-cast v12, Ljava/lang/Throwable;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lhab;->t:Z

    .line 11
    .line 12
    const/4 v13, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v13, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    instance-of p1, v12, Ljava/lang/Exception;

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    instance-of p1, v12, Ljava/util/concurrent/CancellationException;

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    instance-of p1, v12, Ljava/lang/ClassCastException;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v9, p0, Lhab;->D:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    iget-wide v10, p0, Lhab;->E:J

    .line 47
    .line 48
    iget-object v1, p0, Lhab;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iget-object v2, p0, Lhab;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51
    .line 52
    iget-object v3, p0, Lhab;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 53
    .line 54
    iget-object v4, p0, Lhab;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 55
    .line 56
    iget-object v5, p0, Lhab;->z:Lyab;

    .line 57
    .line 58
    iget-object v6, p0, Lhab;->A:Lbeb;

    .line 59
    .line 60
    iget-object v7, p0, Lhab;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    iget-object v8, p0, Lhab;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    invoke-static/range {v1 .. v12}, Llab;->e(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lyab;Lbeb;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLjava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lhab;->u:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v13, p0, Lhab;->t:Z

    .line 74
    .line 75
    const-wide/16 v1, 0x1388

    .line 76
    .line 77
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_0
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 90
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
