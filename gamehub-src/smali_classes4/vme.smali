.class public final Lvme;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Lyqe;

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyqe;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvme;->t:B

    .line 17
    iput-object p1, p0, Lvme;->x:Ljava/util/List;

    iput-object p2, p0, Lvme;->u:Lyqe;

    iput-object p3, p0, Lvme;->v:Landroidx/compose/foundation/pager/PagerState;

    iput-object p4, p0, Lvme;->w:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lyqe;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvme;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lvme;->u:Lyqe;

    .line 5
    .line 6
    iput-object p2, p0, Lvme;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-object p3, p0, Lvme;->w:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lvme;->x:Ljava/util/List;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Lvme;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvme;

    .line 7
    .line 8
    iget-object v3, p0, Lvme;->w:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v4, p0, Lvme;->x:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lvme;->u:Lyqe;

    .line 13
    .line 14
    iget-object v2, p0, Lvme;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lvme;-><init>(Lyqe;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance v1, Lvme;

    .line 23
    .line 24
    iget-object v4, p0, Lvme;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    iget-object v5, p0, Lvme;->w:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v2, p0, Lvme;->x:Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, p0, Lvme;->u:Lyqe;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lvme;-><init>(Ljava/util/List;Lyqe;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvme;->t:B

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
    invoke-virtual {p0, p1, p2}, Lvme;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvme;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvme;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvme;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvme;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lvme;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvme;->x:Ljava/util/List;

    .line 5
    .line 6
    iget-object v3, p0, Lvme;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iget-object v4, p0, Lvme;->u:Lyqe;

    .line 9
    .line 10
    iget-object p0, p0, Lvme;->w:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget p1, v4, Lyqe;->x0:I

    .line 22
    .line 23
    iget-object v0, v4, Lyqe;->q:Lzme;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eq p1, v4, :cond_0

    .line 30
    .line 31
    new-instance p1, Lpje;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {p1, v4}, Lpje;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Li9u;

    .line 52
    .line 53
    instance-of v2, p1, Lh9u;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    sget-object p1, Lzme;->a:Lzme;

    .line 58
    .line 59
    if-eq v0, p1, :cond_3

    .line 60
    .line 61
    new-instance v0, Leje;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Leje;-><init>(Lzme;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    instance-of v2, p1, Lg9u;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    sget-object p1, Lzme;->b:Lzme;

    .line 75
    .line 76
    if-eq v0, p1, :cond_3

    .line 77
    .line 78
    new-instance v0, Leje;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Leje;-><init>(Lzme;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-nez p1, :cond_4

    .line 88
    .line 89
    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v1

    .line 96
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v2

    .line 100
    check-cast p1, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    iget p1, v4, Lyqe;->x0:I

    .line 109
    .line 110
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eq p1, v0, :cond_5

    .line 115
    .line 116
    new-instance p1, Lpje;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-direct {p1, v0}, Lpje;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Li9u;

    .line 137
    .line 138
    instance-of v0, p1, Lh9u;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object p1, v4, Lyqe;->q:Lzme;

    .line 143
    .line 144
    sget-object v0, Lzme;->a:Lzme;

    .line 145
    .line 146
    if-eq p1, v0, :cond_8

    .line 147
    .line 148
    new-instance p1, Leje;

    .line 149
    .line 150
    invoke-direct {p1, v0}, Leje;-><init>(Lzme;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    instance-of v0, p1, Lg9u;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget-object p1, v4, Lyqe;->q:Lzme;

    .line 162
    .line 163
    sget-object v0, Lzme;->b:Lzme;

    .line 164
    .line 165
    if-eq p1, v0, :cond_8

    .line 166
    .line 167
    new-instance p1, Leje;

    .line 168
    .line 169
    invoke-direct {p1, v0}, Leje;-><init>(Lzme;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    if-nez p1, :cond_9

    .line 177
    .line 178
    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 182
    .line 183
    .line 184
    :goto_3
    return-object v1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
