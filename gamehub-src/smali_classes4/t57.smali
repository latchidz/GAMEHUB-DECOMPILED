.class public final Lt57;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lt57;->t:B

    iput-object p3, p0, Lt57;->w:Ljava/lang/Object;

    iput p2, p0, Lt57;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lt57;->t:B

    iput p1, p0, Lt57;->u:I

    iput-object p2, p0, Lt57;->v:Ljava/lang/Object;

    iput-object p3, p0, Lt57;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lt57;->t:B

    .line 18
    iput-object p1, p0, Lt57;->v:Ljava/lang/Object;

    iput-object p2, p0, Lt57;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lt57;->t:B

    iput-object p1, p0, Lt57;->v:Ljava/lang/Object;

    iput-object p2, p0, Lt57;->w:Ljava/lang/Object;

    iput p3, p0, Lt57;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lvwb;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt57;->t:B

    .line 16
    iput-object p1, p0, Lt57;->w:Ljava/lang/Object;

    iput-object p2, p0, Lt57;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lwyp;ILfif;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lt57;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lt57;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lt57;->u:I

    .line 7
    .line 8
    iput-object p3, p0, Lt57;->w:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lt57;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lt57;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lt57;

    .line 9
    .line 10
    check-cast v1, Lads_mobile_sdk/fb2;

    .line 11
    .line 12
    iget p0, p0, Lt57;->u:I

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v2, p0, v1, p2}, Lt57;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lt57;->v:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lt57;

    .line 23
    .line 24
    iget-object p0, p0, Lt57;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroidx/compose/runtime/State;

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/State;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1, p2}, Lt57;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput p0, v0, Lt57;->u:I

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    move-object v0, v1

    .line 43
    new-instance v1, Lt57;

    .line 44
    .line 45
    iget-object p1, p0, Lt57;->v:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Ldyx;

    .line 52
    .line 53
    iget v4, p0, Lt57;->u:I

    .line 54
    .line 55
    const/4 v6, 0x7

    .line 56
    move-object v5, p2

    .line 57
    invoke-direct/range {v1 .. v6}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_2
    move-object v6, p2

    .line 62
    move-object v0, v1

    .line 63
    new-instance v2, Lt57;

    .line 64
    .line 65
    iget-object p1, p0, Lt57;->v:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    iget v5, p0, Lt57;->u:I

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    invoke-direct/range {v2 .. v7}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_3
    move-object v6, p2

    .line 81
    move-object v0, v1

    .line 82
    new-instance v2, Lt57;

    .line 83
    .line 84
    iget-object p1, p0, Lt57;->v:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, p1

    .line 87
    check-cast v3, Lheg;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lukk;

    .line 91
    .line 92
    iget v5, p0, Lt57;->u:I

    .line 93
    .line 94
    const/4 v7, 0x5

    .line 95
    invoke-direct/range {v2 .. v7}, Lt57;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;B)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_4
    move-object v6, p2

    .line 100
    move-object v0, v1

    .line 101
    new-instance p1, Lt57;

    .line 102
    .line 103
    iget-object p2, p0, Lt57;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Lwyp;

    .line 106
    .line 107
    iget p0, p0, Lt57;->u:I

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    check-cast v1, Lfif;

    .line 111
    .line 112
    invoke-direct {p1, p2, p0, v1, v6}, Lt57;-><init>(Lwyp;ILfif;Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_5
    move-object v6, p2

    .line 117
    move-object v0, v1

    .line 118
    new-instance v2, Lt57;

    .line 119
    .line 120
    iget v3, p0, Lt57;->u:I

    .line 121
    .line 122
    iget-object p0, p0, Lt57;->v:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, p0

    .line 125
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    .line 126
    .line 127
    move-object v5, v0

    .line 128
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    const/4 v7, 0x3

    .line 131
    invoke-direct/range {v2 .. v7}, Lt57;-><init>(ILjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_6
    move-object v6, p2

    .line 136
    move-object v0, v1

    .line 137
    new-instance p2, Lt57;

    .line 138
    .line 139
    move-object v1, v0

    .line 140
    check-cast v1, Lvwb;

    .line 141
    .line 142
    iget-object p0, p0, Lt57;->v:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-direct {p2, v1, p0, v6}, Lt57;-><init>(Lvwb;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    check-cast p1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    iput p0, p2, Lt57;->u:I

    .line 156
    .line 157
    return-object p2

    .line 158
    :pswitch_7
    move-object v6, p2

    .line 159
    move-object v0, v1

    .line 160
    new-instance p2, Lt57;

    .line 161
    .line 162
    move-object v1, v0

    .line 163
    check-cast v1, Lfx7;

    .line 164
    .line 165
    iget p0, p0, Lt57;->u:I

    .line 166
    .line 167
    const/4 v0, 0x1

    .line 168
    invoke-direct {p2, v0, p0, v1, v6}, Lt57;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p2, Lt57;->v:Ljava/lang/Object;

    .line 172
    .line 173
    return-object p2

    .line 174
    :pswitch_8
    move-object v6, p2

    .line 175
    move-object v0, v1

    .line 176
    new-instance v2, Lt57;

    .line 177
    .line 178
    iget v3, p0, Lt57;->u:I

    .line 179
    .line 180
    iget-object p0, p0, Lt57;->v:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v4, p0

    .line 183
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    move-object v5, v0

    .line 186
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-direct/range {v2 .. v7}, Lt57;-><init>(ILjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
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
    iget-byte v0, p0, Lt57;->t:B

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
    invoke-virtual {p0, p1, p2}, Lt57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lt57;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lt57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, Lt57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lt57;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lt57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lt57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lt57;

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lt57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lt57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lt57;

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lt57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lt57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lt57;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lt57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lt57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lt57;

    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lt57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lt57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lt57;

    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lt57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1, p2}, Lt57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lt57;

    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lt57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_7
    check-cast p1, Lue4;

    .line 159
    .line 160
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lt57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lt57;

    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lt57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 176
    .line 177
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Lt57;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lt57;

    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lt57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt57;->t:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lt57;->w:Ljava/lang/Object;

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
    iget-object p1, p0, Lt57;->v:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    check-cast v4, Lads_mobile_sdk/fb2;

    .line 23
    .line 24
    iget p0, p0, Lt57;->u:I

    .line 25
    .line 26
    invoke-static {v2, p0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    move-object v0, p0

    .line 44
    check-cast v0, Lc0k;

    .line 45
    .line 46
    iget-boolean v0, v0, Lc0k;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Lkotlin/collections/IntIterator;

    .line 52
    .line 53
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 54
    .line 55
    .line 56
    iget-object v6, v4, Lads_mobile_sdk/fb2;->b:Lkotlin/coroutines/CoroutineContext;

    .line 57
    .line 58
    new-instance v8, Lg050;

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-direct {v8, v4, v3, v0}, Lg050;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x2

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iput-object p1, v4, Lads_mobile_sdk/fb2;->g:Ljava/util/ArrayList;

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_0
    iget v0, p0, Lt57;->u:I

    .line 82
    .line 83
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-ne v0, v1, :cond_1

    .line 90
    .line 91
    sget-object p1, Lkq30;->c:Lkq30;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget-object p1, Lkq30;->b:Lkq30;

    .line 95
    .line 96
    :goto_1
    iget-object p0, p0, Lt57;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Landroidx/compose/runtime/State;

    .line 99
    .line 100
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eq p1, p0, :cond_2

    .line 105
    .line 106
    check-cast v4, Landroidx/compose/runtime/State;

    .line 107
    .line 108
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    new-instance v0, Lnp30;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lnp30;-><init>(Lkq30;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lt57;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ljava/util/ArrayList;

    .line 134
    .line 135
    check-cast v4, Ldyx;

    .line 136
    .line 137
    iget p0, p0, Lt57;->u:I

    .line 138
    .line 139
    new-instance v5, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v6, v0

    .line 159
    check-cast v6, Lqh7;

    .line 160
    .line 161
    iget-object v0, v4, Ldyx;->d:Landroid/widget/EditText;

    .line 162
    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    :cond_4
    move-object v0, v3

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 168
    .line 169
    iget-object v7, v6, Lqh7;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v7, Layx;

    .line 179
    .line 180
    invoke-direct {v7, p0}, Layx;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v7}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    move-object v0, v3

    .line 208
    :cond_6
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    if-lez p0, :cond_7

    .line 219
    .line 220
    move v7, p0

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v7, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    :goto_4
    invoke-virtual {v0, v2, v2, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 231
    .line 232
    .line 233
    :goto_5
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_6

    .line 240
    :cond_8
    move-object v0, v3

    .line 241
    :goto_6
    if-eqz v0, :cond_3

    .line 242
    .line 243
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_9
    return-object v5

    .line 248
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lt57;->v:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    new-instance v0, Luos;

    .line 259
    .line 260
    check-cast v4, Ljava/lang/String;

    .line 261
    .line 262
    iget p0, p0, Lt57;->u:I

    .line 263
    .line 264
    add-int/2addr p0, v1

    .line 265
    invoke-direct {v0, v4, p0}, Luos;-><init>(Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lt57;->v:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Lheg;

    .line 283
    .line 284
    iget-object v0, p1, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 285
    .line 286
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Licg;

    .line 291
    .line 292
    iget-boolean v0, v0, Licg;->b:Z

    .line 293
    .line 294
    if-eqz v0, :cond_a

    .line 295
    .line 296
    sget-object p0, Ljh10;->b0:Lkotlin/Lazy;

    .line 297
    .line 298
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 303
    .line 304
    new-array v0, v2, [Ljava/lang/Object;

    .line 305
    .line 306
    const/16 v1, 0xc

    .line 307
    .line 308
    invoke-static {p1, p0, v0, v3, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 309
    .line 310
    .line 311
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_a
    check-cast v4, Lukk;

    .line 315
    .line 316
    iget p0, p0, Lt57;->u:I

    .line 317
    .line 318
    invoke-virtual {p1, v4, p0}, Lheg;->u(Lukk;I)V

    .line 319
    .line 320
    .line 321
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    :goto_7
    return-object p0

    .line 324
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lt57;->v:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p1, Lwyp;

    .line 333
    .line 334
    if-eqz p1, :cond_b

    .line 335
    .line 336
    new-instance p0, Lmyp;

    .line 337
    .line 338
    invoke-direct {p0, p1}, Lmyp;-><init>(Lwyp;)V

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_b
    new-instance p1, Llyp;

    .line 343
    .line 344
    iget p0, p0, Lt57;->u:I

    .line 345
    .line 346
    invoke-direct {p1, p0}, Llyp;-><init>(I)V

    .line 347
    .line 348
    .line 349
    move-object p0, p1

    .line 350
    :goto_8
    check-cast v4, Lfif;

    .line 351
    .line 352
    new-instance p1, Laif;

    .line 353
    .line 354
    invoke-direct {p1, p0}, Laif;-><init>(Lnyp;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, p1}, Lfif;->m(Lcif;)V

    .line 358
    .line 359
    .line 360
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 364
    .line 365
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lt57;->v:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Landroidx/compose/runtime/MutableIntState;

    .line 374
    .line 375
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-gez p1, :cond_c

    .line 380
    .line 381
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    iget p0, p0, Lt57;->u:I

    .line 392
    .line 393
    if-eq p1, p0, :cond_c

    .line 394
    .line 395
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_6
    iget v0, p0, Lt57;->u:I

    .line 406
    .line 407
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    if-ltz v0, :cond_d

    .line 414
    .line 415
    check-cast v4, Lvwb;

    .line 416
    .line 417
    iget-object p1, v4, Lvwb;->b:Ljava/util/List;

    .line 418
    .line 419
    check-cast p1, Ljava/util/Collection;

    .line 420
    .line 421
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-ge v0, p1, :cond_d

    .line 426
    .line 427
    iget-object p0, p0, Lt57;->v:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 430
    .line 431
    new-instance p1, Lqwb;

    .line 432
    .line 433
    invoke-direct {p1, v0}, Lqwb;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object p0

    .line 442
    :pswitch_7
    iget v0, p0, Lt57;->u:I

    .line 443
    .line 444
    check-cast v4, Lfx7;

    .line 445
    .line 446
    iget-object p0, p0, Lt57;->v:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lue4;

    .line 449
    .line 450
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    instance-of p1, p0, Lre4;

    .line 457
    .line 458
    if-eqz p1, :cond_e

    .line 459
    .line 460
    check-cast p0, Lre4;

    .line 461
    .line 462
    iget-object p1, p0, Lre4;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p1, Lmif;

    .line 465
    .line 466
    iget-object p1, p1, Lmif;->a:Lbc7;

    .line 467
    .line 468
    iget-wide v1, p0, Lre4;->b:J

    .line 469
    .line 470
    invoke-virtual {v4, v0, p1, v1, v2}, Lfx7;->b(ILbc7;J)V

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_e
    instance-of p1, p0, Lte4;

    .line 475
    .line 476
    if-eqz p1, :cond_f

    .line 477
    .line 478
    check-cast p0, Lte4;

    .line 479
    .line 480
    iget-object p0, p0, Lte4;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lmif;

    .line 483
    .line 484
    iget-object p0, p0, Lmif;->a:Lbc7;

    .line 485
    .line 486
    sget-object p1, Lbs9;->a:Ljava/util/TimeZone;

    .line 487
    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 489
    .line 490
    .line 491
    move-result-wide v1

    .line 492
    invoke-virtual {v4, v0, p0, v1, v2}, Lfx7;->b(ILbc7;J)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_f
    instance-of p0, p0, Lse4;

    .line 497
    .line 498
    if-eqz p0, :cond_10

    .line 499
    .line 500
    :goto_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 504
    .line 505
    .line 506
    :goto_a
    return-object v3

    .line 507
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget p1, p0, Lt57;->u:I

    .line 514
    .line 515
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 516
    .line 517
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Ljava/lang/Number;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-gt p1, v0, :cond_11

    .line 528
    .line 529
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object p0, p0, Lt57;->v:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 542
    .line 543
    sget-object p1, Lu47;->a:Lu47;

    .line 544
    .line 545
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 549
    .line 550
    :goto_b
    return-object p0

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
