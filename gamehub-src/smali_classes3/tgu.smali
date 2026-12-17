.class public final Ltgu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/State;

.field public t:Z

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lzxc;

.field public final synthetic x:Lvy6;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(ZZLzxc;Lvy6;Ljava/lang/String;JLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltgu;->u:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Ltgu;->v:Z

    .line 4
    .line 5
    iput-object p3, p0, Ltgu;->w:Lzxc;

    .line 6
    .line 7
    iput-object p4, p0, Ltgu;->x:Lvy6;

    .line 8
    .line 9
    iput-object p5, p0, Ltgu;->y:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Ltgu;->z:J

    .line 12
    .line 13
    iput-object p8, p0, Ltgu;->A:Landroidx/compose/foundation/lazy/LazyListState;

    .line 14
    .line 15
    iput-object p9, p0, Ltgu;->B:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p10, p0, Ltgu;->C:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p11, p0, Ltgu;->D:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Ltgu;

    .line 2
    .line 3
    iget-object v10, p0, Ltgu;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v11, p0, Ltgu;->D:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-boolean v1, p0, Ltgu;->u:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Ltgu;->v:Z

    .line 10
    .line 11
    iget-object v3, p0, Ltgu;->w:Lzxc;

    .line 12
    .line 13
    iget-object v4, p0, Ltgu;->x:Lvy6;

    .line 14
    .line 15
    iget-object v5, p0, Ltgu;->y:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v6, p0, Ltgu;->z:J

    .line 18
    .line 19
    iget-object v8, p0, Ltgu;->A:Landroidx/compose/foundation/lazy/LazyListState;

    .line 20
    .line 21
    iget-object v9, p0, Ltgu;->B:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    move-object v12, p2

    .line 24
    invoke-direct/range {v0 .. v12}, Ltgu;-><init>(ZZLzxc;Lvy6;Ljava/lang/String;JLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Ltgu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltgu;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltgu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Ltgu;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Ltgu;->u:Z

    .line 27
    .line 28
    if-eqz p1, :cond_9

    .line 29
    .line 30
    iget-boolean p1, p0, Ltgu;->v:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object p1, p0, Ltgu;->C:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iget-wide v3, p0, Ltgu;->z:J

    .line 39
    .line 40
    iget-object v5, p0, Ltgu;->w:Lzxc;

    .line 41
    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    iget-object v6, p0, Ltgu;->x:Lvy6;

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    iget-object v6, v6, Lvy6;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    :cond_3
    iget-object v6, p0, Ltgu;->y:Ljava/lang/String;

    .line 53
    .line 54
    :cond_4
    invoke-virtual {v5, v3, v4, v6}, Lzxc;->a(JLjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    cmp-long v5, v3, v5

    .line 70
    .line 71
    if-lez v5, :cond_6

    .line 72
    .line 73
    move v5, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_6
    move v5, v1

    .line 76
    :goto_0
    if-nez v5, :cond_7

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {p1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, p0, Ltgu;->t:Z

    .line 89
    .line 90
    iget-object p1, p0, Ltgu;->A:Landroidx/compose/foundation/lazy/LazyListState;

    .line 91
    .line 92
    invoke-virtual {p1, v1, v1, p0}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_8

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_8
    :goto_1
    iget-object p1, p0, Ltgu;->B:Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Ltgu;->D:Landroidx/compose/runtime/State;

    .line 105
    .line 106
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method
