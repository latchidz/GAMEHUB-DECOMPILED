.class public final Llij;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Llij;->t:B

    iput-object p1, p0, Llij;->v:Ljava/lang/Object;

    iput-object p2, p0, Llij;->w:Ljava/lang/Object;

    iput-object p3, p0, Llij;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Llij;->t:B

    iput-object p1, p0, Llij;->w:Ljava/lang/Object;

    iput-object p2, p0, Llij;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p3, p0, Llij;->t:B

    iput-object p1, p0, Llij;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljdk;Lcnu;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Llij;->t:B

    .line 21
    iput-object p1, p0, Llij;->w:Ljava/lang/Object;

    iput-object p2, p0, Llij;->x:Ljava/lang/Object;

    iput-object p3, p0, Llij;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Llij;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p2, p0, Llij;->u:Z

    .line 8
    .line 9
    iput-object p3, p0, Llij;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Llij;->x:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Llij;->t:B

    iput-boolean p1, p0, Llij;->u:Z

    iput-object p2, p0, Llij;->v:Ljava/lang/Object;

    iput-object p3, p0, Llij;->w:Ljava/lang/Object;

    iput-object p4, p0, Llij;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Llij;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llcl;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Llij;->u:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Llij;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llcl;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Llij;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Leim;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Llij;->w:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Llij;->v:Ljava/lang/Object;

    .line 51
    .line 52
    iput-boolean v4, p0, Llij;->u:Z

    .line 53
    .line 54
    new-instance v2, Lr3l;

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-direct {v2, v0, p1, v3, v4}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p0, p1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    :goto_0
    if-ne p0, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Llij;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Llij;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Llij;

    .line 9
    .line 10
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-boolean v4, p0, Llij;->u:Z

    .line 16
    .line 17
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Llij;-><init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance p0, Llij;

    .line 32
    .line 33
    check-cast v1, Leim;

    .line 34
    .line 35
    const/16 p2, 0x1c

    .line 36
    .line 37
    invoke-direct {p0, v1, v7, p2}, Llij;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Llij;->w:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    move-object v7, p2

    .line 44
    new-instance v3, Llij;

    .line 45
    .line 46
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Leem;

    .line 50
    .line 51
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    check-cast v5, Ljam;

    .line 55
    .line 56
    move-object v6, v1

    .line 57
    check-cast v6, Li5e;

    .line 58
    .line 59
    const/16 v8, 0x1b

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_2
    move-object v7, p2

    .line 66
    new-instance v3, Llij;

    .line 67
    .line 68
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, p1

    .line 71
    check-cast v4, Lgcm;

    .line 72
    .line 73
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p0

    .line 76
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    move-object v6, v1

    .line 79
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    const/16 v8, 0x1a

    .line 82
    .line 83
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_3
    move-object v7, p2

    .line 88
    new-instance v3, Llij;

    .line 89
    .line 90
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, p0

    .line 98
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    move-object v6, v1

    .line 101
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    const/16 v8, 0x19

    .line 104
    .line 105
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_4
    move-object v7, p2

    .line 110
    new-instance p0, Llij;

    .line 111
    .line 112
    check-cast v1, Ly8m;

    .line 113
    .line 114
    const/16 p2, 0x18

    .line 115
    .line 116
    invoke-direct {p0, v1, v7, p2}, Llij;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Llij;->w:Ljava/lang/Object;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_5
    move-object v7, p2

    .line 123
    new-instance v3, Llij;

    .line 124
    .line 125
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v4, p1

    .line 128
    check-cast v4, Li3m;

    .line 129
    .line 130
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v5, p0

    .line 133
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    move-object v6, v1

    .line 136
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    const/16 v8, 0x17

    .line 139
    .line 140
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :pswitch_6
    move-object v7, p2

    .line 145
    new-instance p0, Llij;

    .line 146
    .line 147
    check-cast v1, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 148
    .line 149
    const/16 p2, 0x16

    .line 150
    .line 151
    invoke-direct {p0, v1, v7, p2}, Llij;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Llij;->w:Ljava/lang/Object;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_7
    move-object v7, p2

    .line 158
    new-instance p2, Llij;

    .line 159
    .line 160
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 163
    .line 164
    check-cast v1, Ll1m;

    .line 165
    .line 166
    const/16 v0, 0x15

    .line 167
    .line 168
    invoke-direct {p2, p0, v1, v7, v0}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p2, Llij;->v:Ljava/lang/Object;

    .line 172
    .line 173
    return-object p2

    .line 174
    :pswitch_8
    move-object v7, p2

    .line 175
    new-instance p1, Llij;

    .line 176
    .line 177
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lpul;

    .line 180
    .line 181
    check-cast v1, Ltyl;

    .line 182
    .line 183
    const/16 p2, 0x14

    .line 184
    .line 185
    invoke-direct {p1, p0, v1, v7, p2}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_9
    move-object v7, p2

    .line 190
    new-instance v3, Llij;

    .line 191
    .line 192
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v4, p1

    .line 195
    check-cast v4, Laod;

    .line 196
    .line 197
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v5, p0

    .line 200
    check-cast v5, Ltyl;

    .line 201
    .line 202
    move-object v6, v1

    .line 203
    check-cast v6, [Lkotlin/Pair;

    .line 204
    .line 205
    const/16 v8, 0x13

    .line 206
    .line 207
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_a
    move-object v7, p2

    .line 212
    new-instance v3, Llij;

    .line 213
    .line 214
    iget-boolean v4, p0, Llij;->u:Z

    .line 215
    .line 216
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v5, p1

    .line 219
    check-cast v5, Lcxl;

    .line 220
    .line 221
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v6, p0

    .line 224
    check-cast v6, Ltyl;

    .line 225
    .line 226
    check-cast v1, Landroidx/compose/runtime/State;

    .line 227
    .line 228
    const/16 v9, 0x12

    .line 229
    .line 230
    move-object v8, v7

    .line 231
    move-object v7, v1

    .line 232
    invoke-direct/range {v3 .. v9}, Llij;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 233
    .line 234
    .line 235
    return-object v3

    .line 236
    :pswitch_b
    move-object v7, p2

    .line 237
    new-instance v3, Llij;

    .line 238
    .line 239
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v4, p1

    .line 242
    check-cast v4, Lepl;

    .line 243
    .line 244
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v5, p0

    .line 247
    check-cast v5, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 248
    .line 249
    move-object v6, v1

    .line 250
    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 251
    .line 252
    const/16 v8, 0x11

    .line 253
    .line 254
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :pswitch_c
    move-object v7, p2

    .line 259
    new-instance v3, Llij;

    .line 260
    .line 261
    iget-boolean v4, p0, Llij;->u:Z

    .line 262
    .line 263
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v5, p1

    .line 266
    check-cast v5, Ljava/lang/String;

    .line 267
    .line 268
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v6, p0

    .line 271
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 272
    .line 273
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    const/16 v9, 0x10

    .line 276
    .line 277
    move-object v8, v7

    .line 278
    move-object v7, v1

    .line 279
    invoke-direct/range {v3 .. v9}, Llij;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 280
    .line 281
    .line 282
    return-object v3

    .line 283
    :pswitch_d
    move-object v7, p2

    .line 284
    new-instance v3, Llij;

    .line 285
    .line 286
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v4, p1

    .line 289
    check-cast v4, Lcil;

    .line 290
    .line 291
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v5, p0

    .line 294
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    move-object v6, v1

    .line 297
    check-cast v6, Lgop;

    .line 298
    .line 299
    const/16 v8, 0xf

    .line 300
    .line 301
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 302
    .line 303
    .line 304
    return-object v3

    .line 305
    :pswitch_e
    move-object v7, p2

    .line 306
    new-instance v3, Llij;

    .line 307
    .line 308
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v4, p1

    .line 311
    check-cast v4, Lhgl;

    .line 312
    .line 313
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v5, p0

    .line 316
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    move-object v6, v1

    .line 319
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    const/16 v8, 0xe

    .line 322
    .line 323
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 324
    .line 325
    .line 326
    return-object v3

    .line 327
    :pswitch_f
    move-object v7, p2

    .line 328
    new-instance p1, Llij;

    .line 329
    .line 330
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lt9l;

    .line 333
    .line 334
    check-cast v1, Ljava/util/ArrayList;

    .line 335
    .line 336
    const/16 p2, 0xd

    .line 337
    .line 338
    invoke-direct {p1, p0, v1, v7, p2}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_10
    move-object v7, p2

    .line 343
    new-instance p0, Llij;

    .line 344
    .line 345
    check-cast v1, La1l;

    .line 346
    .line 347
    const/16 p1, 0xc

    .line 348
    .line 349
    invoke-direct {p0, v1, v7, p1}, Llij;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_11
    move-object v7, p2

    .line 354
    new-instance v3, Llij;

    .line 355
    .line 356
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v4, p1

    .line 359
    check-cast v4, La1l;

    .line 360
    .line 361
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v5, p0

    .line 364
    check-cast v5, Lgop;

    .line 365
    .line 366
    move-object v6, v1

    .line 367
    check-cast v6, Lk0l;

    .line 368
    .line 369
    const/16 v8, 0xb

    .line 370
    .line 371
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 372
    .line 373
    .line 374
    return-object v3

    .line 375
    :pswitch_12
    move-object v7, p2

    .line 376
    new-instance p0, Llij;

    .line 377
    .line 378
    check-cast v1, Lpxk;

    .line 379
    .line 380
    const/16 p1, 0xa

    .line 381
    .line 382
    invoke-direct {p0, v1, v7, p1}, Llij;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 383
    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_13
    move-object v7, p2

    .line 387
    new-instance v3, Llij;

    .line 388
    .line 389
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v4, p1

    .line 392
    check-cast v4, Lgik;

    .line 393
    .line 394
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v5, p0

    .line 397
    check-cast v5, [B

    .line 398
    .line 399
    move-object v6, v1

    .line 400
    check-cast v6, Lfj30;

    .line 401
    .line 402
    const/16 v8, 0x9

    .line 403
    .line 404
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 405
    .line 406
    .line 407
    return-object v3

    .line 408
    :pswitch_14
    move-object v7, p2

    .line 409
    new-instance v3, Llij;

    .line 410
    .line 411
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v4, p1

    .line 414
    check-cast v4, Lx3l;

    .line 415
    .line 416
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v5, p0

    .line 419
    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    .line 420
    .line 421
    move-object v6, v1

    .line 422
    check-cast v6, Lbhk;

    .line 423
    .line 424
    const/16 v8, 0x8

    .line 425
    .line 426
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 427
    .line 428
    .line 429
    return-object v3

    .line 430
    :pswitch_15
    move-object v7, p2

    .line 431
    new-instance v3, Llij;

    .line 432
    .line 433
    iget-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v4, p1

    .line 436
    check-cast v4, Ljdk;

    .line 437
    .line 438
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v5, p0

    .line 441
    check-cast v5, Lcnu;

    .line 442
    .line 443
    move-object v6, v1

    .line 444
    check-cast v6, Ljava/lang/Long;

    .line 445
    .line 446
    const/4 v8, 0x7

    .line 447
    invoke-direct/range {v3 .. v8}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 448
    .line 449
    .line 450
    return-object v3

    .line 451
    :pswitch_16
    move-object v7, p2

    .line 452
    new-instance p1, Llij;

    .line 453
    .line 454
    iget-object p2, p0, Llij;->w:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p2, Ljdk;

    .line 457
    .line 458
    check-cast v1, Lcnu;

    .line 459
    .line 460
    iget-object p0, p0, Llij;->v:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-direct {p1, p2, v1, p0, v7}, Llij;-><init>(Ljdk;Lcnu;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 463
    .line 464
    .line 465
    return-object p1

    .line 466
    :pswitch_17
    move-object v7, p2

    .line 467
    new-instance p0, Llij;

    .line 468
    .line 469
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 470
    .line 471
    const/4 p2, 0x5

    .line 472
    invoke-direct {p0, v1, v7, p2}, Llij;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 473
    .line 474
    .line 475
    iput-object p1, p0, Llij;->v:Ljava/lang/Object;

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_18
    move-object v7, p2

    .line 479
    new-instance p2, Llij;

    .line 480
    .line 481
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lywj;

    .line 484
    .line 485
    check-cast v1, Ljava/util/List;

    .line 486
    .line 487
    const/4 v0, 0x4

    .line 488
    invoke-direct {p2, p0, v1, v7, v0}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 489
    .line 490
    .line 491
    iput-object p1, p2, Llij;->v:Ljava/lang/Object;

    .line 492
    .line 493
    return-object p2

    .line 494
    :pswitch_19
    move-object v7, p2

    .line 495
    new-instance p2, Llij;

    .line 496
    .line 497
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Lywj;

    .line 500
    .line 501
    check-cast v1, Lbxj;

    .line 502
    .line 503
    const/4 v0, 0x3

    .line 504
    invoke-direct {p2, p0, v1, v7, v0}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 505
    .line 506
    .line 507
    iput-object p1, p2, Llij;->v:Ljava/lang/Object;

    .line 508
    .line 509
    return-object p2

    .line 510
    :pswitch_1a
    move-object v7, p2

    .line 511
    new-instance p0, Llij;

    .line 512
    .line 513
    check-cast v1, Ldtj;

    .line 514
    .line 515
    const/4 p1, 0x2

    .line 516
    invoke-direct {p0, v1, v7, p1}, Llij;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 517
    .line 518
    .line 519
    return-object p0

    .line 520
    :pswitch_1b
    move-object v7, p2

    .line 521
    new-instance p2, Llij;

    .line 522
    .line 523
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lfjj;

    .line 526
    .line 527
    check-cast v1, Lgjj;

    .line 528
    .line 529
    const/4 v0, 0x1

    .line 530
    invoke-direct {p2, p0, v1, v7, v0}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 531
    .line 532
    .line 533
    iput-object p1, p2, Llij;->v:Ljava/lang/Object;

    .line 534
    .line 535
    return-object p2

    .line 536
    :pswitch_1c
    move-object v7, p2

    .line 537
    new-instance p2, Llij;

    .line 538
    .line 539
    iget-object p0, p0, Llij;->w:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lmij;

    .line 542
    .line 543
    check-cast v1, Lnij;

    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    invoke-direct {p2, p0, v1, v7, v0}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 547
    .line 548
    .line 549
    iput-object p1, p2, Llij;->v:Ljava/lang/Object;

    .line 550
    .line 551
    return-object p2

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llij;->t:B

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
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llij;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Llcl;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llij;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Llij;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Llij;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Llij;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lu5f;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Llij;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Llij;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Llij;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Landroidx/room3/Transactor;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Llij;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Llij;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Llij;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Llij;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Llij;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Llij;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Llij;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Llij;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Llij;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Llij;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Llij;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Llij;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Llij;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Llij;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Llij;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Llij;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lwmy;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Llij;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Llij;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Llij;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Llij;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Llij;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Llij;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Llij;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Llij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Llij;->t:B

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const-string v2, "SharedFlow never completes, this call should never return."

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v6, v5, Llij;->x:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-boolean v1, v5, Llij;->u:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v5, Llij;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ltim;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    :cond_0
    move v3, v7

    .line 60
    :cond_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Llij;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-boolean v0, v5, Llij;->u:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    if-ne v0, v7, :cond_2

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v11

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Leem;

    .line 102
    .line 103
    iget-object v0, v0, Leem;->s:Lh5e;

    .line 104
    .line 105
    iget-object v1, v5, Llij;->w:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ljam;

    .line 108
    .line 109
    iget-object v1, v1, Ljam;->a:Lo5e;

    .line 110
    .line 111
    check-cast v6, Li5e;

    .line 112
    .line 113
    iget-object v2, v6, Li5e;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v6, Li5e;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, v6, Li5e;->c:Ljava/lang/String;

    .line 118
    .line 119
    iput-boolean v7, v5, Llij;->u:Z

    .line 120
    .line 121
    invoke-virtual/range {v0 .. v5}, Lh5e;->d(Lo5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v8, :cond_4

    .line 126
    .line 127
    move-object v0, v8

    .line 128
    :cond_4
    :goto_0
    return-object v0

    .line 129
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-boolean v1, v5, Llij;->u:Z

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    if-eq v1, v7, :cond_5

    .line 138
    .line 139
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v5, Llij;->v:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lgcm;

    .line 153
    .line 154
    iget-object v1, v1, Lgcm;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 155
    .line 156
    new-instance v2, Lubm;

    .line 157
    .line 158
    iget-object v3, v5, Llij;->w:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    invoke-direct {v2, v3, v6}, Lubm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v7, v5, Llij;->u:Z

    .line 168
    .line 169
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v0, :cond_7

    .line 174
    .line 175
    move-object v11, v0

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    :goto_1
    invoke-static {}, Lz760;->r()V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-object v11

    .line 181
    :pswitch_3
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 182
    .line 183
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-boolean v1, v5, Llij;->u:Z

    .line 188
    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    if-ne v1, v7, :cond_8

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v5, Llij;->w:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    sget v2, Lwbm;->a:F

    .line 209
    .line 210
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_c

    .line 221
    .line 222
    iput-boolean v7, v5, Llij;->u:Z

    .line 223
    .line 224
    const-wide/16 v1, 0xa0

    .line 225
    .line 226
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-ne v1, v0, :cond_a

    .line 231
    .line 232
    move-object v11, v0

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    :goto_3
    sget v0, Lwbm;->a:F

    .line 235
    .line 236
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    invoke-interface {v6, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_b
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_c
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    :goto_4
    return-object v11

    .line 260
    :pswitch_4
    check-cast v6, Ly8m;

    .line 261
    .line 262
    iget-object v0, v5, Llij;->w:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lu5f;

    .line 265
    .line 266
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-boolean v2, v5, Llij;->u:Z

    .line 271
    .line 272
    if-eqz v2, :cond_e

    .line 273
    .line 274
    if-ne v2, v7, :cond_d

    .line 275
    .line 276
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lnjm;

    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Lr5f;->a:Lr5f;

    .line 292
    .line 293
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_f

    .line 298
    .line 299
    sget-object v2, Lnjm;->d:Lnjm;

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_f
    sget-object v2, Lo5f;->a:Lo5f;

    .line 303
    .line 304
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_11

    .line 309
    .line 310
    sget-object v2, Lp5f;->a:Lp5f;

    .line 311
    .line 312
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_10

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_10
    sget-object v2, Lnjm;->a:Lnjm;

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_11
    :goto_5
    sget-object v2, Lnjm;->e:Lnjm;

    .line 323
    .line 324
    :goto_6
    iget-object v4, v6, Ly8m;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 325
    .line 326
    new-instance v8, Lg8m;

    .line 327
    .line 328
    invoke-direct {v8, v2, v2, v2}, Lg8m;-><init>(Lnjm;Lnjm;Lnjm;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v4, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0}, Lu5f;->a()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_13

    .line 339
    .line 340
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v5, Llij;->w:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 351
    .line 352
    iput-boolean v7, v5, Llij;->u:Z

    .line 353
    .line 354
    new-instance v0, Lx8m;

    .line 355
    .line 356
    invoke-direct {v0, v6, v11, v3}, Lx8m;-><init>(Ly8m;Lkotlin/coroutines/Continuation;B)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-ne v0, v2, :cond_12

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_7
    if-ne v0, v1, :cond_13

    .line 373
    .line 374
    move-object v11, v1

    .line 375
    goto :goto_9

    .line 376
    :cond_13
    :goto_8
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    :goto_9
    return-object v11

    .line 379
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-boolean v1, v5, Llij;->u:Z

    .line 384
    .line 385
    if-eqz v1, :cond_15

    .line 386
    .line 387
    if-ne v1, v7, :cond_14

    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, p1

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_14
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    move-object v0, v11

    .line 399
    goto :goto_b

    .line 400
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v5, Llij;->v:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v10, v1

    .line 406
    check-cast v10, Li3m;

    .line 407
    .line 408
    iget-object v1, v5, Llij;->w:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    move-object v12, v6

    .line 413
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    iput-boolean v7, v5, Llij;->u:Z

    .line 416
    .line 417
    sget-object v2, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 418
    .line 419
    iget-object v2, v10, Li3m;->b:Ljava/io/File;

    .line 420
    .line 421
    invoke-static {v2}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v10, v2, v4}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v2}, Li3m;->w(Ljava/io/File;)V

    .line 429
    .line 430
    .line 431
    iget-object v4, v10, Li3m;->c:Ljava/io/File;

    .line 432
    .line 433
    invoke-static {v4}, Li3m;->m(Ljava/io/File;)Landroid/system/StructStat;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    if-nez v6, :cond_16

    .line 438
    .line 439
    invoke-virtual {v10, v4, v2}, Li3m;->o(Ljava/io/File;Ljava/io/File;)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_16
    invoke-virtual {v10, v4, v6}, Li3m;->O(Ljava/io/File;Landroid/system/StructStat;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v4}, Li3m;->w(Ljava/io/File;)V

    .line 447
    .line 448
    .line 449
    :goto_a
    iget-object v2, v10, Li3m;->d:Ljava/io/File;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    sget v4, Landroid/system/OsConstants;->O_RDWR:I

    .line 456
    .line 457
    sget v6, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 458
    .line 459
    or-int/2addr v4, v6

    .line 460
    sget v6, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 461
    .line 462
    or-int/2addr v4, v6

    .line 463
    sget v6, Landroid/system/OsConstants;->O_CREAT:I

    .line 464
    .line 465
    or-int/2addr v4, v6

    .line 466
    const/16 v6, 0x180

    .line 467
    .line 468
    invoke-static {v2, v4, v6}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 473
    .line 474
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 475
    .line 476
    .line 477
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 478
    .line 479
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 480
    .line 481
    .line 482
    new-instance v8, Lf3m;

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    invoke-direct/range {v8 .. v14}, Lf3m;-><init>(Ljava/io/FileDescriptor;Li3m;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 486
    .line 487
    .line 488
    new-instance v2, Ls2m;

    .line 489
    .line 490
    invoke-direct {v2, v11, v13, v9, v3}, Ls2m;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/FileDescriptor;B)V

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v8, v2, v5}, Laq1;->a0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-ne v1, v0, :cond_17

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_17
    move-object v0, v1

    .line 501
    :goto_b
    return-object v0

    .line 502
    :pswitch_6
    iget-object v0, v5, Llij;->w:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 505
    .line 506
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-boolean v2, v5, Llij;->u:Z

    .line 511
    .line 512
    if-eqz v2, :cond_19

    .line 513
    .line 514
    if-ne v2, v7, :cond_18

    .line 515
    .line 516
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 519
    .line 520
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    goto :goto_d

    .line 526
    :cond_18
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_f

    .line 530
    .line 531
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    check-cast v6, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 535
    .line 536
    :try_start_1
    sget-object v2, Ll1m;->a:Ll1m;

    .line 537
    .line 538
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    iput-object v4, v5, Llij;->w:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 549
    .line 550
    iput-boolean v7, v5, Llij;->u:Z

    .line 551
    .line 552
    invoke-virtual {v2, v6, v5}, Ll1m;->A(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-ne v0, v1, :cond_1a

    .line 557
    .line 558
    move-object v11, v1

    .line 559
    goto/16 :goto_f

    .line 560
    .line 561
    :cond_1a
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 567
    goto :goto_e

    .line 568
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_1b

    .line 581
    .line 582
    move-object v1, v0

    .line 583
    check-cast v1, Lkotlin/Unit;

    .line 584
    .line 585
    sget-object v1, Ll1m;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 586
    .line 587
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Ln1m;

    .line 592
    .line 593
    sget-object v4, Lm1m;->c:Lm1m;

    .line 594
    .line 595
    sget-object v5, Lzj10;->d:Lkotlin/Lazy;

    .line 596
    .line 597
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 602
    .line 603
    new-array v6, v3, [Ljava/lang/Object;

    .line 604
    .line 605
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    new-instance v7, Luc30;

    .line 609
    .line 610
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-direct {v7, v5, v6}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v4, v7}, Ln1m;->a(Ln1m;Lm1m;Luc30;)Ln1m;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_1b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-eqz v0, :cond_1c

    .line 629
    .line 630
    sget-object v1, Ll1m;->a:Ll1m;

    .line 631
    .line 632
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    new-instance v2, Lj0e;

    .line 637
    .line 638
    const/16 v4, 0xf

    .line 639
    .line 640
    invoke-direct {v2, v0, v4}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Ll1m;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 647
    .line 648
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Ln1m;

    .line 653
    .line 654
    sget-object v2, Lm1m;->d:Lm1m;

    .line 655
    .line 656
    sget-object v4, Lzj10;->a:Lkotlin/Lazy;

    .line 657
    .line 658
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 663
    .line 664
    new-array v5, v3, [Ljava/lang/Object;

    .line 665
    .line 666
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    new-instance v6, Luc30;

    .line 670
    .line 671
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-direct {v6, v4, v5}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v2, v6}, Ln1m;->a(Ln1m;Lm1m;Luc30;)Ln1m;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    sget-object v0, Ll1m;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 686
    .line 687
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 688
    .line 689
    .line 690
    :cond_1c
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 691
    .line 692
    :goto_f
    return-object v11

    .line 693
    :pswitch_7
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Landroidx/room3/Transactor;

    .line 696
    .line 697
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iget-boolean v2, v5, Llij;->u:Z

    .line 702
    .line 703
    if-eqz v2, :cond_1e

    .line 704
    .line 705
    if-ne v2, v7, :cond_1d

    .line 706
    .line 707
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_1d
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    new-instance v2, Lh1e;

    .line 719
    .line 720
    iget-object v3, v5, Llij;->w:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v3, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 723
    .line 724
    check-cast v6, Ll1m;

    .line 725
    .line 726
    invoke-direct {v2, v3, v6, v11, v7}, Lh1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 727
    .line 728
    .line 729
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    iput-object v3, v5, Llij;->v:Ljava/lang/Object;

    .line 734
    .line 735
    iput-boolean v7, v5, Llij;->u:Z

    .line 736
    .line 737
    invoke-static {v0, v2, v5}, Landroidx/room3/TransactorKt;->immediateTransaction(Landroidx/room3/Transactor;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-ne v0, v1, :cond_1f

    .line 742
    .line 743
    move-object v11, v1

    .line 744
    goto :goto_11

    .line 745
    :cond_1f
    :goto_10
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 746
    .line 747
    :goto_11
    return-object v11

    .line 748
    :pswitch_8
    iget-object v0, v5, Llij;->w:Ljava/lang/Object;

    .line 749
    .line 750
    move-object v12, v0

    .line 751
    check-cast v12, Lpul;

    .line 752
    .line 753
    move-object v13, v6

    .line 754
    check-cast v13, Ltyl;

    .line 755
    .line 756
    iget-object v14, v13, Ltyl;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 757
    .line 758
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v15

    .line 762
    iget-boolean v0, v5, Llij;->u:Z

    .line 763
    .line 764
    if-eqz v0, :cond_21

    .line 765
    .line 766
    if-ne v0, v7, :cond_20

    .line 767
    .line 768
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lhx4;

    .line 771
    .line 772
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 773
    .line 774
    .line 775
    move-object/from16 v16, v0

    .line 776
    .line 777
    move-object/from16 v0, p1

    .line 778
    .line 779
    goto :goto_12

    .line 780
    :catchall_1
    move-exception v0

    .line 781
    goto/16 :goto_16

    .line 782
    .line 783
    :cond_20
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_15

    .line 787
    .line 788
    :cond_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :try_start_3
    invoke-static {v12}, Lh380;->S(Lpul;)Lhx4;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iget-object v1, v13, Ltyl;->l:Lr2f;

    .line 796
    .line 797
    move-object v2, v1

    .line 798
    invoke-static {v0}, Lg1f;->d(Lhx4;)Lf1f;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    sget-object v3, Liil;->l:Liil;

    .line 803
    .line 804
    iget v3, v3, Liil;->a:I

    .line 805
    .line 806
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    iput-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 811
    .line 812
    iput-boolean v7, v5, Llij;->u:Z

    .line 813
    .line 814
    move-object v4, v0

    .line 815
    move-object v0, v2

    .line 816
    const/4 v2, 0x0

    .line 817
    move-object v6, v4

    .line 818
    const/4 v4, 0x0

    .line 819
    const/4 v5, 0x0

    .line 820
    move-object v7, v6

    .line 821
    const/4 v6, 0x0

    .line 822
    move-object v8, v7

    .line 823
    const/4 v7, 0x0

    .line 824
    move-object v9, v8

    .line 825
    const/4 v8, 0x0

    .line 826
    const/16 v10, 0xfa

    .line 827
    .line 828
    move-object/from16 v16, v9

    .line 829
    .line 830
    move-object/from16 v9, p0

    .line 831
    .line 832
    invoke-static/range {v0 .. v10}, Lr2f;->g(Lr2f;Lf1f;Lvl30;Ljava/lang/Integer;Linf;Ljava/util/Map;Lds5;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    if-ne v0, v15, :cond_22

    .line 837
    .line 838
    move-object v11, v15

    .line 839
    goto/16 :goto_15

    .line 840
    .line 841
    :cond_22
    :goto_12
    check-cast v0, Lnhl;

    .line 842
    .line 843
    instance-of v1, v0, Ljhl;

    .line 844
    .line 845
    if-eqz v1, :cond_24

    .line 846
    .line 847
    move-object v1, v0

    .line 848
    check-cast v1, Ljhl;

    .line 849
    .line 850
    iget-object v1, v1, Ljhl;->a:Laja;

    .line 851
    .line 852
    instance-of v2, v1, Lwia;

    .line 853
    .line 854
    if-eqz v2, :cond_23

    .line 855
    .line 856
    new-instance v3, Lcwl;

    .line 857
    .line 858
    move-object v2, v1

    .line 859
    check-cast v2, Lwia;

    .line 860
    .line 861
    iget-object v4, v2, Lwia;->a:Ljava/lang/String;

    .line 862
    .line 863
    move-object v2, v1

    .line 864
    check-cast v2, Lwia;

    .line 865
    .line 866
    iget-object v5, v2, Lwia;->b:Ljava/lang/String;

    .line 867
    .line 868
    move-object v2, v1

    .line 869
    check-cast v2, Lwia;

    .line 870
    .line 871
    iget-object v6, v2, Lwia;->c:Ljava/lang/String;

    .line 872
    .line 873
    move-object v2, v1

    .line 874
    check-cast v2, Lwia;

    .line 875
    .line 876
    iget-object v7, v2, Lwia;->d:Ljava/lang/String;

    .line 877
    .line 878
    move-object v2, v1

    .line 879
    check-cast v2, Lwia;

    .line 880
    .line 881
    iget-object v8, v2, Lwia;->e:Ljava/lang/String;

    .line 882
    .line 883
    move-object v2, v1

    .line 884
    check-cast v2, Lwia;

    .line 885
    .line 886
    iget-object v9, v2, Lwia;->f:Ljava/lang/String;

    .line 887
    .line 888
    check-cast v1, Lwia;

    .line 889
    .line 890
    iget-object v10, v1, Lwia;->i:Lws5;

    .line 891
    .line 892
    invoke-direct/range {v3 .. v10}, Lcwl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lws5;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v13, v3}, Ltyl;->F(Lhwl;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_14

    .line 899
    .line 900
    :cond_23
    sget-object v2, Lvia;->a:Lvia;

    .line 901
    .line 902
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_2b

    .line 907
    .line 908
    sget-object v1, Lfwl;->a:Lfwl;

    .line 909
    .line 910
    invoke-virtual {v13, v1}, Ltyl;->F(Lhwl;)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_14

    .line 914
    .line 915
    :cond_24
    instance-of v1, v0, Lghl;

    .line 916
    .line 917
    if-eqz v1, :cond_2b

    .line 918
    .line 919
    move-object v1, v0

    .line 920
    check-cast v1, Lghl;

    .line 921
    .line 922
    iget-object v1, v1, Lghl;->a:Ltta;

    .line 923
    .line 924
    invoke-static {v1}, Lxit;->N(Ltta;)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-nez v1, :cond_2b

    .line 929
    .line 930
    move-object v1, v0

    .line 931
    check-cast v1, Lghl;

    .line 932
    .line 933
    iget-object v1, v1, Lghl;->a:Ltta;

    .line 934
    .line 935
    iget-object v1, v1, Ltta;->c:Lzta;

    .line 936
    .line 937
    sget-object v2, Lzta;->c:Lzta;

    .line 938
    .line 939
    if-ne v1, v2, :cond_2b

    .line 940
    .line 941
    sget-object v1, Lr01;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 942
    .line 943
    move-object v1, v0

    .line 944
    check-cast v1, Lghl;

    .line 945
    .line 946
    iget-object v1, v1, Lghl;->a:Ltta;

    .line 947
    .line 948
    iget-object v1, v1, Ltta;->d:Ljava/util/Map;

    .line 949
    .line 950
    const-string v2, "gameId"

    .line 951
    .line 952
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Ljava/lang/String;

    .line 957
    .line 958
    if-eqz v1, :cond_26

    .line 959
    .line 960
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_25

    .line 965
    .line 966
    move-object v11, v1

    .line 967
    :cond_25
    if-nez v11, :cond_27

    .line 968
    .line 969
    :cond_26
    iget v1, v12, Lpul;->a:I

    .line 970
    .line 971
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v11

    .line 975
    :cond_27
    move-object v1, v0

    .line 976
    check-cast v1, Lghl;

    .line 977
    .line 978
    iget-object v1, v1, Lghl;->a:Ltta;

    .line 979
    .line 980
    iget-object v1, v1, Ltta;->d:Ljava/util/Map;

    .line 981
    .line 982
    const-string v2, "devicesId"

    .line 983
    .line 984
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    check-cast v1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 989
    .line 990
    const-string v2, ""

    .line 991
    .line 992
    if-nez v1, :cond_28

    .line 993
    .line 994
    move-object v1, v2

    .line 995
    :cond_28
    :try_start_4
    move-object v3, v0

    .line 996
    check-cast v3, Lghl;

    .line 997
    .line 998
    iget-object v3, v3, Lghl;->a:Ltta;

    .line 999
    .line 1000
    iget-object v3, v3, Ltta;->d:Ljava/util/Map;

    .line 1001
    .line 1002
    const-string v4, "gameName"

    .line 1003
    .line 1004
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    check-cast v3, Ljava/lang/String;

    .line 1009
    .line 1010
    if-nez v3, :cond_29

    .line 1011
    .line 1012
    move-object v3, v2

    .line 1013
    :cond_29
    move-object v4, v0

    .line 1014
    check-cast v4, Lghl;

    .line 1015
    .line 1016
    iget-object v4, v4, Lghl;->a:Ltta;

    .line 1017
    .line 1018
    iget-object v4, v4, Ltta;->d:Ljava/util/Map;

    .line 1019
    .line 1020
    const-string v5, "packageName"

    .line 1021
    .line 1022
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    check-cast v4, Ljava/lang/String;

    .line 1027
    .line 1028
    if-nez v4, :cond_2a

    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_2a
    move-object v2, v4

    .line 1032
    :goto_13
    new-instance v4, Lhw10;

    .line 1033
    .line 1034
    invoke-direct {v4, v11, v1, v3, v2}, Lhw10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/i6;

    .line 1038
    .line 1039
    invoke-direct {v1, v4}, Lcom/xiaoji/egggame/core/navigation/i6;-><init>(Lhw10;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v17, Lp01;

    .line 1043
    .line 1044
    const/16 v20, 0x0

    .line 1045
    .line 1046
    const/16 v19, 0x0

    .line 1047
    .line 1048
    const/16 v21, 0x0

    .line 1049
    .line 1050
    const/16 v22, 0x0

    .line 1051
    .line 1052
    const/16 v23, 0x0

    .line 1053
    .line 1054
    const/16 v24, 0x0

    .line 1055
    .line 1056
    const/16 v25, 0x3fe

    .line 1057
    .line 1058
    move-object/from16 v18, v1

    .line 1059
    .line 1060
    invoke-direct/range {v17 .. v25}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static/range {v17 .. v17}, Lr01;->a(Lp01;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_2b
    sget-object v1, Ldwl;->a:Ldwl;

    .line 1067
    .line 1068
    invoke-virtual {v13, v1}, Ltyl;->F(Lhwl;)V

    .line 1069
    .line 1070
    .line 1071
    :goto_14
    invoke-static {v0}, Ls660;->p(Lnhl;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-eqz v0, :cond_2c

    .line 1076
    .line 1077
    invoke-static/range {v16 .. v16}, Lk7r;->a(Lhx4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1078
    .line 1079
    .line 1080
    :cond_2c
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    move-object v15, v0

    .line 1085
    check-cast v15, Lxvl;

    .line 1086
    .line 1087
    const/16 v29, 0x0

    .line 1088
    .line 1089
    const/16 v30, 0x2fff

    .line 1090
    .line 1091
    const/16 v16, 0x0

    .line 1092
    .line 1093
    const/16 v17, 0x0

    .line 1094
    .line 1095
    const/16 v18, 0x0

    .line 1096
    .line 1097
    const/16 v19, 0x0

    .line 1098
    .line 1099
    const/16 v20, 0x0

    .line 1100
    .line 1101
    const/16 v21, 0x0

    .line 1102
    .line 1103
    const/16 v22, 0x0

    .line 1104
    .line 1105
    const/16 v23, 0x0

    .line 1106
    .line 1107
    const/16 v24, 0x0

    .line 1108
    .line 1109
    const/16 v25, 0x0

    .line 1110
    .line 1111
    const/16 v26, 0x0

    .line 1112
    .line 1113
    const/16 v27, 0x0

    .line 1114
    .line 1115
    const/16 v28, 0x0

    .line 1116
    .line 1117
    invoke-static/range {v15 .. v30}, Lxvl;->a(Lxvl;Lcxl;Llvl;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZLfyl;Lfyl;ZLtvl;Lnul;ZZLjava/lang/Integer;Lsvl;I)Lxvl;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-interface {v14, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_2c

    .line 1126
    .line 1127
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1128
    .line 1129
    :goto_15
    return-object v11

    .line 1130
    :goto_16
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    move-object v15, v1

    .line 1135
    check-cast v15, Lxvl;

    .line 1136
    .line 1137
    const/16 v29, 0x0

    .line 1138
    .line 1139
    const/16 v30, 0x2fff

    .line 1140
    .line 1141
    const/16 v16, 0x0

    .line 1142
    .line 1143
    const/16 v17, 0x0

    .line 1144
    .line 1145
    const/16 v18, 0x0

    .line 1146
    .line 1147
    const/16 v19, 0x0

    .line 1148
    .line 1149
    const/16 v20, 0x0

    .line 1150
    .line 1151
    const/16 v21, 0x0

    .line 1152
    .line 1153
    const/16 v22, 0x0

    .line 1154
    .line 1155
    const/16 v23, 0x0

    .line 1156
    .line 1157
    const/16 v24, 0x0

    .line 1158
    .line 1159
    const/16 v25, 0x0

    .line 1160
    .line 1161
    const/16 v26, 0x0

    .line 1162
    .line 1163
    const/16 v27, 0x0

    .line 1164
    .line 1165
    const/16 v28, 0x0

    .line 1166
    .line 1167
    invoke-static/range {v15 .. v30}, Lxvl;->a(Lxvl;Lcxl;Llvl;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableList;ZLfyl;Lfyl;ZLtvl;Lnul;ZZLjava/lang/Integer;Lsvl;I)Lxvl;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-interface {v14, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    if-nez v1, :cond_2d

    .line 1176
    .line 1177
    goto :goto_16

    .line 1178
    :cond_2d
    throw v0

    .line 1179
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    iget-boolean v1, v5, Llij;->u:Z

    .line 1184
    .line 1185
    if-eqz v1, :cond_2f

    .line 1186
    .line 1187
    if-eq v1, v7, :cond_2e

    .line 1188
    .line 1189
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_18

    .line 1193
    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_17

    .line 1197
    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v1, v5, Llij;->v:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v1, Laod;

    .line 1203
    .line 1204
    iget-object v1, v1, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 1205
    .line 1206
    new-instance v2, Lvfd;

    .line 1207
    .line 1208
    iget-object v3, v5, Llij;->w:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v3, Ltyl;

    .line 1211
    .line 1212
    check-cast v6, [Lkotlin/Pair;

    .line 1213
    .line 1214
    const/16 v4, 0x19

    .line 1215
    .line 1216
    invoke-direct {v2, v3, v6, v4}, Lvfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1217
    .line 1218
    .line 1219
    iput-boolean v7, v5, Llij;->u:Z

    .line 1220
    .line 1221
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    if-ne v1, v0, :cond_30

    .line 1226
    .line 1227
    move-object v11, v0

    .line 1228
    goto :goto_18

    .line 1229
    :cond_30
    :goto_17
    invoke-static {}, Lz760;->r()V

    .line 1230
    .line 1231
    .line 1232
    :goto_18
    return-object v11

    .line 1233
    :pswitch_a
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Lcxl;

    .line 1236
    .line 1237
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    iget-boolean v1, v5, Llij;->u:Z

    .line 1244
    .line 1245
    if-eqz v1, :cond_31

    .line 1246
    .line 1247
    if-eqz v0, :cond_31

    .line 1248
    .line 1249
    check-cast v6, Landroidx/compose/runtime/State;

    .line 1250
    .line 1251
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    check-cast v1, Lxvl;

    .line 1256
    .line 1257
    iget-object v1, v1, Lxvl;->a:Lcxl;

    .line 1258
    .line 1259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    if-eqz v1, :cond_31

    .line 1264
    .line 1265
    iget-object v1, v5, Llij;->w:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v1, Ltyl;

    .line 1268
    .line 1269
    new-instance v2, Lxwl;

    .line 1270
    .line 1271
    new-instance v3, Lzc30;

    .line 1272
    .line 1273
    invoke-static {v0}, Lth9;->P(Lcxl;)Lyc30;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    new-instance v5, Lad30;

    .line 1278
    .line 1279
    invoke-static {v0}, Lth9;->S(Lcxl;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    const/4 v7, 0x0

    .line 1284
    const/16 v6, 0x3c

    .line 1285
    .line 1286
    const-string v9, "board_view"

    .line 1287
    .line 1288
    const/4 v10, 0x0

    .line 1289
    invoke-direct/range {v5 .. v10}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v0, Lxc30;->d:Lxc30;

    .line 1293
    .line 1294
    invoke-direct {v3, v4, v5, v0}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v2, v3}, Lxwl;-><init>(Lzc30;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1, v2}, Ltyl;->q(Lywl;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :pswitch_b
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 1307
    .line 1308
    move-object v8, v0

    .line 1309
    check-cast v8, Lepl;

    .line 1310
    .line 1311
    iget-object v9, v8, Lepl;->j:Landroidx/compose/runtime/MutableState;

    .line 1312
    .line 1313
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v10

    .line 1317
    iget-boolean v0, v5, Llij;->u:Z

    .line 1318
    .line 1319
    if-eqz v0, :cond_33

    .line 1320
    .line 1321
    if-ne v0, v7, :cond_32

    .line 1322
    .line 1323
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1324
    .line 1325
    .line 1326
    goto :goto_19

    .line 1327
    :catchall_2
    move-exception v0

    .line 1328
    goto :goto_1b

    .line 1329
    :cond_32
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_1a

    .line 1333
    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    :try_start_6
    iget-object v0, v8, Lepl;->q:Landroidx/compose/animation/core/Animatable;

    .line 1337
    .line 1338
    const/4 v1, 0x0

    .line 1339
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    iget-object v2, v5, Llij;->w:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1346
    .line 1347
    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1348
    .line 1349
    new-instance v4, Lcpl;

    .line 1350
    .line 1351
    invoke-direct {v4, v6, v8, v7}, Lcpl;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lepl;B)V

    .line 1352
    .line 1353
    .line 1354
    iput-boolean v7, v5, Llij;->u:Z

    .line 1355
    .line 1356
    const/4 v3, 0x0

    .line 1357
    const/4 v6, 0x4

    .line 1358
    const/4 v7, 0x0

    .line 1359
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    if-ne v0, v10, :cond_34

    .line 1364
    .line 1365
    move-object v11, v10

    .line 1366
    goto :goto_1a

    .line 1367
    :cond_34
    :goto_19
    sget v0, Lepl;->t:I

    .line 1368
    .line 1369
    iget-object v0, v8, Lepl;->k:Landroidx/compose/runtime/MutableState;

    .line 1370
    .line 1371
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1372
    .line 1373
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1374
    .line 1375
    .line 1376
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1377
    .line 1378
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1382
    .line 1383
    :goto_1a
    return-object v11

    .line 1384
    :goto_1b
    sget v1, Lepl;->t:I

    .line 1385
    .line 1386
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1387
    .line 1388
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    throw v0

    .line 1392
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    iget-boolean v0, v5, Llij;->u:Z

    .line 1399
    .line 1400
    if-eqz v0, :cond_35

    .line 1401
    .line 1402
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 1403
    .line 1404
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, Ljava/lang/String;

    .line 1407
    .line 1408
    const/16 v1, 0x1e

    .line 1409
    .line 1410
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    iget-object v0, v5, Llij;->w:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 1420
    .line 1421
    invoke-static {v0, v3, v7, v11}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1425
    .line 1426
    return-object v0

    .line 1427
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    iget-boolean v1, v5, Llij;->u:Z

    .line 1432
    .line 1433
    if-eqz v1, :cond_37

    .line 1434
    .line 1435
    if-eq v1, v7, :cond_36

    .line 1436
    .line 1437
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_1d

    .line 1441
    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_1c

    .line 1445
    :cond_37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v1, v5, Llij;->v:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v1, Lcil;

    .line 1451
    .line 1452
    iget-object v1, v1, Lcil;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 1453
    .line 1454
    new-instance v2, Lwh7;

    .line 1455
    .line 1456
    iget-object v3, v5, Llij;->w:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1459
    .line 1460
    check-cast v6, Lgop;

    .line 1461
    .line 1462
    invoke-direct {v2, v3, v6}, Lwh7;-><init>(Lkotlin/jvm/functions/Function0;Lgop;)V

    .line 1463
    .line 1464
    .line 1465
    iput-boolean v7, v5, Llij;->u:Z

    .line 1466
    .line 1467
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    if-ne v1, v0, :cond_38

    .line 1472
    .line 1473
    move-object v11, v0

    .line 1474
    goto :goto_1d

    .line 1475
    :cond_38
    :goto_1c
    invoke-static {}, Lz760;->r()V

    .line 1476
    .line 1477
    .line 1478
    :goto_1d
    return-object v11

    .line 1479
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    iget-boolean v1, v5, Llij;->u:Z

    .line 1484
    .line 1485
    if-eqz v1, :cond_3a

    .line 1486
    .line 1487
    if-ne v1, v7, :cond_39

    .line 1488
    .line 1489
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_1e

    .line 1493
    :cond_39
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_1f

    .line 1497
    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    iget-object v1, v5, Llij;->v:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v1, Lhgl;

    .line 1503
    .line 1504
    iget-object v1, v1, Lhgl;->s:Lkotlinx/coroutines/flow/Flow;

    .line 1505
    .line 1506
    new-instance v2, Lvfd;

    .line 1507
    .line 1508
    iget-object v3, v5, Llij;->w:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1511
    .line 1512
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1513
    .line 1514
    const/16 v4, 0x17

    .line 1515
    .line 1516
    invoke-direct {v2, v3, v6, v4}, Lvfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1517
    .line 1518
    .line 1519
    iput-boolean v7, v5, Llij;->u:Z

    .line 1520
    .line 1521
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    if-ne v1, v0, :cond_3b

    .line 1526
    .line 1527
    move-object v11, v0

    .line 1528
    goto :goto_1f

    .line 1529
    :cond_3b
    :goto_1e
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1530
    .line 1531
    :goto_1f
    return-object v11

    .line 1532
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    iget-boolean v1, v5, Llij;->u:Z

    .line 1537
    .line 1538
    if-eqz v1, :cond_3d

    .line 1539
    .line 1540
    if-ne v1, v7, :cond_3c

    .line 1541
    .line 1542
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v0, Lvtb;

    .line 1545
    .line 1546
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1547
    .line 1548
    .line 1549
    goto :goto_20

    .line 1550
    :cond_3c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_21

    .line 1554
    :cond_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    sget-object v1, Lytb;->a:Lvtb;

    .line 1558
    .line 1559
    iget-object v2, v5, Llij;->w:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v2, Lt9l;

    .line 1562
    .line 1563
    check-cast v6, Ljava/util/ArrayList;

    .line 1564
    .line 1565
    :try_start_8
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    iput-object v1, v5, Llij;->v:Ljava/lang/Object;

    .line 1570
    .line 1571
    iput-boolean v7, v5, Llij;->u:Z

    .line 1572
    .line 1573
    invoke-virtual {v2, v6, v5}, Lt9l;->L(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    if-ne v1, v0, :cond_3e

    .line 1578
    .line 1579
    move-object v11, v0

    .line 1580
    goto :goto_21

    .line 1581
    :cond_3e
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1582
    .line 1583
    new-instance v11, Lxtb;

    .line 1584
    .line 1585
    invoke-direct {v11, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_21

    .line 1589
    :catchall_3
    move-exception v0

    .line 1590
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v11

    .line 1594
    :goto_21
    return-object v11

    .line 1595
    :pswitch_10
    check-cast v6, La1l;

    .line 1596
    .line 1597
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    iget-boolean v1, v5, Llij;->u:Z

    .line 1602
    .line 1603
    if-eqz v1, :cond_40

    .line 1604
    .line 1605
    if-ne v1, v7, :cond_3f

    .line 1606
    .line 1607
    iget-object v0, v5, Llij;->w:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v0, Ljava/util/List;

    .line 1610
    .line 1611
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Ljava/util/List;

    .line 1614
    .line 1615
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_22

    .line 1619
    :cond_3f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_23

    .line 1623
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v1, v6, La1l;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1627
    .line 1628
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    check-cast v1, Lw0l;

    .line 1633
    .line 1634
    iget-object v1, v1, Lw0l;->c:Ljava/util/List;

    .line 1635
    .line 1636
    move-object v2, v1

    .line 1637
    check-cast v2, Ljava/util/Collection;

    .line 1638
    .line 1639
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    if-eqz v3, :cond_41

    .line 1644
    .line 1645
    sget-object v2, Lv0l;->e:Lv0l;

    .line 1646
    .line 1647
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    :cond_41
    check-cast v2, Ljava/util/List;

    .line 1652
    .line 1653
    iget-object v3, v6, La1l;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1654
    .line 1655
    new-instance v4, Lq0l;

    .line 1656
    .line 1657
    invoke-direct {v4, v2}, Lq0l;-><init>(Ljava/util/List;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    iput-object v1, v5, Llij;->v:Ljava/lang/Object;

    .line 1665
    .line 1666
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    iput-object v1, v5, Llij;->w:Ljava/lang/Object;

    .line 1671
    .line 1672
    iput-boolean v7, v5, Llij;->u:Z

    .line 1673
    .line 1674
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    if-ne v1, v0, :cond_42

    .line 1679
    .line 1680
    move-object v11, v0

    .line 1681
    goto :goto_23

    .line 1682
    :cond_42
    :goto_22
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1683
    .line 1684
    :goto_23
    return-object v11

    .line 1685
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    iget-boolean v1, v5, Llij;->u:Z

    .line 1690
    .line 1691
    if-eqz v1, :cond_44

    .line 1692
    .line 1693
    if-eq v1, v7, :cond_43

    .line 1694
    .line 1695
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_25

    .line 1699
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_24

    .line 1703
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    iget-object v1, v5, Llij;->v:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v1, La1l;

    .line 1709
    .line 1710
    iget-object v1, v1, La1l;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 1711
    .line 1712
    new-instance v2, Lvfd;

    .line 1713
    .line 1714
    iget-object v3, v5, Llij;->w:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v3, Lgop;

    .line 1717
    .line 1718
    check-cast v6, Lk0l;

    .line 1719
    .line 1720
    const/16 v4, 0x15

    .line 1721
    .line 1722
    invoke-direct {v2, v3, v6, v4}, Lvfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1723
    .line 1724
    .line 1725
    iput-boolean v7, v5, Llij;->u:Z

    .line 1726
    .line 1727
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    if-ne v1, v0, :cond_45

    .line 1732
    .line 1733
    move-object v11, v0

    .line 1734
    goto :goto_25

    .line 1735
    :cond_45
    :goto_24
    invoke-static {}, Lz760;->r()V

    .line 1736
    .line 1737
    .line 1738
    :goto_25
    return-object v11

    .line 1739
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    iget-boolean v1, v5, Llij;->u:Z

    .line 1744
    .line 1745
    if-eqz v1, :cond_47

    .line 1746
    .line 1747
    if-eq v1, v7, :cond_46

    .line 1748
    .line 1749
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_27

    .line 1753
    :cond_46
    iget-object v0, v5, Llij;->w:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1756
    .line 1757
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 1760
    .line 1761
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_26

    .line 1765
    :cond_47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    check-cast v6, Lpxk;

    .line 1769
    .line 1770
    iget-object v1, v6, Lpxk;->b:Lvug;

    .line 1771
    .line 1772
    check-cast v1, Lwvg;

    .line 1773
    .line 1774
    iget-object v1, v1, Lwvg;->c:Lkotlinx/coroutines/flow/SharedFlow;

    .line 1775
    .line 1776
    new-instance v3, Lbtg;

    .line 1777
    .line 1778
    const/16 v4, 0x1c

    .line 1779
    .line 1780
    invoke-direct {v3, v6, v11, v4}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    iput-object v4, v5, Llij;->v:Ljava/lang/Object;

    .line 1791
    .line 1792
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v4

    .line 1796
    iput-object v4, v5, Llij;->w:Ljava/lang/Object;

    .line 1797
    .line 1798
    iput-boolean v7, v5, Llij;->u:Z

    .line 1799
    .line 1800
    invoke-static {v1, v3, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    if-ne v1, v0, :cond_48

    .line 1805
    .line 1806
    move-object v11, v0

    .line 1807
    goto :goto_27

    .line 1808
    :cond_48
    :goto_26
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    :goto_27
    return-object v11

    .line 1812
    :pswitch_13
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 1813
    .line 1814
    move-object v2, v0

    .line 1815
    check-cast v2, Lgik;

    .line 1816
    .line 1817
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    iget-boolean v3, v5, Llij;->u:Z

    .line 1822
    .line 1823
    if-eqz v3, :cond_4a

    .line 1824
    .line 1825
    if-ne v3, v7, :cond_49

    .line 1826
    .line 1827
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1828
    .line 1829
    .line 1830
    goto/16 :goto_29

    .line 1831
    .line 1832
    :catchall_4
    move-exception v0

    .line 1833
    goto :goto_28

    .line 1834
    :cond_49
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    goto/16 :goto_2a

    .line 1838
    .line 1839
    :cond_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    :try_start_a
    iget-object v3, v2, Lgik;->b:Lihk;

    .line 1843
    .line 1844
    iget-object v4, v5, Llij;->w:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v4, [B

    .line 1847
    .line 1848
    check-cast v6, Lfj30;

    .line 1849
    .line 1850
    new-instance v8, Lh0e;

    .line 1851
    .line 1852
    const/4 v9, 0x2

    .line 1853
    invoke-direct {v8, v6, v9}, Lh0e;-><init>(Lfj30;B)V

    .line 1854
    .line 1855
    .line 1856
    new-instance v9, Li0e;

    .line 1857
    .line 1858
    const/4 v10, 0x6

    .line 1859
    invoke-direct {v9, v6, v10}, Li0e;-><init>(Lfj30;B)V

    .line 1860
    .line 1861
    .line 1862
    invoke-interface {v3, v4, v8, v9}, Lihk;->h([BLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    new-instance v4, Lb2d;

    .line 1867
    .line 1868
    invoke-direct {v4, v2, v1}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 1869
    .line 1870
    .line 1871
    iput-boolean v7, v5, Llij;->u:Z

    .line 1872
    .line 1873
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1877
    if-ne v1, v0, :cond_4d

    .line 1878
    .line 1879
    move-object v11, v0

    .line 1880
    goto :goto_2a

    .line 1881
    :goto_28
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 1882
    .line 1883
    if-nez v1, :cond_4e

    .line 1884
    .line 1885
    sget-object v1, Lt5u;->e:Lc6n;

    .line 1886
    .line 1887
    new-instance v3, Lj0e;

    .line 1888
    .line 1889
    const/16 v4, 0xa

    .line 1890
    .line 1891
    invoke-direct {v3, v0, v4}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static {v1, v0, v3}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1895
    .line 1896
    .line 1897
    new-instance v14, Lbyq;

    .line 1898
    .line 1899
    sget-object v6, Lcyq;->g:Lcyq;

    .line 1900
    .line 1901
    sget-object v7, Liyq;->e:Liyq;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    if-nez v1, :cond_4b

    .line 1908
    .line 1909
    invoke-static {v0}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    const-string v1, "Unknown error: "

    .line 1914
    .line 1915
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    :cond_4b
    move-object v8, v1

    .line 1920
    sget-object v9, Lyvx;->b:Lyvx;

    .line 1921
    .line 1922
    const/4 v10, 0x0

    .line 1923
    const/16 v11, 0x30

    .line 1924
    .line 1925
    move-object v5, v14

    .line 1926
    invoke-direct/range {v5 .. v11}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 1927
    .line 1928
    .line 1929
    iget-object v0, v2, Lgik;->a:Ll180;

    .line 1930
    .line 1931
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v0, Lvcv;

    .line 1934
    .line 1935
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 1936
    .line 1937
    move-object v1, v0

    .line 1938
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1939
    .line 1940
    :cond_4c
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    move-object v5, v0

    .line 1945
    check-cast v5, Lo0r;

    .line 1946
    .line 1947
    sget-object v8, Liyq;->i:Liyq;

    .line 1948
    .line 1949
    const/4 v13, 0x0

    .line 1950
    const/16 v15, 0xbb

    .line 1951
    .line 1952
    const/4 v6, 0x0

    .line 1953
    const/4 v7, 0x0

    .line 1954
    const/4 v9, 0x0

    .line 1955
    const/4 v10, 0x0

    .line 1956
    const/4 v11, 0x0

    .line 1957
    const/4 v12, 0x0

    .line 1958
    invoke-static/range {v5 .. v15}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-eqz v0, :cond_4c

    .line 1967
    .line 1968
    :cond_4d
    :goto_29
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1969
    .line 1970
    :goto_2a
    return-object v11

    .line 1971
    :cond_4e
    throw v0

    .line 1972
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    iget-boolean v1, v5, Llij;->u:Z

    .line 1977
    .line 1978
    if-eqz v1, :cond_50

    .line 1979
    .line 1980
    if-ne v1, v7, :cond_4f

    .line 1981
    .line 1982
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    move-object/from16 v0, p1

    .line 1986
    .line 1987
    goto :goto_2b

    .line 1988
    :cond_4f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    move-object v0, v11

    .line 1992
    goto :goto_2b

    .line 1993
    :cond_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v1, v5, Llij;->v:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v1, Lx3l;

    .line 1999
    .line 2000
    iget-object v2, v5, Llij;->w:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 2003
    .line 2004
    check-cast v6, Lbhk;

    .line 2005
    .line 2006
    iput-boolean v7, v5, Llij;->u:Z

    .line 2007
    .line 2008
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2009
    .line 2010
    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v8

    .line 2014
    invoke-direct {v4, v8, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 2018
    .line 2019
    .line 2020
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2021
    .line 2022
    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2023
    .line 2024
    .line 2025
    sget-object v3, Lxfp;->c:Lc6n;

    .line 2026
    .line 2027
    new-instance v8, Lhcb;

    .line 2028
    .line 2029
    const/16 v9, 0xb

    .line 2030
    .line 2031
    invoke-direct {v8, v2, v9}, Lhcb;-><init>(Ljava/lang/Object;B)V

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v3, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2035
    .line 2036
    .line 2037
    new-instance v3, Lxtd;

    .line 2038
    .line 2039
    invoke-direct {v3, v7, v4, v6, v2}, Lxtd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v1, v3}, Lx3l;->S(Lxtd;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    if-ne v1, v2, :cond_51

    .line 2054
    .line 2055
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 2056
    .line 2057
    .line 2058
    :cond_51
    if-ne v1, v0, :cond_52

    .line 2059
    .line 2060
    goto :goto_2b

    .line 2061
    :cond_52
    move-object v0, v1

    .line 2062
    :goto_2b
    return-object v0

    .line 2063
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    iget-boolean v1, v5, Llij;->u:Z

    .line 2068
    .line 2069
    if-eqz v1, :cond_54

    .line 2070
    .line 2071
    if-ne v1, v7, :cond_53

    .line 2072
    .line 2073
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    move-object/from16 v0, p1

    .line 2077
    .line 2078
    goto :goto_2c

    .line 2079
    :cond_53
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    move-object v0, v11

    .line 2083
    goto :goto_2c

    .line 2084
    :cond_54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    iget-object v1, v5, Llij;->v:Ljava/lang/Object;

    .line 2088
    .line 2089
    check-cast v1, Ljdk;

    .line 2090
    .line 2091
    iget-object v1, v1, Ljdk;->c:Landroidx/datastore/core/DataStore;

    .line 2092
    .line 2093
    new-instance v2, Lbbg;

    .line 2094
    .line 2095
    iget-object v3, v5, Llij;->w:Ljava/lang/Object;

    .line 2096
    .line 2097
    check-cast v3, Lcnu;

    .line 2098
    .line 2099
    check-cast v6, Ljava/lang/Long;

    .line 2100
    .line 2101
    const/4 v4, 0x4

    .line 2102
    invoke-direct {v2, v3, v6, v11, v4}, Lbbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2103
    .line 2104
    .line 2105
    iput-boolean v7, v5, Llij;->u:Z

    .line 2106
    .line 2107
    new-instance v3, Leop;

    .line 2108
    .line 2109
    invoke-direct {v3, v2, v11}, Leop;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-interface {v1, v3, v5}, Landroidx/datastore/core/DataStore;->updateData(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    if-ne v1, v0, :cond_55

    .line 2117
    .line 2118
    goto :goto_2c

    .line 2119
    :cond_55
    move-object v0, v1

    .line 2120
    :goto_2c
    return-object v0

    .line 2121
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    iget-boolean v1, v5, Llij;->u:Z

    .line 2126
    .line 2127
    if-eqz v1, :cond_57

    .line 2128
    .line 2129
    if-ne v1, v7, :cond_56

    .line 2130
    .line 2131
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    move-object/from16 v1, p1

    .line 2135
    .line 2136
    goto :goto_2d

    .line 2137
    :cond_56
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_2e

    .line 2141
    :cond_57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    iget-object v1, v5, Llij;->w:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v1, Ljdk;

    .line 2147
    .line 2148
    iget-object v1, v1, Ljdk;->c:Landroidx/datastore/core/DataStore;

    .line 2149
    .line 2150
    invoke-interface {v1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    iput-boolean v7, v5, Llij;->u:Z

    .line 2155
    .line 2156
    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v1

    .line 2160
    if-ne v1, v0, :cond_58

    .line 2161
    .line 2162
    move-object v11, v0

    .line 2163
    goto :goto_2e

    .line 2164
    :cond_58
    :goto_2d
    check-cast v1, Lsfp;

    .line 2165
    .line 2166
    if-eqz v1, :cond_5a

    .line 2167
    .line 2168
    check-cast v6, Lcnu;

    .line 2169
    .line 2170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2171
    .line 2172
    .line 2173
    iget-object v0, v1, Lsfp;->a:Ljava/util/Map;

    .line 2174
    .line 2175
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    instance-of v1, v0, [B

    .line 2180
    .line 2181
    if-eqz v1, :cond_59

    .line 2182
    .line 2183
    check-cast v0, [B

    .line 2184
    .line 2185
    array-length v1, v0

    .line 2186
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    :cond_59
    move-object v11, v0

    .line 2191
    if-nez v11, :cond_5b

    .line 2192
    .line 2193
    :cond_5a
    iget-object v11, v5, Llij;->v:Ljava/lang/Object;

    .line 2194
    .line 2195
    :cond_5b
    :goto_2e
    return-object v11

    .line 2196
    :pswitch_17
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 2197
    .line 2198
    check-cast v0, Lwmy;

    .line 2199
    .line 2200
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    iget-boolean v2, v5, Llij;->u:Z

    .line 2205
    .line 2206
    if-eqz v2, :cond_5d

    .line 2207
    .line 2208
    if-ne v2, v7, :cond_5c

    .line 2209
    .line 2210
    iget-object v0, v5, Llij;->w:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2213
    .line 2214
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2215
    .line 2216
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2217
    .line 2218
    .line 2219
    move-object v2, v0

    .line 2220
    move-object/from16 v0, p1

    .line 2221
    .line 2222
    goto :goto_2f

    .line 2223
    :cond_5c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_30

    .line 2227
    :cond_5d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2228
    .line 2229
    .line 2230
    move-object v2, v6

    .line 2231
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2232
    .line 2233
    const-string v3, "msg"

    .line 2234
    .line 2235
    invoke-static {v3}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v3

    .line 2239
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v4

    .line 2243
    iput-object v4, v5, Llij;->v:Ljava/lang/Object;

    .line 2244
    .line 2245
    move-object v4, v2

    .line 2246
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2247
    .line 2248
    iput-object v4, v5, Llij;->w:Ljava/lang/Object;

    .line 2249
    .line 2250
    iput-boolean v7, v5, Llij;->u:Z

    .line 2251
    .line 2252
    invoke-interface {v0, v3, v5}, Lwmy;->c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    if-ne v0, v1, :cond_5e

    .line 2257
    .line 2258
    move-object v11, v1

    .line 2259
    goto :goto_30

    .line 2260
    :cond_5e
    :goto_2f
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v11

    .line 2264
    :goto_30
    return-object v11

    .line 2265
    :pswitch_18
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2268
    .line 2269
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    iget-boolean v2, v5, Llij;->u:Z

    .line 2274
    .line 2275
    if-eqz v2, :cond_60

    .line 2276
    .line 2277
    if-ne v2, v7, :cond_5f

    .line 2278
    .line 2279
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2280
    .line 2281
    .line 2282
    goto :goto_31

    .line 2283
    :cond_5f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    goto :goto_32

    .line 2287
    :cond_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2288
    .line 2289
    .line 2290
    iget-object v2, v5, Llij;->w:Ljava/lang/Object;

    .line 2291
    .line 2292
    check-cast v2, Lywj;

    .line 2293
    .line 2294
    iget-object v2, v2, Lywj;->c:Landroidx/room3/EntityUpsertAdapter;

    .line 2295
    .line 2296
    check-cast v6, Ljava/util/List;

    .line 2297
    .line 2298
    check-cast v6, Ljava/lang/Iterable;

    .line 2299
    .line 2300
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v3

    .line 2304
    iput-object v3, v5, Llij;->v:Ljava/lang/Object;

    .line 2305
    .line 2306
    iput-boolean v7, v5, Llij;->u:Z

    .line 2307
    .line 2308
    invoke-virtual {v2, v0, v6, v5}, Landroidx/room3/EntityUpsertAdapter;->b(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    if-ne v0, v1, :cond_61

    .line 2313
    .line 2314
    move-object v11, v1

    .line 2315
    goto :goto_32

    .line 2316
    :cond_61
    :goto_31
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2317
    .line 2318
    :goto_32
    return-object v11

    .line 2319
    :pswitch_19
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 2320
    .line 2321
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2322
    .line 2323
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v1

    .line 2327
    iget-boolean v2, v5, Llij;->u:Z

    .line 2328
    .line 2329
    if-eqz v2, :cond_63

    .line 2330
    .line 2331
    if-ne v2, v7, :cond_62

    .line 2332
    .line 2333
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_33

    .line 2337
    :cond_62
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_34

    .line 2341
    :cond_63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2342
    .line 2343
    .line 2344
    iget-object v2, v5, Llij;->w:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v2, Lywj;

    .line 2347
    .line 2348
    iget-object v2, v2, Lywj;->b:Landroidx/room3/EntityUpsertAdapter;

    .line 2349
    .line 2350
    check-cast v6, Lbxj;

    .line 2351
    .line 2352
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v3

    .line 2356
    iput-object v3, v5, Llij;->v:Ljava/lang/Object;

    .line 2357
    .line 2358
    iput-boolean v7, v5, Llij;->u:Z

    .line 2359
    .line 2360
    invoke-virtual {v2, v0, v6, v5}, Landroidx/room3/EntityUpsertAdapter;->upsert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    if-ne v0, v1, :cond_64

    .line 2365
    .line 2366
    move-object v11, v1

    .line 2367
    goto :goto_34

    .line 2368
    :cond_64
    :goto_33
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2369
    .line 2370
    :goto_34
    return-object v11

    .line 2371
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    iget-boolean v3, v5, Llij;->u:Z

    .line 2376
    .line 2377
    if-eqz v3, :cond_66

    .line 2378
    .line 2379
    if-eq v3, v7, :cond_65

    .line 2380
    .line 2381
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2382
    .line 2383
    .line 2384
    goto :goto_36

    .line 2385
    :cond_65
    iget-object v0, v5, Llij;->w:Ljava/lang/Object;

    .line 2386
    .line 2387
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 2388
    .line 2389
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 2390
    .line 2391
    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 2392
    .line 2393
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2394
    .line 2395
    .line 2396
    goto :goto_35

    .line 2397
    :cond_66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    check-cast v6, Ldtj;

    .line 2401
    .line 2402
    iget-object v3, v6, Ldtj;->b:Lvug;

    .line 2403
    .line 2404
    check-cast v3, Lwvg;

    .line 2405
    .line 2406
    iget-object v3, v3, Lwvg;->e:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2407
    .line 2408
    new-instance v4, Lbtg;

    .line 2409
    .line 2410
    invoke-direct {v4, v6, v11, v1}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    iput-object v1, v5, Llij;->v:Ljava/lang/Object;

    .line 2421
    .line 2422
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v1

    .line 2426
    iput-object v1, v5, Llij;->w:Ljava/lang/Object;

    .line 2427
    .line 2428
    iput-boolean v7, v5, Llij;->u:Z

    .line 2429
    .line 2430
    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v1

    .line 2434
    if-ne v1, v0, :cond_67

    .line 2435
    .line 2436
    move-object v11, v0

    .line 2437
    goto :goto_36

    .line 2438
    :cond_67
    :goto_35
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    :goto_36
    return-object v11

    .line 2442
    :pswitch_1b
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 2443
    .line 2444
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2445
    .line 2446
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    iget-boolean v2, v5, Llij;->u:Z

    .line 2451
    .line 2452
    if-eqz v2, :cond_69

    .line 2453
    .line 2454
    if-ne v2, v7, :cond_68

    .line 2455
    .line 2456
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2457
    .line 2458
    .line 2459
    goto :goto_37

    .line 2460
    :cond_68
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    goto :goto_38

    .line 2464
    :cond_69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    iget-object v2, v5, Llij;->w:Ljava/lang/Object;

    .line 2468
    .line 2469
    check-cast v2, Lfjj;

    .line 2470
    .line 2471
    iget-object v2, v2, Lfjj;->b:Lcv0;

    .line 2472
    .line 2473
    check-cast v6, Lgjj;

    .line 2474
    .line 2475
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v3

    .line 2479
    iput-object v3, v5, Llij;->v:Ljava/lang/Object;

    .line 2480
    .line 2481
    iput-boolean v7, v5, Llij;->u:Z

    .line 2482
    .line 2483
    invoke-virtual {v2, v0, v6, v5}, Landroidx/room3/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v0

    .line 2487
    if-ne v0, v1, :cond_6a

    .line 2488
    .line 2489
    move-object v11, v1

    .line 2490
    goto :goto_38

    .line 2491
    :cond_6a
    :goto_37
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2492
    .line 2493
    :goto_38
    return-object v11

    .line 2494
    :pswitch_1c
    iget-object v0, v5, Llij;->v:Ljava/lang/Object;

    .line 2495
    .line 2496
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2497
    .line 2498
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v1

    .line 2502
    iget-boolean v2, v5, Llij;->u:Z

    .line 2503
    .line 2504
    if-eqz v2, :cond_6c

    .line 2505
    .line 2506
    if-ne v2, v7, :cond_6b

    .line 2507
    .line 2508
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2509
    .line 2510
    .line 2511
    goto :goto_39

    .line 2512
    :cond_6b
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 2513
    .line 2514
    .line 2515
    goto :goto_3a

    .line 2516
    :cond_6c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2517
    .line 2518
    .line 2519
    iget-object v2, v5, Llij;->w:Ljava/lang/Object;

    .line 2520
    .line 2521
    check-cast v2, Lmij;

    .line 2522
    .line 2523
    iget-object v2, v2, Lmij;->b:Lcv0;

    .line 2524
    .line 2525
    check-cast v6, Lnij;

    .line 2526
    .line 2527
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v3

    .line 2531
    iput-object v3, v5, Llij;->v:Ljava/lang/Object;

    .line 2532
    .line 2533
    iput-boolean v7, v5, Llij;->u:Z

    .line 2534
    .line 2535
    invoke-virtual {v2, v0, v6, v5}, Landroidx/room3/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    if-ne v0, v1, :cond_6d

    .line 2540
    .line 2541
    move-object v11, v1

    .line 2542
    goto :goto_3a

    .line 2543
    :cond_6d
    :goto_39
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2544
    .line 2545
    :goto_3a
    return-object v11

    .line 2546
    nop

    .line 2547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
