.class public final Lkmf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Laod;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lkmf;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lkmf;->B:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkmf;->C:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkmf;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lkmf;->E:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Llmf;Lgwq;Lbmf;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkmf;->t:B

    .line 16
    iput-object p1, p0, Lkmf;->E:Ljava/lang/Object;

    iput-object p2, p0, Lkmf;->B:Ljava/lang/Object;

    iput-object p3, p0, Lkmf;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ln7k;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkmf;->t:B

    .line 17
    iput-object p1, p0, Lkmf;->D:Ljava/lang/Object;

    iput-object p2, p0, Lkmf;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lkmf;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lkmf;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkmf;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lkmf;

    .line 11
    .line 12
    iget-object p1, p0, Lkmf;->B:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Laod;

    .line 16
    .line 17
    iget-object p0, p0, Lkmf;->C:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Landroidx/compose/ui/focus/FocusManager;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    move-object v8, p2

    .line 29
    invoke-direct/range {v3 .. v8}, Lkmf;-><init>(Laod;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    move-object v8, p2

    .line 34
    new-instance p0, Lkmf;

    .line 35
    .line 36
    check-cast v2, Ln7k;

    .line 37
    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {p0, v2, v1, v8}, Lkmf;-><init>(Ln7k;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lkmf;->C:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    move-object v8, p2

    .line 47
    new-instance p1, Lkmf;

    .line 48
    .line 49
    check-cast v1, Llmf;

    .line 50
    .line 51
    iget-object p0, p0, Lkmf;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lgwq;

    .line 54
    .line 55
    check-cast v2, Lbmf;

    .line 56
    .line 57
    invoke-direct {p1, v1, p0, v2, v8}, Lkmf;-><init>(Llmf;Lgwq;Lbmf;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkmf;->t:B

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
    invoke-virtual {p0, p1, p2}, Lkmf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkmf;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lwmy;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lkmf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkmf;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lkmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkmf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lkmf;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lkmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lkmf;->t:B

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    iget-object v7, v4, Lkmf;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v8, v4, Lkmf;->D:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    iget-byte v0, v4, Lkmf;->z:B

    .line 24
    .line 25
    const/4 v14, 0x4

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    if-eq v0, v11, :cond_4

    .line 29
    .line 30
    if-eq v0, v9, :cond_3

    .line 31
    .line 32
    if-eq v0, v6, :cond_1

    .line 33
    .line 34
    if-ne v0, v14, :cond_0

    .line 35
    .line 36
    iget v0, v4, Lkmf;->x:I

    .line 37
    .line 38
    iget v1, v4, Lkmf;->w:I

    .line 39
    .line 40
    iget-object v2, v4, Lkmf;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    iget-object v3, v4, Lkmf;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 47
    .line 48
    iget-object v5, v4, Lkmf;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Landroidx/compose/ui/focus/FocusManager;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v7, v5

    .line 56
    move-object v5, v3

    .line 57
    move-object v3, v2

    .line 58
    move v2, v1

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    iget v0, v4, Lkmf;->y:I

    .line 67
    .line 68
    iget v1, v4, Lkmf;->x:I

    .line 69
    .line 70
    iget v2, v4, Lkmf;->w:I

    .line 71
    .line 72
    iget-object v3, v4, Lkmf;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    iget-object v5, v4, Lkmf;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 79
    .line 80
    iget-object v7, v4, Lkmf;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Landroidx/compose/ui/focus/FocusManager;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    move/from16 v33, v1

    .line 88
    .line 89
    move v1, v0

    .line 90
    move/from16 v0, v33

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_3
    iget v0, v4, Lkmf;->y:I

    .line 95
    .line 96
    iget v1, v4, Lkmf;->x:I

    .line 97
    .line 98
    iget v2, v4, Lkmf;->w:I

    .line 99
    .line 100
    iget-object v3, v4, Lkmf;->A:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    iget-object v5, v4, Lkmf;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 107
    .line 108
    iget-object v7, v4, Lkmf;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Landroidx/compose/ui/focus/FocusManager;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v4, Lkmf;->B:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Laod;

    .line 126
    .line 127
    iput-byte v11, v4, Lkmf;->z:B

    .line 128
    .line 129
    const-string v1, "rename_archive_input"

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/16 v3, 0xc

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v13, :cond_6

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_6
    :goto_0
    iget-object v0, v4, Lkmf;->C:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 146
    .line 147
    check-cast v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 148
    .line 149
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    const/4 v1, 0x6

    .line 152
    move v2, v1

    .line 153
    move-object v3, v7

    .line 154
    move-object v5, v8

    .line 155
    move v1, v10

    .line 156
    move-object v7, v0

    .line 157
    :goto_1
    if-ge v1, v2, :cond_a

    .line 158
    .line 159
    new-instance v0, Lk9x;

    .line 160
    .line 161
    const/4 v8, 0x7

    .line 162
    invoke-direct {v0, v8}, Lk9x;-><init>(B)V

    .line 163
    .line 164
    .line 165
    iput-object v7, v4, Lkmf;->u:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v5, v4, Lkmf;->v:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v3, v4, Lkmf;->A:Ljava/lang/Object;

    .line 170
    .line 171
    iput v2, v4, Lkmf;->w:I

    .line 172
    .line 173
    iput v1, v4, Lkmf;->x:I

    .line 174
    .line 175
    iput v1, v4, Lkmf;->y:I

    .line 176
    .line 177
    iput-byte v9, v4, Lkmf;->z:B

    .line 178
    .line 179
    invoke-static {v0, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v13, :cond_7

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    move v0, v1

    .line 187
    :goto_2
    invoke-interface {v7, v11}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Lk9x;

    .line 191
    .line 192
    const/16 v15, 0x8

    .line 193
    .line 194
    invoke-direct {v8, v15}, Lk9x;-><init>(B)V

    .line 195
    .line 196
    .line 197
    iput-object v7, v4, Lkmf;->u:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v5, v4, Lkmf;->v:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v3, v4, Lkmf;->A:Ljava/lang/Object;

    .line 202
    .line 203
    iput v2, v4, Lkmf;->w:I

    .line 204
    .line 205
    iput v1, v4, Lkmf;->x:I

    .line 206
    .line 207
    iput v0, v4, Lkmf;->y:I

    .line 208
    .line 209
    iput-byte v6, v4, Lkmf;->z:B

    .line 210
    .line 211
    invoke-static {v8, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-ne v8, v13, :cond_2

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :goto_3
    invoke-static {v5, v10, v11, v12}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance v8, Lk9x;

    .line 222
    .line 223
    const/16 v15, 0x9

    .line 224
    .line 225
    invoke-direct {v8, v15}, Lk9x;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object v7, v4, Lkmf;->u:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v5, v4, Lkmf;->v:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v3, v4, Lkmf;->A:Ljava/lang/Object;

    .line 233
    .line 234
    iput v2, v4, Lkmf;->w:I

    .line 235
    .line 236
    iput v0, v4, Lkmf;->x:I

    .line 237
    .line 238
    iput v1, v4, Lkmf;->y:I

    .line 239
    .line 240
    iput-byte v14, v4, Lkmf;->z:B

    .line 241
    .line 242
    invoke-static {v8, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v13, :cond_8

    .line 247
    .line 248
    :goto_4
    move-object v12, v13

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    add-int/lit8 v1, v0, 0x1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_a
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_6
    return-object v12

    .line 271
    :pswitch_0
    check-cast v7, Ljava/util/List;

    .line 272
    .line 273
    check-cast v8, Ln7k;

    .line 274
    .line 275
    iget-object v0, v4, Lkmf;->C:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lwmy;

    .line 278
    .line 279
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-byte v3, v4, Lkmf;->z:B

    .line 284
    .line 285
    if-eqz v3, :cond_d

    .line 286
    .line 287
    if-eq v3, v11, :cond_c

    .line 288
    .line 289
    if-ne v3, v9, :cond_b

    .line 290
    .line 291
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_a

    .line 295
    .line 296
    :cond_b
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_b

    .line 300
    .line 301
    :cond_c
    iget v1, v4, Lkmf;->y:I

    .line 302
    .line 303
    iget v3, v4, Lkmf;->x:I

    .line 304
    .line 305
    iget v5, v4, Lkmf;->w:I

    .line 306
    .line 307
    iget-object v6, v4, Lkmf;->v:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Ltxd;

    .line 310
    .line 311
    iget-object v6, v4, Lkmf;->B:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v6, Ljava/util/List;

    .line 314
    .line 315
    check-cast v6, Ljava/util/List;

    .line 316
    .line 317
    iget-object v10, v4, Lkmf;->A:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v10, Ljava/util/List;

    .line 320
    .line 321
    check-cast v10, Ljava/util/List;

    .line 322
    .line 323
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v8, Ln7k;->e:Ljava/util/List;

    .line 331
    .line 332
    move-object v3, v1

    .line 333
    check-cast v3, Ljava/util/Collection;

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    move v5, v3

    .line 340
    move-object v3, v1

    .line 341
    move v1, v5

    .line 342
    move-object v6, v7

    .line 343
    move v5, v10

    .line 344
    :goto_7
    if-ge v10, v1, :cond_f

    .line 345
    .line 346
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    move-object v14, v13

    .line 351
    check-cast v14, Ltxd;

    .line 352
    .line 353
    iput-object v0, v4, Lkmf;->C:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v15, v3

    .line 356
    check-cast v15, Ljava/util/List;

    .line 357
    .line 358
    iput-object v15, v4, Lkmf;->A:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v15, v6

    .line 361
    check-cast v15, Ljava/util/List;

    .line 362
    .line 363
    iput-object v15, v4, Lkmf;->B:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    iput-object v13, v4, Lkmf;->u:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    iput-object v13, v4, Lkmf;->v:Ljava/lang/Object;

    .line 376
    .line 377
    iput v5, v4, Lkmf;->w:I

    .line 378
    .line 379
    iput v10, v4, Lkmf;->x:I

    .line 380
    .line 381
    iput v1, v4, Lkmf;->y:I

    .line 382
    .line 383
    iput-byte v11, v4, Lkmf;->z:B

    .line 384
    .line 385
    invoke-interface {v14, v10, v6, v0, v4}, Ltxd;->b(ILjava/util/List;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    if-ne v13, v2, :cond_e

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_e
    move/from16 v33, v10

    .line 393
    .line 394
    move-object v10, v3

    .line 395
    move/from16 v3, v33

    .line 396
    .line 397
    :goto_8
    add-int/2addr v3, v11

    .line 398
    move-object/from16 v33, v10

    .line 399
    .line 400
    move v10, v3

    .line 401
    move-object/from16 v3, v33

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_f
    iget-boolean v1, v8, Ln7k;->h:Z

    .line 405
    .line 406
    if-nez v1, :cond_10

    .line 407
    .line 408
    const-string v1, "arguments"

    .line 409
    .line 410
    invoke-static {v1}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-instance v3, Lslk;

    .line 415
    .line 416
    check-cast v7, Ljava/util/Collection;

    .line 417
    .line 418
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-direct {v3, v5}, Lslk;-><init>(Ljava/util/List;)V

    .line 423
    .line 424
    .line 425
    sget-object v5, Lq250;->b:Lq250;

    .line 426
    .line 427
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    iput-object v6, v4, Lkmf;->C:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v12, v4, Lkmf;->A:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v12, v4, Lkmf;->B:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v12, v4, Lkmf;->u:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v12, v4, Lkmf;->v:Ljava/lang/Object;

    .line 440
    .line 441
    iput-byte v9, v4, Lkmf;->z:B

    .line 442
    .line 443
    invoke-interface {v0, v1, v3, v5, v4}, Lwmy;->O(Ljlk;Ljlk;Lq250;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v2, :cond_10

    .line 448
    .line 449
    :goto_9
    move-object v12, v2

    .line 450
    goto :goto_b

    .line 451
    :cond_10
    :goto_a
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    :goto_b
    return-object v12

    .line 454
    :pswitch_1
    iget-object v0, v4, Lkmf;->B:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lgwq;

    .line 457
    .line 458
    check-cast v7, Llmf;

    .line 459
    .line 460
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    iget-byte v3, v4, Lkmf;->z:B

    .line 465
    .line 466
    if-eqz v3, :cond_14

    .line 467
    .line 468
    if-eq v3, v11, :cond_13

    .line 469
    .line 470
    if-eq v3, v9, :cond_12

    .line 471
    .line 472
    if-ne v3, v6, :cond_11

    .line 473
    .line 474
    iget v1, v4, Lkmf;->x:I

    .line 475
    .line 476
    iget v3, v4, Lkmf;->w:I

    .line 477
    .line 478
    iget-object v5, v4, Lkmf;->v:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v5, Lfwq;

    .line 481
    .line 482
    iget-object v5, v4, Lkmf;->C:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v5, Lbmf;

    .line 485
    .line 486
    iget-object v8, v4, Lkmf;->A:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v8, Lgwq;

    .line 489
    .line 490
    iget-object v13, v4, Lkmf;->u:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v13, Llmf;

    .line 493
    .line 494
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move/from16 v16, v11

    .line 498
    .line 499
    move-object v15, v13

    .line 500
    move-object v11, v7

    .line 501
    move-object v13, v8

    .line 502
    move-object v8, v5

    .line 503
    move v5, v3

    .line 504
    move v3, v1

    .line 505
    goto/16 :goto_10

    .line 506
    .line 507
    :cond_11
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_12

    .line 511
    .line 512
    :cond_12
    iget-object v0, v4, Lkmf;->u:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lfwq;

    .line 515
    .line 516
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :cond_13
    iget v1, v4, Lkmf;->y:I

    .line 522
    .line 523
    iget v3, v4, Lkmf;->x:I

    .line 524
    .line 525
    iget v5, v4, Lkmf;->w:I

    .line 526
    .line 527
    iget-object v8, v4, Lkmf;->C:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v8, Lbmf;

    .line 530
    .line 531
    iget-object v13, v4, Lkmf;->A:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v13, Lgwq;

    .line 534
    .line 535
    iget-object v14, v4, Lkmf;->u:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v14, Llmf;

    .line 538
    .line 539
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move-object v15, v14

    .line 543
    move-object/from16 v14, p1

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    check-cast v8, Lbmf;

    .line 550
    .line 551
    const/16 v1, 0x1e

    .line 552
    .line 553
    move-object v13, v0

    .line 554
    move v3, v1

    .line 555
    move-object v5, v7

    .line 556
    move v1, v10

    .line 557
    :goto_c
    if-ge v1, v3, :cond_1e

    .line 558
    .line 559
    iget-object v14, v5, Llmf;->A:Le09;

    .line 560
    .line 561
    new-instance v15, Ljmf;

    .line 562
    .line 563
    invoke-direct {v15, v5, v12, v11}, Ljmf;-><init>(Llmf;Lkotlin/coroutines/Continuation;B)V

    .line 564
    .line 565
    .line 566
    iput-object v5, v4, Lkmf;->u:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v13, v4, Lkmf;->A:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v8, v4, Lkmf;->C:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v12, v4, Lkmf;->v:Ljava/lang/Object;

    .line 573
    .line 574
    iput v3, v4, Lkmf;->w:I

    .line 575
    .line 576
    iput v1, v4, Lkmf;->x:I

    .line 577
    .line 578
    iput v1, v4, Lkmf;->y:I

    .line 579
    .line 580
    iput-byte v11, v4, Lkmf;->z:B

    .line 581
    .line 582
    invoke-virtual {v14, v13, v15, v4}, Le09;->h(Lgwq;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    if-ne v14, v2, :cond_15

    .line 587
    .line 588
    goto/16 :goto_f

    .line 589
    .line 590
    :cond_15
    move-object v15, v5

    .line 591
    move v5, v3

    .line 592
    move v3, v1

    .line 593
    :goto_d
    check-cast v14, Lytb;

    .line 594
    .line 595
    invoke-virtual {v14}, Lytb;->a()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    check-cast v14, Lfwq;

    .line 600
    .line 601
    move/from16 v16, v11

    .line 602
    .line 603
    iget-object v11, v15, Llmf;->A:Le09;

    .line 604
    .line 605
    invoke-virtual {v11, v13}, Le09;->g(Lgwq;)Z

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    if-nez v11, :cond_16

    .line 610
    .line 611
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 612
    .line 613
    goto/16 :goto_12

    .line 614
    .line 615
    :cond_16
    sget-object v11, Lfwq;->b:Lfwq;

    .line 616
    .line 617
    if-ne v14, v11, :cond_18

    .line 618
    .line 619
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v4, Lkmf;->u:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v12, v4, Lkmf;->A:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v12, v4, Lkmf;->C:Ljava/lang/Object;

    .line 628
    .line 629
    iput v1, v4, Lkmf;->w:I

    .line 630
    .line 631
    iput-byte v9, v4, Lkmf;->z:B

    .line 632
    .line 633
    invoke-virtual {v15, v13, v8, v14, v4}, Llmf;->m(Lgwq;Lbmf;Lfwq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    if-ne v0, v2, :cond_17

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_17
    :goto_e
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    goto/16 :goto_12

    .line 643
    .line 644
    :cond_18
    sget-object v11, Lfwq;->c:Lfwq;

    .line 645
    .line 646
    if-eq v14, v11, :cond_1c

    .line 647
    .line 648
    sget-object v11, Lfwq;->d:Lfwq;

    .line 649
    .line 650
    if-eq v14, v11, :cond_1c

    .line 651
    .line 652
    sget-object v11, Lfwq;->e:Lfwq;

    .line 653
    .line 654
    if-ne v14, v11, :cond_19

    .line 655
    .line 656
    goto :goto_11

    .line 657
    :cond_19
    iget-object v11, v15, Llmf;->m:Lhy;

    .line 658
    .line 659
    invoke-virtual {v11}, Lhy;->a()Z

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    if-nez v11, :cond_1a

    .line 664
    .line 665
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 666
    .line 667
    goto/16 :goto_12

    .line 668
    .line 669
    :cond_1a
    iput-object v15, v4, Lkmf;->u:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v13, v4, Lkmf;->A:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v8, v4, Lkmf;->C:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    iput-object v11, v4, Lkmf;->v:Ljava/lang/Object;

    .line 680
    .line 681
    iput v5, v4, Lkmf;->w:I

    .line 682
    .line 683
    iput v3, v4, Lkmf;->x:I

    .line 684
    .line 685
    iput v1, v4, Lkmf;->y:I

    .line 686
    .line 687
    iput-byte v6, v4, Lkmf;->z:B

    .line 688
    .line 689
    move-object v11, v7

    .line 690
    const-wide/16 v6, 0xbb8

    .line 691
    .line 692
    invoke-static {v6, v7, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    if-ne v6, v2, :cond_1b

    .line 697
    .line 698
    :goto_f
    move-object v12, v2

    .line 699
    goto/16 :goto_12

    .line 700
    .line 701
    :cond_1b
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 702
    .line 703
    move v1, v3

    .line 704
    move v3, v5

    .line 705
    move-object v7, v11

    .line 706
    move-object v5, v15

    .line 707
    move/from16 v11, v16

    .line 708
    .line 709
    const/4 v6, 0x3

    .line 710
    goto/16 :goto_c

    .line 711
    .line 712
    :cond_1c
    :goto_11
    iget-object v1, v15, Llmf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 713
    .line 714
    :cond_1d
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    move-object/from16 v16, v0

    .line 719
    .line 720
    check-cast v16, Lwlf;

    .line 721
    .line 722
    const/16 v31, 0x0

    .line 723
    .line 724
    const v32, 0xffff

    .line 725
    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    const/16 v18, 0x0

    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    const/16 v21, 0x0

    .line 736
    .line 737
    const/16 v22, 0x0

    .line 738
    .line 739
    const/16 v23, 0x0

    .line 740
    .line 741
    const/16 v24, 0x0

    .line 742
    .line 743
    const/16 v25, 0x0

    .line 744
    .line 745
    const/16 v26, 0x0

    .line 746
    .line 747
    const/16 v27, 0x0

    .line 748
    .line 749
    const/16 v28, 0x0

    .line 750
    .line 751
    const/16 v29, 0x0

    .line 752
    .line 753
    const/16 v30, 0x0

    .line 754
    .line 755
    invoke-static/range {v16 .. v32}, Lwlf;->a(Lwlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLflf;Lglf;ZLr4w;Lv4w;Ljava/lang/String;Ljava/lang/String;ZZI)Lwlf;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_1d

    .line 764
    .line 765
    sget-object v0, Lah10;->F0:Lkotlin/Lazy;

    .line 766
    .line 767
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 772
    .line 773
    new-array v1, v10, [Ljava/lang/Object;

    .line 774
    .line 775
    const/16 v2, 0xc

    .line 776
    .line 777
    invoke-static {v15, v0, v1, v12, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 778
    .line 779
    .line 780
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 781
    .line 782
    goto :goto_12

    .line 783
    :cond_1e
    move-object v11, v7

    .line 784
    iget-object v1, v11, Llmf;->A:Le09;

    .line 785
    .line 786
    invoke-virtual {v1, v0}, Le09;->g(Lgwq;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_20

    .line 791
    .line 792
    iget-object v0, v11, Llmf;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 793
    .line 794
    :cond_1f
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    move-object v2, v1

    .line 799
    check-cast v2, Lwlf;

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const v18, 0xffff

    .line 804
    .line 805
    .line 806
    const/4 v3, 0x0

    .line 807
    const/4 v4, 0x0

    .line 808
    const/4 v5, 0x0

    .line 809
    const/4 v6, 0x0

    .line 810
    const/4 v7, 0x0

    .line 811
    const/4 v8, 0x0

    .line 812
    const/4 v9, 0x0

    .line 813
    const/4 v10, 0x0

    .line 814
    const/4 v11, 0x0

    .line 815
    const/4 v12, 0x0

    .line 816
    const/4 v13, 0x0

    .line 817
    const/4 v14, 0x0

    .line 818
    const/4 v15, 0x0

    .line 819
    const/16 v16, 0x0

    .line 820
    .line 821
    invoke-static/range {v2 .. v18}, Lwlf;->a(Lwlf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLflf;Lglf;ZLr4w;Lv4w;Ljava/lang/String;Ljava/lang/String;ZZI)Lwlf;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-eqz v1, :cond_1f

    .line 830
    .line 831
    :cond_20
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 832
    .line 833
    :goto_12
    return-object v12

    .line 834
    nop

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
