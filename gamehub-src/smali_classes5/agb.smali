.class public final Lagb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lagb;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lagb;->t:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 9
    .line 10
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 13
    .line 14
    .line 15
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    new-instance p0, Lagb;

    .line 18
    .line 19
    const/16 p1, 0xf

    .line 20
    .line 21
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Landroid/os/IBinder;

    .line 32
    .line 33
    check-cast p2, Lkotlinx/coroutines/CompletableDeferred;

    .line 34
    .line 35
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    new-instance p0, Lagb;

    .line 38
    .line 39
    const/16 p1, 0xe

    .line 40
    .line 41
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Landroid/os/IBinder;

    .line 52
    .line 53
    check-cast p2, Lkotlinx/coroutines/CompletableDeferred;

    .line 54
    .line 55
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 56
    .line 57
    new-instance p0, Lagb;

    .line 58
    .line 59
    const/16 p1, 0xd

    .line 60
    .line 61
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Throwable;

    .line 74
    .line 75
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    new-instance p0, Lagb;

    .line 78
    .line 79
    const/16 p1, 0xc

    .line 80
    .line 81
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Throwable;

    .line 94
    .line 95
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    new-instance p0, Lagb;

    .line 98
    .line 99
    const/16 p1, 0xb

    .line 100
    .line 101
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Throwable;

    .line 114
    .line 115
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 116
    .line 117
    new-instance p0, Lagb;

    .line 118
    .line 119
    const/16 p1, 0xa

    .line 120
    .line 121
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Throwable;

    .line 134
    .line 135
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 136
    .line 137
    new-instance p0, Lagb;

    .line 138
    .line 139
    const/16 p1, 0x9

    .line 140
    .line 141
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_6
    check-cast p1, Lwmy;

    .line 152
    .line 153
    check-cast p2, Ljava/util/List;

    .line 154
    .line 155
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 156
    .line 157
    new-instance p0, Lagb;

    .line 158
    .line 159
    const/16 p1, 0x8

    .line 160
    .line 161
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :pswitch_7
    check-cast p1, Lwmy;

    .line 171
    .line 172
    check-cast p2, Ljava/util/List;

    .line 173
    .line 174
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 175
    .line 176
    new-instance p0, Lagb;

    .line 177
    .line 178
    const/4 p1, 0x7

    .line 179
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_8
    check-cast p1, Lwmy;

    .line 189
    .line 190
    check-cast p2, Ljava/util/List;

    .line 191
    .line 192
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 193
    .line 194
    new-instance p0, Lagb;

    .line 195
    .line 196
    const/4 p1, 0x6

    .line 197
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :pswitch_9
    check-cast p1, Lwmy;

    .line 207
    .line 208
    check-cast p2, Ljava/util/List;

    .line 209
    .line 210
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 211
    .line 212
    new-instance p0, Lagb;

    .line 213
    .line 214
    const/4 p1, 0x5

    .line 215
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :pswitch_a
    check-cast p1, Lwmy;

    .line 225
    .line 226
    check-cast p2, Ljava/util/List;

    .line 227
    .line 228
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 229
    .line 230
    new-instance p0, Lagb;

    .line 231
    .line 232
    const/4 p1, 0x4

    .line 233
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 244
    .line 245
    check-cast p2, Ljava/util/List;

    .line 246
    .line 247
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 248
    .line 249
    new-instance p0, Lagb;

    .line 250
    .line 251
    invoke-direct {p0, v1, p3, v1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 262
    .line 263
    check-cast p2, Ljava/lang/Throwable;

    .line 264
    .line 265
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    new-instance p0, Lagb;

    .line 268
    .line 269
    const/4 p1, 0x2

    .line 270
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 271
    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 281
    .line 282
    check-cast p2, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 285
    .line 286
    .line 287
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 288
    .line 289
    new-instance p0, Lagb;

    .line 290
    .line 291
    const/4 p1, 0x1

    .line 292
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 303
    .line 304
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 305
    .line 306
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 307
    .line 308
    .line 309
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 310
    .line 311
    new-instance p0, Lagb;

    .line 312
    .line 313
    const/4 p1, 0x0

    .line 314
    invoke-direct {p0, v1, p3, p1}, Lagb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 315
    .line 316
    .line 317
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lagb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .locals 1

    .line 1
    iget-byte p0, p0, Lagb;->t:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lb2q;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lb2q;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lb2q;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lb2q;-><init>(I)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lb2q;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lb2q;-><init>(I)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lb2q;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lb2q;-><init>(I)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :pswitch_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 92
    .line 93
    invoke-virtual {p0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 98
    .line 99
    .line 100
    move-result-wide p0

    .line 101
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;->INSTANCE:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamBusinessEmptyDto;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
