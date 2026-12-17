.class public final Lfbk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public synthetic v:J

.field public final synthetic w:Lwmy;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwmy;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfbk;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lfbk;->w:Lwmy;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfbk;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lah4;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    new-instance p1, Lfbk;

    .line 19
    .line 20
    iget-object p0, p0, Lfbk;->w:Lwmy;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p1, p0, p4, p3}, Lfbk;-><init>(Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p1, Lfbk;->x:Ljava/lang/Object;

    .line 27
    .line 28
    iput-wide v0, p1, Lfbk;->v:J

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lfbk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 42
    .line 43
    new-instance p1, Lfbk;

    .line 44
    .line 45
    iget-object p0, p0, Lfbk;->w:Lwmy;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-direct {p1, p0, p4, p3}, Lfbk;-><init>(Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p1, Lfbk;->x:Ljava/lang/Object;

    .line 52
    .line 53
    iput-wide v0, p1, Lfbk;->v:J

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lfbk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfbk;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lfbk;->w:Lwmy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfbk;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lah4;

    .line 16
    .line 17
    iget-wide v6, p0, Lfbk;->v:J

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-byte v9, p0, Lfbk;->u:B

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v4, :cond_1

    .line 28
    .line 29
    if-ne v9, v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iput-object v0, p0, Lfbk;->x:Ljava/lang/Object;

    .line 54
    .line 55
    iput-wide v6, p0, Lfbk;->v:J

    .line 56
    .line 57
    iput-byte v4, p0, Lfbk;->u:B

    .line 58
    .line 59
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v8, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object v0, p0, Lfbk;->x:Ljava/lang/Object;

    .line 71
    .line 72
    iput-wide v6, p0, Lfbk;->v:J

    .line 73
    .line 74
    iput-byte v5, p0, Lfbk;->u:B

    .line 75
    .line 76
    invoke-interface {v0, p1, v1, p0}, Lah4;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v8, :cond_3

    .line 81
    .line 82
    :goto_2
    move-object v2, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_3
    return-object v2

    .line 87
    :pswitch_0
    iget-object v0, p0, Lfbk;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lah4;

    .line 90
    .line 91
    iget-wide v6, p0, Lfbk;->v:J

    .line 92
    .line 93
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-byte v9, p0, Lfbk;->u:B

    .line 98
    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    if-eq v9, v4, :cond_7

    .line 102
    .line 103
    if-ne v9, v5, :cond_6

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lfbk;->x:Ljava/lang/Object;

    .line 121
    .line 122
    iput-wide v6, p0, Lfbk;->v:J

    .line 123
    .line 124
    iput-byte v4, p0, Lfbk;->u:B

    .line 125
    .line 126
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v8, :cond_9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p0, Lfbk;->x:Ljava/lang/Object;

    .line 142
    .line 143
    iput-wide v6, p0, Lfbk;->v:J

    .line 144
    .line 145
    iput-byte v5, p0, Lfbk;->u:B

    .line 146
    .line 147
    invoke-interface {v0, p1, v1, p0}, Lah4;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v8, :cond_a

    .line 152
    .line 153
    :goto_5
    move-object v2, v8

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    :goto_7
    return-object v2

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
