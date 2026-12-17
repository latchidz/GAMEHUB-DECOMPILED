.class public final Ldpd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:I

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldpd;->t:B

    .line 15
    iput p1, p0, Ldpd;->u:I

    iput p2, p0, Ldpd;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ILq9s;ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Ldpd;->t:B

    .line 3
    .line 4
    iput p1, p0, Ldpd;->u:I

    .line 5
    .line 6
    iput-object p2, p0, Ldpd;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ldpd;->v:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ldpd;->t:B

    iput-object p1, p0, Ldpd;->w:Ljava/lang/Object;

    iput p2, p0, Ldpd;->u:I

    iput p3, p0, Ldpd;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldpd;->t:B

    .line 2
    .line 3
    iget v1, p0, Ldpd;->v:I

    .line 4
    .line 5
    iget v2, p0, Ldpd;->u:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ldpd;

    .line 11
    .line 12
    iget-object p1, p0, Ldpd;->w:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget v6, p0, Ldpd;->v:I

    .line 18
    .line 19
    const/4 v8, 0x6

    .line 20
    iget v5, p0, Ldpd;->u:I

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v3 .. v8}, Ldpd;-><init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v8, p2

    .line 28
    new-instance p1, Ldpd;

    .line 29
    .line 30
    iget-object p0, p0, Ldpd;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lq9s;

    .line 33
    .line 34
    invoke-direct {p1, v2, p0, v1, v8}, Ldpd;-><init>(ILq9s;ILkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    move-object v8, p2

    .line 39
    new-instance v4, Ldpd;

    .line 40
    .line 41
    iget-object p1, p0, Ldpd;->w:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, p1

    .line 44
    check-cast v5, Ljava/util/List;

    .line 45
    .line 46
    iget v7, p0, Ldpd;->v:I

    .line 47
    .line 48
    const/4 v9, 0x4

    .line 49
    iget v6, p0, Ldpd;->u:I

    .line 50
    .line 51
    invoke-direct/range {v4 .. v9}, Ldpd;-><init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_2
    move-object v8, p2

    .line 56
    new-instance v4, Ldpd;

    .line 57
    .line 58
    iget-object p1, p0, Ldpd;->w:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Lnsl;

    .line 62
    .line 63
    iget v7, p0, Ldpd;->v:I

    .line 64
    .line 65
    const/4 v9, 0x3

    .line 66
    iget v6, p0, Ldpd;->u:I

    .line 67
    .line 68
    invoke-direct/range {v4 .. v9}, Ldpd;-><init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :pswitch_3
    move-object v8, p2

    .line 73
    new-instance v4, Ldpd;

    .line 74
    .line 75
    iget-object p1, p0, Ldpd;->w:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 79
    .line 80
    iget v7, p0, Ldpd;->v:I

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    iget v6, p0, Ldpd;->u:I

    .line 84
    .line 85
    invoke-direct/range {v4 .. v9}, Ldpd;-><init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;B)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :pswitch_4
    move-object v8, p2

    .line 90
    new-instance v4, Ldpd;

    .line 91
    .line 92
    iget-object p1, p0, Ldpd;->w:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 96
    .line 97
    iget v7, p0, Ldpd;->v:I

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    iget v6, p0, Ldpd;->u:I

    .line 101
    .line 102
    invoke-direct/range {v4 .. v9}, Ldpd;-><init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_5
    move-object v8, p2

    .line 107
    new-instance p0, Ldpd;

    .line 108
    .line 109
    invoke-direct {p0, v2, v1, v8}, Ldpd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Ldpd;->w:Ljava/lang/Object;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldpd;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ldpd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldpd;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ldpd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldpd;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ldpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ldpd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ldpd;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ldpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lrny;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ldpd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ldpd;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ldpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lrny;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ldpd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ldpd;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ldpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lrny;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ldpd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ldpd;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ldpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lyid;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Ldpd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ldpd;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ldpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldpd;->t:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Ldpd;->v:I

    .line 5
    .line 6
    iget v3, p0, Ldpd;->u:I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ldpd;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/compose/ui/unit/IntOffset;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v3, v0, v1, v2}, Lc040;->b(IJI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-lez v3, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Ldpd;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lq9s;

    .line 56
    .line 57
    new-instance p1, Ld9s;

    .line 58
    .line 59
    invoke-direct {p1, v3, v2}, Ld9s;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lq9s;->m(Li9s;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ldpd;->w:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, v0

    .line 82
    check-cast v5, Ljava/util/List;

    .line 83
    .line 84
    move-object v0, v5

    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Llsn;

    .line 102
    .line 103
    iget-object v2, v2, Llsn;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 v3, 0x0

    .line 119
    :goto_1
    add-int/2addr v3, v1

    .line 120
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-le v2, v1, :cond_3

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    new-instance v2, Lqd;

    .line 178
    .line 179
    const/4 v7, 0x7

    .line 180
    iget v3, p0, Ldpd;->u:I

    .line 181
    .line 182
    iget v4, p0, Ldpd;->v:I

    .line 183
    .line 184
    invoke-direct/range {v2 .. v7}, Lqd;-><init>(IILjava/lang/Object;Ljava/io/Serializable;B)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lh380;->b:Lc6n;

    .line 188
    .line 189
    invoke-static {p0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Ldpd;->w:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lnsl;

    .line 204
    .line 205
    invoke-virtual {p0, v3, v2, v1}, Lnsl;->i(IIZ)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Ldpd;->w:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 220
    .line 221
    invoke-virtual {p0, v3, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->g(IIZ)V

    .line 222
    .line 223
    .line 224
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Ldpd;->w:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 236
    .line 237
    invoke-virtual {p0, v3, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g(IIZ)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_5
    iget-object p0, p0, Ldpd;->w:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lyid;

    .line 246
    .line 247
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lyid;->a:Luid;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_5

    .line 260
    .line 261
    if-eq p1, v1, :cond_5

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    if-eq p1, v0, :cond_5

    .line 265
    .line 266
    const/4 v0, 0x3

    .line 267
    if-eq p1, v0, :cond_5

    .line 268
    .line 269
    sget-object p0, Llva;->d:Llva;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    new-instance p1, Lc6n;

    .line 273
    .line 274
    const-string v0, "TeamPlay_FocusDebug"

    .line 275
    .line 276
    invoke-direct {p1, v0}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Ldjd;

    .line 280
    .line 281
    invoke-direct {v0, v3, p0, v2}, Ldjd;-><init>(ILyid;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    sget-object p0, Llva;->c:Llva;

    .line 288
    .line 289
    :goto_3
    return-object p0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
