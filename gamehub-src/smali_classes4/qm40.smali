.class public final Lqm40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lum40;


# direct methods
.method public synthetic constructor <init>(Lum40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqm40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqm40;->b:Lum40;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lqm40;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqm40;->b:Lum40;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    iget-object p2, p0, Lum40;->C:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lum40;->C:Ljava/lang/Long;

    .line 24
    .line 25
    sget-object p2, Lysk;->i:Lc6n;

    .line 26
    .line 27
    new-instance v0, Lc63;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v0, p1, v3}, Lc63;-><init>(Ljava/lang/Long;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v7, Lrm40;

    .line 41
    .line 42
    invoke-direct {v7, p0, v2, v1}, Lrm40;-><init>(Lum40;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x3

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_0
    return-object p0

    .line 55
    :pswitch_0
    check-cast p1, Lue4;

    .line 56
    .line 57
    instance-of v0, p1, Lre4;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p1, Lre4;

    .line 62
    .line 63
    iget-object p1, p1, Lre4;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lux2;

    .line 66
    .line 67
    sget-object v0, Lum40;->E:Ldv40;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lum40;->n(Lux2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    instance-of v0, p1, Lte4;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    check-cast p1, Lte4;

    .line 79
    .line 80
    iget-object p1, p1, Lte4;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lux2;

    .line 83
    .line 84
    sget-object v0, Lum40;->E:Ldv40;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lum40;->n(Lux2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    instance-of p2, p1, Lse4;

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    sget-object p2, Lysk;->i:Lc6n;

    .line 96
    .line 97
    new-instance v0, Liqe;

    .line 98
    .line 99
    const/16 v3, 0x9

    .line 100
    .line 101
    invoke-direct {v0, p1, v3}, Liqe;-><init>(Lue4;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    check-cast p1, Lse4;

    .line 108
    .line 109
    iget-object p2, p1, Lse4;->a:Luv0;

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    invoke-static {p0, p2, v2, v0}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 113
    .line 114
    .line 115
    iget-boolean p1, p1, Lse4;->b:Z

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lum40;->z:Ljava/util/List;

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    iput p1, p0, Lum40;->y:I

    .line 127
    .line 128
    iput-boolean v1, p0, Lum40;->A:Z

    .line 129
    .line 130
    iget-object p0, p0, Lum40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    .line 132
    :cond_3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v0, p1

    .line 137
    check-cast v0, Lmm40;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/4 v6, 0x0

    .line 148
    const/16 v7, 0x1cf

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static/range {v0 .. v7}, Lmm40;->a(Lmm40;ZZZLjava/lang/String;Ljava/util/List;Lp640;I)Lmm40;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-object v2

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
