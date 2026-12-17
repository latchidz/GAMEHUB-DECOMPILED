.class public final Lu12;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf32;


# direct methods
.method public synthetic constructor <init>(Lf32;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu12;->b:Lf32;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lbl3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lb22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb22;

    .line 7
    .line 8
    iget v1, v0, Lb22;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb22;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb22;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb22;-><init>(Lu12;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb22;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb22;->z:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lb22;->w:Lf32;

    .line 40
    .line 41
    iget-object p1, v0, Lb22;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v1, v0, Lb22;->u:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lb22;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lbl3;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p1, Lbl3;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Lf32;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p0, p0, Lu12;->b:Lf32;

    .line 69
    .line 70
    iget-object v2, p0, Lf32;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v0, Lb22;->t:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p2, v0, Lb22;->u:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, v0, Lb22;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iput-object p0, v0, Lb22;->w:Lf32;

    .line 83
    .line 84
    iput v3, v0, Lb22;->z:I

    .line 85
    .line 86
    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object v1, p2

    .line 94
    move-object p1, v2

    .line 95
    :goto_1
    :try_start_0
    iget-object p0, p0, Lf32;->l:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public b(Lzdl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lt12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt12;

    .line 7
    .line 8
    iget v1, v0, Lt12;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt12;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt12;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt12;-><init>(Lu12;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt12;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt12;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lt12;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lzdl;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lug60;->a:Lc6n;

    .line 57
    .line 58
    new-instance v2, Lgz0;

    .line 59
    .line 60
    invoke-direct {v2, p1, v3}, Lgz0;-><init>(Lzdl;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lu12;->b:Lf32;

    .line 67
    .line 68
    iget-object p0, p0, Lf32;->b:Ls3g;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Lt12;->t:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lt12;->w:I

    .line 77
    .line 78
    check-cast p0, Lu3g;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lu3g;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lu12;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lu12;->b:Lf32;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lug60;->a:Lc6n;

    .line 14
    .line 15
    new-instance p1, Lq12;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, v0}, Lq12;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lf32;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    move-object v1, p1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lg22;->b:Lg22;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    iget-object v0, p0, Lu12;->b:Lf32;

    .line 38
    .line 39
    move-object v4, p2

    .line 40
    invoke-static/range {v0 .. v5}, Lf32;->o(Lf32;Ljava/lang/String;Lg22;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v4, p2

    .line 46
    check-cast p1, Lkotlin/Unit;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lf32;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    move-object v4, p2

    .line 54
    check-cast p1, Lbl3;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v4}, Lu12;->a(Lbl3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_3
    move-object v4, p2

    .line 62
    check-cast p1, Lbl3;

    .line 63
    .line 64
    iget-object v1, p1, Lbl3;->a:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v2, Lg22;->a:Lg22;

    .line 67
    .line 68
    iget-object v3, p1, Lbl3;->d:Ljava/lang/Integer;

    .line 69
    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    iget-object v0, p0, Lu12;->b:Lf32;

    .line 73
    .line 74
    invoke-static/range {v0 .. v5}, Lf32;->o(Lf32;Ljava/lang/String;Lg22;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4
    move-object v4, p2

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lf32;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_5
    move-object v4, p2

    .line 91
    check-cast p1, Lzdl;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v4}, Lu12;->b(Lzdl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
