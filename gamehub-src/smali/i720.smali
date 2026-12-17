.class public final Li720;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;ZZZZLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li720;->t:B

    .line 21
    iput-object p1, p0, Li720;->z:Ljava/lang/Object;

    iput-object p2, p0, Li720;->A:Ljava/lang/Object;

    iput-boolean p3, p0, Li720;->v:Z

    iput-boolean p4, p0, Li720;->w:Z

    iput-boolean p5, p0, Li720;->x:Z

    iput-boolean p6, p0, Li720;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLandroidx/compose/foundation/lazy/grid/LazyGridState;ZZZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li720;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Li720;->v:Z

    .line 5
    .line 6
    iput-object p2, p0, Li720;->z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Li720;->w:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Li720;->x:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Li720;->y:Z

    .line 13
    .line 14
    iput-object p6, p0, Li720;->A:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte p1, p0, Li720;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Li720;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Li720;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Li720;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lads_mobile_sdk/zq1;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lads_mobile_sdk/tx0;

    .line 17
    .line 18
    iget-boolean v7, p0, Li720;->x:Z

    .line 19
    .line 20
    iget-boolean v8, p0, Li720;->y:Z

    .line 21
    .line 22
    iget-boolean v5, p0, Li720;->v:Z

    .line 23
    .line 24
    iget-boolean v6, p0, Li720;->w:Z

    .line 25
    .line 26
    move-object v9, p2

    .line 27
    invoke-direct/range {v2 .. v9}, Li720;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;ZZZZLkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    move-object v9, p2

    .line 32
    new-instance v3, Li720;

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 36
    .line 37
    iget-boolean v8, p0, Li720;->y:Z

    .line 38
    .line 39
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-boolean v4, p0, Li720;->v:Z

    .line 42
    .line 43
    iget-boolean v6, p0, Li720;->w:Z

    .line 44
    .line 45
    iget-boolean v7, p0, Li720;->x:Z

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    move-object v9, v0

    .line 49
    invoke-direct/range {v3 .. v10}, Li720;-><init>(ZLandroidx/compose/foundation/lazy/grid/LazyGridState;ZZZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Li720;->t:B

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
    invoke-virtual {p0, p1, p2}, Li720;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li720;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Li720;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Li720;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Li720;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Li720;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Li720;->t:B

    .line 2
    .line 3
    iget-boolean v1, p0, Li720;->v:Z

    .line 4
    .line 5
    iget-object v2, p0, Li720;->A:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Li720;->z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v7, p0, Li720;->u:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v6, Lads_mobile_sdk/zq1;

    .line 38
    .line 39
    iget-object p1, v6, Lads_mobile_sdk/zq1;->c:Lads_mobile_sdk/bq1;

    .line 40
    .line 41
    check-cast v2, Lads_mobile_sdk/tx0;

    .line 42
    .line 43
    iput-boolean v5, p0, Li720;->u:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lnok;

    .line 49
    .line 50
    invoke-direct {p1}, Lnok;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v3, "sms"

    .line 58
    .line 59
    invoke-virtual {p1, v3, v1}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Li720;->w:Z

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v3, "tel"

    .line 69
    .line 70
    invoke-virtual {p1, v3, v1}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Li720;->x:Z

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v3, "calendar"

    .line 80
    .line 81
    invoke-virtual {p1, v3, v1}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v1, p0, Li720;->y:Z

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v3, "storePicture"

    .line 91
    .line 92
    invoke-virtual {p1, v3, v1}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v3, "inlineVideo"

    .line 100
    .line 101
    invoke-virtual {p1, v3, v1}, Lnok;->o(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "onDeviceFeaturesReceived"

    .line 105
    .line 106
    invoke-virtual {v2, p1, v1, p0}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p0, p1, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_0
    if-ne p0, v0, :cond_3

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    :goto_2
    return-object v3

    .line 126
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-boolean v7, p0, Li720;->u:Z

    .line 131
    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    if-ne v7, v5, :cond_4

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object p1, v6

    .line 153
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 154
    .line 155
    new-instance v1, Lgn;

    .line 156
    .line 157
    const/16 v3, 0xd

    .line 158
    .line 159
    invoke-direct {v1, p1, v3}, Lgn;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v7, Lh720;

    .line 167
    .line 168
    move-object v11, v6

    .line 169
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 170
    .line 171
    move-object v12, v2

    .line 172
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    iget-boolean v8, p0, Li720;->w:Z

    .line 175
    .line 176
    iget-boolean v9, p0, Li720;->x:Z

    .line 177
    .line 178
    iget-boolean v10, p0, Li720;->y:Z

    .line 179
    .line 180
    invoke-direct/range {v7 .. v12}, Lh720;-><init>(ZZZLandroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    iput-boolean v5, p0, Li720;->u:Z

    .line 184
    .line 185
    invoke-interface {p1, v7, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-ne p0, v0, :cond_7

    .line 190
    .line 191
    move-object v3, v0

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    :goto_4
    return-object v3

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
