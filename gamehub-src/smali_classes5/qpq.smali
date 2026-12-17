.class public final Lqpq;
.super Lzqc;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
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
    iput-object p1, p0, Lqpq;->b:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final p(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lppq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lppq;

    .line 7
    .line 8
    iget v1, v0, Lppq;->E:I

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
    iput v1, v0, Lppq;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lppq;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lppq;-><init>(Lqpq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lppq;->C:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lppq;->E:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lppq;->B:I

    .line 41
    .line 42
    iget p1, v0, Lppq;->A:I

    .line 43
    .line 44
    iget v2, v0, Lppq;->z:I

    .line 45
    .line 46
    iget-object v4, v0, Lppq;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iget-object v5, v0, Lppq;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lzqc;

    .line 51
    .line 52
    iget-object v5, v0, Lppq;->v:Ljava/util/List;

    .line 53
    .line 54
    check-cast v5, Ljava/util/List;

    .line 55
    .line 56
    iget-object v6, v0, Lppq;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v7, v0, Lppq;->t:Lwmy;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    invoke-static {p2}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v2, Lid30;->a:Lid30;

    .line 76
    .line 77
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p0, p0, Lqpq;->b:Ljava/util/List;

    .line 80
    .line 81
    move-object v2, p0

    .line 82
    check-cast v2, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v4, 0x0

    .line 89
    move-object v5, p0

    .line 90
    move p0, v2

    .line 91
    move v2, v4

    .line 92
    move-object v4, p2

    .line 93
    move-object p2, p1

    .line 94
    move p1, v2

    .line 95
    :goto_1
    if-ge p1, p0, :cond_4

    .line 96
    .line 97
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object v7, v6

    .line 102
    check-cast v7, Lzqc;

    .line 103
    .line 104
    iput-object p2, v0, Lppq;->t:Lwmy;

    .line 105
    .line 106
    iput-object v4, v0, Lppq;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    move-object v8, v5

    .line 109
    check-cast v8, Ljava/util/List;

    .line 110
    .line 111
    iput-object v8, v0, Lppq;->v:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iput-object v6, v0, Lppq;->w:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, v0, Lppq;->x:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v4, v0, Lppq;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 126
    .line 127
    iput v2, v0, Lppq;->z:I

    .line 128
    .line 129
    iput p1, v0, Lppq;->A:I

    .line 130
    .line 131
    iput p0, v0, Lppq;->B:I

    .line 132
    .line 133
    iput v3, v0, Lppq;->E:I

    .line 134
    .line 135
    invoke-virtual {v7, p2, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-ne v6, v1, :cond_3

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_3
    move-object v7, p2

    .line 143
    move-object p2, v6

    .line 144
    move-object v6, v4

    .line 145
    :goto_2
    iput-object p2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 146
    .line 147
    add-int/2addr p1, v3

    .line 148
    move-object v4, v6

    .line 149
    move-object p2, v7

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    iget-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152
    .line 153
    return-object p0
.end method
