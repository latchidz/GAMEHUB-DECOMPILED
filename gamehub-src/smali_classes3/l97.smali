.class public final Ll97;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic x:Landroidx/compose/ui/unit/Density;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Lct2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Lct2;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ll97;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ll97;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 4
    .line 5
    iput-object p2, p0, Ll97;->x:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    iput-object p3, p0, Ll97;->y:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Ll97;->z:Lct2;

    .line 10
    .line 11
    iput-boolean p5, p0, Ll97;->A:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Ll97;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll97;

    .line 7
    .line 8
    iget-boolean v5, p0, Ll97;->A:Z

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Ll97;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iget-object v2, p0, Ll97;->x:Landroidx/compose/ui/unit/Density;

    .line 14
    .line 15
    iget-object v3, p0, Ll97;->y:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v4, p0, Ll97;->z:Lct2;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Ll97;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Lct2;ZLkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Ll97;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-boolean v6, p0, Ll97;->A:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Ll97;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 32
    .line 33
    iget-object v3, p0, Ll97;->x:Landroidx/compose/ui/unit/Density;

    .line 34
    .line 35
    iget-object v4, p0, Ll97;->y:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iget-object v5, p0, Ll97;->z:Lct2;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Ll97;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Lct2;ZLkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll97;->t:B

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
    invoke-virtual {p0, p1, p2}, Ll97;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ll97;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ll97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll97;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll97;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ll97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Ll97;->t:B

    .line 2
    .line 3
    iget-boolean v1, p0, Ll97;->A:Z

    .line 4
    .line 5
    iget-object v2, p0, Ll97;->y:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v5, p0, Ll97;->w:Landroidx/compose/foundation/layout/WindowInsets;

    .line 11
    .line 12
    iget-object v6, p0, Ll97;->x:Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    iget-object v7, p0, Ll97;->z:Lct2;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v10, p0, Ll97;->v:Z

    .line 26
    .line 27
    if-eqz v10, :cond_1

    .line 28
    .line 29
    if-ne v10, v9, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ll97;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget p1, Ltn7;->b:F

    .line 47
    .line 48
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 64
    .line 65
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    move v8, v9

    .line 75
    :cond_3
    iput-boolean v8, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 76
    .line 77
    new-instance v2, Lj97;

    .line 78
    .line 79
    invoke-direct {v2, v5, v6, v7, v9}, Lj97;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Lct2;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lk97;

    .line 87
    .line 88
    invoke-direct {v3, p1, v1, v7, v9}, Lk97;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ZLct2;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ll97;->u:Ljava/lang/Object;

    .line 96
    .line 97
    iput-boolean v9, p0, Ll97;->v:Z

    .line 98
    .line 99
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v0, :cond_4

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_1
    return-object v3

    .line 110
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-boolean v10, p0, Ll97;->v:Z

    .line 115
    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    if-ne v10, v9, :cond_5

    .line 119
    .line 120
    iget-object p0, p0, Ll97;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget p1, Lm97;->a:F

    .line 136
    .line 137
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 153
    .line 154
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v5, v6}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-lez v2, :cond_8

    .line 162
    .line 163
    move v2, v9

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move v2, v8

    .line 166
    :goto_2
    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 167
    .line 168
    new-instance v2, Lj97;

    .line 169
    .line 170
    invoke-direct {v2, v5, v6, v7, v8}, Lj97;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Lct2;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Lk97;

    .line 178
    .line 179
    invoke-direct {v3, p1, v1, v7, v8}, Lk97;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ZLct2;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Ll97;->u:Ljava/lang/Object;

    .line 187
    .line 188
    iput-boolean v9, p0, Ll97;->v:Z

    .line 189
    .line 190
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v0, :cond_9

    .line 195
    .line 196
    move-object v3, v0

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    :goto_4
    return-object v3

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
