.class public final Lads_mobile_sdk/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Lx170;

.field public final synthetic c:J

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lx170;JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/v;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/v;->b:Lx170;

    .line 4
    .line 5
    iput-wide p2, p0, Lads_mobile_sdk/v;->c:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/v;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lads_mobile_sdk/v;

    .line 7
    .line 8
    iget-wide v2, p0, Lads_mobile_sdk/v;->c:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lads_mobile_sdk/v;->b:Lx170;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/v;-><init>(Lx170;JLkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Lads_mobile_sdk/v;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Lads_mobile_sdk/v;->c:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lads_mobile_sdk/v;->b:Lx170;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/v;-><init>(Lx170;JLkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/v;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    move-object v4, p2

    .line 9
    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lads_mobile_sdk/v;

    .line 12
    .line 13
    iget-wide v2, p0, Lads_mobile_sdk/v;->c:J

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iget-object v1, p0, Lads_mobile_sdk/v;->b:Lx170;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/v;-><init>(Lx170;JLkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lads_mobile_sdk/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    move-object v4, p2

    .line 31
    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 32
    .line 33
    new-instance v0, Lads_mobile_sdk/v;

    .line 34
    .line 35
    iget-wide v2, p0, Lads_mobile_sdk/v;->c:J

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v1, p0, Lads_mobile_sdk/v;->b:Lx170;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/v;-><init>(Lx170;JLkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lads_mobile_sdk/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/v;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lads_mobile_sdk/v;->a:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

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
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lads_mobile_sdk/v;->a:Z

    .line 32
    .line 33
    iget-object p1, p0, Lads_mobile_sdk/v;->b:Lx170;

    .line 34
    .line 35
    iget-wide v1, p0, Lads_mobile_sdk/v;->c:J

    .line 36
    .line 37
    invoke-interface {p1, v1, v2, p0}, Lx170;->d(JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_1
    return-object v0

    .line 47
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-boolean v1, p0, Lads_mobile_sdk/v;->a:Z

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Lads_mobile_sdk/v;->a:Z

    .line 73
    .line 74
    iget-object p1, p0, Lads_mobile_sdk/v;->b:Lx170;

    .line 75
    .line 76
    iget-wide v1, p0, Lads_mobile_sdk/v;->c:J

    .line 77
    .line 78
    invoke-interface {p1, v1, v2, p0}, Lx170;->b(JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v0, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_3
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
