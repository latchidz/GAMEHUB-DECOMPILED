.class public final Lzgu;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lc6x;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lzxc;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public final synthetic y:Lnsl;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLzxc;Ljava/lang/String;JLnsl;Lkotlin/jvm/functions/Function0;Lc6x;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzgu;->u:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzgu;->v:Lzxc;

    .line 4
    .line 5
    iput-object p3, p0, Lzgu;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lzgu;->x:J

    .line 8
    .line 9
    iput-object p6, p0, Lzgu;->y:Lnsl;

    .line 10
    .line 11
    iput-object p7, p0, Lzgu;->z:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p8, p0, Lzgu;->A:Lc6x;

    .line 14
    .line 15
    iput-object p9, p0, Lzgu;->B:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p10, p0, Lzgu;->C:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lzgu;

    .line 2
    .line 3
    iget-object v9, p0, Lzgu;->B:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v10, p0, Lzgu;->C:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzgu;->u:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzgu;->v:Lzxc;

    .line 10
    .line 11
    iget-object v3, p0, Lzgu;->w:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, p0, Lzgu;->x:J

    .line 14
    .line 15
    iget-object v6, p0, Lzgu;->y:Lnsl;

    .line 16
    .line 17
    iget-object v7, p0, Lzgu;->z:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v8, p0, Lzgu;->A:Lc6x;

    .line 20
    .line 21
    move-object v11, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lzgu;-><init>(ZLzxc;Ljava/lang/String;JLnsl;Lkotlin/jvm/functions/Function0;Lc6x;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lzgu;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzgu;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzgu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Lzgu;->t:Z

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
    iget-boolean p1, p0, Lzgu;->u:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    iget-object v1, p0, Lzgu;->B:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-wide v3, p0, Lzgu;->x:J

    .line 37
    .line 38
    iget-object v5, p0, Lzgu;->v:Lzxc;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget-object v6, p0, Lzgu;->w:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v5, v3, v4, v6}, Lzxc;->a(JLjava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    cmp-long v5, v3, v5

    .line 60
    .line 61
    if-lez v5, :cond_4

    .line 62
    .line 63
    move v5, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move v5, p1

    .line 66
    :goto_0
    if-eqz v5, :cond_6

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lzgu;->t:Z

    .line 76
    .line 77
    sget-object v1, Lnsl;->x:Landroidx/compose/runtime/saveable/Saver;

    .line 78
    .line 79
    iget-object v1, p0, Lzgu;->y:Lnsl;

    .line 80
    .line 81
    invoke-virtual {v1, p1, p1, p0}, Lnsl;->h(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    :goto_1
    iget-object p1, p0, Lzgu;->z:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lzgu;->A:Lc6x;

    .line 94
    .line 95
    invoke-virtual {p1}, Lc6x;->c()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lzgu;->C:Landroidx/compose/runtime/State;

    .line 99
    .line 100
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
.end method
