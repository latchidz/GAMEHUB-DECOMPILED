.class public final Lngv;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public final synthetic x:Lgop;

.field public final synthetic y:Lu0w;

.field public final synthetic z:Lf4w;


# direct methods
.method public synthetic constructor <init>(Lgop;Lu0w;Lf4w;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lngv;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lngv;->x:Lgop;

    .line 4
    .line 5
    iput-object p2, p0, Lngv;->y:Lu0w;

    .line 6
    .line 7
    iput-object p3, p0, Lngv;->z:Lf4w;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte p1, p0, Lngv;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lngv;

    .line 7
    .line 8
    iget-object v3, p0, Lngv;->z:Lf4w;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lngv;->x:Lgop;

    .line 12
    .line 13
    iget-object v2, p0, Lngv;->y:Lu0w;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lngv;-><init>(Lgop;Lu0w;Lf4w;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lngv;

    .line 22
    .line 23
    iget-object v4, p0, Lngv;->z:Lf4w;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lngv;->x:Lgop;

    .line 27
    .line 28
    iget-object v3, p0, Lngv;->y:Lu0w;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lngv;-><init>(Lgop;Lu0w;Lf4w;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lngv;

    .line 36
    .line 37
    iget-object v4, p0, Lngv;->z:Lf4w;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lngv;->x:Lgop;

    .line 41
    .line 42
    iget-object v3, p0, Lngv;->y:Lu0w;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lngv;-><init>(Lgop;Lu0w;Lf4w;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lngv;->t:B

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
    invoke-virtual {p0, p1, p2}, Lngv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lngv;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lngv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lngv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lngv;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lngv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lngv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lngv;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lngv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lngv;->t:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lngv;->z:Lf4w;

    .line 5
    .line 6
    iget-object v3, p0, Lngv;->y:Lu0w;

    .line 7
    .line 8
    iget-object v4, p0, Lngv;->x:Lgop;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v8, p0, Lngv;->w:Z

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v6, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lngv;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lngv;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lgop;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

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
    const-string p1, "publisher_task_updated_result"

    .line 47
    .line 48
    invoke-virtual {v4, p1}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v8, Ligv;

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    invoke-direct {v8, v5, v9}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Liim;

    .line 59
    .line 60
    const/16 v9, 0x19

    .line 61
    .line 62
    invoke-direct {v5, v4, v7, v9}, Liim;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v7, Lmgv;

    .line 70
    .line 71
    invoke-direct {v7, v3, v2, v1}, Lmgv;-><init>(Lu0w;Lf4w;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lngv;->u:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lngv;->v:Ljava/lang/Object;

    .line 85
    .line 86
    iput-boolean v6, p0, Lngv;->w:Z

    .line 87
    .line 88
    invoke-interface {v5, v7, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v0, :cond_2

    .line 93
    .line 94
    move-object v7, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_1
    return-object v7

    .line 99
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-boolean v8, p0, Lngv;->w:Z

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    if-ne v8, v6, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lngv;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    iget-object p0, p0, Lngv;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lgop;

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string p1, "publisher_task_deleted_result"

    .line 129
    .line 130
    invoke-virtual {v4, p1}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v8, Ligv;

    .line 135
    .line 136
    invoke-direct {v8, v5, v1}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Liim;

    .line 140
    .line 141
    const/16 v5, 0x18

    .line 142
    .line 143
    invoke-direct {v1, v4, v7, v5}, Liim;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v5, Lmgv;

    .line 151
    .line 152
    invoke-direct {v5, v3, v2, v6}, Lmgv;-><init>(Lu0w;Lf4w;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, p0, Lngv;->u:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lngv;->v:Ljava/lang/Object;

    .line 166
    .line 167
    iput-boolean v6, p0, Lngv;->w:Z

    .line 168
    .line 169
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v0, :cond_5

    .line 174
    .line 175
    move-object v7, v0

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    :goto_3
    return-object v7

    .line 180
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-boolean v1, p0, Lngv;->w:Z

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    if-ne v1, v6, :cond_6

    .line 189
    .line 190
    iget-object v0, p0, Lngv;->v:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    iget-object p0, p0, Lngv;->u:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lgop;

    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string p1, "publisher_task_published_result"

    .line 210
    .line 211
    invoke-virtual {v4, p1}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v5, Ligv;

    .line 216
    .line 217
    invoke-direct {v5, v1, v6}, Ligv;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Liim;

    .line 221
    .line 222
    const/16 v8, 0x17

    .line 223
    .line 224
    invoke-direct {v1, v4, v7, v8}, Liim;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v5, Lmgv;

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-direct {v5, v3, v2, v7}, Lmgv;-><init>(Lu0w;Lf4w;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iput-object v2, p0, Lngv;->u:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, Lngv;->v:Ljava/lang/Object;

    .line 248
    .line 249
    iput-boolean v6, p0, Lngv;->w:Z

    .line 250
    .line 251
    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-ne p0, v0, :cond_8

    .line 256
    .line 257
    move-object v7, v0

    .line 258
    goto :goto_5

    .line 259
    :cond_8
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_5
    return-object v7

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
