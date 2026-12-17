.class public final Ljwr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/LinkedHashSet;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Llwr;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:B

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Llwr;Ljava/util/List;ILjava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ljwr;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ljwr;->v:Llwr;

    .line 4
    .line 5
    iput-object p2, p0, Ljwr;->w:Ljava/util/List;

    .line 6
    .line 7
    iput-byte p3, p0, Ljwr;->x:B

    .line 8
    .line 9
    iput-object p4, p0, Ljwr;->y:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Ljwr;->z:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iput-object p6, p0, Ljwr;->A:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte p1, p0, Ljwr;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljwr;

    .line 7
    .line 8
    iget-object v6, p0, Ljwr;->A:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v1, p0, Ljwr;->v:Llwr;

    .line 12
    .line 13
    iget-object v2, p0, Ljwr;->w:Ljava/util/List;

    .line 14
    .line 15
    iget-byte v3, p0, Ljwr;->x:B

    .line 16
    .line 17
    iget-object v4, p0, Ljwr;->y:Ljava/util/List;

    .line 18
    .line 19
    iget-object v5, p0, Ljwr;->z:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v0 .. v8}, Ljwr;-><init>(Llwr;Ljava/util/List;ILjava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v1, Ljwr;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Ljwr;->A:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v2, p0, Ljwr;->v:Llwr;

    .line 34
    .line 35
    iget-object v3, p0, Ljwr;->w:Ljava/util/List;

    .line 36
    .line 37
    iget-byte v4, p0, Ljwr;->x:B

    .line 38
    .line 39
    iget-object v5, p0, Ljwr;->y:Ljava/util/List;

    .line 40
    .line 41
    iget-object v6, p0, Ljwr;->z:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Ljwr;-><init>(Llwr;Ljava/util/List;ILjava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljwr;->t:B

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
    invoke-virtual {p0, p1, p2}, Ljwr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljwr;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljwr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljwr;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljwr;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljwr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Ljwr;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v4, p0, Ljwr;->u:Z

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 32
    .line 33
    new-instance v4, Ljwr;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    iget-object v5, p0, Ljwr;->v:Llwr;

    .line 38
    .line 39
    iget-object v6, p0, Ljwr;->w:Ljava/util/List;

    .line 40
    .line 41
    iget-byte v7, p0, Ljwr;->x:B

    .line 42
    .line 43
    iget-object v8, p0, Ljwr;->y:Ljava/util/List;

    .line 44
    .line 45
    iget-object v9, p0, Ljwr;->z:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v10, p0, Ljwr;->A:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-direct/range {v4 .. v12}, Ljwr;-><init>(Llwr;Ljava/util/List;ILjava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    iput-boolean v3, p0, Ljwr;->u:Z

    .line 53
    .line 54
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v0, :cond_2

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v4, p0, Ljwr;->u:Z

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    if-ne v4, v3, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, p0, Ljwr;->u:Z

    .line 89
    .line 90
    sget-object p1, Llwr;->c:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Ljwr;->v:Llwr;

    .line 93
    .line 94
    iget-object v2, p0, Ljwr;->w:Ljava/util/List;

    .line 95
    .line 96
    iget-byte v3, p0, Ljwr;->x:B

    .line 97
    .line 98
    iget-object v4, p0, Ljwr;->y:Ljava/util/List;

    .line 99
    .line 100
    iget-object v5, p0, Ljwr;->z:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    iget-object v6, p0, Ljwr;->A:Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    move-object v7, p0

    .line 105
    invoke-virtual/range {v1 .. v7}, Llwr;->n(Ljava/util/List;ILjava/util/List;Ljava/util/Map;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v0, :cond_5

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_3
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
