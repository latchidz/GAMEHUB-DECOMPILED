.class public final Lsln;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/Lazy;

.field public final synthetic B:Lkotlin/Lazy;

.field public final synthetic C:Lkotlin/Lazy;

.field public final synthetic D:Lkotlin/Lazy;

.field public final synthetic E:Lkotlin/Lazy;

.field public final synthetic F:Lkotlin/Lazy;

.field public final synthetic G:Lkotlin/Lazy;

.field public final synthetic H:Lkotlin/Lazy;

.field public final synthetic I:Lkotlin/Lazy;

.field public final synthetic J:Lkotlin/Lazy;

.field public final synthetic K:Lkotlin/Lazy;

.field public t:Ljava/lang/Object;

.field public u:B

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Landroidx/compose/runtime/MutableState;

.field public final synthetic x:Lkotlin/Lazy;

.field public final synthetic y:Lkotlin/Lazy;

.field public final synthetic z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsln;->v:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lsln;->w:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lsln;->x:Lkotlin/Lazy;

    .line 6
    .line 7
    iput-object p4, p0, Lsln;->y:Lkotlin/Lazy;

    .line 8
    .line 9
    iput-object p5, p0, Lsln;->z:Lkotlin/Lazy;

    .line 10
    .line 11
    iput-object p6, p0, Lsln;->A:Lkotlin/Lazy;

    .line 12
    .line 13
    iput-object p7, p0, Lsln;->B:Lkotlin/Lazy;

    .line 14
    .line 15
    iput-object p8, p0, Lsln;->C:Lkotlin/Lazy;

    .line 16
    .line 17
    iput-object p9, p0, Lsln;->D:Lkotlin/Lazy;

    .line 18
    .line 19
    iput-object p10, p0, Lsln;->E:Lkotlin/Lazy;

    .line 20
    .line 21
    iput-object p11, p0, Lsln;->F:Lkotlin/Lazy;

    .line 22
    .line 23
    iput-object p12, p0, Lsln;->G:Lkotlin/Lazy;

    .line 24
    .line 25
    iput-object p13, p0, Lsln;->H:Lkotlin/Lazy;

    .line 26
    .line 27
    iput-object p14, p0, Lsln;->I:Lkotlin/Lazy;

    .line 28
    .line 29
    iput-object p15, p0, Lsln;->J:Lkotlin/Lazy;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lsln;->K:Lkotlin/Lazy;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    move-object/from16 p2, p17

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lsln;

    .line 4
    .line 5
    iget-object v15, v0, Lsln;->J:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v2, v0, Lsln;->K:Lkotlin/Lazy;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    iget-object v1, v0, Lsln;->v:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Lsln;->w:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    iget-object v3, v0, Lsln;->x:Lkotlin/Lazy;

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    iget-object v4, v0, Lsln;->y:Lkotlin/Lazy;

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    iget-object v5, v0, Lsln;->z:Lkotlin/Lazy;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-object v6, v0, Lsln;->A:Lkotlin/Lazy;

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    iget-object v7, v0, Lsln;->B:Lkotlin/Lazy;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, v0, Lsln;->C:Lkotlin/Lazy;

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    iget-object v9, v0, Lsln;->D:Lkotlin/Lazy;

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget-object v10, v0, Lsln;->E:Lkotlin/Lazy;

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lsln;->F:Lkotlin/Lazy;

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget-object v12, v0, Lsln;->G:Lkotlin/Lazy;

    .line 45
    .line 46
    move-object v14, v13

    .line 47
    iget-object v13, v0, Lsln;->H:Lkotlin/Lazy;

    .line 48
    .line 49
    iget-object v0, v0, Lsln;->I:Lkotlin/Lazy;

    .line 50
    .line 51
    move-object/from16 v17, v14

    .line 52
    .line 53
    move-object v14, v0

    .line 54
    move-object/from16 v0, v17

    .line 55
    .line 56
    move-object/from16 v17, p2

    .line 57
    .line 58
    invoke-direct/range {v0 .. v17}, Lsln;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsln;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsln;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsln;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lsln;->u:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v7, :cond_3

    .line 17
    .line 18
    if-eq v2, v6, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lsln;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move v2, v5

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lsln;->w:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_5
    new-instance v2, Lj6n;

    .line 75
    .line 76
    const/16 v8, 0x19

    .line 77
    .line 78
    invoke-direct {v2, v8}, Lj6n;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-byte v7, v0, Lsln;->u:B

    .line 82
    .line 83
    invoke-static {v2, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_6

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_6
    :goto_0
    iget-object v2, v0, Lsln;->v:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lsln;->x:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lqqu;

    .line 103
    .line 104
    iget-object v8, v2, Lqqu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-virtual {v8, v9, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_7

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    iget-object v7, v2, Lqqu;->a:Lrqu;

    .line 115
    .line 116
    check-cast v7, Luqu;

    .line 117
    .line 118
    invoke-virtual {v7}, Luqu;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    sget-object v8, Lvm60;->l:Lvm60;

    .line 123
    .line 124
    new-instance v9, Llmo;

    .line 125
    .line 126
    invoke-direct {v9, v4, v7}, Llmo;-><init>(BZ)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Ly9z;->F(Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Ly9z;->G(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v7, v2, Lqqu;->b:Llz0;

    .line 139
    .line 140
    iget-object v8, v7, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 141
    .line 142
    new-instance v11, Lqcq;

    .line 143
    .line 144
    const/16 v7, 0x11

    .line 145
    .line 146
    invoke-direct {v11, v2, v3, v7}, Lqcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 147
    .line 148
    .line 149
    const/4 v12, 0x3

    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v2, Lxz0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 157
    .line 158
    new-instance v7, Lixf;

    .line 159
    .line 160
    iget-object v8, v0, Lsln;->J:Lkotlin/Lazy;

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    move-object/from16 v19, v8

    .line 165
    .line 166
    iget-object v8, v0, Lsln;->y:Lkotlin/Lazy;

    .line 167
    .line 168
    iget-object v9, v0, Lsln;->z:Lkotlin/Lazy;

    .line 169
    .line 170
    iget-object v10, v0, Lsln;->A:Lkotlin/Lazy;

    .line 171
    .line 172
    iget-object v11, v0, Lsln;->B:Lkotlin/Lazy;

    .line 173
    .line 174
    iget-object v12, v0, Lsln;->C:Lkotlin/Lazy;

    .line 175
    .line 176
    iget-object v13, v0, Lsln;->D:Lkotlin/Lazy;

    .line 177
    .line 178
    iget-object v14, v0, Lsln;->E:Lkotlin/Lazy;

    .line 179
    .line 180
    iget-object v15, v0, Lsln;->F:Lkotlin/Lazy;

    .line 181
    .line 182
    iget-object v3, v0, Lsln;->G:Lkotlin/Lazy;

    .line 183
    .line 184
    iget-object v4, v0, Lsln;->H:Lkotlin/Lazy;

    .line 185
    .line 186
    iget-object v5, v0, Lsln;->I:Lkotlin/Lazy;

    .line 187
    .line 188
    move-object/from16 v16, v3

    .line 189
    .line 190
    move-object/from16 v17, v4

    .line 191
    .line 192
    move-object/from16 v18, v5

    .line 193
    .line 194
    invoke-direct/range {v7 .. v20}, Lixf;-><init>(Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    iput-byte v6, v0, Lsln;->u:B

    .line 198
    .line 199
    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-ne v2, v1, :cond_8

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    const/4 v2, 0x3

    .line 207
    :goto_2
    iput-byte v2, v0, Lsln;->u:B

    .line 208
    .line 209
    const-wide/16 v2, 0x4e20

    .line 210
    .line 211
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-ne v2, v1, :cond_9

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    :goto_3
    sget-object v2, Ly5t;->a:Lkotlin/text/Regex;

    .line 219
    .line 220
    const-string v3, "com.xiaoji.egggame.plugin.pcengine"

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    const/4 v3, 0x0

    .line 230
    :goto_4
    if-eqz v3, :cond_b

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    const/4 v3, 0x0

    .line 234
    :goto_5
    if-eqz v3, :cond_c

    .line 235
    .line 236
    iget-object v2, v0, Lsln;->K:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ldet;

    .line 243
    .line 244
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iput-object v4, v0, Lsln;->t:Ljava/lang/Object;

    .line 249
    .line 250
    const/4 v4, 0x4

    .line 251
    iput-byte v4, v0, Lsln;->u:B

    .line 252
    .line 253
    invoke-interface {v2, v3, v0}, Ldet;->l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v1, :cond_c

    .line 258
    .line 259
    :goto_6
    return-object v1

    .line 260
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0
.end method
