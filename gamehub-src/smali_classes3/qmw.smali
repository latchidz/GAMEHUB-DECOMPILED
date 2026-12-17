.class public final Lqmw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Laod;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Laod;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lqmw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqmw;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Lqmw;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p3, p0, Lqmw;->d:Laod;

    .line 8
    .line 9
    iput-object p4, p0, Lqmw;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Lqmw;->f:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p6, p0, Lqmw;->g:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p7, p0, Lqmw;->h:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p2, p0, Lqmw;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lqmw;->c:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, Lnb10;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lmow;

    .line 16
    .line 17
    iget-boolean p1, p1, Lmow;->C:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcmt;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    iget-object v3, p0, Lqmw;->d:Laod;

    .line 26
    .line 27
    iget-object v4, p0, Lqmw;->e:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iget-object v5, p0, Lqmw;->f:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    iget-object v6, p0, Lqmw;->g:Landroidx/compose/runtime/State;

    .line 32
    .line 33
    iget-object v7, p0, Lqmw;->h:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v9}, Lcmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    iget-object v3, p0, Lqmw;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v6, v1

    .line 44
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    :goto_0
    return-object p0

    .line 53
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 54
    .line 55
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lmow;

    .line 60
    .line 61
    iget-boolean p1, p1, Lmow;->C:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v0, Lpmw;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    iget-object v1, p0, Lqmw;->d:Laod;

    .line 73
    .line 74
    iget-object v2, p0, Lqmw;->e:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    iget-object v3, p0, Lqmw;->f:Landroidx/compose/runtime/State;

    .line 77
    .line 78
    iget-object v4, p0, Lqmw;->g:Landroidx/compose/runtime/State;

    .line 79
    .line 80
    iget-object v5, p0, Lqmw;->h:Landroidx/compose/runtime/State;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v7}, Lpmw;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    const/4 v5, 0x0

    .line 87
    iget-object p0, p0, Lqmw;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    move-object v3, v0

    .line 92
    move-object v0, p0

    .line 93
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_1
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
