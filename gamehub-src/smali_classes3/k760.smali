.class public final Lk760;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Lkhq;

.field public final synthetic v:Lptq;

.field public final synthetic w:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic x:[B


# direct methods
.method public synthetic constructor <init>(Lkhq;Lptq;Lkotlinx/coroutines/channels/ProducerScope;[BLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lk760;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lk760;->u:Lkhq;

    .line 4
    .line 5
    iput-object p2, p0, Lk760;->v:Lptq;

    .line 6
    .line 7
    iput-object p3, p0, Lk760;->w:Lkotlinx/coroutines/channels/ProducerScope;

    .line 8
    .line 9
    iput-object p4, p0, Lk760;->x:[B

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lk760;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk760;

    .line 7
    .line 8
    iget-object v4, p0, Lk760;->x:[B

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lk760;->u:Lkhq;

    .line 12
    .line 13
    iget-object v2, p0, Lk760;->v:Lptq;

    .line 14
    .line 15
    iget-object v3, p0, Lk760;->w:Lkotlinx/coroutines/channels/ProducerScope;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lk760;-><init>(Lkhq;Lptq;Lkotlinx/coroutines/channels/ProducerScope;[BLkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lk760;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lk760;->x:[B

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lk760;->u:Lkhq;

    .line 30
    .line 31
    iget-object v3, p0, Lk760;->v:Lptq;

    .line 32
    .line 33
    iget-object v4, p0, Lk760;->w:Lkotlinx/coroutines/channels/ProducerScope;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lk760;-><init>(Lkhq;Lptq;Lkotlinx/coroutines/channels/ProducerScope;[BLkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk760;->t:B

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
    invoke-virtual {p0, p1, p2}, Lk760;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk760;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk760;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk760;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk760;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk760;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lk760;->t:B

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    iget-object v3, p0, Lk760;->v:Lptq;

    .line 8
    .line 9
    iget-object v4, p0, Lk760;->u:Lkhq;

    .line 10
    .line 11
    iget-object p0, p0, Lk760;->w:Lkotlinx/coroutines/channels/ProducerScope;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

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
    sget-object p1, Lqyy;->a:Lc6n;

    .line 25
    .line 26
    new-instance v0, Lo460;

    .line 27
    .line 28
    const/16 v7, 0x9

    .line 29
    .line 30
    invoke-direct {v0, v7}, Lo460;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    new-array p1, p1, [B

    .line 38
    .line 39
    fill-array-data p1, :array_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Lkhq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, p1, v0}, Lptq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lqyy;->e:Lc6n;

    .line 57
    .line 58
    new-instance v0, Lo460;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lo460;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lf760;

    .line 69
    .line 70
    sget-object v0, Le760;->b:Le760;

    .line 71
    .line 72
    const-string v1, "PD ENTER failed"

    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Lf760;-><init>(Le760;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v5, v6, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lqyy;->a:Lc6n;

    .line 90
    .line 91
    new-instance v0, Lo460;

    .line 92
    .line 93
    const/4 v7, 0x7

    .line 94
    invoke-direct {v0, v7}, Lo460;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    new-array p1, v6, [B

    .line 101
    .line 102
    const/16 v0, -0x7f

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    aput-byte v0, p1, v7

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Lkhq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v3, p1, v0}, Lptq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object p1, Lqyy;->e:Lc6n;

    .line 122
    .line 123
    new-instance v0, Lo460;

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lo460;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lf760;

    .line 134
    .line 135
    sget-object v0, Le760;->a:Le760;

    .line 136
    .line 137
    const-string v1, "Main ERASE failed"

    .line 138
    .line 139
    invoke-direct {p1, v0, v1}, Lf760;-><init>(Le760;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v5, v6, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_0
    .array-data 1
        -0x60t
        -0x62t
    .end array-data
.end method
