.class public final Ll5g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lo5g;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo5g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll5g;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ll5g;->v:Lo5g;

    .line 5
    .line 6
    iput-object p2, p0, Ll5g;->w:Ljava/lang/String;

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

.method public constructor <init>(Lo5g;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll5g;->t:B

    .line 13
    iput-object p1, p0, Ll5g;->v:Lo5g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Ll5g;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Ll5g;->v:Lo5g;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ll5g;

    .line 9
    .line 10
    iget-object p0, p0, Ll5g;->w:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Ll5g;-><init>(Lo5g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p0, Ll5g;

    .line 17
    .line 18
    invoke-direct {p0, v0, p2}, Ll5g;-><init>(Lo5g;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll5g;->t:B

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
    invoke-virtual {p0, p1, p2}, Ll5g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll5g;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll5g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll5g;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ll5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ll5g;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ll5g;->v:Lo5g;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v5, p0, Ll5g;->u:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v3, Lo5g;->m:Lfng;

    .line 34
    .line 35
    iget-object v1, p0, Ll5g;->w:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lfng;->a(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lm5g;

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-direct {v1, v3, v4}, Lm5g;-><init>(Lo5g;B)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p0, Ll5g;->u:Z

    .line 48
    .line 49
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v0, :cond_2

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_1
    return-object v4

    .line 60
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v5, p0, Ll5g;->u:Z

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    if-ne v5, v2, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Ll5g;->w:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v3, Lo5g;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 84
    .line 85
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lf5g;

    .line 90
    .line 91
    iget-object p1, p1, Lf5g;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, v3, Lo5g;->l:Long;

    .line 94
    .line 95
    sget-object v5, Lrsa;->d:Lrsa;

    .line 96
    .line 97
    iput-object p1, p0, Ll5g;->w:Ljava/lang/String;

    .line 98
    .line 99
    iput-boolean v2, p0, Ll5g;->u:Z

    .line 100
    .line 101
    invoke-virtual {v1, p1, v5, p0}, Long;->c(Ljava/lang/String;Lrsa;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_5

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move-object v6, p1

    .line 110
    move-object p1, p0

    .line 111
    move-object p0, v6

    .line 112
    :goto_2
    instance-of v0, p1, Loyk;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    check-cast p1, Loyk;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object p1, v4

    .line 120
    :goto_3
    if-nez p1, :cond_7

    .line 121
    .line 122
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    iget-object v0, v3, Lo5g;->o:Lung;

    .line 126
    .line 127
    invoke-interface {v0}, Lung;->a()Lpz8;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    iget-object v4, v0, Lpz8;->o:Lfra;

    .line 134
    .line 135
    :cond_8
    sget-object v0, Lfra;->k:Lfra;

    .line 136
    .line 137
    if-ne v4, v0, :cond_9

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_9
    const/4 v2, 0x0

    .line 141
    :goto_4
    new-instance v0, Lr4g;

    .line 142
    .line 143
    invoke-static {p1, p0}, Ltw3;->j0(Loyk;Ljava/lang/String;)Ll7g;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v0, p0, v2}, Lr4g;-><init>(Ll7g;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Lo5g;->q(Lu4g;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_5
    return-object v4

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
