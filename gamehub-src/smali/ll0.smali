.class public final Lll0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lll0;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lll0;->v:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lll0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lll0;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lll0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lll0;

    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/wo2;

    .line 13
    .line 14
    check-cast v1, Lr0;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lll0;

    .line 23
    .line 24
    check-cast p0, Lads_mobile_sdk/ln3;

    .line 25
    .line 26
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lll0;

    .line 35
    .line 36
    check-cast p0, Lf850;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Lll0;

    .line 47
    .line 48
    check-cast p0, Lt7v;

    .line 49
    .line 50
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance v0, Lll0;

    .line 59
    .line 60
    check-cast p0, Lq9s;

    .line 61
    .line 62
    check-cast v1, Lnhl;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_4
    new-instance v0, Lll0;

    .line 70
    .line 71
    check-cast p0, Li3m;

    .line 72
    .line 73
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_5
    new-instance v0, Lll0;

    .line 81
    .line 82
    check-cast p0, Landroid/content/Context;

    .line 83
    .line 84
    check-cast v1, Lfcf;

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_6
    new-instance v0, Lll0;

    .line 92
    .line 93
    check-cast p0, Ld7b;

    .line 94
    .line 95
    check-cast v1, Lu6j;

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_7
    new-instance v0, Lll0;

    .line 103
    .line 104
    check-cast p0, Low4;

    .line 105
    .line 106
    check-cast v1, Ly130;

    .line 107
    .line 108
    const/4 v2, 0x3

    .line 109
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_8
    new-instance v0, Lll0;

    .line 114
    .line 115
    check-cast p0, Low4;

    .line 116
    .line 117
    check-cast v1, Lkw4;

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_9
    new-instance v0, Lll0;

    .line 125
    .line 126
    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    .line 127
    .line 128
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_a
    new-instance v0, Lll0;

    .line 136
    .line 137
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {v0, p0, v1, p1, v2}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lll0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lll0;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lll0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p0, Lll0;

    .line 13
    .line 14
    check-cast v2, Lads_mobile_sdk/wo2;

    .line 15
    .line 16
    check-cast v1, Lr0;

    .line 17
    .line 18
    const/16 v0, 0xb

    .line 19
    .line 20
    invoke-direct {p0, v2, v1, p1, v0}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    new-instance p0, Lll0;

    .line 33
    .line 34
    check-cast v2, Lads_mobile_sdk/ln3;

    .line 35
    .line 36
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    invoke-direct {p0, v2, v1, p1, v0}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lll0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lll0;

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lll0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lll0;

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lll0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lll0;

    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_4
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lll0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lll0;

    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_5
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lll0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lll0;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lll0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lll0;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_7
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lll0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lll0;

    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_8
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lll0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lll0;

    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_9
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lll0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lll0;

    .line 177
    .line 178
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_a
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lll0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lll0;

    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
    .locals 13

    .line 1
    iget-byte v0, p0, Lll0;->t:B

    .line 2
    .line 3
    const-string v1, "CXCP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lads_mobile_sdk/wo2;

    .line 22
    .line 23
    new-instance v0, Lads_mobile_sdk/c7;

    .line 24
    .line 25
    iget-object p0, p0, Lll0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lr0;

    .line 28
    .line 29
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/c7;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v6, p1, Lads_mobile_sdk/wo2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    new-instance p0, Lrdw;

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    invoke-direct {p0, p1, v0, v5, v1}, Lrdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v9, Ldl9;

    .line 53
    .line 54
    invoke-direct {v9, p0, v5, v3}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x2

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object v0, p1, Lads_mobile_sdk/wo2;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    new-instance v1, Lv560;

    .line 67
    .line 68
    invoke-direct {v1, p1, p0, v5, v3}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v10, Ldl9;

    .line 75
    .line 76
    invoke-direct {v10, v1, v5, v3}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    const/4 v11, 0x2

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v8, v7

    .line 83
    move-object v7, v0

    .line 84
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lads_mobile_sdk/du2;

    .line 89
    .line 90
    invoke-direct {v0, p1, v4}, Lads_mobile_sdk/du2;-><init>(Lkotlinx/coroutines/Job;B)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    iget-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lads_mobile_sdk/ln3;

    .line 108
    .line 109
    iget-object p1, p1, Lads_mobile_sdk/ln3;->f:Lads_mobile_sdk/kz2;

    .line 110
    .line 111
    if-nez p1, :cond_0

    .line 112
    .line 113
    const-string p1, "rootTraceCreator"

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object p1, v5

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_0
    :goto_0
    sget-object v0, Lads_mobile_sdk/wv0;->M:Lads_mobile_sdk/wv0;

    .line 125
    .line 126
    iget-object v1, p0, Lll0;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lads_mobile_sdk/ln3;

    .line 129
    .line 130
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v6, Lads_mobile_sdk/mi3;

    .line 135
    .line 136
    new-instance v7, Lads_mobile_sdk/ur2;

    .line 137
    .line 138
    invoke-direct {v7}, Lads_mobile_sdk/ur2;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lads_mobile_sdk/fh1;

    .line 142
    .line 143
    invoke-direct {v8}, Lads_mobile_sdk/fh1;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v9, Lads_mobile_sdk/tu2;

    .line 147
    .line 148
    invoke-direct {v9}, Lads_mobile_sdk/tu2;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v10, Lads_mobile_sdk/s8;

    .line 152
    .line 153
    invoke-direct {v10}, Lads_mobile_sdk/s8;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-direct {v6, v7, v8, v9, v10}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-object v7, v7, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 164
    .line 165
    if-nez v7, :cond_6

    .line 166
    .line 167
    invoke-static {p1, v0, v2, v6}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    :try_start_1
    iget-object v0, v1, Lads_mobile_sdk/ln3;->a:Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    :try_start_2
    invoke-static {p1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    :try_start_3
    invoke-virtual {p1, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    instance-of v1, v0, Lrt60;

    .line 186
    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 190
    .line 191
    if-nez v1, :cond_1

    .line 192
    .line 193
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 194
    .line 195
    if-nez v1, :cond_1

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    move-object v1, v0

    .line 203
    goto :goto_2

    .line 204
    :cond_1
    :goto_1
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 205
    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 209
    .line 210
    if-nez v1, :cond_3

    .line 211
    .line 212
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 213
    .line 214
    if-eqz v1, :cond_2

    .line 215
    .line 216
    throw v0

    .line 217
    :cond_2
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_3
    new-instance v1, Lads_mobile_sdk/du0;

    .line 224
    .line 225
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_4
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 232
    .line 233
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 234
    .line 235
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_5
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 240
    :goto_2
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 241
    :catchall_3
    move-exception v0

    .line 242
    :try_start_5
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v0, p1, v4}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 251
    .line 252
    .line 253
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 254
    :try_start_6
    iget-object v0, v1, Lads_mobile_sdk/ln3;->a:Landroid/content/Context;

    .line 255
    .line 256
    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 260
    :try_start_7
    invoke-static {p1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 261
    .line 262
    .line 263
    :goto_3
    iget-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lads_mobile_sdk/ln3;

    .line 266
    .line 267
    iget-object p1, p1, Lads_mobile_sdk/ln3;->i:Lkotlinx/coroutines/CompletableJob;

    .line 268
    .line 269
    invoke-interface {p1}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lll0;->v:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v6, p1

    .line 275
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 276
    .line 277
    new-instance p1, Lpmw;

    .line 278
    .line 279
    iget-object p0, p0, Lll0;->u:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lads_mobile_sdk/ln3;

    .line 282
    .line 283
    const/16 v1, 0x16

    .line 284
    .line 285
    invoke-direct {p1, p0, v0, v5, v1}, Lpmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 286
    .line 287
    .line 288
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v9, Ldl9;

    .line 297
    .line 298
    invoke-direct {v9, p1, v5, v3}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 299
    .line 300
    .line 301
    const/4 v10, 0x2

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :catchall_4
    move-exception v0

    .line 309
    :try_start_8
    invoke-virtual {p1, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    instance-of v1, v0, Lrt60;

    .line 313
    .line 314
    if-nez v1, :cond_b

    .line 315
    .line 316
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 317
    .line 318
    if-nez v1, :cond_7

    .line 319
    .line 320
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 321
    .line 322
    if-nez v1, :cond_7

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :catchall_5
    move-exception v0

    .line 329
    move-object v1, v0

    .line 330
    goto :goto_5

    .line 331
    :cond_7
    :goto_4
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 332
    .line 333
    if-nez v1, :cond_a

    .line 334
    .line 335
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 336
    .line 337
    if-nez v1, :cond_9

    .line 338
    .line 339
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 340
    .line 341
    if-eqz v1, :cond_8

    .line 342
    .line 343
    throw v0

    .line 344
    :cond_8
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 345
    .line 346
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw v1

    .line 350
    :cond_9
    new-instance v1, Lads_mobile_sdk/du0;

    .line 351
    .line 352
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 353
    .line 354
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :cond_a
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 359
    .line 360
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 361
    .line 362
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :cond_b
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 367
    :goto_5
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 368
    :catchall_6
    move-exception v0

    .line 369
    :try_start_a
    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 373
    :goto_6
    iget-object p0, p0, Lll0;->u:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lads_mobile_sdk/ln3;

    .line 376
    .line 377
    iget-object p0, p0, Lads_mobile_sdk/ln3;->i:Lkotlinx/coroutines/CompletableJob;

    .line 378
    .line 379
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 380
    .line 381
    .line 382
    throw p1

    .line 383
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p1, Lf850;

    .line 392
    .line 393
    iget-object v0, p1, Lf850;->a:Landroid/content/Context;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object p1, p1, Lf850;->b:Ljava/lang/String;

    .line 399
    .line 400
    iget-object p0, p0, Lll0;->v:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v0, p1, p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->importPlugin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, Lf850;->m(Ljava/lang/String;)Lzqr;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p1, Lt7v;

    .line 422
    .line 423
    iget-object p0, p0, Lll0;->v:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 426
    .line 427
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 428
    .line 429
    if-nez p0, :cond_d

    .line 430
    .line 431
    iget-object p0, p1, Lt7v;->C:Lx90;

    .line 432
    .line 433
    invoke-virtual {p0}, Lx90;->b()Lsrp;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    iget-boolean p0, p0, Lsrp;->a:Z

    .line 438
    .line 439
    if-nez p0, :cond_c

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_c
    sget-object p0, Ldm10;->N:Lkotlin/Lazy;

    .line 443
    .line 444
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_d
    :goto_7
    sget-object p0, Ldm10;->O:Lkotlin/Lazy;

    .line 452
    .line 453
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 458
    .line 459
    :goto_8
    new-array v0, v2, [Ljava/lang/Object;

    .line 460
    .line 461
    const/16 v1, 0xc

    .line 462
    .line 463
    invoke-static {p1, p0, v0, v5, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 464
    .line 465
    .line 466
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p1, Lq9s;

    .line 478
    .line 479
    iget-object p0, p0, Lll0;->v:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lnhl;

    .line 482
    .line 483
    check-cast p0, Lhhl;

    .line 484
    .line 485
    iget-object p0, p0, Lhhl;->a:Lpgl;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {p0}, Lvo00;->P(Lpgl;)Lvc30;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    const/4 v0, 0x6

    .line 495
    invoke-static {p1, p0, v0}, Lt63;->j(Lt63;Lvc30;I)V

    .line 496
    .line 497
    .line 498
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p1, Li3m;

    .line 510
    .line 511
    sget-object v0, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 512
    .line 513
    invoke-virtual {p1}, Li3m;->v()V

    .line 514
    .line 515
    .line 516
    iget-object p1, p1, Li3m;->f:Ljava/io/File;

    .line 517
    .line 518
    invoke-static {p1}, Li3m;->h(Ljava/io/File;)Z

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-nez p1, :cond_e

    .line 523
    .line 524
    iget-object p0, p0, Lll0;->v:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 527
    .line 528
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    goto :goto_9

    .line 533
    :cond_e
    const-string p0, "Retained transaction excludes another registry writer"

    .line 534
    .line 535
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :goto_9
    return-object v5

    .line 539
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object p1, Ly4f;->a:Ly4f;

    .line 546
    .line 547
    iget-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p1, Landroid/content/Context;

    .line 550
    .line 551
    iget-object p0, p0, Lll0;->v:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Lfcf;

    .line 554
    .line 555
    iget-object p0, p0, Lfcf;->c:Ljava/io/File;

    .line 556
    .line 557
    invoke-static {p1, p0}, Ly4f;->f(Landroid/content/Context;Ljava/io/File;)Levs;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    return-object p0

    .line 562
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p1, Ld7b;

    .line 571
    .line 572
    iget-object p0, p0, Lll0;->v:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lu6j;

    .line 575
    .line 576
    iget-object v0, p1, Ld7b;->c:Lcw8;

    .line 577
    .line 578
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iget-object v2, v0, Lcw8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 587
    .line 588
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lv6j;

    .line 593
    .line 594
    if-eqz v1, :cond_f

    .line 595
    .line 596
    new-instance p0, Lxtb;

    .line 597
    .line 598
    invoke-direct {p0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v2, "No downloader registered for request type: "

    .line 605
    .line 606
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string p0, ", registeredRequests="

    .line 625
    .line 626
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Lcw8;->keySet()Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    move-object v2, p0

    .line 634
    check-cast v2, Ljava/lang/Iterable;

    .line 635
    .line 636
    new-instance v8, Li2b;

    .line 637
    .line 638
    const/16 p0, 0xb

    .line 639
    .line 640
    invoke-direct {v8, p0}, Li2b;-><init>(B)V

    .line 641
    .line 642
    .line 643
    const/16 v9, 0x19

    .line 644
    .line 645
    const/4 v3, 0x0

    .line 646
    const-string v4, "["

    .line 647
    .line 648
    const-string v5, "]"

    .line 649
    .line 650
    const/4 v6, 0x0

    .line 651
    const/4 v7, 0x0

    .line 652
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    const-string p0, ", registeredTypes="

    .line 660
    .line 661
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    iget-object p0, p1, Ld7b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 665
    .line 666
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    check-cast p0, Ljava/util/Map;

    .line 671
    .line 672
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    move-object v2, p0

    .line 677
    check-cast v2, Ljava/lang/Iterable;

    .line 678
    .line 679
    const/4 v8, 0x0

    .line 680
    const/16 v9, 0x39

    .line 681
    .line 682
    const-string v4, "["

    .line 683
    .line 684
    const-string v5, "]"

    .line 685
    .line 686
    invoke-static/range {v2 .. v9}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 698
    .line 699
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    new-instance p0, Lwtb;

    .line 703
    .line 704
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :goto_a
    return-object p0

    .line 708
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    new-instance p1, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 717
    .line 718
    .line 719
    iget-object v0, p0, Lll0;->u:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Low4;

    .line 722
    .line 723
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v1, " stopRepeating"

    .line 727
    .line 728
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    iget-object p0, p0, Lll0;->v:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Ly130;

    .line 738
    .line 739
    :try_start_b
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p0}, Ly130;->r()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 743
    .line 744
    .line 745
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 746
    .line 747
    .line 748
    new-instance p1, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v0, " abortCaptures"

    .line 757
    .line 758
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    :try_start_c
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p0}, Ly130;->c()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 769
    .line 770
    .line 771
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 772
    .line 773
    .line 774
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object p0

    .line 777
    :catchall_7
    move-exception v0

    .line 778
    move-object p0, v0

    .line 779
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 780
    .line 781
    .line 782
    throw p0

    .line 783
    :catchall_8
    move-exception v0

    .line 784
    move-object p0, v0

    .line 785
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 786
    .line 787
    .line 788
    throw p0

    .line 789
    :pswitch_8
    const-string v0, "Closing capture session for "

    .line 790
    .line 791
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    new-instance p1, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 800
    .line 801
    .line 802
    iget-object v2, p0, Lll0;->u:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v2, Low4;

    .line 805
    .line 806
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v3, " CameraCaptureSessionWrapper#close"

    .line 810
    .line 811
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    iget-object p0, p0, Lll0;->v:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Lkw4;

    .line 821
    .line 822
    :try_start_d
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    new-instance p1, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    iget-object p0, p0, Lkw4;->a:Lbl4;

    .line 841
    .line 842
    invoke-static {p0}, Lqm3;->v(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 843
    .line 844
    .line 845
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 846
    .line 847
    .line 848
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 849
    .line 850
    return-object p0

    .line 851
    :catchall_9
    move-exception v0

    .line 852
    move-object p0, v0

    .line 853
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 854
    .line 855
    .line 856
    throw p0

    .line 857
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    iget-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast p1, Landroid/hardware/camera2/CameraDevice;

    .line 866
    .line 867
    const-string v2, "%.3f ms"

    .line 868
    .line 869
    const-string v3, " - "

    .line 870
    .line 871
    if-eqz p1, :cond_10

    .line 872
    .line 873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    const-string v6, "Closing Camera "

    .line 876
    .line 877
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    new-instance v0, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    const-string v6, "CXCP#CameraDevice-"

    .line 897
    .line 898
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string v6, "#close"

    .line 909
    .line 910
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 918
    .line 919
    .line 920
    move-result-wide v7

    .line 921
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    :try_start_e
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 927
    .line 928
    .line 929
    :try_start_f
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 930
    .line 931
    .line 932
    goto :goto_b

    .line 933
    :catchall_a
    move-exception v0

    .line 934
    move-object p0, v0

    .line 935
    goto :goto_c

    .line 936
    :catch_0
    move-exception v0

    .line 937
    move-object p1, v0

    .line 938
    :try_start_10
    const-string v0, "NPE encountered during CameraDevice.close()"

    .line 939
    .line 940
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 941
    .line 942
    .line 943
    :goto_b
    invoke-static {v7, v8}, Lnu60;->f(J)J

    .line 944
    .line 945
    .line 946
    move-result-wide v7

    .line 947
    invoke-static {v6, v3}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    move-result-object p1

    .line 951
    long-to-double v6, v7

    .line 952
    div-double/2addr v6, v9

    .line 953
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-static {v0, v4, v5, v2, p1}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 966
    .line 967
    .line 968
    goto :goto_d

    .line 969
    :goto_c
    invoke-static {v7, v8}, Lnu60;->f(J)J

    .line 970
    .line 971
    .line 972
    move-result-wide v7

    .line 973
    invoke-static {v6, v3}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    move-result-object p1

    .line 977
    long-to-double v6, v7

    .line 978
    div-double/2addr v6, v9

    .line 979
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-static {v0, v4, v5, v2, p1}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object p1

    .line 991
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    throw p0

    .line 995
    :cond_10
    :goto_d
    iget-object p0, p0, Lll0;->v:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 998
    .line 999
    iput-boolean v4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1000
    .line 1001
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1002
    .line 1003
    return-object p0

    .line 1004
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object p1, p0, Lll0;->u:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    .line 1013
    .line 1014
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->b()V

    .line 1015
    .line 1016
    .line 1017
    iget-object p0, p0, Lll0;->v:Ljava/lang/Object;

    .line 1018
    .line 1019
    invoke-virtual {p1, p0}, Landroidx/compose/animation/core/Animatable;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object p0

    .line 1023
    iget-object v0, p1, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 1024
    .line 1025
    iget-object v0, v0, Landroidx/compose/animation/core/AnimationState;->b:Landroidx/compose/runtime/MutableState;

    .line 1026
    .line 1027
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object p1, p1, Landroidx/compose/animation/core/Animatable;->e:Landroidx/compose/runtime/MutableState;

    .line 1031
    .line 1032
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1036
    .line 1037
    return-object p0

    .line 1038
    nop

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
