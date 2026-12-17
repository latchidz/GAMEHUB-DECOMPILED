.class public final Lxdh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public w:J

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLg6z;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxdh;->t:B

    .line 17
    iput-object p3, p0, Lxdh;->x:Ljava/lang/Object;

    iput-object p4, p0, Lxdh;->y:Ljava/lang/Object;

    iput-wide p1, p0, Lxdh;->w:J

    iput-boolean p6, p0, Lxdh;->v:Z

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(JLkv50;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lxdh;->t:B

    .line 3
    .line 4
    iput-object p3, p0, Lxdh;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p1, p0, Lxdh;->w:J

    .line 7
    .line 8
    iput-boolean p6, p0, Lxdh;->v:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxdh;->y:Ljava/lang/Object;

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

.method public constructor <init>(Laeh;Ljava/lang/String;ZJLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxdh;->t:B

    .line 18
    iput-object p1, p0, Lxdh;->x:Ljava/lang/Object;

    iput-object p2, p0, Lxdh;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lxdh;->v:Z

    iput-wide p4, p0, Lxdh;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxdh;->t:B

    .line 19
    iput-boolean p1, p0, Lxdh;->v:Z

    iput-object p2, p0, Lxdh;->x:Ljava/lang/Object;

    iput-object p3, p0, Lxdh;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JLandroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxdh;->t:B

    .line 20
    iput-boolean p1, p0, Lxdh;->v:Z

    iput-object p2, p0, Lxdh;->x:Ljava/lang/Object;

    iput-wide p3, p0, Lxdh;->w:J

    iput-object p5, p0, Lxdh;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte p1, p0, Lxdh;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lxdh;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lxdh;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lxdh;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lkv50;

    .line 14
    .line 15
    iget-wide v3, p0, Lxdh;->w:J

    .line 16
    .line 17
    iget-boolean v8, p0, Lxdh;->v:Z

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    check-cast v6, Ljava/util/List;

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v8}, Lxdh;-><init>(JLkv50;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v9, p2

    .line 28
    new-instance p1, Lxdh;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Long;

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    iget-boolean p0, p0, Lxdh;->v:Z

    .line 35
    .line 36
    invoke-direct {p1, p0, v1, v0, v9}, Lxdh;-><init>(ZLjava/lang/Long;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    move-object v9, p2

    .line 41
    new-instance v3, Lxdh;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lg6z;

    .line 45
    .line 46
    move-object v7, v0

    .line 47
    check-cast v7, Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v4, p0, Lxdh;->w:J

    .line 50
    .line 51
    move-object v8, v9

    .line 52
    iget-boolean v9, p0, Lxdh;->v:Z

    .line 53
    .line 54
    invoke-direct/range {v3 .. v9}, Lxdh;-><init>(JLg6z;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v9, p2

    .line 59
    new-instance v3, Lxdh;

    .line 60
    .line 61
    move-object v5, v1

    .line 62
    check-cast v5, Ljava/util/List;

    .line 63
    .line 64
    iget-wide v6, p0, Lxdh;->w:J

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    .line 68
    .line 69
    iget-boolean v4, p0, Lxdh;->v:Z

    .line 70
    .line 71
    invoke-direct/range {v3 .. v9}, Lxdh;-><init>(ZLjava/util/List;JLandroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_3
    move-object v9, p2

    .line 76
    new-instance v3, Lxdh;

    .line 77
    .line 78
    move-object v4, v1

    .line 79
    check-cast v4, Laeh;

    .line 80
    .line 81
    move-object v5, v0

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v6, p0, Lxdh;->v:Z

    .line 85
    .line 86
    iget-wide v7, p0, Lxdh;->w:J

    .line 87
    .line 88
    invoke-direct/range {v3 .. v9}, Lxdh;-><init>(Laeh;Ljava/lang/String;ZJLkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxdh;->t:B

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
    invoke-virtual {p0, p1, p2}, Lxdh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxdh;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxdh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxdh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxdh;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxdh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxdh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lxdh;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lxdh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxdh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lxdh;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lxdh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxdh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lxdh;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lxdh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxdh;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, v0, Lxdh;->v:Z

    .line 7
    .line 8
    iget-object v4, v0, Lxdh;->y:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lxdh;->x:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v1, v7

    .line 20
    check-cast v1, Lkv50;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v3, v0, Lxdh;->u:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    if-ne v3, v6, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Ljv50;

    .line 46
    .line 47
    move-object v12, v7

    .line 48
    check-cast v12, Lkv50;

    .line 49
    .line 50
    iget-wide v10, v0, Lxdh;->w:J

    .line 51
    .line 52
    move-object v13, v4

    .line 53
    check-cast v13, Ljava/util/List;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    iget-boolean v15, v0, Lxdh;->v:Z

    .line 57
    .line 58
    invoke-direct/range {v9 .. v15}, Ljv50;-><init>(JLkv50;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v6, v0, Lxdh;->u:Z

    .line 62
    .line 63
    const-wide/16 v3, 0x7530

    .line 64
    .line 65
    invoke-static {v3, v4, v9, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v3, v2, :cond_2

    .line 70
    .line 71
    move-object v8, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_0
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v2, v1, Lkv50;->m:Lmkc;

    .line 84
    .line 85
    check-cast v2, Lvt4;

    .line 86
    .line 87
    iget-object v2, v2, Lvt4;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    iget-wide v4, v0, Lxdh;->w:J

    .line 100
    .line 101
    cmp-long v0, v2, v4

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    sget-object v0, Lz8c;->a:Lz8c;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lkv50;->n(Lz8c;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v0, v1, Lkv50;->y:Lz8c;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lkv50;->n(Lz8c;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_2
    return-object v8

    .line 121
    :pswitch_0
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-boolean v2, v0, Lxdh;->u:Z

    .line 128
    .line 129
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    if-ne v2, v6, :cond_5

    .line 134
    .line 135
    iget-wide v2, v0, Lxdh;->w:J

    .line 136
    .line 137
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-nez v3, :cond_7

    .line 149
    .line 150
    sget-object v0, Lme20;->d:Landroidx/compose/ui/graphics/Brush;

    .line 151
    .line 152
    invoke-interface {v4, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    check-cast v7, Ljava/lang/Long;

    .line 159
    .line 160
    if-eqz v7, :cond_a

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-static {v2, v3, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v7, Lme20;->d:Landroidx/compose/ui/graphics/Brush;

    .line 175
    .line 176
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    cmp-long v5, v2, v9

    .line 180
    .line 181
    if-lez v5, :cond_9

    .line 182
    .line 183
    iput-wide v2, v0, Lxdh;->w:J

    .line 184
    .line 185
    iput-boolean v6, v0, Lxdh;->u:Z

    .line 186
    .line 187
    const-wide/16 v7, 0x3e8

    .line 188
    .line 189
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-ne v5, v1, :cond_8

    .line 194
    .line 195
    move-object v8, v1

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    :goto_4
    const-wide/16 v7, 0x1

    .line 198
    .line 199
    sub-long/2addr v2, v7

    .line 200
    invoke-static {v2, v3, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v7, Lme20;->d:Landroidx/compose/ui/graphics/Brush;

    .line 209
    .line 210
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_5
    return-object v8

    .line 220
    :pswitch_1
    move-object v12, v4

    .line 221
    check-cast v12, Ljava/lang/String;

    .line 222
    .line 223
    check-cast v7, Lg6z;

    .line 224
    .line 225
    iget-object v1, v7, Lg6z;->G:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 226
    .line 227
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-boolean v9, v0, Lxdh;->u:Z

    .line 232
    .line 233
    if-eqz v9, :cond_c

    .line 234
    .line 235
    if-ne v9, v6, :cond_b

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v5, p1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_b

    .line 247
    .line 248
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v7, Lg6z;->j:Lqzy;

    .line 252
    .line 253
    new-instance v9, Lxry;

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/16 v11, 0x38

    .line 257
    .line 258
    const/4 v10, 0x1

    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-direct/range {v9 .. v14}, Lxry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iput-boolean v6, v0, Lxdh;->u:Z

    .line 264
    .line 265
    check-cast v5, Lf0z;

    .line 266
    .line 267
    invoke-virtual {v5, v9, v0}, Lf0z;->g(Lxry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-ne v5, v4, :cond_d

    .line 272
    .line 273
    move-object v8, v4

    .line 274
    goto/16 :goto_b

    .line 275
    .line 276
    :cond_d
    :goto_6
    check-cast v5, Lytb;

    .line 277
    .line 278
    iget-wide v9, v0, Lxdh;->w:J

    .line 279
    .line 280
    instance-of v0, v5, Lxtb;

    .line 281
    .line 282
    if-eqz v0, :cond_10

    .line 283
    .line 284
    check-cast v5, Lxtb;

    .line 285
    .line 286
    iget-object v0, v5, Lxtb;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lhyy;

    .line 289
    .line 290
    iget-wide v3, v7, Lg6z;->k0:J

    .line 291
    .line 292
    cmp-long v3, v9, v3

    .line 293
    .line 294
    if-nez v3, :cond_14

    .line 295
    .line 296
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lg4z;

    .line 301
    .line 302
    iget-object v3, v3, Lg4z;->q:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_14

    .line 309
    .line 310
    iget-object v3, v0, Lhyy;->a:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-static {v7, v3}, Lg6z;->I0(Lg6z;Ljava/util/ArrayList;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v55

    .line 316
    :cond_e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move-object v13, v3

    .line 321
    check-cast v13, Lg4z;

    .line 322
    .line 323
    iget v4, v0, Lhyy;->c:I

    .line 324
    .line 325
    iget-boolean v5, v0, Lhyy;->e:Z

    .line 326
    .line 327
    iget-boolean v8, v13, Lg4z;->Y:Z

    .line 328
    .line 329
    if-eqz v8, :cond_f

    .line 330
    .line 331
    iget-boolean v8, v13, Lg4z;->V:Z

    .line 332
    .line 333
    if-eqz v8, :cond_f

    .line 334
    .line 335
    move/from16 v65, v6

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_f
    move/from16 v65, v2

    .line 339
    .line 340
    :goto_7
    const v80, -0x208c9201

    .line 341
    .line 342
    .line 343
    const/16 v81, 0x3

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const-wide/16 v21, 0x0

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    const/16 v28, 0x0

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const/16 v30, 0x0

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const/16 v32, 0x0

    .line 378
    .line 379
    const/16 v33, 0x0

    .line 380
    .line 381
    const/16 v34, 0x0

    .line 382
    .line 383
    const/16 v35, 0x0

    .line 384
    .line 385
    const/16 v36, 0x0

    .line 386
    .line 387
    const/16 v37, 0x0

    .line 388
    .line 389
    const/16 v38, 0x0

    .line 390
    .line 391
    const/16 v39, 0x0

    .line 392
    .line 393
    const/16 v40, 0x0

    .line 394
    .line 395
    const/16 v41, 0x0

    .line 396
    .line 397
    const/16 v42, 0x0

    .line 398
    .line 399
    const/16 v43, 0x0

    .line 400
    .line 401
    const/16 v44, 0x0

    .line 402
    .line 403
    const/16 v45, 0x0

    .line 404
    .line 405
    const/16 v46, 0x0

    .line 406
    .line 407
    const/16 v47, 0x0

    .line 408
    .line 409
    const/16 v48, 0x0

    .line 410
    .line 411
    const/16 v49, 0x0

    .line 412
    .line 413
    const/16 v50, 0x0

    .line 414
    .line 415
    const/16 v51, 0x0

    .line 416
    .line 417
    const/16 v52, 0x0

    .line 418
    .line 419
    const/16 v53, 0x0

    .line 420
    .line 421
    const/16 v54, 0x0

    .line 422
    .line 423
    const/16 v56, 0x0

    .line 424
    .line 425
    const/16 v57, 0x0

    .line 426
    .line 427
    const/16 v59, 0x0

    .line 428
    .line 429
    const/16 v60, 0x0

    .line 430
    .line 431
    const/16 v62, 0x0

    .line 432
    .line 433
    const/16 v63, 0x0

    .line 434
    .line 435
    const/16 v64, 0x0

    .line 436
    .line 437
    const/16 v66, 0x0

    .line 438
    .line 439
    const/16 v67, 0x0

    .line 440
    .line 441
    const/16 v68, 0x0

    .line 442
    .line 443
    const/16 v69, 0x0

    .line 444
    .line 445
    const/16 v70, 0x0

    .line 446
    .line 447
    const/16 v71, 0x0

    .line 448
    .line 449
    const/16 v72, 0x0

    .line 450
    .line 451
    const/16 v73, 0x0

    .line 452
    .line 453
    const/16 v74, 0x0

    .line 454
    .line 455
    const/16 v75, 0x0

    .line 456
    .line 457
    const/16 v76, 0x0

    .line 458
    .line 459
    const/16 v77, 0x0

    .line 460
    .line 461
    const/16 v78, 0x0

    .line 462
    .line 463
    const/16 v79, -0x1

    .line 464
    .line 465
    move/from16 v58, v4

    .line 466
    .line 467
    move/from16 v61, v5

    .line 468
    .line 469
    invoke-static/range {v13 .. v81}, Lg4z;->a(Lg4z;Ljava/util/List;Ljava/util/List;Ljava/util/List;Loe;Loe;Loe;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;IZLjava/lang/String;IZZIIIIILsrp;ZLjava/util/List;Ljava/util/List;IIZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;IIIZZZZZZZZZZZZZZZZLvf9;Lgzy;ZZIII)Lg4z;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_e

    .line 478
    .line 479
    invoke-virtual {v7, v12}, Lg6z;->Z(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :cond_10
    instance-of v0, v5, Lwtb;

    .line 485
    .line 486
    if-eqz v0, :cond_15

    .line 487
    .line 488
    check-cast v5, Lwtb;

    .line 489
    .line 490
    iget-object v0, v5, Lwtb;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Luv0;

    .line 493
    .line 494
    iget-wide v4, v7, Lg6z;->k0:J

    .line 495
    .line 496
    cmp-long v0, v9, v4

    .line 497
    .line 498
    if-nez v0, :cond_14

    .line 499
    .line 500
    :cond_11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    move-object v13, v0

    .line 505
    check-cast v13, Lg4z;

    .line 506
    .line 507
    iget-boolean v4, v13, Lg4z;->Y:Z

    .line 508
    .line 509
    if-eqz v4, :cond_12

    .line 510
    .line 511
    iget-boolean v4, v13, Lg4z;->V:Z

    .line 512
    .line 513
    if-eqz v4, :cond_12

    .line 514
    .line 515
    move/from16 v65, v6

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_12
    move/from16 v65, v2

    .line 519
    .line 520
    :goto_8
    if-eqz v3, :cond_13

    .line 521
    .line 522
    iget-boolean v4, v13, Lg4z;->U:Z

    .line 523
    .line 524
    move/from16 v61, v4

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_13
    move/from16 v61, v2

    .line 528
    .line 529
    :goto_9
    const v80, -0x208c8001

    .line 530
    .line 531
    .line 532
    const/16 v81, 0x3

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const-wide/16 v21, 0x0

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    const/16 v26, 0x0

    .line 555
    .line 556
    const/16 v27, 0x0

    .line 557
    .line 558
    const/16 v28, 0x0

    .line 559
    .line 560
    const/16 v29, 0x0

    .line 561
    .line 562
    const/16 v30, 0x0

    .line 563
    .line 564
    const/16 v31, 0x0

    .line 565
    .line 566
    const/16 v32, 0x0

    .line 567
    .line 568
    const/16 v33, 0x0

    .line 569
    .line 570
    const/16 v34, 0x0

    .line 571
    .line 572
    const/16 v35, 0x0

    .line 573
    .line 574
    const/16 v36, 0x0

    .line 575
    .line 576
    const/16 v37, 0x0

    .line 577
    .line 578
    const/16 v38, 0x0

    .line 579
    .line 580
    const/16 v39, 0x0

    .line 581
    .line 582
    const/16 v40, 0x0

    .line 583
    .line 584
    const/16 v41, 0x0

    .line 585
    .line 586
    const/16 v42, 0x0

    .line 587
    .line 588
    const/16 v43, 0x0

    .line 589
    .line 590
    const/16 v44, 0x0

    .line 591
    .line 592
    const/16 v45, 0x0

    .line 593
    .line 594
    const/16 v46, 0x0

    .line 595
    .line 596
    const/16 v47, 0x0

    .line 597
    .line 598
    const/16 v48, 0x0

    .line 599
    .line 600
    const/16 v49, 0x0

    .line 601
    .line 602
    const/16 v50, 0x0

    .line 603
    .line 604
    const/16 v51, 0x0

    .line 605
    .line 606
    const/16 v52, 0x0

    .line 607
    .line 608
    const/16 v53, 0x0

    .line 609
    .line 610
    const/16 v54, 0x0

    .line 611
    .line 612
    const/16 v55, 0x0

    .line 613
    .line 614
    const/16 v56, 0x0

    .line 615
    .line 616
    const/16 v57, 0x0

    .line 617
    .line 618
    const/16 v58, 0x0

    .line 619
    .line 620
    const/16 v59, 0x0

    .line 621
    .line 622
    const/16 v60, 0x0

    .line 623
    .line 624
    const/16 v62, 0x0

    .line 625
    .line 626
    const/16 v63, 0x0

    .line 627
    .line 628
    const/16 v64, 0x0

    .line 629
    .line 630
    const/16 v66, 0x0

    .line 631
    .line 632
    const/16 v67, 0x0

    .line 633
    .line 634
    const/16 v68, 0x0

    .line 635
    .line 636
    const/16 v69, 0x0

    .line 637
    .line 638
    const/16 v70, 0x0

    .line 639
    .line 640
    const/16 v71, 0x0

    .line 641
    .line 642
    const/16 v72, 0x0

    .line 643
    .line 644
    const/16 v73, 0x0

    .line 645
    .line 646
    const/16 v74, 0x1

    .line 647
    .line 648
    const/16 v75, 0x0

    .line 649
    .line 650
    const/16 v76, 0x0

    .line 651
    .line 652
    const/16 v77, 0x0

    .line 653
    .line 654
    const/16 v78, 0x0

    .line 655
    .line 656
    const/16 v79, -0x1

    .line 657
    .line 658
    invoke-static/range {v13 .. v81}, Lg4z;->a(Lg4z;Ljava/util/List;Ljava/util/List;Ljava/util/List;Loe;Loe;Loe;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;IZLjava/lang/String;IZZIIIIILsrp;ZLjava/util/List;Ljava/util/List;IIZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;IIIZZZZZZZZZZZZZZZZLvf9;Lgzy;ZZIII)Lg4z;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_11

    .line 667
    .line 668
    invoke-virtual {v7, v12}, Lg6z;->Z(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    :cond_14
    :goto_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 675
    .line 676
    .line 677
    :goto_b
    return-object v8

    .line 678
    :pswitch_2
    check-cast v7, Ljava/util/List;

    .line 679
    .line 680
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iget-boolean v2, v0, Lxdh;->u:Z

    .line 685
    .line 686
    if-eqz v2, :cond_17

    .line 687
    .line 688
    if-ne v2, v6, :cond_16

    .line 689
    .line 690
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_16
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    if-eqz v3, :cond_1a

    .line 702
    .line 703
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-gt v2, v6, :cond_18

    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_18
    :goto_c
    iget-wide v2, v0, Lxdh;->w:J

    .line 711
    .line 712
    iput-boolean v6, v0, Lxdh;->u:Z

    .line 713
    .line 714
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-ne v2, v1, :cond_19

    .line 719
    .line 720
    move-object v8, v1

    .line 721
    goto :goto_f

    .line 722
    :cond_19
    :goto_d
    move-object v2, v4

    .line 723
    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .line 724
    .line 725
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    add-int/2addr v3, v6

    .line 730
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    rem-int/2addr v3, v5

    .line 735
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 736
    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_1a
    :goto_e
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 740
    .line 741
    :goto_f
    return-object v8

    .line 742
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    iget-boolean v3, v0, Lxdh;->u:Z

    .line 747
    .line 748
    if-eqz v3, :cond_1c

    .line 749
    .line 750
    if-ne v3, v6, :cond_1b

    .line 751
    .line 752
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v0, p1

    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_1b
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    move-object v10, v7

    .line 766
    check-cast v10, Laeh;

    .line 767
    .line 768
    new-instance v9, Ltab;

    .line 769
    .line 770
    move-object v11, v4

    .line 771
    check-cast v11, Ljava/lang/String;

    .line 772
    .line 773
    iget-wide v13, v0, Lxdh;->w:J

    .line 774
    .line 775
    const/4 v15, 0x0

    .line 776
    const/16 v16, 0x2

    .line 777
    .line 778
    iget-boolean v12, v0, Lxdh;->v:Z

    .line 779
    .line 780
    invoke-direct/range {v9 .. v16}, Ltab;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZJLkotlin/coroutines/Continuation;B)V

    .line 781
    .line 782
    .line 783
    iput-boolean v6, v0, Lxdh;->u:Z

    .line 784
    .line 785
    const-string v3, "mark_details_complete"

    .line 786
    .line 787
    invoke-virtual {v10, v3, v9, v0}, Laeh;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-ne v0, v1, :cond_1d

    .line 792
    .line 793
    move-object v8, v1

    .line 794
    goto :goto_11

    .line 795
    :cond_1d
    :goto_10
    check-cast v0, Ljava/lang/Boolean;

    .line 796
    .line 797
    if-eqz v0, :cond_1e

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    :cond_1e
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    :goto_11
    return-object v8

    .line 808
    nop

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
