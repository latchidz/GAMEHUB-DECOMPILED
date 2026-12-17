.class public final Ljus;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Leus;

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Leus;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ljus;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ljus;->u:Z

    .line 4
    .line 5
    iput-object p2, p0, Ljus;->v:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Ljus;->w:Leus;

    .line 8
    .line 9
    iput-boolean p4, p0, Ljus;->x:Z

    .line 10
    .line 11
    iput-object p5, p0, Ljus;->y:Lkotlin/jvm/functions/Function1;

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
    iget-byte p1, p0, Ljus;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljus;

    .line 7
    .line 8
    iget-object v5, p0, Ljus;->y:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-boolean v1, p0, Ljus;->u:Z

    .line 12
    .line 13
    iget-object v2, p0, Ljus;->v:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v3, p0, Ljus;->w:Leus;

    .line 16
    .line 17
    iget-boolean v4, p0, Ljus;->x:Z

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Ljus;-><init>(ZLkotlin/jvm/functions/Function1;Leus;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Ljus;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Ljus;->y:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-boolean v2, p0, Ljus;->u:Z

    .line 32
    .line 33
    iget-object v3, p0, Ljus;->v:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v4, p0, Ljus;->w:Leus;

    .line 36
    .line 37
    iget-boolean v5, p0, Ljus;->x:Z

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Ljus;-><init>(ZLkotlin/jvm/functions/Function1;Leus;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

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
    iget-byte v0, p0, Ljus;->t:B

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
    invoke-virtual {p0, p1, p2}, Ljus;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljus;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljus;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljus;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljus;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Ljus;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ljus;->y:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-boolean v4, p0, Ljus;->x:Z

    .line 8
    .line 9
    iget-object v5, p0, Ljus;->w:Leus;

    .line 10
    .line 11
    iget-object v6, p0, Ljus;->v:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-boolean p0, p0, Ljus;->u:Z

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    sget p0, Lpus;->a:F

    .line 29
    .line 30
    new-instance v7, Lx420;

    .line 31
    .line 32
    invoke-static {v5}, Lkus;->h(Leus;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-object p0, v5, Leus;->b:Llus;

    .line 39
    .line 40
    sget-object p1, Llus;->b:Llus;

    .line 41
    .line 42
    if-ne p0, p1, :cond_0

    .line 43
    .line 44
    new-instance v1, Ly420;

    .line 45
    .line 46
    sget-object p0, La520;->h:La520;

    .line 47
    .line 48
    new-instance p1, Lfus;

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-direct {p1, v3, v5, v0}, Lfus;-><init>(Lkotlin/jvm/functions/Function1;Leus;B)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p0, v2, p1}, Ly420;-><init>(La520;ZLkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    move-object v11, v1

    .line 58
    const/4 v12, 0x0

    .line 59
    const/16 v13, 0x2e

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-direct/range {v7 .. v13}, Lx420;-><init>(Ljava/lang/String;Ly420;Ly420;Ly420;Ly420;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    new-instance v7, Lx420;

    .line 80
    .line 81
    invoke-static {v5}, Lkus;->h(Leus;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    iget-object p0, v5, Leus;->b:Llus;

    .line 88
    .line 89
    sget-object p1, Llus;->b:Llus;

    .line 90
    .line 91
    if-ne p0, p1, :cond_2

    .line 92
    .line 93
    new-instance v1, Ly420;

    .line 94
    .line 95
    sget-object p0, La520;->h:La520;

    .line 96
    .line 97
    new-instance p1, Lfus;

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-direct {p1, v3, v5, v0}, Lfus;-><init>(Lkotlin/jvm/functions/Function1;Leus;B)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, p0, v2, p1}, Ly420;-><init>(La520;ZLkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    move-object v11, v1

    .line 107
    const/4 v12, 0x0

    .line 108
    const/16 v13, 0x2e

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-direct/range {v7 .. v13}, Lx420;-><init>(Ljava/lang/String;Ly420;Ly420;Ly420;Ly420;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
