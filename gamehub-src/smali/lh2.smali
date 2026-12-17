.class public final Llh2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:B

.field public v:B

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llh2;->u:B

    .line 19
    iput-object p1, p0, Llh2;->z:Ljava/lang/Object;

    iput-object p2, p0, Llh2;->A:Ljava/lang/Object;

    iput-object p3, p0, Llh2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Llh2;->u:B

    iput-object p1, p0, Llh2;->y:Ljava/lang/Object;

    iput-object p2, p0, Llh2;->z:Ljava/lang/Object;

    iput-object p3, p0, Llh2;->A:Ljava/lang/Object;

    iput-object p4, p0, Llh2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lwjx;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Llh2;->u:B

    .line 21
    iput-object p1, p0, Llh2;->A:Ljava/lang/Object;

    iput-object p2, p0, Llh2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/json/JsonElement;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Llh2;->u:B

    .line 22
    iput-object p1, p0, Llh2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lxqa;Lj1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhf2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llh2;->u:B

    .line 3
    .line 4
    iput-object p1, p0, Llh2;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llh2;->y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Llh2;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Llh2;->A:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Llh2;->B:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Llh2;->u:B

    .line 2
    .line 3
    iget-object v1, p0, Llh2;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Llh2;

    .line 9
    .line 10
    iget-object p0, p0, Llh2;->A:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast v1, Lwjx;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p2}, Llh2;-><init>(Lkotlin/jvm/functions/Function1;Lwjx;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Llh2;->x:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v2, Llh2;

    .line 23
    .line 24
    iget-object v0, p0, Llh2;->y:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    iget-object v0, p0, Llh2;->z:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Ldo20;

    .line 33
    .line 34
    iget-object p0, p0, Llh2;->A:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p0

    .line 37
    check-cast v5, Lrrw;

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lrou;

    .line 41
    .line 42
    const/4 v8, 0x5

    .line 43
    move-object v7, p2

    .line 44
    invoke-direct/range {v2 .. v8}, Llh2;-><init>(Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v2, Llh2;->w:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    move-object v8, p2

    .line 51
    new-instance p0, Llh2;

    .line 52
    .line 53
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 54
    .line 55
    invoke-direct {p0, v1, v8}, Llh2;-><init>(Lkotlinx/serialization/json/JsonElement;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Llh2;->A:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_2
    move-object v8, p2

    .line 62
    new-instance v3, Llh2;

    .line 63
    .line 64
    iget-object p2, p0, Llh2;->y:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, p2

    .line 67
    check-cast v4, Labb;

    .line 68
    .line 69
    iget-object p2, p0, Llh2;->z:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, p2

    .line 72
    check-cast v5, Lw8u;

    .line 73
    .line 74
    iget-object p0, p0, Llh2;->A:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v6, p0

    .line 77
    check-cast v6, Lyeb;

    .line 78
    .line 79
    move-object v7, v1

    .line 80
    check-cast v7, Lxqa;

    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    invoke-direct/range {v3 .. v9}, Llh2;-><init>(Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v3, Llh2;->w:Ljava/lang/Object;

    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_3
    move-object v8, p2

    .line 90
    new-instance v3, Llh2;

    .line 91
    .line 92
    iget-object p2, p0, Llh2;->y:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v4, p2

    .line 95
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iget-object p2, p0, Llh2;->z:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v5, p2

    .line 100
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    iget-object p0, p0, Llh2;->A:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v6, p0

    .line 105
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    move-object v7, v1

    .line 108
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    const/4 v9, 0x2

    .line 111
    invoke-direct/range {v3 .. v9}, Llh2;-><init>(Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v3, Llh2;->w:Ljava/lang/Object;

    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_4
    move-object v8, p2

    .line 118
    new-instance v3, Llh2;

    .line 119
    .line 120
    iget-object p2, p0, Llh2;->x:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v4, p2

    .line 123
    check-cast v4, Lxqa;

    .line 124
    .line 125
    iget-object p2, p0, Llh2;->y:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p2

    .line 128
    check-cast v5, Lj1;

    .line 129
    .line 130
    iget-object p2, p0, Llh2;->z:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p2

    .line 133
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    iget-object p0, p0, Llh2;->A:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v7, p0

    .line 138
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    check-cast v1, Lhf2;

    .line 141
    .line 142
    move-object v9, v8

    .line 143
    move-object v8, v1

    .line 144
    invoke-direct/range {v3 .. v9}, Llh2;-><init>(Lxqa;Lj1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhf2;Lkotlin/coroutines/Continuation;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v3, Llh2;->w:Ljava/lang/Object;

    .line 148
    .line 149
    return-object v3

    .line 150
    :pswitch_5
    move-object v8, p2

    .line 151
    new-instance p2, Llh2;

    .line 152
    .line 153
    iget-object v0, p0, Llh2;->z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    iget-object p0, p0, Llh2;->A:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Landroidx/compose/runtime/State;

    .line 160
    .line 161
    check-cast v1, Landroidx/compose/runtime/State;

    .line 162
    .line 163
    invoke-direct {p2, v0, p0, v1, v8}, Llh2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p2, Llh2;->y:Ljava/lang/Object;

    .line 167
    .line 168
    return-object p2

    .line 169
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
    iget-byte v0, p0, Llh2;->u:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Llh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llh2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Llh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llh2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Llh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Llh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Llh2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Llh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Llh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Llh2;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Llh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Llh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Llh2;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Llh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Llh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Llh2;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Llh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Llh2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Llh2;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Llh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-byte v0, v3, Llh2;->u:B

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    iget-object v8, v3, Llh2;->B:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v10, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v6, Lefw;->c:Lefw;

    .line 16
    .line 17
    sget-object v12, Lefw;->b:Lefw;

    .line 18
    .line 19
    iget-object v0, v3, Llh2;->A:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v13, v0

    .line 22
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    check-cast v8, Lwjx;

    .line 25
    .line 26
    iget-object v0, v3, Llh2;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    iget-byte v2, v3, Llh2;->v:B

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-eq v2, v10, :cond_1

    .line 39
    .line 40
    if-ne v2, v9, :cond_0

    .line 41
    .line 42
    iget-object v1, v3, Llh2;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    iget-object v2, v3, Llh2;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lgfw;

    .line 49
    .line 50
    iget-object v4, v3, Llh2;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v10, p1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v3, Llh2;->x:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v10, v3, Llh2;->v:B

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v4, 0x2

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v14, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_0
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 91
    .line 92
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    invoke-static {v4, v5, v10, v11}, Lkn50;->d(JJ)Lgfw;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-static {v8, v2, v12}, Lkn50;->c(Lwjx;Lgfw;Lffw;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 117
    .line 118
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    move-object/from16 v23, v4

    .line 124
    .line 125
    move-object v4, v1

    .line 126
    move-object/from16 v1, v23

    .line 127
    .line 128
    :goto_1
    iput-object v0, v3, Llh2;->x:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iput-object v5, v3, Llh2;->w:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v2, v3, Llh2;->y:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, v3, Llh2;->z:Ljava/lang/Object;

    .line 139
    .line 140
    iput-byte v9, v3, Llh2;->v:B

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v15, 0x1

    .line 144
    invoke-static {v0, v5, v3, v15, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-ne v10, v14, :cond_5

    .line 149
    .line 150
    :goto_2
    move-object v11, v14

    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_5
    :goto_3
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 154
    .line 155
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_7

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    move-object v11, v10

    .line 176
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 177
    .line 178
    move-object/from16 p1, v10

    .line 179
    .line 180
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 187
    .line 188
    move-object/from16 v17, v8

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_6

    .line 201
    .line 202
    move-object/from16 v5, p1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    move-object/from16 v8, v17

    .line 206
    .line 207
    const/4 v9, 0x2

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object/from16 v17, v8

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    :goto_5
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 215
    .line 216
    if-nez v5, :cond_8

    .line 217
    .line 218
    move-object/from16 v8, v17

    .line 219
    .line 220
    :goto_6
    const/4 v9, 0x2

    .line 221
    goto :goto_1

    .line 222
    :cond_8
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_9

    .line 227
    .line 228
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_a

    .line 233
    .line 234
    :cond_9
    move-object/from16 v8, v17

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_a
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    invoke-static {v7, v8, v9, v10}, Lkn50;->d(JJ)Lgfw;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    move-object/from16 v8, v17

    .line 250
    .line 251
    if-eq v7, v2, :cond_d

    .line 252
    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    invoke-static {v8, v2, v6}, Lkn50;->c(Lwjx;Lgfw;Lffw;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    if-eqz v7, :cond_c

    .line 259
    .line 260
    invoke-static {v8, v7, v12}, Lkn50;->c(Lwjx;Lgfw;Lffw;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    move-object v2, v7

    .line 264
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 265
    .line 266
    .line 267
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :goto_7
    if-eqz v2, :cond_e

    .line 271
    .line 272
    invoke-static {v8, v2, v6}, Lkn50;->c(Lwjx;Lgfw;Lffw;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 283
    .line 284
    .line 285
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    :goto_8
    return-object v11

    .line 288
    :pswitch_0
    const/16 v16, 0x0

    .line 289
    .line 290
    iget-object v0, v3, Llh2;->y:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v6, v0

    .line 293
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 294
    .line 295
    move-object v11, v8

    .line 296
    check-cast v11, Lrou;

    .line 297
    .line 298
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    iget-byte v0, v3, Llh2;->v:B

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    const/4 v15, 0x1

    .line 308
    if-eq v0, v15, :cond_10

    .line 309
    .line 310
    const/4 v2, 0x2

    .line 311
    if-ne v0, v2, :cond_f

    .line 312
    .line 313
    iget-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 316
    .line 317
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    goto/16 :goto_b

    .line 323
    .line 324
    :cond_f
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    goto/16 :goto_d

    .line 329
    .line 330
    :cond_10
    iget-object v0, v3, Llh2;->x:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 333
    .line 334
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 335
    .line 336
    iget-object v1, v3, Llh2;->w:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 339
    .line 340
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v2, v1

    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 353
    .line 354
    iget-object v1, v3, Llh2;->y:Ljava/lang/Object;

    .line 355
    .line 356
    move-object/from16 v17, v1

    .line 357
    .line 358
    check-cast v17, Lkotlinx/coroutines/CoroutineScope;

    .line 359
    .line 360
    sget-object v19, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 361
    .line 362
    new-instance v1, Lh120;

    .line 363
    .line 364
    move/from16 v2, v16

    .line 365
    .line 366
    invoke-direct {v1, v11, v13, v2}, Lh120;-><init>(Lrou;Lkotlin/coroutines/Continuation;B)V

    .line 367
    .line 368
    .line 369
    const/16 v21, 0x1

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    move-object/from16 v20, v1

    .line 376
    .line 377
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    iput-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v1, v8

    .line 384
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 385
    .line 386
    iput-object v1, v3, Llh2;->x:Ljava/lang/Object;

    .line 387
    .line 388
    const/4 v15, 0x1

    .line 389
    iput-byte v15, v3, Llh2;->v:B

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    const/4 v2, 0x0

    .line 393
    const/4 v4, 0x3

    .line 394
    const/4 v5, 0x0

    .line 395
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-ne v1, v7, :cond_12

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_12
    move-object v2, v0

    .line 403
    move-object v0, v8

    .line 404
    :goto_9
    move-object v12, v1

    .line 405
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 406
    .line 407
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 408
    .line 409
    .line 410
    iget-object v1, v3, Llh2;->z:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v10, v1

    .line 413
    check-cast v10, Ldo20;

    .line 414
    .line 415
    sget-object v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->a:Lagb;

    .line 416
    .line 417
    if-eq v10, v1, :cond_13

    .line 418
    .line 419
    new-instance v9, Llz00;

    .line 420
    .line 421
    const/16 v14, 0xa

    .line 422
    .line 423
    invoke-direct/range {v9 .. v14}, Llz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 424
    .line 425
    .line 426
    invoke-static {v6, v0, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 427
    .line 428
    .line 429
    :cond_13
    iput-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v13, v3, Llh2;->x:Ljava/lang/Object;

    .line 432
    .line 433
    const/4 v1, 0x2

    .line 434
    iput-byte v1, v3, Llh2;->v:B

    .line 435
    .line 436
    const/4 v15, 0x1

    .line 437
    invoke-static {v2, v13, v3, v15, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-ne v1, v7, :cond_14

    .line 442
    .line 443
    :goto_a
    move-object v11, v7

    .line 444
    goto :goto_d

    .line 445
    :cond_14
    :goto_b
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 446
    .line 447
    if-nez v1, :cond_15

    .line 448
    .line 449
    new-instance v1, Lg120;

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    invoke-direct {v1, v11, v13, v2}, Lg120;-><init>(Lrou;Lkotlin/coroutines/Continuation;B)V

    .line 453
    .line 454
    .line 455
    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 456
    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_15
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 460
    .line 461
    .line 462
    new-instance v2, Lg120;

    .line 463
    .line 464
    const/4 v15, 0x1

    .line 465
    invoke-direct {v2, v11, v13, v15}, Lg120;-><init>(Lrou;Lkotlin/coroutines/Continuation;B)V

    .line 466
    .line 467
    .line 468
    invoke-static {v6, v0, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 469
    .line 470
    .line 471
    iget-object v0, v3, Llh2;->A:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lrrw;

    .line 474
    .line 475
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 476
    .line 477
    .line 478
    move-result-wide v1

    .line 479
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v1}, Lrrw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :goto_c
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    :goto_d
    return-object v11

    .line 489
    :pswitch_1
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 490
    .line 491
    iget-object v0, v3, Llh2;->A:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lkotlin/sequences/SequenceScope;

    .line 494
    .line 495
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    iget-byte v4, v3, Llh2;->v:B

    .line 500
    .line 501
    if-eqz v4, :cond_19

    .line 502
    .line 503
    const/4 v15, 0x1

    .line 504
    if-eq v4, v15, :cond_18

    .line 505
    .line 506
    const/4 v5, 0x2

    .line 507
    if-eq v4, v5, :cond_17

    .line 508
    .line 509
    if-ne v4, v6, :cond_16

    .line 510
    .line 511
    iget-object v1, v3, Llh2;->y:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 514
    .line 515
    iget-object v1, v3, Llh2;->z:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Ljava/util/Iterator;

    .line 518
    .line 519
    iget-object v4, v3, Llh2;->w:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v4, Ljava/lang/Iterable;

    .line 522
    .line 523
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_10

    .line 527
    .line 528
    :cond_16
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    goto/16 :goto_12

    .line 533
    .line 534
    :cond_17
    iget-object v1, v3, Llh2;->y:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 537
    .line 538
    iget-object v1, v3, Llh2;->z:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Ljava/util/Iterator;

    .line 541
    .line 542
    iget-object v4, v3, Llh2;->w:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v4, Ljava/lang/Iterable;

    .line 545
    .line 546
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    instance-of v1, v8, Lkotlinx/serialization/json/JsonObject;

    .line 558
    .line 559
    if-eqz v1, :cond_1c

    .line 560
    .line 561
    iput-object v0, v3, Llh2;->A:Ljava/lang/Object;

    .line 562
    .line 563
    const/4 v15, 0x1

    .line 564
    iput-byte v15, v3, Llh2;->v:B

    .line 565
    .line 566
    invoke-virtual {v0, v8, v3}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-ne v1, v2, :cond_1a

    .line 571
    .line 572
    goto/16 :goto_11

    .line 573
    .line 574
    :cond_1a
    :goto_e
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    .line 575
    .line 576
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObject;->values()Ljava/util/Collection;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Ljava/lang/Iterable;

    .line 581
    .line 582
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    move-object/from16 v23, v4

    .line 587
    .line 588
    move-object v4, v1

    .line 589
    move-object/from16 v1, v23

    .line 590
    .line 591
    :cond_1b
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_1e

    .line 596
    .line 597
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    move-object v6, v5

    .line 602
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 603
    .line 604
    new-instance v7, Llh2;

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    invoke-direct {v7, v6, v8}, Llh2;-><init>(Lkotlinx/serialization/json/JsonElement;Lkotlin/coroutines/Continuation;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    iput-object v0, v3, Llh2;->A:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    iput-object v8, v3, Llh2;->w:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v1, v3, Llh2;->z:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    iput-object v5, v3, Llh2;->x:Ljava/lang/Object;

    .line 629
    .line 630
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    iput-object v5, v3, Llh2;->y:Ljava/lang/Object;

    .line 635
    .line 636
    const/4 v5, 0x2

    .line 637
    iput-byte v5, v3, Llh2;->v:B

    .line 638
    .line 639
    invoke-virtual {v0, v7, v3}, Lkotlin/sequences/SequenceScope;->yieldAll(Lkotlin/sequences/Sequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    if-ne v5, v2, :cond_1b

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_1c
    instance-of v1, v8, Lkotlinx/serialization/json/JsonArray;

    .line 647
    .line 648
    if-eqz v1, :cond_1e

    .line 649
    .line 650
    check-cast v8, Ljava/lang/Iterable;

    .line 651
    .line 652
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    move-object v4, v8

    .line 657
    :cond_1d
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-eqz v5, :cond_1e

    .line 662
    .line 663
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    move-object v7, v5

    .line 668
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 669
    .line 670
    new-instance v8, Llh2;

    .line 671
    .line 672
    const/4 v9, 0x0

    .line 673
    invoke-direct {v8, v7, v9}, Llh2;-><init>(Lkotlinx/serialization/json/JsonElement;Lkotlin/coroutines/Continuation;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    iput-object v0, v3, Llh2;->A:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    iput-object v9, v3, Llh2;->w:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v1, v3, Llh2;->z:Ljava/lang/Object;

    .line 689
    .line 690
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    iput-object v5, v3, Llh2;->x:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    iput-object v5, v3, Llh2;->y:Ljava/lang/Object;

    .line 701
    .line 702
    iput-byte v6, v3, Llh2;->v:B

    .line 703
    .line 704
    invoke-virtual {v0, v8, v3}, Lkotlin/sequences/SequenceScope;->yieldAll(Lkotlin/sequences/Sequence;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    if-ne v5, v2, :cond_1d

    .line 709
    .line 710
    :goto_11
    move-object v11, v2

    .line 711
    goto :goto_12

    .line 712
    :cond_1e
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    :goto_12
    return-object v11

    .line 715
    :pswitch_2
    iget-object v0, v3, Llh2;->z:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v7, v0

    .line 718
    check-cast v7, Lw8u;

    .line 719
    .line 720
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    iget-byte v0, v3, Llh2;->v:B

    .line 725
    .line 726
    if-eqz v0, :cond_22

    .line 727
    .line 728
    const/4 v15, 0x1

    .line 729
    if-eq v0, v15, :cond_21

    .line 730
    .line 731
    const/4 v5, 0x2

    .line 732
    if-eq v0, v5, :cond_20

    .line 733
    .line 734
    if-ne v0, v6, :cond_1f

    .line 735
    .line 736
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v0, p1

    .line 740
    .line 741
    goto/16 :goto_16

    .line 742
    .line 743
    :cond_1f
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const/4 v11, 0x0

    .line 747
    goto/16 :goto_18

    .line 748
    .line 749
    :cond_20
    iget-object v0, v3, Llh2;->x:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 752
    .line 753
    iget-object v1, v3, Llh2;->w:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 756
    .line 757
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    move-object v2, v1

    .line 761
    move-object/from16 v1, p1

    .line 762
    .line 763
    goto :goto_14

    .line 764
    :cond_21
    iget-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 767
    .line 768
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v1, p1

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iget-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 780
    .line 781
    iput-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 782
    .line 783
    const/4 v15, 0x1

    .line 784
    iput-byte v15, v3, Llh2;->v:B

    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    const/4 v2, 0x0

    .line 788
    const/4 v4, 0x2

    .line 789
    const/4 v5, 0x0

    .line 790
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-ne v1, v8, :cond_23

    .line 795
    .line 796
    goto :goto_15

    .line 797
    :cond_23
    :goto_13
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 798
    .line 799
    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 800
    .line 801
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 805
    .line 806
    .line 807
    move-result-wide v4

    .line 808
    iget v1, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 809
    .line 810
    move-wide/from16 v23, v4

    .line 811
    .line 812
    move v5, v1

    .line 813
    move-wide/from16 v1, v23

    .line 814
    .line 815
    new-instance v4, Lffb;

    .line 816
    .line 817
    const/4 v15, 0x1

    .line 818
    invoke-direct {v4, v9, v15}, Lffb;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;B)V

    .line 819
    .line 820
    .line 821
    iput-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v9, v3, Llh2;->x:Ljava/lang/Object;

    .line 824
    .line 825
    const/4 v10, 0x2

    .line 826
    iput-byte v10, v3, Llh2;->v:B

    .line 827
    .line 828
    move/from16 v23, v5

    .line 829
    .line 830
    move-object v5, v3

    .line 831
    move/from16 v3, v23

    .line 832
    .line 833
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->f(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILffb;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    move-object v3, v5

    .line 838
    if-ne v1, v8, :cond_24

    .line 839
    .line 840
    goto :goto_15

    .line 841
    :cond_24
    move-object v2, v0

    .line 842
    move-object v0, v9

    .line 843
    :goto_14
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 844
    .line 845
    if-eqz v1, :cond_27

    .line 846
    .line 847
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 848
    .line 849
    .line 850
    move-result-wide v4

    .line 851
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 852
    .line 853
    .line 854
    sget v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 855
    .line 856
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 857
    .line 858
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v7, v1, v0}, Lw8u;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 866
    .line 867
    .line 868
    move-result-wide v0

    .line 869
    new-instance v4, Lz6b;

    .line 870
    .line 871
    const/4 v5, 0x5

    .line 872
    invoke-direct {v4, v7, v5}, Lz6b;-><init>(Ljava/lang/Object;B)V

    .line 873
    .line 874
    .line 875
    const/4 v5, 0x0

    .line 876
    iput-object v5, v3, Llh2;->w:Ljava/lang/Object;

    .line 877
    .line 878
    iput-object v5, v3, Llh2;->x:Ljava/lang/Object;

    .line 879
    .line 880
    iput-byte v6, v3, Llh2;->v:B

    .line 881
    .line 882
    invoke-static {v2, v0, v1, v4, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLz6b;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-ne v0, v8, :cond_25

    .line 887
    .line 888
    :goto_15
    move-object v11, v8

    .line 889
    goto :goto_18

    .line 890
    :cond_25
    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_26

    .line 897
    .line 898
    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 899
    .line 900
    goto :goto_17

    .line 901
    :cond_26
    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 902
    .line 903
    :cond_27
    :goto_17
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    :goto_18
    return-object v11

    .line 906
    :pswitch_3
    iget-object v0, v3, Llh2;->z:Ljava/lang/Object;

    .line 907
    .line 908
    move-object v7, v0

    .line 909
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 910
    .line 911
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    iget-byte v0, v3, Llh2;->v:B

    .line 916
    .line 917
    if-eqz v0, :cond_2b

    .line 918
    .line 919
    const/4 v15, 0x1

    .line 920
    if-eq v0, v15, :cond_2a

    .line 921
    .line 922
    const/4 v5, 0x2

    .line 923
    if-eq v0, v5, :cond_29

    .line 924
    .line 925
    if-ne v0, v6, :cond_28

    .line 926
    .line 927
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v0, p1

    .line 931
    .line 932
    goto/16 :goto_1c

    .line 933
    .line 934
    :cond_28
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    const/4 v11, 0x0

    .line 938
    goto/16 :goto_1e

    .line 939
    .line 940
    :cond_29
    iget-object v0, v3, Llh2;->x:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 943
    .line 944
    iget-object v1, v3, Llh2;->w:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 947
    .line 948
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    move-object v2, v1

    .line 952
    move-object/from16 v1, p1

    .line 953
    .line 954
    goto :goto_1a

    .line 955
    :cond_2a
    iget-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 958
    .line 959
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v1, p1

    .line 963
    .line 964
    goto :goto_19

    .line 965
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    iget-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 971
    .line 972
    iput-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 973
    .line 974
    const/4 v15, 0x1

    .line 975
    iput-byte v15, v3, Llh2;->v:B

    .line 976
    .line 977
    const/4 v1, 0x0

    .line 978
    const/4 v2, 0x0

    .line 979
    const/4 v4, 0x2

    .line 980
    const/4 v5, 0x0

    .line 981
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-ne v1, v9, :cond_2c

    .line 986
    .line 987
    goto :goto_1b

    .line 988
    :cond_2c
    :goto_19
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 989
    .line 990
    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 991
    .line 992
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 996
    .line 997
    .line 998
    move-result-wide v4

    .line 999
    iget v1, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 1000
    .line 1001
    move-wide/from16 v23, v4

    .line 1002
    .line 1003
    move v5, v1

    .line 1004
    move-wide/from16 v1, v23

    .line 1005
    .line 1006
    new-instance v4, Lffb;

    .line 1007
    .line 1008
    const/4 v11, 0x0

    .line 1009
    invoke-direct {v4, v10, v11}, Lffb;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;B)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-object v10, v3, Llh2;->x:Ljava/lang/Object;

    .line 1015
    .line 1016
    const/4 v11, 0x2

    .line 1017
    iput-byte v11, v3, Llh2;->v:B

    .line 1018
    .line 1019
    move/from16 v23, v5

    .line 1020
    .line 1021
    move-object v5, v3

    .line 1022
    move/from16 v3, v23

    .line 1023
    .line 1024
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILffb;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    move-object v3, v5

    .line 1029
    if-ne v1, v9, :cond_2d

    .line 1030
    .line 1031
    goto :goto_1b

    .line 1032
    :cond_2d
    move-object v2, v0

    .line 1033
    move-object v0, v10

    .line 1034
    :goto_1a
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1035
    .line 1036
    if-eqz v1, :cond_30

    .line 1037
    .line 1038
    iget-object v4, v3, Llh2;->y:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v10

    .line 1046
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1054
    .line 1055
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v0

    .line 1066
    new-instance v4, Lkk9;

    .line 1067
    .line 1068
    invoke-direct {v4, v7, v6}, Lkk9;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v5, 0x0

    .line 1072
    iput-object v5, v3, Llh2;->w:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput-object v5, v3, Llh2;->x:Ljava/lang/Object;

    .line 1075
    .line 1076
    iput-byte v6, v3, Llh2;->v:B

    .line 1077
    .line 1078
    invoke-static {v2, v0, v1, v4, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->h(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkk9;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    if-ne v0, v9, :cond_2e

    .line 1083
    .line 1084
    :goto_1b
    move-object v11, v9

    .line 1085
    goto :goto_1e

    .line 1086
    :cond_2e
    :goto_1c
    check-cast v0, Ljava/lang/Boolean;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_2f

    .line 1093
    .line 1094
    iget-object v0, v3, Llh2;->A:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1097
    .line 1098
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    goto :goto_1d

    .line 1102
    :cond_2f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1103
    .line 1104
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    :cond_30
    :goto_1d
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1108
    .line 1109
    :goto_1e
    return-object v11

    .line 1110
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v9

    .line 1114
    iget-byte v0, v3, Llh2;->v:B

    .line 1115
    .line 1116
    if-eqz v0, :cond_33

    .line 1117
    .line 1118
    const/4 v15, 0x1

    .line 1119
    if-eq v0, v15, :cond_32

    .line 1120
    .line 1121
    const/4 v5, 0x2

    .line 1122
    if-ne v0, v5, :cond_31

    .line 1123
    .line 1124
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_21

    .line 1128
    :cond_31
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    const/4 v11, 0x0

    .line 1132
    goto :goto_22

    .line 1133
    :cond_32
    iget-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 1136
    .line 1137
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    goto :goto_1f

    .line 1143
    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 1149
    .line 1150
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1151
    .line 1152
    iput-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 1153
    .line 1154
    const/4 v15, 0x1

    .line 1155
    iput-byte v15, v3, Llh2;->v:B

    .line 1156
    .line 1157
    const/4 v2, 0x0

    .line 1158
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    if-ne v1, v9, :cond_34

    .line 1163
    .line 1164
    goto :goto_20

    .line 1165
    :cond_34
    :goto_1f
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1166
    .line 1167
    iget-object v2, v3, Llh2;->x:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v2, Lxqa;

    .line 1170
    .line 1171
    iget-object v4, v3, Llh2;->y:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v4, Lj1;

    .line 1174
    .line 1175
    iget-object v5, v3, Llh2;->z:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1178
    .line 1179
    iget-object v6, v3, Llh2;->A:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1182
    .line 1183
    check-cast v8, Lhf2;

    .line 1184
    .line 1185
    const/4 v7, 0x0

    .line 1186
    iput-object v7, v3, Llh2;->w:Ljava/lang/Object;

    .line 1187
    .line 1188
    const/4 v10, 0x2

    .line 1189
    iput-byte v10, v3, Llh2;->v:B

    .line 1190
    .line 1191
    move-object v7, v3

    .line 1192
    move-object v3, v4

    .line 1193
    move-object v4, v5

    .line 1194
    move-object v5, v6

    .line 1195
    move-object v6, v8

    .line 1196
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->k(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Lxqa;Lj1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhf2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    if-ne v0, v9, :cond_35

    .line 1201
    .line 1202
    :goto_20
    move-object v11, v9

    .line 1203
    goto :goto_22

    .line 1204
    :cond_35
    :goto_21
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1205
    .line 1206
    :goto_22
    return-object v11

    .line 1207
    :pswitch_5
    const/4 v7, 0x0

    .line 1208
    iget-object v0, v3, Llh2;->y:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 1211
    .line 1212
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    iget-byte v4, v3, Llh2;->v:B

    .line 1217
    .line 1218
    if-eqz v4, :cond_39

    .line 1219
    .line 1220
    const/4 v15, 0x1

    .line 1221
    if-eq v4, v15, :cond_38

    .line 1222
    .line 1223
    const/4 v5, 0x2

    .line 1224
    if-eq v4, v5, :cond_37

    .line 1225
    .line 1226
    if-ne v4, v6, :cond_36

    .line 1227
    .line 1228
    iget-object v0, v3, Llh2;->x:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 1231
    .line 1232
    iget-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1235
    .line 1236
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_26

    .line 1240
    .line 1241
    :cond_36
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    move-object v11, v7

    .line 1245
    goto/16 :goto_27

    .line 1246
    .line 1247
    :cond_37
    iget-object v0, v3, Llh2;->x:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 1250
    .line 1251
    iget-object v0, v3, Llh2;->w:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1254
    .line 1255
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_24

    .line 1259
    :cond_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v1, p1

    .line 1263
    .line 1264
    goto :goto_23

    .line 1265
    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1269
    .line 1270
    iput-object v0, v3, Llh2;->y:Ljava/lang/Object;

    .line 1271
    .line 1272
    const/4 v15, 0x1

    .line 1273
    iput-byte v15, v3, Llh2;->v:B

    .line 1274
    .line 1275
    const/4 v11, 0x0

    .line 1276
    invoke-static {v0, v11, v1, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    if-ne v1, v2, :cond_3a

    .line 1281
    .line 1282
    goto :goto_25

    .line 1283
    :cond_3a
    :goto_23
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1284
    .line 1285
    iget-object v4, v3, Llh2;->z:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 1288
    .line 1289
    sget v5, Lrh2;->a:F

    .line 1290
    .line 1291
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 1296
    .line 1297
    if-eqz v4, :cond_3c

    .line 1298
    .line 1299
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v9

    .line 1303
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    const/4 v15, 0x1

    .line 1308
    if-ne v5, v15, :cond_3c

    .line 1309
    .line 1310
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v5

    .line 1314
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    iput-object v7, v3, Llh2;->y:Ljava/lang/Object;

    .line 1319
    .line 1320
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    iput-object v1, v3, Llh2;->w:Ljava/lang/Object;

    .line 1325
    .line 1326
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    iput-object v1, v3, Llh2;->x:Ljava/lang/Object;

    .line 1331
    .line 1332
    const/4 v10, 0x2

    .line 1333
    iput-byte v10, v3, Llh2;->v:B

    .line 1334
    .line 1335
    invoke-static {v0, v5, v6, v3}, Lrh2;->d(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-ne v0, v2, :cond_3b

    .line 1340
    .line 1341
    goto :goto_25

    .line 1342
    :cond_3b
    :goto_24
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1343
    .line 1344
    goto :goto_27

    .line 1345
    :cond_3c
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v9

    .line 1349
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    iput-object v5, v3, Llh2;->y:Ljava/lang/Object;

    .line 1354
    .line 1355
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    iput-object v1, v3, Llh2;->w:Ljava/lang/Object;

    .line 1360
    .line 1361
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    iput-object v1, v3, Llh2;->x:Ljava/lang/Object;

    .line 1366
    .line 1367
    iput-byte v6, v3, Llh2;->v:B

    .line 1368
    .line 1369
    invoke-static {v0, v9, v10, v3}, Lrh2;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    if-ne v0, v2, :cond_3d

    .line 1374
    .line 1375
    :goto_25
    move-object v11, v2

    .line 1376
    goto :goto_27

    .line 1377
    :cond_3d
    :goto_26
    invoke-static {}, Lcc;->a()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    if-nez v0, :cond_3e

    .line 1382
    .line 1383
    iget-object v0, v3, Llh2;->A:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Landroidx/compose/runtime/State;

    .line 1386
    .line 1387
    sget v1, Lrh2;->a:F

    .line 1388
    .line 1389
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    check-cast v0, Lwz0;

    .line 1394
    .line 1395
    iget-boolean v0, v0, Lwz0;->b:Z

    .line 1396
    .line 1397
    if-eqz v0, :cond_3e

    .line 1398
    .line 1399
    check-cast v8, Landroidx/compose/runtime/State;

    .line 1400
    .line 1401
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1406
    .line 1407
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    :cond_3e
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1411
    .line 1412
    :goto_27
    return-object v11

    .line 1413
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
