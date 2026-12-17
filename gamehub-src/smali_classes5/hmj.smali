.class public final Lhmj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljmj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhmj;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lhmj;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lh9p;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lgmj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgmj;

    .line 7
    .line 8
    iget v1, v0, Lgmj;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgmj;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgmj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgmj;-><init>(Lhmj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgmj;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgmj;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, p0, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lgmj;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lwmy;

    .line 45
    .line 46
    iget-object p0, v0, Lgmj;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lh9p;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p1, v0, Lgmj;->w:Ljlk;

    .line 61
    .line 62
    check-cast p1, Ljlk;

    .line 63
    .line 64
    iget-object p2, v0, Lgmj;->v:Lwmy;

    .line 65
    .line 66
    iget-object v2, v0, Lgmj;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lwmy;

    .line 69
    .line 70
    iget-object v4, v0, Lgmj;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lh9p;

    .line 73
    .line 74
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p3, Ljlk;

    .line 78
    .line 79
    sget-object v5, Lq250;->c:Lq250;

    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v0, Lgmj;->t:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lgmj;->u:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v3, v0, Lgmj;->v:Lwmy;

    .line 94
    .line 95
    iput-object v3, v0, Lgmj;->w:Ljlk;

    .line 96
    .line 97
    iput p0, v0, Lgmj;->z:I

    .line 98
    .line 99
    invoke-interface {p2, p1, p3, v5, v0}, Lwmy;->O(Ljlk;Ljlk;Lq250;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v1, :cond_3

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p0, Lhmj;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p0, p0, Lhmj;->b:Ljava/lang/String;

    .line 115
    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    move-object p0, p3

    .line 119
    :cond_5
    invoke-static {p0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p3}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v0, Lgmj;->t:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, v0, Lgmj;->u:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p2, v0, Lgmj;->v:Lwmy;

    .line 142
    .line 143
    check-cast p0, Ljlk;

    .line 144
    .line 145
    iput-object p0, v0, Lgmj;->w:Ljlk;

    .line 146
    .line 147
    iput v4, v0, Lgmj;->z:I

    .line 148
    .line 149
    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "\', alias="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "Named(import=\'"

    .line 6
    .line 7
    iget-object v3, p0, Lhmj;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lhmj;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, p0, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
