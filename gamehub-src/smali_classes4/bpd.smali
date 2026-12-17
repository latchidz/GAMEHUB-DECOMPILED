.class public final Lbpd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Landroidx/compose/runtime/State;

.field public B:Landroidx/compose/runtime/State;

.field public C:Landroidx/compose/runtime/State;

.field public D:Landroidx/compose/runtime/State;

.field public E:Landroidx/compose/runtime/State;

.field public F:Z

.field public G:Z

.field public H:I

.field public I:B

.field public final synthetic J:Lwjd;

.field public final synthetic K:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic L:Lujd;

.field public final synthetic M:Laod;

.field public final synthetic N:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Z

.field public final synthetic P:Lwid;

.field public final synthetic Q:Z

.field public final synthetic R:Landroidx/compose/runtime/State;

.field public final synthetic S:I

.field public final synthetic T:Landroidx/compose/runtime/State;

.field public final synthetic U:Landroidx/compose/runtime/State;

.field public final synthetic V:Landroidx/compose/runtime/State;

.field public final synthetic W:Landroidx/compose/runtime/State;

.field public final synthetic X:Landroidx/compose/runtime/State;

.field public final synthetic Y:Landroidx/compose/runtime/State;

.field public t:Landroidx/compose/ui/focus/FocusManager;

.field public u:Lujd;

.field public v:Laod;

.field public w:Lkotlin/jvm/functions/Function0;

.field public x:Lwid;

.field public y:Landroidx/compose/runtime/State;

.field public z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lwjd;Landroidx/compose/ui/focus/FocusManager;Lujd;Laod;Lkotlin/jvm/functions/Function0;ZLwid;ZLandroidx/compose/runtime/State;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpd;->J:Lwjd;

    .line 2
    .line 3
    iput-object p2, p0, Lbpd;->K:Landroidx/compose/ui/focus/FocusManager;

    .line 4
    .line 5
    iput-object p3, p0, Lbpd;->L:Lujd;

    .line 6
    .line 7
    iput-object p4, p0, Lbpd;->M:Laod;

    .line 8
    .line 9
    iput-object p5, p0, Lbpd;->N:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-boolean p6, p0, Lbpd;->O:Z

    .line 12
    .line 13
    iput-object p7, p0, Lbpd;->P:Lwid;

    .line 14
    .line 15
    iput-boolean p8, p0, Lbpd;->Q:Z

    .line 16
    .line 17
    iput-object p9, p0, Lbpd;->R:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iput p10, p0, Lbpd;->S:I

    .line 20
    .line 21
    iput-object p11, p0, Lbpd;->T:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    iput-object p12, p0, Lbpd;->U:Landroidx/compose/runtime/State;

    .line 24
    .line 25
    iput-object p13, p0, Lbpd;->V:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    iput-object p14, p0, Lbpd;->W:Landroidx/compose/runtime/State;

    .line 28
    .line 29
    iput-object p15, p0, Lbpd;->X:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lbpd;->Y:Landroidx/compose/runtime/State;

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
    new-instance v1, Lbpd;

    .line 4
    .line 5
    iget-object v15, v0, Lbpd;->X:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v2, v0, Lbpd;->Y:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    iget-object v1, v0, Lbpd;->J:Lwjd;

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Lbpd;->K:Landroidx/compose/ui/focus/FocusManager;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    iget-object v3, v0, Lbpd;->L:Lujd;

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    iget-object v4, v0, Lbpd;->M:Laod;

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    iget-object v5, v0, Lbpd;->N:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-boolean v6, v0, Lbpd;->O:Z

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    iget-object v7, v0, Lbpd;->P:Lwid;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-boolean v8, v0, Lbpd;->Q:Z

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    iget-object v9, v0, Lbpd;->R:Landroidx/compose/runtime/State;

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget v10, v0, Lbpd;->S:I

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lbpd;->T:Landroidx/compose/runtime/State;

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget-object v12, v0, Lbpd;->U:Landroidx/compose/runtime/State;

    .line 45
    .line 46
    move-object v14, v13

    .line 47
    iget-object v13, v0, Lbpd;->V:Landroidx/compose/runtime/State;

    .line 48
    .line 49
    iget-object v0, v0, Lbpd;->W:Landroidx/compose/runtime/State;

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
    invoke-direct/range {v0 .. v17}, Lbpd;-><init>(Lwjd;Landroidx/compose/ui/focus/FocusManager;Lujd;Laod;Lkotlin/jvm/functions/Function0;ZLwid;ZLandroidx/compose/runtime/State;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lbpd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbpd;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v2, v0, Lbpd;->I:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    move/from16 v18, v3

    .line 23
    .line 24
    move/from16 v19, v4

    .line 25
    .line 26
    move-object/from16 v20, v5

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_1
    iget v2, v0, Lbpd;->H:I

    .line 37
    .line 38
    iget-boolean v6, v0, Lbpd;->G:Z

    .line 39
    .line 40
    iget-boolean v7, v0, Lbpd;->F:Z

    .line 41
    .line 42
    iget-object v8, v0, Lbpd;->E:Landroidx/compose/runtime/State;

    .line 43
    .line 44
    iget-object v9, v0, Lbpd;->D:Landroidx/compose/runtime/State;

    .line 45
    .line 46
    iget-object v10, v0, Lbpd;->C:Landroidx/compose/runtime/State;

    .line 47
    .line 48
    iget-object v11, v0, Lbpd;->B:Landroidx/compose/runtime/State;

    .line 49
    .line 50
    iget-object v12, v0, Lbpd;->A:Landroidx/compose/runtime/State;

    .line 51
    .line 52
    iget-object v13, v0, Lbpd;->z:Landroidx/compose/runtime/State;

    .line 53
    .line 54
    iget-object v14, v0, Lbpd;->y:Landroidx/compose/runtime/State;

    .line 55
    .line 56
    iget-object v15, v0, Lbpd;->x:Lwid;

    .line 57
    .line 58
    iget-object v3, v0, Lbpd;->w:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object v5, v0, Lbpd;->v:Laod;

    .line 63
    .line 64
    iget-object v4, v0, Lbpd;->u:Lujd;

    .line 65
    .line 66
    move/from16 v19, v2

    .line 67
    .line 68
    iget-object v2, v0, Lbpd;->t:Landroidx/compose/ui/focus/FocusManager;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v20, v4

    .line 74
    .line 75
    move-object v4, v3

    .line 76
    move-object/from16 v3, v20

    .line 77
    .line 78
    move/from16 v20, v7

    .line 79
    .line 80
    move v7, v6

    .line 81
    move/from16 v6, v20

    .line 82
    .line 83
    move-object/from16 v20, v15

    .line 84
    .line 85
    move-object v15, v8

    .line 86
    move-object v8, v14

    .line 87
    move-object v14, v9

    .line 88
    move/from16 v9, v19

    .line 89
    .line 90
    move-object/from16 v19, v20

    .line 91
    .line 92
    move-object/from16 v20, v13

    .line 93
    .line 94
    move-object v13, v10

    .line 95
    move-object/from16 v10, v20

    .line 96
    .line 97
    move-object/from16 v20, v12

    .line 98
    .line 99
    move-object v12, v11

    .line 100
    move-object/from16 v11, v20

    .line 101
    .line 102
    move-object/from16 v20, v1

    .line 103
    .line 104
    move-object v1, v2

    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v2, v0, Lbpd;->K:Landroidx/compose/ui/focus/FocusManager;

    .line 113
    .line 114
    iput-object v2, v0, Lbpd;->t:Landroidx/compose/ui/focus/FocusManager;

    .line 115
    .line 116
    iget-object v4, v0, Lbpd;->L:Lujd;

    .line 117
    .line 118
    iput-object v4, v0, Lbpd;->u:Lujd;

    .line 119
    .line 120
    iget-object v5, v0, Lbpd;->M:Laod;

    .line 121
    .line 122
    iput-object v5, v0, Lbpd;->v:Laod;

    .line 123
    .line 124
    iget-object v3, v0, Lbpd;->N:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    move-object v6, v3

    .line 127
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    iput-object v6, v0, Lbpd;->w:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    iget-object v15, v0, Lbpd;->P:Lwid;

    .line 132
    .line 133
    iput-object v15, v0, Lbpd;->x:Lwid;

    .line 134
    .line 135
    iget-object v14, v0, Lbpd;->R:Landroidx/compose/runtime/State;

    .line 136
    .line 137
    iput-object v14, v0, Lbpd;->y:Landroidx/compose/runtime/State;

    .line 138
    .line 139
    iget-object v13, v0, Lbpd;->T:Landroidx/compose/runtime/State;

    .line 140
    .line 141
    iput-object v13, v0, Lbpd;->z:Landroidx/compose/runtime/State;

    .line 142
    .line 143
    iget-object v12, v0, Lbpd;->U:Landroidx/compose/runtime/State;

    .line 144
    .line 145
    iput-object v12, v0, Lbpd;->A:Landroidx/compose/runtime/State;

    .line 146
    .line 147
    iget-object v11, v0, Lbpd;->V:Landroidx/compose/runtime/State;

    .line 148
    .line 149
    iput-object v11, v0, Lbpd;->B:Landroidx/compose/runtime/State;

    .line 150
    .line 151
    iget-object v10, v0, Lbpd;->W:Landroidx/compose/runtime/State;

    .line 152
    .line 153
    iput-object v10, v0, Lbpd;->C:Landroidx/compose/runtime/State;

    .line 154
    .line 155
    iget-object v9, v0, Lbpd;->X:Landroidx/compose/runtime/State;

    .line 156
    .line 157
    iput-object v9, v0, Lbpd;->D:Landroidx/compose/runtime/State;

    .line 158
    .line 159
    iget-object v8, v0, Lbpd;->Y:Landroidx/compose/runtime/State;

    .line 160
    .line 161
    iput-object v8, v0, Lbpd;->E:Landroidx/compose/runtime/State;

    .line 162
    .line 163
    iget-boolean v7, v0, Lbpd;->O:Z

    .line 164
    .line 165
    iput-boolean v7, v0, Lbpd;->F:Z

    .line 166
    .line 167
    iget-boolean v6, v0, Lbpd;->Q:Z

    .line 168
    .line 169
    iput-boolean v6, v0, Lbpd;->G:Z

    .line 170
    .line 171
    move-object/from16 v19, v2

    .line 172
    .line 173
    iget v2, v0, Lbpd;->S:I

    .line 174
    .line 175
    iput v2, v0, Lbpd;->H:I

    .line 176
    .line 177
    move/from16 p1, v2

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    iput-byte v2, v0, Lbpd;->I:B

    .line 181
    .line 182
    iget-object v2, v0, Lbpd;->J:Lwjd;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Lwjd;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-ne v2, v1, :cond_3

    .line 189
    .line 190
    move-object v0, v1

    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_3
    move-object/from16 v20, v4

    .line 194
    .line 195
    move-object v4, v3

    .line 196
    move-object/from16 v3, v20

    .line 197
    .line 198
    move/from16 v20, v7

    .line 199
    .line 200
    move v7, v6

    .line 201
    move/from16 v6, v20

    .line 202
    .line 203
    move-object/from16 v20, v13

    .line 204
    .line 205
    move-object v13, v10

    .line 206
    move-object/from16 v10, v20

    .line 207
    .line 208
    move-object/from16 v20, v12

    .line 209
    .line 210
    move-object v12, v11

    .line 211
    move-object/from16 v11, v20

    .line 212
    .line 213
    move-object/from16 v20, v1

    .line 214
    .line 215
    move-object/from16 v1, v19

    .line 216
    .line 217
    move-object/from16 v19, v15

    .line 218
    .line 219
    move-object v15, v8

    .line 220
    move-object v8, v14

    .line 221
    move-object v14, v9

    .line 222
    move/from16 v9, p1

    .line 223
    .line 224
    :goto_1
    check-cast v2, Lyid;

    .line 225
    .line 226
    move-object/from16 p1, v1

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    iput-object v1, v0, Lbpd;->t:Landroidx/compose/ui/focus/FocusManager;

    .line 230
    .line 231
    iput-object v1, v0, Lbpd;->u:Lujd;

    .line 232
    .line 233
    iput-object v1, v0, Lbpd;->v:Laod;

    .line 234
    .line 235
    iput-object v1, v0, Lbpd;->w:Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    iput-object v1, v0, Lbpd;->x:Lwid;

    .line 238
    .line 239
    iput-object v1, v0, Lbpd;->y:Landroidx/compose/runtime/State;

    .line 240
    .line 241
    iput-object v1, v0, Lbpd;->z:Landroidx/compose/runtime/State;

    .line 242
    .line 243
    iput-object v1, v0, Lbpd;->A:Landroidx/compose/runtime/State;

    .line 244
    .line 245
    iput-object v1, v0, Lbpd;->B:Landroidx/compose/runtime/State;

    .line 246
    .line 247
    iput-object v1, v0, Lbpd;->C:Landroidx/compose/runtime/State;

    .line 248
    .line 249
    iput-object v1, v0, Lbpd;->D:Landroidx/compose/runtime/State;

    .line 250
    .line 251
    iput-object v1, v0, Lbpd;->E:Landroidx/compose/runtime/State;

    .line 252
    .line 253
    const/4 v1, 0x2

    .line 254
    iput-byte v1, v0, Lbpd;->I:B

    .line 255
    .line 256
    move-object/from16 v17, v0

    .line 257
    .line 258
    move/from16 v18, v1

    .line 259
    .line 260
    move-object/from16 v16, v2

    .line 261
    .line 262
    move-object v2, v3

    .line 263
    move-object v3, v5

    .line 264
    move v5, v6

    .line 265
    move-object/from16 v6, v19

    .line 266
    .line 267
    move-object/from16 v0, v20

    .line 268
    .line 269
    const/16 v19, 0x1

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    move-object/from16 v1, p1

    .line 274
    .line 275
    invoke-static/range {v1 .. v17}, Lepd;->a(Landroidx/compose/ui/focus/FocusManager;Lujd;Laod;Lkotlin/jvm/functions/Function0;ZLwid;ZLandroidx/compose/runtime/State;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lyid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-ne v1, v0, :cond_4

    .line 280
    .line 281
    :goto_2
    return-object v0

    .line 282
    :cond_4
    :goto_3
    move-object v1, v0

    .line 283
    move-object/from16 v0, p0

    .line 284
    .line 285
    goto/16 :goto_0
.end method
