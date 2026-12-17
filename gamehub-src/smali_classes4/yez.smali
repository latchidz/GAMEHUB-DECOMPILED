.class public final Lyez;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Landroidx/compose/ui/focus/FocusRequester;

.field public B:Landroidx/compose/ui/focus/FocusRequester;

.field public C:Z

.field public D:Z

.field public E:Z

.field public final synthetic F:Z

.field public final synthetic G:Ltez;

.field public final synthetic H:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic I:Lkez;

.field public final synthetic J:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic K:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic L:Z

.field public final synthetic M:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic N:Z

.field public final synthetic O:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic P:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic t:B

.field public u:I

.field public v:I

.field public w:Lkez;

.field public x:Landroidx/compose/ui/focus/FocusRequester;

.field public y:Landroidx/compose/ui/focus/FocusRequester;

.field public z:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(ZLtez;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkez;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lyez;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lyez;->F:Z

    .line 4
    .line 5
    iput-object p2, p0, Lyez;->G:Ltez;

    .line 6
    .line 7
    iput-object p3, p0, Lyez;->H:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 8
    .line 9
    iput-object p4, p0, Lyez;->I:Lkez;

    .line 10
    .line 11
    iput-object p5, p0, Lyez;->J:Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    iput-object p6, p0, Lyez;->K:Landroidx/compose/ui/focus/FocusRequester;

    .line 14
    .line 15
    iput-boolean p7, p0, Lyez;->L:Z

    .line 16
    .line 17
    iput-object p8, p0, Lyez;->M:Landroidx/compose/ui/focus/FocusRequester;

    .line 18
    .line 19
    iput-boolean p9, p0, Lyez;->N:Z

    .line 20
    .line 21
    iput-object p10, p0, Lyez;->O:Landroidx/compose/ui/focus/FocusRequester;

    .line 22
    .line 23
    iput-object p11, p0, Lyez;->P:Landroidx/compose/ui/focus/FocusRequester;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyez;->t:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lyez;

    .line 9
    .line 10
    iget-object v13, v0, Lyez;->P:Landroidx/compose/ui/focus/FocusRequester;

    .line 11
    .line 12
    const/4 v15, 0x1

    .line 13
    iget-boolean v3, v0, Lyez;->F:Z

    .line 14
    .line 15
    iget-object v4, v0, Lyez;->G:Ltez;

    .line 16
    .line 17
    iget-object v5, v0, Lyez;->H:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 18
    .line 19
    iget-object v6, v0, Lyez;->I:Lkez;

    .line 20
    .line 21
    iget-object v7, v0, Lyez;->J:Landroidx/compose/ui/focus/FocusRequester;

    .line 22
    .line 23
    iget-object v8, v0, Lyez;->K:Landroidx/compose/ui/focus/FocusRequester;

    .line 24
    .line 25
    iget-boolean v9, v0, Lyez;->L:Z

    .line 26
    .line 27
    iget-object v10, v0, Lyez;->M:Landroidx/compose/ui/focus/FocusRequester;

    .line 28
    .line 29
    iget-boolean v11, v0, Lyez;->N:Z

    .line 30
    .line 31
    iget-object v12, v0, Lyez;->O:Landroidx/compose/ui/focus/FocusRequester;

    .line 32
    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    invoke-direct/range {v2 .. v15}, Lyez;-><init>(ZLtez;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkez;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    new-instance v3, Lyez;

    .line 40
    .line 41
    iget-object v14, v0, Lyez;->P:Landroidx/compose/ui/focus/FocusRequester;

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    iget-boolean v4, v0, Lyez;->F:Z

    .line 46
    .line 47
    iget-object v5, v0, Lyez;->G:Ltez;

    .line 48
    .line 49
    iget-object v6, v0, Lyez;->H:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 50
    .line 51
    iget-object v7, v0, Lyez;->I:Lkez;

    .line 52
    .line 53
    iget-object v8, v0, Lyez;->J:Landroidx/compose/ui/focus/FocusRequester;

    .line 54
    .line 55
    iget-object v9, v0, Lyez;->K:Landroidx/compose/ui/focus/FocusRequester;

    .line 56
    .line 57
    iget-boolean v10, v0, Lyez;->L:Z

    .line 58
    .line 59
    iget-object v11, v0, Lyez;->M:Landroidx/compose/ui/focus/FocusRequester;

    .line 60
    .line 61
    iget-boolean v12, v0, Lyez;->N:Z

    .line 62
    .line 63
    iget-object v13, v0, Lyez;->O:Landroidx/compose/ui/focus/FocusRequester;

    .line 64
    .line 65
    move-object/from16 v15, p2

    .line 66
    .line 67
    invoke-direct/range {v3 .. v16}, Lyez;-><init>(ZLtez;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkez;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyez;->t:B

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
    invoke-virtual {p0, p1, p2}, Lyez;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyez;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyez;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyez;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyez;->t:B

    .line 4
    .line 5
    iget-object v3, v0, Lyez;->P:Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    iget-object v4, v0, Lyez;->O:Landroidx/compose/ui/focus/FocusRequester;

    .line 8
    .line 9
    iget-boolean v5, v0, Lyez;->N:Z

    .line 10
    .line 11
    iget-object v6, v0, Lyez;->M:Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    iget-boolean v7, v0, Lyez;->L:Z

    .line 14
    .line 15
    iget-object v8, v0, Lyez;->K:Landroidx/compose/ui/focus/FocusRequester;

    .line 16
    .line 17
    iget-object v9, v0, Lyez;->J:Landroidx/compose/ui/focus/FocusRequester;

    .line 18
    .line 19
    iget-object v10, v0, Lyez;->I:Lkez;

    .line 20
    .line 21
    iget-object v11, v0, Lyez;->H:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 22
    .line 23
    iget-object v12, v0, Lyez;->G:Ltez;

    .line 24
    .line 25
    iget-boolean v13, v0, Lyez;->F:Z

    .line 26
    .line 27
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v2, v0, Lyez;->E:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    if-ne v2, v15, :cond_0

    .line 42
    .line 43
    iget v2, v0, Lyez;->v:I

    .line 44
    .line 45
    iget-boolean v3, v0, Lyez;->D:Z

    .line 46
    .line 47
    iget-boolean v4, v0, Lyez;->C:Z

    .line 48
    .line 49
    iget v5, v0, Lyez;->u:I

    .line 50
    .line 51
    iget-object v6, v0, Lyez;->B:Landroidx/compose/ui/focus/FocusRequester;

    .line 52
    .line 53
    iget-object v7, v0, Lyez;->A:Landroidx/compose/ui/focus/FocusRequester;

    .line 54
    .line 55
    iget-object v8, v0, Lyez;->z:Landroidx/compose/ui/focus/FocusRequester;

    .line 56
    .line 57
    iget-object v9, v0, Lyez;->y:Landroidx/compose/ui/focus/FocusRequester;

    .line 58
    .line 59
    iget-object v10, v0, Lyez;->x:Landroidx/compose/ui/focus/FocusRequester;

    .line 60
    .line 61
    iget-object v11, v0, Lyez;->w:Lkez;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v16, v6

    .line 67
    .line 68
    move v6, v3

    .line 69
    move-object/from16 v3, v16

    .line 70
    .line 71
    move-object/from16 v16, v7

    .line 72
    .line 73
    move v7, v4

    .line 74
    move-object/from16 v4, v16

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    const/4 v2, 0x0

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-nez v13, :cond_2

    .line 87
    .line 88
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_2
    iget-boolean v2, v12, Ltez;->e:Z

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    if-eqz v11, :cond_3

    .line 97
    .line 98
    invoke-interface {v11}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    const/4 v2, 0x3

    .line 106
    const/4 v11, 0x0

    .line 107
    :goto_1
    if-ge v11, v2, :cond_b

    .line 108
    .line 109
    new-instance v12, Lb2z;

    .line 110
    .line 111
    const/16 v13, 0x18

    .line 112
    .line 113
    invoke-direct {v12, v13}, Lb2z;-><init>(B)V

    .line 114
    .line 115
    .line 116
    iput-object v10, v0, Lyez;->w:Lkez;

    .line 117
    .line 118
    iput-object v9, v0, Lyez;->x:Landroidx/compose/ui/focus/FocusRequester;

    .line 119
    .line 120
    iput-object v8, v0, Lyez;->y:Landroidx/compose/ui/focus/FocusRequester;

    .line 121
    .line 122
    iput-object v6, v0, Lyez;->z:Landroidx/compose/ui/focus/FocusRequester;

    .line 123
    .line 124
    iput-object v4, v0, Lyez;->A:Landroidx/compose/ui/focus/FocusRequester;

    .line 125
    .line 126
    iput-object v3, v0, Lyez;->B:Landroidx/compose/ui/focus/FocusRequester;

    .line 127
    .line 128
    iput v2, v0, Lyez;->u:I

    .line 129
    .line 130
    iput-boolean v7, v0, Lyez;->C:Z

    .line 131
    .line 132
    iput-boolean v5, v0, Lyez;->D:Z

    .line 133
    .line 134
    iput v11, v0, Lyez;->v:I

    .line 135
    .line 136
    iput-boolean v15, v0, Lyez;->E:Z

    .line 137
    .line 138
    invoke-static {v12, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-ne v12, v1, :cond_5

    .line 143
    .line 144
    move-object v2, v1

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    move/from16 v16, v5

    .line 147
    .line 148
    move v5, v2

    .line 149
    move v2, v11

    .line 150
    move-object v11, v10

    .line 151
    move-object v10, v9

    .line 152
    move-object v9, v8

    .line 153
    move-object v8, v6

    .line 154
    move/from16 v6, v16

    .line 155
    .line 156
    :goto_2
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_a

    .line 161
    .line 162
    if-eq v12, v15, :cond_9

    .line 163
    .line 164
    const/4 v13, 0x2

    .line 165
    if-eq v12, v13, :cond_8

    .line 166
    .line 167
    const/4 v13, 0x3

    .line 168
    if-ne v12, v13, :cond_7

    .line 169
    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    move-object v12, v4

    .line 173
    :goto_3
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move-object v12, v3

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    if-eqz v7, :cond_9

    .line 183
    .line 184
    move-object v12, v8

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    move-object v12, v9

    .line 187
    goto :goto_3

    .line 188
    :cond_a
    move-object v12, v10

    .line 189
    goto :goto_3

    .line 190
    :goto_4
    invoke-static {v12, v13, v15, v14}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/2addr v2, v15

    .line 194
    move-object/from16 v16, v11

    .line 195
    .line 196
    move v11, v2

    .line 197
    move v2, v5

    .line 198
    move v5, v6

    .line 199
    move-object v6, v8

    .line 200
    move-object v8, v9

    .line 201
    move-object v9, v10

    .line 202
    move-object/from16 v10, v16

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    :goto_5
    return-object v2

    .line 208
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-boolean v2, v0, Lyez;->E:Z

    .line 213
    .line 214
    if-eqz v2, :cond_d

    .line 215
    .line 216
    if-ne v2, v15, :cond_c

    .line 217
    .line 218
    iget v2, v0, Lyez;->v:I

    .line 219
    .line 220
    iget-boolean v3, v0, Lyez;->D:Z

    .line 221
    .line 222
    iget-boolean v4, v0, Lyez;->C:Z

    .line 223
    .line 224
    iget v5, v0, Lyez;->u:I

    .line 225
    .line 226
    iget-object v6, v0, Lyez;->B:Landroidx/compose/ui/focus/FocusRequester;

    .line 227
    .line 228
    iget-object v7, v0, Lyez;->A:Landroidx/compose/ui/focus/FocusRequester;

    .line 229
    .line 230
    iget-object v8, v0, Lyez;->z:Landroidx/compose/ui/focus/FocusRequester;

    .line 231
    .line 232
    iget-object v9, v0, Lyez;->y:Landroidx/compose/ui/focus/FocusRequester;

    .line 233
    .line 234
    iget-object v10, v0, Lyez;->x:Landroidx/compose/ui/focus/FocusRequester;

    .line 235
    .line 236
    iget-object v11, v0, Lyez;->w:Lkez;

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v16, v6

    .line 242
    .line 243
    move v6, v3

    .line 244
    move-object/from16 v3, v16

    .line 245
    .line 246
    move-object/from16 v16, v7

    .line 247
    .line 248
    move v7, v4

    .line 249
    move-object/from16 v4, v16

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    invoke-static {v14}, Lpk;->s(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_6
    const/4 v2, 0x0

    .line 256
    goto/16 :goto_b

    .line 257
    .line 258
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    if-nez v13, :cond_e

    .line 262
    .line 263
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_e
    iget-boolean v2, v12, Ltez;->e:Z

    .line 268
    .line 269
    if-eqz v2, :cond_10

    .line 270
    .line 271
    if-eqz v11, :cond_f

    .line 272
    .line 273
    invoke-interface {v11}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 274
    .line 275
    .line 276
    :cond_f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    goto/16 :goto_b

    .line 279
    .line 280
    :cond_10
    const/4 v2, 0x3

    .line 281
    const/4 v13, 0x0

    .line 282
    :goto_7
    if-ge v13, v2, :cond_18

    .line 283
    .line 284
    new-instance v11, Lb2z;

    .line 285
    .line 286
    const/16 v12, 0x17

    .line 287
    .line 288
    invoke-direct {v11, v12}, Lb2z;-><init>(B)V

    .line 289
    .line 290
    .line 291
    iput-object v10, v0, Lyez;->w:Lkez;

    .line 292
    .line 293
    iput-object v9, v0, Lyez;->x:Landroidx/compose/ui/focus/FocusRequester;

    .line 294
    .line 295
    iput-object v8, v0, Lyez;->y:Landroidx/compose/ui/focus/FocusRequester;

    .line 296
    .line 297
    iput-object v6, v0, Lyez;->z:Landroidx/compose/ui/focus/FocusRequester;

    .line 298
    .line 299
    iput-object v4, v0, Lyez;->A:Landroidx/compose/ui/focus/FocusRequester;

    .line 300
    .line 301
    iput-object v3, v0, Lyez;->B:Landroidx/compose/ui/focus/FocusRequester;

    .line 302
    .line 303
    iput v2, v0, Lyez;->u:I

    .line 304
    .line 305
    iput-boolean v7, v0, Lyez;->C:Z

    .line 306
    .line 307
    iput-boolean v5, v0, Lyez;->D:Z

    .line 308
    .line 309
    iput v13, v0, Lyez;->v:I

    .line 310
    .line 311
    iput-boolean v15, v0, Lyez;->E:Z

    .line 312
    .line 313
    invoke-static {v11, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    if-ne v11, v1, :cond_11

    .line 318
    .line 319
    move-object v2, v1

    .line 320
    goto :goto_b

    .line 321
    :cond_11
    move-object v11, v10

    .line 322
    move-object v10, v9

    .line 323
    move-object v9, v8

    .line 324
    move-object v8, v6

    .line 325
    move v6, v5

    .line 326
    move v5, v2

    .line 327
    move v2, v13

    .line 328
    :goto_8
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-eqz v12, :cond_17

    .line 333
    .line 334
    const/4 v13, 0x2

    .line 335
    if-eq v12, v15, :cond_15

    .line 336
    .line 337
    if-eq v12, v13, :cond_14

    .line 338
    .line 339
    const/4 v14, 0x3

    .line 340
    if-ne v12, v14, :cond_13

    .line 341
    .line 342
    if-eqz v6, :cond_12

    .line 343
    .line 344
    move-object v12, v4

    .line 345
    :goto_9
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    goto :goto_a

    .line 348
    :cond_12
    move-object v12, v3

    .line 349
    goto :goto_9

    .line 350
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_14
    const/4 v14, 0x3

    .line 355
    if-eqz v7, :cond_16

    .line 356
    .line 357
    move-object v12, v8

    .line 358
    goto :goto_9

    .line 359
    :cond_15
    const/4 v14, 0x3

    .line 360
    :cond_16
    move-object v12, v9

    .line 361
    goto :goto_9

    .line 362
    :cond_17
    move-object v12, v10

    .line 363
    goto :goto_9

    .line 364
    :goto_a
    invoke-static {v12, v13, v15, v14}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    add-int/2addr v2, v15

    .line 368
    move v13, v2

    .line 369
    move v2, v5

    .line 370
    move v5, v6

    .line 371
    move-object v6, v8

    .line 372
    move-object v8, v9

    .line 373
    move-object v9, v10

    .line 374
    move-object v10, v11

    .line 375
    goto :goto_7

    .line 376
    :cond_18
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 377
    .line 378
    :goto_b
    return-object v2

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
