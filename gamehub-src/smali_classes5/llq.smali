.class public final Lllq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lzqc;

.field public final c:Lzqc;


# direct methods
.method public constructor <init>(Lzqc;Lzqc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lllq;->b:Lzqc;

    .line 11
    .line 12
    iput-object p2, p0, Lllq;->c:Lzqc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lklq;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lklq;

    .line 13
    .line 14
    iget v4, v3, Lklq;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lklq;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lklq;

    .line 27
    .line 28
    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lklq;-><init>(Lllq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lklq;->v:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v3, Lklq;->x:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lklq;->u:Ljlk;

    .line 50
    .line 51
    check-cast v0, Ljlk;

    .line 52
    .line 53
    iget-object v1, v3, Lklq;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lwmy;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    iget-object v1, v3, Lklq;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lwmy;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v3, Lklq;->t:Ljava/lang/Object;

    .line 80
    .line 81
    iput v7, v3, Lklq;->x:I

    .line 82
    .line 83
    iget-object v2, v0, Lllq;->b:Lzqc;

    .line 84
    .line 85
    invoke-virtual {v2, v1, v3}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v4, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast v2, Ljlk;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, v3, Lklq;->t:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v5, v2

    .line 101
    check-cast v5, Ljlk;

    .line 102
    .line 103
    iput-object v5, v3, Lklq;->u:Ljlk;

    .line 104
    .line 105
    iput v6, v3, Lklq;->x:I

    .line 106
    .line 107
    iget-object v0, v0, Lllq;->c:Lzqc;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v3}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v4, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v4

    .line 116
    :cond_5
    move-object/from16 v16, v2

    .line 117
    .line 118
    move-object v2, v0

    .line 119
    move-object/from16 v0, v16

    .line 120
    .line 121
    :goto_3
    check-cast v2, Ljlk;

    .line 122
    .line 123
    instance-of v1, v0, Lslk;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    move-object v8, v0

    .line 128
    check-cast v8, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v14, Lkhq;

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    invoke-direct {v14, v0}, Lkhq;-><init>(B)V

    .line 134
    .line 135
    .line 136
    const/16 v15, 0x1e

    .line 137
    .line 138
    const-string v9, ","

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static/range {v8 .. v15}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_6
    new-instance v1, Lslk;

    .line 153
    .line 154
    new-array v3, v6, [Ljlk;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    aput-object v0, v3, v4

    .line 158
    .line 159
    aput-object v2, v3, v7

    .line 160
    .line 161
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v1, v0}, Lslk;-><init>(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method
