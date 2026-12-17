.class public final Lwlq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic A:Lzqc;

.field public final synthetic B:Lija;

.field public t:Lvm60;

.field public u:Lzqc;

.field public v:Lzqc;

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzqc;Lija;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwlq;->A:Lzqc;

    .line 2
    .line 3
    iput-object p2, p0, Lwlq;->B:Lija;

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
    .locals 1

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
    new-instance p2, Lwlq;

    .line 12
    .line 13
    iget-object v0, p0, Lwlq;->A:Lzqc;

    .line 14
    .line 15
    iget-object p0, p0, Lwlq;->B:Lija;

    .line 16
    .line 17
    invoke-direct {p2, v0, p0, p5}, Lwlq;-><init>(Lzqc;Lija;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lwlq;->x:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p3, p2, Lwlq;->y:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p4, p2, Lwlq;->z:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Lwlq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lwlq;->x:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Ljlk;

    .line 5
    .line 6
    iget-object v0, p0, Lwlq;->y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lwmy;

    .line 10
    .line 11
    iget-object v0, p0, Lwlq;->z:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lv2h;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-byte v1, p0, Lwlq;->w:B

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    if-ne v1, v7, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v8

    .line 42
    :cond_1
    iget-object v1, p0, Lwlq;->v:Lzqc;

    .line 43
    .line 44
    iget-object v2, p0, Lwlq;->u:Lzqc;

    .line 45
    .line 46
    iget-object v6, p0, Lwlq;->t:Lvm60;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v9, v4

    .line 52
    move-object v4, v6

    .line 53
    move-object v6, p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lwlq;->A:Lzqc;

    .line 59
    .line 60
    check-cast p1, Lcnq;

    .line 61
    .line 62
    iget-object v9, p1, Lcnq;->c:Lzqc;

    .line 63
    .line 64
    iget-object p1, p1, Lcnq;->b:Lzqc;

    .line 65
    .line 66
    iget-object v1, p0, Lwlq;->B:Lija;

    .line 67
    .line 68
    check-cast v1, Lfja;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iput-object v6, p0, Lwlq;->x:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v4, p0, Lwlq;->y:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iput-object v6, p0, Lwlq;->z:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v10, Lvkq;->f:Lvm60;

    .line 85
    .line 86
    iput-object v10, p0, Lwlq;->t:Lvm60;

    .line 87
    .line 88
    iput-object v9, p0, Lwlq;->u:Lzqc;

    .line 89
    .line 90
    iput-object p1, p0, Lwlq;->v:Lzqc;

    .line 91
    .line 92
    iput-byte v2, p0, Lwlq;->w:B

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    move-object v6, p0

    .line 96
    invoke-virtual/range {v1 .. v6}, Lfja;->a(Ljlk;Ljava/lang/Object;Lwmy;Lv2h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v0, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v1, p1

    .line 104
    move-object v2, v9

    .line 105
    move-object p1, p0

    .line 106
    move-object v9, v4

    .line 107
    move-object v4, v10

    .line 108
    :goto_0
    check-cast p1, Ljlk;

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p0, v6, Lwlq;->x:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v6, Lwlq;->y:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v6, Lwlq;->z:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v8, v6, Lwlq;->t:Lvm60;

    .line 129
    .line 130
    iput-object v8, v6, Lwlq;->u:Lzqc;

    .line 131
    .line 132
    iput-object v8, v6, Lwlq;->v:Lzqc;

    .line 133
    .line 134
    iput-byte v7, v6, Lwlq;->w:B

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    move-object v7, p1

    .line 138
    move-object v5, v1

    .line 139
    move-object v10, v6

    .line 140
    move-object v6, v2

    .line 141
    invoke-virtual/range {v4 .. v10}, Lvm60;->s(Lzqc;Lzqc;Ljlk;Lkotlin/jvm/functions/Function4;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v0, :cond_4

    .line 146
    .line 147
    :goto_1
    return-object v0

    .line 148
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0
.end method
