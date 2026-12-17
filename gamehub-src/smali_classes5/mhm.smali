.class public final Lmhm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:I

.field public final synthetic w:Leim;


# direct methods
.method public constructor <init>(Leim;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmhm;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lmhm;->w:Leim;

    .line 5
    .line 6
    iput p2, p0, Lmhm;->v:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Leim;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmhm;->t:B

    .line 13
    iput-object p1, p0, Lmhm;->w:Leim;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmhm;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lmhm;->w:Leim;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lmhm;

    .line 9
    .line 10
    invoke-direct {p0, v1, p2}, Lmhm;-><init>(Leim;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lmhm;->v:I

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p1, Lmhm;

    .line 23
    .line 24
    iget p0, p0, Lmhm;->v:I

    .line 25
    .line 26
    invoke-direct {p1, v1, p0, p2}, Lmhm;-><init>(Leim;ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmhm;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lmhm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lmhm;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lmhm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lmhm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lmhm;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lmhm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lmhm;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lmhm;->w:Leim;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lmhm;->v:I

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-boolean v6, p0, Lmhm;->u:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 37
    .line 38
    new-instance v2, Lmhm;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0, v4}, Lmhm;-><init>(Leim;ILkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lmhm;->v:I

    .line 44
    .line 45
    iput-boolean v3, p0, Lmhm;->u:Z

    .line 46
    .line 47
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v5, :cond_2

    .line 52
    .line 53
    move-object p1, v5

    .line 54
    :cond_2
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-boolean v5, p0, Lmhm;->u:Z

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    if-ne v5, v3, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Leim;->t:Lxk00;

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget v1, p0, Lmhm;->v:I

    .line 81
    .line 82
    iput-boolean v3, p0, Lmhm;->u:Z

    .line 83
    .line 84
    check-cast p1, Lh04;

    .line 85
    .line 86
    invoke-virtual {p1, v1, p0}, Lh04;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    move-object v4, v0

    .line 93
    goto :goto_6

    .line 94
    :cond_5
    :goto_1
    check-cast p1, Ltl00;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move-object p1, v4

    .line 98
    :goto_2
    if-eqz p1, :cond_8

    .line 99
    .line 100
    iget-object p0, p1, Ltl00;->i:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    move-object p0, v4

    .line 112
    :goto_3
    if-eqz p0, :cond_8

    .line 113
    .line 114
    new-instance v0, Ll4e;

    .line 115
    .line 116
    new-instance v1, Ll5e;

    .line 117
    .line 118
    invoke-direct {v1, p0, v4}, Ll5e;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Ln5e;->c:Ln5e;

    .line 122
    .line 123
    invoke-direct {v0, v1, p0}, Ll4e;-><init>(Ll5e;Ln5e;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    move-object v0, v4

    .line 128
    :goto_4
    if-eqz p1, :cond_a

    .line 129
    .line 130
    iget-object p0, p1, Ltl00;->h:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p0, :cond_a

    .line 133
    .line 134
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    move-object p0, v4

    .line 142
    :goto_5
    if-eqz p0, :cond_a

    .line 143
    .line 144
    new-instance p1, Ll4e;

    .line 145
    .line 146
    new-instance v1, Ll5e;

    .line 147
    .line 148
    invoke-direct {v1, p0, v4}, Ll5e;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Ln5e;->d:Ln5e;

    .line 152
    .line 153
    invoke-direct {p1, v1, p0}, Ll4e;-><init>(Ll5e;Ln5e;)V

    .line 154
    .line 155
    .line 156
    move-object v4, p1

    .line 157
    :cond_a
    filled-new-array {v0, v4}, [Ll4e;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :goto_6
    return-object v4

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
