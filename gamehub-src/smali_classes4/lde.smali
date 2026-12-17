.class public final synthetic Llde;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lyqe;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Llde;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llde;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p2, p0, Llde;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iput-object p3, p0, Llde;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Llde;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Llde;->f:Lyqe;

    .line 12
    .line 13
    iput-object p6, p0, Llde;->g:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Llde;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lode;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x5

    .line 10
    iget-object v2, p0, Llde;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 11
    .line 12
    iget-object v3, p0, Llde;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, p0, Llde;->e:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v5, p0, Llde;->f:Lyqe;

    .line 17
    .line 18
    iget-object v6, p0, Llde;->g:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v4, v1

    .line 26
    iget-object v1, p0, Llde;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    new-instance v0, Lode;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x4

    .line 40
    iget-object v1, p0, Llde;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 41
    .line 42
    iget-object v2, p0, Llde;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p0, Llde;->e:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v4, p0, Llde;->f:Lyqe;

    .line 47
    .line 48
    iget-object v5, p0, Llde;->g:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v7}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v3, v0

    .line 56
    iget-object v0, p0, Llde;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    new-instance v0, Lode;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x2

    .line 70
    iget-object v1, p0, Llde;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 71
    .line 72
    iget-object v2, p0, Llde;->d:Ljava/util/List;

    .line 73
    .line 74
    iget-object v3, p0, Llde;->e:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v4, p0, Llde;->f:Lyqe;

    .line 77
    .line 78
    iget-object v5, p0, Llde;->g:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v7}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v3, v0

    .line 86
    iget-object v0, p0, Llde;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_2
    new-instance v0, Lode;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x3

    .line 100
    iget-object v1, p0, Llde;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 101
    .line 102
    iget-object v2, p0, Llde;->d:Ljava/util/List;

    .line 103
    .line 104
    iget-object v3, p0, Llde;->e:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v4, p0, Llde;->f:Lyqe;

    .line 107
    .line 108
    iget-object v5, p0, Llde;->g:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-direct/range {v0 .. v7}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x3

    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v3, v0

    .line 116
    iget-object v0, p0, Llde;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_3
    new-instance v0, Lode;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x1

    .line 130
    iget-object v1, p0, Llde;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 131
    .line 132
    iget-object v2, p0, Llde;->d:Ljava/util/List;

    .line 133
    .line 134
    iget-object v3, p0, Llde;->e:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iget-object v4, p0, Llde;->f:Lyqe;

    .line 137
    .line 138
    iget-object v5, p0, Llde;->g:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-direct/range {v0 .. v7}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x3

    .line 144
    const/4 v5, 0x0

    .line 145
    move-object v3, v0

    .line 146
    iget-object v0, p0, Llde;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_4
    new-instance v0, Lode;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    iget-object v1, p0, Llde;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 161
    .line 162
    iget-object v2, p0, Llde;->d:Ljava/util/List;

    .line 163
    .line 164
    iget-object v3, p0, Llde;->e:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    iget-object v4, p0, Llde;->f:Lyqe;

    .line 167
    .line 168
    iget-object v5, p0, Llde;->g:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-direct/range {v0 .. v7}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x3

    .line 174
    const/4 v5, 0x0

    .line 175
    iget-object p0, p0, Llde;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    const/4 v2, 0x0

    .line 179
    move-object v3, v0

    .line 180
    move-object v0, p0

    .line 181
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
