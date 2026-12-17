.class public final Ljim;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lgop;


# direct methods
.method public synthetic constructor <init>(ZLgop;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljim;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ljim;->x:Z

    .line 4
    .line 5
    iput-object p2, p0, Ljim;->y:Lgop;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte p1, p0, Ljim;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljim;

    .line 7
    .line 8
    iget-object v0, p0, Ljim;->y:Lgop;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-boolean p0, p0, Ljim;->x:Z

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ljim;-><init>(ZLgop;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ljim;

    .line 18
    .line 19
    iget-object v0, p0, Ljim;->y:Lgop;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-boolean p0, p0, Ljim;->x:Z

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ljim;-><init>(ZLgop;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ljim;

    .line 29
    .line 30
    iget-object v0, p0, Ljim;->y:Lgop;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-boolean p0, p0, Ljim;->x:Z

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Ljim;-><init>(ZLgop;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljim;->t:B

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
    invoke-virtual {p0, p1, p2}, Ljim;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljim;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljim;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljim;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljim;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljim;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljim;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ljim;->y:Lgop;

    .line 4
    .line 5
    iget-boolean v2, p0, Ljim;->x:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v6, p0, Ljim;->w:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ljim;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Ljim;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lgop;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const-string p1, "pc_steam_library_import_directory_result"

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lili;

    .line 52
    .line 53
    const/16 v6, 0xf

    .line 54
    .line 55
    invoke-direct {v3, v2, v6}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Liim;

    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    invoke-direct {v2, v1, v5, v6}, Liim;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Leg4;

    .line 69
    .line 70
    const/16 v5, 0x1d

    .line 71
    .line 72
    invoke-direct {v3, v1, v5}, Leg4;-><init>(Lgop;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ljim;->u:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Ljim;->v:Ljava/lang/Object;

    .line 86
    .line 87
    iput-boolean v4, p0, Ljim;->w:Z

    .line 88
    .line 89
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_2

    .line 94
    .line 95
    move-object v5, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_1
    return-object v5

    .line 100
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-boolean v6, p0, Ljim;->w:Z

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    if-ne v6, v4, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Ljim;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    iget-object p0, p0, Ljim;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lgop;

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    const-string p1, "pc_local_scan_folder_result"

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Lili;

    .line 138
    .line 139
    const/16 v6, 0xe

    .line 140
    .line 141
    invoke-direct {v3, v2, v6}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Liim;

    .line 145
    .line 146
    invoke-direct {v2, v1, v5, v4}, Liim;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Leg4;

    .line 154
    .line 155
    const/16 v5, 0x1c

    .line 156
    .line 157
    invoke-direct {v3, v1, v5}, Leg4;-><init>(Lgop;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Ljim;->u:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Ljim;->v:Ljava/lang/Object;

    .line 171
    .line 172
    iput-boolean v4, p0, Ljim;->w:Z

    .line 173
    .line 174
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v0, :cond_5

    .line 179
    .line 180
    move-object v5, v0

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    :goto_3
    return-object v5

    .line 185
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-boolean v6, p0, Ljim;->w:Z

    .line 190
    .line 191
    if-eqz v6, :cond_7

    .line 192
    .line 193
    if-ne v6, v4, :cond_6

    .line 194
    .line 195
    iget-object v0, p0, Ljim;->v:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    iget-object p0, p0, Ljim;->u:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lgop;

    .line 202
    .line 203
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    const-string p1, "pc_local_game_import_file_result"

    .line 217
    .line 218
    invoke-virtual {v1, p1}, Lgop;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v3, Lili;

    .line 223
    .line 224
    const/16 v6, 0xd

    .line 225
    .line 226
    invoke-direct {v3, v2, v6}, Lili;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Liim;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-direct {v2, v1, v5, v6}, Liim;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v3, Leg4;

    .line 240
    .line 241
    const/16 v5, 0x1b

    .line 242
    .line 243
    invoke-direct {v3, v1, v5}, Leg4;-><init>(Lgop;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, p0, Ljim;->u:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Ljim;->v:Ljava/lang/Object;

    .line 257
    .line 258
    iput-boolean v4, p0, Ljim;->w:Z

    .line 259
    .line 260
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-ne p0, v0, :cond_8

    .line 265
    .line 266
    move-object v5, v0

    .line 267
    goto :goto_5

    .line 268
    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_5
    return-object v5

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
