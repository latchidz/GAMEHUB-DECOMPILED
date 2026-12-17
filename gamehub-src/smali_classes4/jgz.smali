.class public final Ljgz;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Lsfz;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic F:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic G:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic H:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic I:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldgz;

.field public final synthetic y:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic z:Landroidx/compose/ui/platform/SoftwareKeyboardController;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ldgz;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;ZZLsfz;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Ljgz;->t:B

    .line 4
    .line 5
    iput-boolean p1, p0, Ljgz;->v:Z

    .line 6
    .line 7
    iput-object p2, p0, Ljgz;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ljgz;->x:Ldgz;

    .line 10
    .line 11
    iput-object p4, p0, Ljgz;->y:Landroidx/compose/ui/focus/FocusManager;

    .line 12
    .line 13
    iput-object p5, p0, Ljgz;->z:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 14
    .line 15
    iput-boolean p6, p0, Ljgz;->A:Z

    .line 16
    .line 17
    iput-boolean p7, p0, Ljgz;->B:Z

    .line 18
    .line 19
    iput-object p8, p0, Ljgz;->C:Lsfz;

    .line 20
    .line 21
    iput-object p9, p0, Ljgz;->D:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p10, p0, Ljgz;->E:Landroidx/compose/ui/focus/FocusRequester;

    .line 24
    .line 25
    iput-object p11, p0, Ljgz;->F:Landroidx/compose/ui/focus/FocusRequester;

    .line 26
    .line 27
    iput-object p12, p0, Ljgz;->G:Landroidx/compose/ui/focus/FocusRequester;

    .line 28
    .line 29
    iput-object p13, p0, Ljgz;->H:Landroidx/compose/ui/focus/FocusRequester;

    .line 30
    .line 31
    iput-object p14, p0, Ljgz;->I:Landroidx/compose/ui/focus/FocusRequester;

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    move-object/from16 p2, p15

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljgz;->t:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljgz;

    .line 9
    .line 10
    iget-object v1, v0, Ljgz;->I:Landroidx/compose/ui/focus/FocusRequester;

    .line 11
    .line 12
    const/16 v18, 0x1

    .line 13
    .line 14
    iget-boolean v3, v0, Ljgz;->v:Z

    .line 15
    .line 16
    iget-object v4, v0, Ljgz;->w:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v5, v0, Ljgz;->x:Ldgz;

    .line 19
    .line 20
    iget-object v6, v0, Ljgz;->y:Landroidx/compose/ui/focus/FocusManager;

    .line 21
    .line 22
    iget-object v7, v0, Ljgz;->z:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 23
    .line 24
    iget-boolean v8, v0, Ljgz;->A:Z

    .line 25
    .line 26
    iget-boolean v9, v0, Ljgz;->B:Z

    .line 27
    .line 28
    iget-object v10, v0, Ljgz;->C:Lsfz;

    .line 29
    .line 30
    iget-object v11, v0, Ljgz;->D:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iget-object v12, v0, Ljgz;->E:Landroidx/compose/ui/focus/FocusRequester;

    .line 33
    .line 34
    iget-object v13, v0, Ljgz;->F:Landroidx/compose/ui/focus/FocusRequester;

    .line 35
    .line 36
    iget-object v14, v0, Ljgz;->G:Landroidx/compose/ui/focus/FocusRequester;

    .line 37
    .line 38
    iget-object v15, v0, Ljgz;->H:Landroidx/compose/ui/focus/FocusRequester;

    .line 39
    .line 40
    move-object/from16 v17, p2

    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    invoke-direct/range {v2 .. v18}, Ljgz;-><init>(ZLjava/lang/Object;Ldgz;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;ZZLsfz;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    new-instance v3, Ljgz;

    .line 49
    .line 50
    iget-object v1, v0, Ljgz;->I:Landroidx/compose/ui/focus/FocusRequester;

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    iget-boolean v4, v0, Ljgz;->v:Z

    .line 55
    .line 56
    iget-object v5, v0, Ljgz;->w:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v6, v0, Ljgz;->x:Ldgz;

    .line 59
    .line 60
    iget-object v7, v0, Ljgz;->y:Landroidx/compose/ui/focus/FocusManager;

    .line 61
    .line 62
    iget-object v8, v0, Ljgz;->z:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 63
    .line 64
    iget-boolean v9, v0, Ljgz;->A:Z

    .line 65
    .line 66
    iget-boolean v10, v0, Ljgz;->B:Z

    .line 67
    .line 68
    iget-object v11, v0, Ljgz;->C:Lsfz;

    .line 69
    .line 70
    iget-object v12, v0, Ljgz;->D:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    iget-object v13, v0, Ljgz;->E:Landroidx/compose/ui/focus/FocusRequester;

    .line 73
    .line 74
    iget-object v14, v0, Ljgz;->F:Landroidx/compose/ui/focus/FocusRequester;

    .line 75
    .line 76
    iget-object v15, v0, Ljgz;->G:Landroidx/compose/ui/focus/FocusRequester;

    .line 77
    .line 78
    iget-object v0, v0, Ljgz;->H:Landroidx/compose/ui/focus/FocusRequester;

    .line 79
    .line 80
    move-object/from16 v18, p2

    .line 81
    .line 82
    move-object/from16 v16, v0

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    invoke-direct/range {v3 .. v19}, Ljgz;-><init>(ZLjava/lang/Object;Ldgz;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;ZZLsfz;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljgz;->t:B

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
    invoke-virtual {p0, p1, p2}, Ljgz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljgz;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljgz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljgz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljgz;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljgz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljgz;->t:B

    .line 4
    .line 5
    iget-object v4, v0, Ljgz;->C:Lsfz;

    .line 6
    .line 7
    iget-object v5, v0, Ljgz;->I:Landroidx/compose/ui/focus/FocusRequester;

    .line 8
    .line 9
    iget-object v6, v0, Ljgz;->H:Landroidx/compose/ui/focus/FocusRequester;

    .line 10
    .line 11
    iget-object v7, v0, Ljgz;->G:Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    iget-object v8, v0, Ljgz;->F:Landroidx/compose/ui/focus/FocusRequester;

    .line 14
    .line 15
    iget-object v9, v0, Ljgz;->E:Landroidx/compose/ui/focus/FocusRequester;

    .line 16
    .line 17
    iget-object v10, v0, Ljgz;->D:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v11, v0, Ljgz;->z:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 20
    .line 21
    iget-object v12, v0, Ljgz;->y:Landroidx/compose/ui/focus/FocusManager;

    .line 22
    .line 23
    iget-object v13, v0, Ljgz;->x:Ldgz;

    .line 24
    .line 25
    iget-object v14, v0, Ljgz;->w:Ljava/lang/Object;

    .line 26
    .line 27
    iget-boolean v15, v0, Ljgz;->v:Z

    .line 28
    .line 29
    const-string v16, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    iget-boolean v3, v0, Ljgz;->B:Z

    .line 32
    .line 33
    iget-boolean v2, v0, Ljgz;->A:Z

    .line 34
    .line 35
    move/from16 v18, v1

    .line 36
    .line 37
    packed-switch v18, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move/from16 v19, v2

    .line 45
    .line 46
    iget-boolean v2, v0, Ljgz;->u:Z

    .line 47
    .line 48
    move/from16 v20, v3

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static/range {v16 .. v16}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v1, 0x0

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez v15, :cond_2

    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_2
    if-eqz v14, :cond_3

    .line 75
    .line 76
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_3
    iget-boolean v2, v13, Ldgz;->f:Z

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-interface {v12, v3}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 86
    .line 87
    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    invoke-interface {v11}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 91
    .line 92
    .line 93
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_5
    const/4 v3, 0x1

    .line 98
    new-instance v2, Lb2z;

    .line 99
    .line 100
    const/16 v11, 0x1a

    .line 101
    .line 102
    invoke-direct {v2, v11}, Lb2z;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-boolean v3, v0, Ljgz;->u:Z

    .line 106
    .line 107
    invoke-static {v2, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v1, :cond_6

    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_6
    :goto_1
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lsfz;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    const/4 v0, -0x1

    .line 124
    :goto_2
    const/4 v1, -0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    sget-object v1, Lngz;->a:[I

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    aget v0, v1, v0

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    if-eq v0, v1, :cond_a

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    if-eq v0, v3, :cond_9

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    if-eq v0, v1, :cond_8

    .line 142
    .line 143
    move/from16 v17, v3

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    move/from16 v17, v20

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    const/4 v1, 0x2

    .line 150
    move/from16 v17, v19

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    const/4 v1, 0x2

    .line 154
    const/4 v3, 0x1

    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    :goto_4
    if-nez v17, :cond_10

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_f

    .line 164
    .line 165
    if-eq v0, v3, :cond_e

    .line 166
    .line 167
    if-eq v0, v1, :cond_d

    .line 168
    .line 169
    const/4 v1, 0x3

    .line 170
    if-eq v0, v1, :cond_c

    .line 171
    .line 172
    const/4 v1, 0x4

    .line 173
    if-ne v0, v1, :cond_b

    .line 174
    .line 175
    if-eqz v20, :cond_d

    .line 176
    .line 177
    :goto_5
    const/4 v0, 0x0

    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v3, 0x1

    .line 180
    goto :goto_7

    .line 181
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_c
    if-eqz v19, :cond_d

    .line 186
    .line 187
    move-object v5, v6

    .line 188
    goto :goto_5

    .line 189
    :cond_d
    move-object v5, v7

    .line 190
    goto :goto_5

    .line 191
    :cond_e
    move-object v5, v8

    .line 192
    :goto_6
    const/4 v0, 0x0

    .line 193
    const/4 v1, 0x0

    .line 194
    goto :goto_7

    .line 195
    :cond_f
    move-object v5, v9

    .line 196
    goto :goto_6

    .line 197
    :goto_7
    invoke-static {v5, v0, v3, v1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_8
    return-object v1

    .line 203
    :pswitch_0
    move/from16 v19, v2

    .line 204
    .line 205
    move/from16 v20, v3

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-boolean v2, v0, Ljgz;->u:Z

    .line 213
    .line 214
    if-eqz v2, :cond_12

    .line 215
    .line 216
    if-ne v2, v3, :cond_11

    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_11
    invoke-static/range {v16 .. v16}, Lpk;->s(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_9
    const/4 v1, 0x0

    .line 226
    goto/16 :goto_11

    .line 227
    .line 228
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    if-nez v15, :cond_13

    .line 232
    .line 233
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    goto/16 :goto_11

    .line 236
    .line 237
    :cond_13
    if-eqz v14, :cond_14

    .line 238
    .line 239
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    goto/16 :goto_11

    .line 242
    .line 243
    :cond_14
    iget-boolean v2, v13, Ldgz;->f:Z

    .line 244
    .line 245
    if-eqz v2, :cond_16

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    invoke-interface {v12, v3}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 249
    .line 250
    .line 251
    if-eqz v11, :cond_15

    .line 252
    .line 253
    invoke-interface {v11}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 254
    .line 255
    .line 256
    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    goto/16 :goto_11

    .line 259
    .line 260
    :cond_16
    const/4 v3, 0x1

    .line 261
    new-instance v2, Lb2z;

    .line 262
    .line 263
    const/16 v11, 0x19

    .line 264
    .line 265
    invoke-direct {v2, v11}, Lb2z;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-boolean v3, v0, Ljgz;->u:Z

    .line 269
    .line 270
    invoke-static {v2, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v1, :cond_17

    .line 275
    .line 276
    goto/16 :goto_11

    .line 277
    .line 278
    :cond_17
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lsfz;

    .line 283
    .line 284
    if-nez v0, :cond_18

    .line 285
    .line 286
    const/4 v1, -0x1

    .line 287
    :goto_b
    const/4 v0, -0x1

    .line 288
    goto :goto_c

    .line 289
    :cond_18
    sget-object v1, Ligz;->a:[I

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    aget v1, v1, v0

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :goto_c
    if-eq v1, v0, :cond_1b

    .line 299
    .line 300
    const/4 v3, 0x1

    .line 301
    if-eq v1, v3, :cond_1a

    .line 302
    .line 303
    const/4 v0, 0x2

    .line 304
    if-eq v1, v0, :cond_19

    .line 305
    .line 306
    move/from16 v17, v3

    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_19
    move/from16 v17, v20

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_1a
    const/4 v0, 0x2

    .line 313
    move/from16 v17, v19

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_1b
    const/4 v0, 0x2

    .line 317
    const/4 v3, 0x1

    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    :goto_d
    if-nez v17, :cond_21

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_20

    .line 327
    .line 328
    if-eq v1, v3, :cond_1f

    .line 329
    .line 330
    if-eq v1, v0, :cond_1e

    .line 331
    .line 332
    const/4 v0, 0x3

    .line 333
    if-eq v1, v0, :cond_1d

    .line 334
    .line 335
    const/4 v0, 0x4

    .line 336
    if-ne v1, v0, :cond_1c

    .line 337
    .line 338
    if-eqz v20, :cond_1e

    .line 339
    .line 340
    :goto_e
    const/4 v0, 0x0

    .line 341
    const/4 v1, 0x0

    .line 342
    const/4 v3, 0x1

    .line 343
    goto :goto_10

    .line 344
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_1d
    if-eqz v19, :cond_1e

    .line 349
    .line 350
    move-object v5, v6

    .line 351
    goto :goto_e

    .line 352
    :cond_1e
    move-object v5, v7

    .line 353
    goto :goto_e

    .line 354
    :cond_1f
    move-object v5, v8

    .line 355
    :goto_f
    const/4 v0, 0x0

    .line 356
    const/4 v1, 0x0

    .line 357
    goto :goto_10

    .line 358
    :cond_20
    move-object v5, v9

    .line 359
    goto :goto_f

    .line 360
    :goto_10
    invoke-static {v5, v0, v3, v1}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    :goto_11
    return-object v1

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
