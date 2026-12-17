.class public final Lcuz;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:J

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcuz;->y:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcuz;->z:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcuz;->A:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcuz;

    .line 2
    .line 3
    iget-object v1, p0, Lcuz;->z:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Lcuz;->A:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcuz;->y:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lcuz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcuz;->x:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcuz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcuz;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcuz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    sget-object v6, La5x;->d:Lc6n;

    .line 4
    .line 5
    iget-object v0, v3, Lcuz;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v14

    .line 13
    iget-byte v1, v3, Lcuz;->w:B

    .line 14
    .line 15
    const/16 v15, 0x15

    .line 16
    .line 17
    const/16 v16, 0x0

    .line 18
    .line 19
    iget-object v7, v3, Lcuz;->z:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v9, v3, Lcuz;->A:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    if-ne v1, v8, :cond_0

    .line 30
    .line 31
    iget-wide v1, v3, Lcuz;->v:J

    .line 32
    .line 33
    iget-object v4, v3, Lcuz;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    move-wide/from16 v17, v1

    .line 41
    .line 42
    move v1, v8

    .line 43
    move-object v8, v9

    .line 44
    move-wide/from16 v9, v17

    .line 45
    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    move-object v2, v7

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object/from16 p1, v7

    .line 52
    .line 53
    move-object v8, v9

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v16

    .line 62
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v3, Lcuz;->x:Ljava/lang/Object;

    .line 72
    .line 73
    iput-byte v2, v3, Lcuz;->w:B

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v4, 0x2

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v14, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_0
    move-object v11, v1

    .line 87
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 88
    .line 89
    move v1, v8

    .line 90
    move-object v8, v9

    .line 91
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    move-object v2, v7

    .line 96
    new-instance v7, Lauz;

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    move-object v12, v0

    .line 100
    invoke-direct/range {v7 .. v13}, Lauz;-><init>(Ljava/lang/String;JLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v3, Lcuz;->y:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-object v4, v11

    .line 112
    :goto_1
    :try_start_1
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 113
    .line 114
    iput-object v0, v3, Lcuz;->x:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, v3, Lcuz;->u:Ljava/lang/Object;

    .line 121
    .line 122
    iput-wide v9, v3, Lcuz;->v:J

    .line 123
    .line 124
    iput-byte v1, v3, Lcuz;->w:B

    .line 125
    .line 126
    invoke-interface {v0, v5, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-ne v5, v14, :cond_4

    .line 131
    .line 132
    :goto_2
    return-object v14

    .line 133
    :cond_4
    :goto_3
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-object v7, v5

    .line 140
    check-cast v7, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/4 v11, 0x0

    .line 147
    :goto_4
    if-ge v11, v7, :cond_6

    .line 148
    .line 149
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    move-object v13, v12

    .line 154
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 155
    .line 156
    move-object/from16 p1, v2

    .line 157
    .line 158
    :try_start_2
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {v1, v2, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    move-object/from16 v2, p1

    .line 172
    .line 173
    const/4 v1, 0x2

    .line 174
    goto :goto_4

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    :goto_5
    move-wide v1, v9

    .line 177
    goto :goto_8

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    move-object/from16 p1, v2

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move-object/from16 p1, v2

    .line 183
    .line 184
    move-object/from16 v12, v16

    .line 185
    .line 186
    :goto_6
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 187
    .line 188
    if-nez v12, :cond_7

    .line 189
    .line 190
    new-instance v0, Laj1;

    .line 191
    .line 192
    const/16 v1, 0x13

    .line 193
    .line 194
    invoke-direct {v0, v8, v9, v10, v1}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_8

    .line 206
    .line 207
    new-instance v0, Laj1;

    .line 208
    .line 209
    const/16 v1, 0x14

    .line 210
    .line 211
    invoke-direct {v0, v8, v9, v10, v1}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    .line 216
    .line 217
    :goto_7
    new-instance v0, Laj1;

    .line 218
    .line 219
    invoke-direct {v0, v8, v9, v10, v15}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_8
    move-object/from16 v2, p1

    .line 232
    .line 233
    const/4 v1, 0x2

    .line 234
    goto :goto_1

    .line 235
    :goto_8
    new-instance v3, Laj1;

    .line 236
    .line 237
    invoke-direct {v3, v8, v1, v2, v15}, Laj1;-><init>(Ljava/lang/String;JB)V

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    throw v0
.end method
