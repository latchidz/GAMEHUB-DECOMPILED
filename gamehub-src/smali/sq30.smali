.class public final Lsq30;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsq30;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p0, p0, Lsq30;->t:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lsq30;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lsq30;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsq30;->u:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lsq30;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lsq30;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lsq30;->u:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lsq30;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lsq30;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lsq30;->u:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lsq30;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {p0, v0, p2, v1}, Lsq30;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lsq30;->u:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lsq30;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p0, v0, p2, v1}, Lsq30;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lsq30;->u:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-instance p0, Lsq30;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p0, v0, p2, v1}, Lsq30;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lsq30;->u:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsq30;->t:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lads_mobile_sdk/tx0;

    .line 8
    .line 9
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance p0, Lsq30;

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-direct {p0, v1, p2, v0}, Lsq30;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsq30;->u:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lsq30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/tx0;

    .line 27
    .line 28
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 29
    .line 30
    new-instance p0, Lsq30;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-direct {p0, v1, p2, v0}, Lsq30;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lsq30;->u:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lsq30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p1, Lads_mobile_sdk/cq0;

    .line 46
    .line 47
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    new-instance p0, Lsq30;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-direct {p0, v1, p2, v0}, Lsq30;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lsq30;->u:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lsq30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    check-cast p1, Lads_mobile_sdk/tx0;

    .line 65
    .line 66
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 67
    .line 68
    new-instance p0, Lsq30;

    .line 69
    .line 70
    invoke-direct {p0, v1, p2, v1}, Lsq30;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lsq30;->u:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lsq30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lsq30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lsq30;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lsq30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    check-cast p1, Ljava/util/Set;

    .line 100
    .line 101
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lsq30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lsq30;

    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lsq30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsq30;->t:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lsq30;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lads_mobile_sdk/tx0;

    .line 17
    .line 18
    iget-object p0, p0, Lads_mobile_sdk/tx0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lsq30;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lads_mobile_sdk/tx0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lads_mobile_sdk/tx0;->b()Lads_mobile_sdk/iy0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p1, p0, Lads_mobile_sdk/iy0;->n:Lads_mobile_sdk/be3;

    .line 41
    .line 42
    sget-object v0, Lads_mobile_sdk/iy0;->w:[Lkuk;

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0, v1}, Lads_mobile_sdk/be3;->setValue(Ljava/lang/Object;Lkuk;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lsq30;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lads_mobile_sdk/cq0;

    .line 63
    .line 64
    invoke-virtual {p0}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lfm60;

    .line 69
    .line 70
    iget-object p1, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 71
    .line 72
    check-cast p1, Lads_mobile_sdk/cq0;

    .line 73
    .line 74
    invoke-static {p1}, Lads_mobile_sdk/cq0;->c(Lads_mobile_sdk/cq0;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr p1, v2

    .line 79
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 83
    .line 84
    check-cast v0, Lads_mobile_sdk/cq0;

    .line 85
    .line 86
    invoke-static {v0}, Lads_mobile_sdk/cq0;->b(Lads_mobile_sdk/cq0;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    or-int/2addr v1, v2

    .line 91
    invoke-static {v0, v1}, Lads_mobile_sdk/cq0;->f(Lads_mobile_sdk/cq0;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Lads_mobile_sdk/cq0;->h(Lads_mobile_sdk/cq0;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lads_mobile_sdk/cq0;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lsq30;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lads_mobile_sdk/tx0;

    .line 113
    .line 114
    invoke-virtual {p0}, Lads_mobile_sdk/tx0;->b()Lads_mobile_sdk/iy0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object p1, p0, Lads_mobile_sdk/iy0;->n:Lads_mobile_sdk/be3;

    .line 119
    .line 120
    sget-object v0, Lads_mobile_sdk/iy0;->w:[Lkuk;

    .line 121
    .line 122
    aget-object v0, v0, v1

    .line 123
    .line 124
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1, p0, v0, v1}, Lads_mobile_sdk/be3;->setValue(Ljava/lang/Object;Lkuk;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_3
    iget-object p0, p0, Lsq30;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/util/List;

    .line 135
    .line 136
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    check-cast p0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    xor-int/2addr p0, v2

    .line 149
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_4
    iget-object p0, p0, Lsq30;->u:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ljava/util/Set;

    .line 157
    .line 158
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
