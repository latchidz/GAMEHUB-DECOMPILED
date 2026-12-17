.class public final Lya5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Enum;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZZZLy950;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lya5;->t:B

    .line 21
    iput-boolean p1, p0, Lya5;->v:Z

    iput-boolean p2, p0, Lya5;->w:Z

    iput-boolean p3, p0, Lya5;->x:Z

    iput-object p4, p0, Lya5;->y:Ljava/lang/Enum;

    iput-object p5, p0, Lya5;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZZZLzcl;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lya5;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lya5;->u:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lya5;->v:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lya5;->w:Z

    .line 9
    .line 10
    iput-object p4, p0, Lya5;->y:Ljava/lang/Enum;

    .line 11
    .line 12
    iput-boolean p5, p0, Lya5;->x:Z

    .line 13
    .line 14
    iput-object p6, p0, Lya5;->z:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lya5;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lya5;

    .line 7
    .line 8
    iget-object p1, p0, Lya5;->y:Ljava/lang/Enum;

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Ly950;

    .line 12
    .line 13
    iget-object p1, p0, Lya5;->z:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-boolean v1, p0, Lya5;->v:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lya5;->w:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Lya5;->x:Z

    .line 23
    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lya5;-><init>(ZZZLy950;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object v6, p2

    .line 30
    new-instance v1, Lya5;

    .line 31
    .line 32
    iget-boolean v2, p0, Lya5;->u:Z

    .line 33
    .line 34
    iget-object p1, p0, Lya5;->y:Ljava/lang/Enum;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lzcl;

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    iget-boolean v6, p0, Lya5;->x:Z

    .line 41
    .line 42
    iget-object v7, p0, Lya5;->z:Ljava/lang/Object;

    .line 43
    .line 44
    iget-boolean v3, p0, Lya5;->v:Z

    .line 45
    .line 46
    iget-boolean v4, p0, Lya5;->w:Z

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Lya5;-><init>(ZZZLzcl;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lya5;->t:B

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
    invoke-virtual {p0, p1, p2}, Lya5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lya5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lya5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lya5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lya5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lya5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lya5;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lya5;->y:Ljava/lang/Enum;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ly950;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v2, p0, Lya5;->u:Z

    .line 15
    .line 16
    iget-boolean v3, p0, Lya5;->x:Z

    .line 17
    .line 18
    iget-boolean v4, p0, Lya5;->v:Z

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-ne v2, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    iget-boolean p1, p0, Lya5;->w:Z

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    sget-object p1, Ly950;->e:Ly950;

    .line 48
    .line 49
    if-ne v1, p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-boolean v5, p0, Lya5;->u:Z

    .line 53
    .line 54
    const-wide/16 v5, 0xbb8

    .line 55
    .line 56
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    sget-object p1, Ly950;->e:Ly950;

    .line 68
    .line 69
    if-eq v1, p1, :cond_4

    .line 70
    .line 71
    iget-object p0, p0, Lya5;->z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_2
    return-object v0

    .line 84
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v2, p0, Lya5;->u:Z

    .line 91
    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Lzcl;

    .line 94
    .line 95
    new-instance v1, Lxa5;

    .line 96
    .line 97
    iget-boolean v3, p0, Lya5;->v:Z

    .line 98
    .line 99
    iget-boolean v4, p0, Lya5;->w:Z

    .line 100
    .line 101
    iget-boolean v6, p0, Lya5;->x:Z

    .line 102
    .line 103
    iget-object v7, p0, Lya5;->z:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-direct/range {v1 .. v7}, Lxa5;-><init>(ZZZLzcl;ZLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Leb5;->a:Lc6n;

    .line 109
    .line 110
    invoke-static {p0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
