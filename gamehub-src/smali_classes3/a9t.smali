.class public final La9t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lfvs;

.field public final synthetic w:Lkotlin/Lazy;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfvs;Lkotlin/Lazy;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, La9t;->t:B

    .line 2
    .line 3
    iput-object p1, p0, La9t;->v:Lfvs;

    .line 4
    .line 5
    iput-object p2, p0, La9t;->w:Lkotlin/Lazy;

    .line 6
    .line 7
    iput-object p3, p0, La9t;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p4, p0, La9t;->y:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, La9t;->z:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, La9t;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La9t;

    .line 7
    .line 8
    iget-object v5, p0, La9t;->z:Ljava/util/List;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, La9t;->v:Lfvs;

    .line 12
    .line 13
    iget-object v2, p0, La9t;->w:Lkotlin/Lazy;

    .line 14
    .line 15
    iget-object v3, p0, La9t;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iget-object v4, p0, La9t;->y:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, La9t;-><init>(Lfvs;Lkotlin/Lazy;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, La9t;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, La9t;->z:Ljava/util/List;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, La9t;->v:Lfvs;

    .line 32
    .line 33
    iget-object v3, p0, La9t;->w:Lkotlin/Lazy;

    .line 34
    .line 35
    iget-object v4, p0, La9t;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    iget-object v5, p0, La9t;->y:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, La9t;-><init>(Lfvs;Lkotlin/Lazy;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, La9t;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La9t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La9t;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, La9t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La9t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La9t;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, La9t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, La9t;->t:B

    .line 2
    .line 3
    iget-object v1, p0, La9t;->z:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, La9t;->y:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, p0, La9t;->x:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iget-object v4, p0, La9t;->v:Lfvs;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, La9t;->w:Lkotlin/Lazy;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v9, p0, La9t;->u:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lf9t;

    .line 46
    .line 47
    iput-boolean v7, p0, La9t;->u:Z

    .line 48
    .line 49
    invoke-interface {p1, v4, v7, p0}, Lf9t;->h(Lfvs;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    move-object v5, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lj8t;

    .line 58
    .line 59
    invoke-static {p1}, Lt8t;->i(Lj8t;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, v1, v8}, Lb9t;->d(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/Lazy;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_1
    return-object v5

    .line 68
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v9, p0, La9t;->u:Z

    .line 73
    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    if-ne v9, v7, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lf9t;

    .line 94
    .line 95
    iput-boolean v7, p0, La9t;->u:Z

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-interface {p1, v4, v5, p0}, Lf9t;->h(Lfvs;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    move-object v5, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    check-cast p1, Lj8t;

    .line 107
    .line 108
    invoke-static {p1}, Lt8t;->i(Lj8t;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v2, v1, v8}, Lb9t;->d(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/Lazy;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_3
    return-object v5

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
