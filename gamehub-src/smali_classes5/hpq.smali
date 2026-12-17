.class public final Lhpq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lzqc;


# direct methods
.method public constructor <init>(Lzqc;)V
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
    iput-object p1, p0, Lhpq;->b:Lzqc;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lgpq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgpq;

    .line 7
    .line 8
    iget v1, v0, Lgpq;->y:I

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
    iput v1, v0, Lgpq;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgpq;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lgpq;-><init>(Lhpq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lgpq;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lgpq;->y:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lgpq;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljlk;

    .line 50
    .line 51
    iget-object p0, v0, Lgpq;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljlk;

    .line 54
    .line 55
    iget-object p0, v0, Lgpq;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lwmy;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    iget-object p0, v0, Lgpq;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljlk;

    .line 72
    .line 73
    iget-object p1, v0, Lgpq;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lwmy;

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object p0, v0, Lgpq;->t:Ljava/lang/Object;

    .line 82
    .line 83
    move-object p1, p0

    .line 84
    check-cast p1, Lwmy;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lgpq;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iput v6, v0, Lgpq;->y:I

    .line 96
    .line 97
    iget-object p0, p0, Lhpq;->b:Lzqc;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_1
    move-object p0, p2

    .line 107
    check-cast p0, Ljlk;

    .line 108
    .line 109
    if-eqz p0, :cond_9

    .line 110
    .line 111
    new-instance p2, Ldnk;

    .line 112
    .line 113
    const-string v2, "Symbol.iterator"

    .line 114
    .line 115
    invoke-direct {p2, v2}, Ldnk;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, v0, Lgpq;->t:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p0, v0, Lgpq;->u:Ljava/lang/Object;

    .line 121
    .line 122
    iput v5, v0, Lgpq;->y:I

    .line 123
    .line 124
    invoke-interface {p0, p2, p1, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    :goto_2
    check-cast p2, Ljlk;

    .line 132
    .line 133
    if-eqz p2, :cond_9

    .line 134
    .line 135
    instance-of v2, p2, Lah4;

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    move-object v2, p2

    .line 140
    check-cast v2, Lah4;

    .line 141
    .line 142
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iput-object v5, v0, Lgpq;->t:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v5, v0, Lgpq;->u:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iput-object p2, v0, Lgpq;->v:Ljava/lang/Object;

    .line 163
    .line 164
    iput v4, v0, Lgpq;->y:I

    .line 165
    .line 166
    invoke-interface {v2, p0, v3, p1, v0}, Lah4;->c0(Ljlk;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-ne p2, v1, :cond_7

    .line 171
    .line 172
    :goto_3
    return-object v1

    .line 173
    :cond_7
    :goto_4
    check-cast p2, Ljlk;

    .line 174
    .line 175
    :cond_8
    return-object p2

    .line 176
    :cond_9
    return-object v3
.end method
