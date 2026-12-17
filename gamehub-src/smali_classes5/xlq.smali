.class public final Lxlq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic A:Lzqc;

.field public t:Ldja;

.field public u:B

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldja;


# direct methods
.method public constructor <init>(Ldja;Lzqc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxlq;->z:Ldja;

    .line 2
    .line 3
    iput-object p2, p0, Lxlq;->A:Lzqc;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljlk;

    .line 2
    .line 3
    check-cast p2, Lq250;

    .line 4
    .line 5
    check-cast p3, Lwmy;

    .line 6
    .line 7
    check-cast p4, Lv2h;

    .line 8
    .line 9
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lxlq;

    .line 12
    .line 13
    iget-object v1, p0, Lxlq;->z:Ldja;

    .line 14
    .line 15
    iget-object p0, p0, Lxlq;->A:Lzqc;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p5}, Lxlq;-><init>(Ldja;Lzqc;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lxlq;->v:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Lxlq;->w:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, v0, Lxlq;->x:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p4, v0, Lxlq;->y:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lxlq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxlq;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Ljlk;

    .line 5
    .line 6
    iget-object v0, p0, Lxlq;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq250;

    .line 9
    .line 10
    iget-object v1, p0, Lxlq;->x:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lwmy;

    .line 14
    .line 15
    iget-object v1, p0, Lxlq;->y:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lv2h;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    iget-byte v1, p0, Lxlq;->u:B

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    if-ne v1, v8, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :cond_1
    iget-object v1, p0, Lxlq;->t:Ldja;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v6, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lxlq;->A:Lzqc;

    .line 56
    .line 57
    check-cast p1, Lilq;

    .line 58
    .line 59
    iget-object p1, p1, Lilq;->b:Ljlk;

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lxlq;->v:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, p0, Lxlq;->w:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v4, p0, Lxlq;->x:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lxlq;->y:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v9, p0, Lxlq;->z:Ldja;

    .line 78
    .line 79
    iput-object v9, p0, Lxlq;->t:Ldja;

    .line 80
    .line 81
    iput-byte v2, p0, Lxlq;->u:B

    .line 82
    .line 83
    sget-object v1, Lhja;->a:Lhja;

    .line 84
    .line 85
    move-object v6, p0

    .line 86
    move-object v2, p1

    .line 87
    invoke-virtual/range {v1 .. v6}, Lhja;->a(Ljlk;Ljava/lang/Object;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v10, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v1, v9

    .line 95
    :goto_0
    check-cast p1, Ljlk;

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, v6, Lxlq;->v:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iput-object p0, v6, Lxlq;->w:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v6, Lxlq;->x:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iput-object p0, v6, Lxlq;->y:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v7, v6, Lxlq;->t:Ldja;

    .line 122
    .line 123
    iput-byte v8, v6, Lxlq;->u:B

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    move-object v5, p1

    .line 127
    move-object v7, v4

    .line 128
    move-object v9, v6

    .line 129
    move-object v6, v0

    .line 130
    move-object v4, v1

    .line 131
    invoke-interface/range {v4 .. v9}, Ldja;->b(Ljlk;Lq250;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v10, :cond_4

    .line 136
    .line 137
    :goto_1
    return-object v10

    .line 138
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0
.end method
