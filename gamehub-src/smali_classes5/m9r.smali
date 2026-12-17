.class public final Lm9r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljlk;

.field public synthetic x:Ljlk;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm9r;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lm9r;->t:B

    .line 2
    .line 3
    check-cast p1, Lwmy;

    .line 4
    .line 5
    check-cast p2, Ljlk;

    .line 6
    .line 7
    check-cast p3, Ljlk;

    .line 8
    .line 9
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lm9r;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, p4, v1}, Lm9r;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lm9r;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Ljlk;

    .line 24
    .line 25
    iput-object p2, p0, Lm9r;->w:Ljlk;

    .line 26
    .line 27
    check-cast p3, Ljlk;

    .line 28
    .line 29
    iput-object p3, p0, Lm9r;->x:Ljlk;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lm9r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    new-instance p0, Lm9r;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p0, v0, p4, v1}, Lm9r;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lm9r;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljlk;

    .line 48
    .line 49
    iput-object p2, p0, Lm9r;->w:Ljlk;

    .line 50
    .line 51
    check-cast p3, Ljlk;

    .line 52
    .line 53
    iput-object p3, p0, Lm9r;->x:Ljlk;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lm9r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lm9r;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm9r;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwmy;

    .line 9
    .line 10
    iget-object v1, p0, Lm9r;->w:Ljlk;

    .line 11
    .line 12
    check-cast v1, Ljlk;

    .line 13
    .line 14
    iget-object v2, p0, Lm9r;->x:Ljlk;

    .line 15
    .line 16
    check-cast v2, Ljlk;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v4, p0, Lm9r;->u:Z

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lm9r;->v:Ljava/lang/Object;

    .line 48
    .line 49
    move-object p1, v1

    .line 50
    check-cast p1, Ljlk;

    .line 51
    .line 52
    iput-object p1, p0, Lm9r;->w:Ljlk;

    .line 53
    .line 54
    move-object p1, v2

    .line 55
    check-cast p1, Ljlk;

    .line 56
    .line 57
    iput-object p1, p0, Lm9r;->x:Ljlk;

    .line 58
    .line 59
    iput-boolean v5, p0, Lm9r;->u:Z

    .line 60
    .line 61
    invoke-interface {v0, v1, p0}, Lwmy;->E(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v3, :cond_2

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v1, v2

    .line 79
    :goto_1
    return-object v1

    .line 80
    :pswitch_0
    iget-object v0, p0, Lm9r;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lwmy;

    .line 83
    .line 84
    iget-object v1, p0, Lm9r;->w:Ljlk;

    .line 85
    .line 86
    check-cast v1, Ljlk;

    .line 87
    .line 88
    iget-object v2, p0, Lm9r;->x:Ljlk;

    .line 89
    .line 90
    check-cast v2, Ljlk;

    .line 91
    .line 92
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-boolean v4, p0, Lm9r;->u:Z

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    if-ne v4, v5, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 108
    .line 109
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lm9r;->v:Ljava/lang/Object;

    .line 122
    .line 123
    move-object p1, v1

    .line 124
    check-cast p1, Ljlk;

    .line 125
    .line 126
    iput-object p1, p0, Lm9r;->w:Ljlk;

    .line 127
    .line 128
    move-object p1, v2

    .line 129
    check-cast p1, Ljlk;

    .line 130
    .line 131
    iput-object p1, p0, Lm9r;->x:Ljlk;

    .line 132
    .line 133
    iput-boolean v5, p0, Lm9r;->u:Z

    .line 134
    .line 135
    invoke-interface {v0, v1, p0}, Lwmy;->E(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v3, :cond_6

    .line 140
    .line 141
    move-object v1, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    move-object v1, v2

    .line 152
    :cond_7
    :goto_3
    return-object v1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
