.class public final Loag;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Z

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Laod;


# direct methods
.method public synthetic constructor <init>(ZZZZLaod;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Loag;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Loag;->v:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Loag;->w:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Loag;->x:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Loag;->y:Z

    .line 10
    .line 11
    iput-object p5, p0, Loag;->z:Laod;

    .line 12
    .line 13
    iput-object p6, p0, Loag;->A:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean p7, p0, Loag;->B:Z

    .line 16
    .line 17
    iput-object p8, p0, Loag;->C:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte p1, p0, Loag;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Loag;

    .line 7
    .line 8
    iget-object v8, p0, Loag;->C:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    iget-boolean v1, p0, Loag;->v:Z

    .line 12
    .line 13
    iget-boolean v2, p0, Loag;->w:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Loag;->x:Z

    .line 16
    .line 17
    iget-boolean v4, p0, Loag;->y:Z

    .line 18
    .line 19
    iget-object v5, p0, Loag;->z:Laod;

    .line 20
    .line 21
    iget-object v6, p0, Loag;->A:Ljava/util/List;

    .line 22
    .line 23
    iget-boolean v7, p0, Loag;->B:Z

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    invoke-direct/range {v0 .. v10}, Loag;-><init>(ZZZZLaod;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object v9, p2

    .line 31
    new-instance v1, Loag;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, p0, Loag;->C:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    iget-boolean v2, p0, Loag;->v:Z

    .line 38
    .line 39
    iget-boolean v3, p0, Loag;->w:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Loag;->x:Z

    .line 42
    .line 43
    iget-boolean v5, p0, Loag;->y:Z

    .line 44
    .line 45
    iget-object v6, p0, Loag;->z:Laod;

    .line 46
    .line 47
    iget-object v7, p0, Loag;->A:Ljava/util/List;

    .line 48
    .line 49
    iget-boolean v8, p0, Loag;->B:Z

    .line 50
    .line 51
    invoke-direct/range {v1 .. v11}, Loag;-><init>(ZZZZLaod;Ljava/util/List;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loag;->t:B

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
    invoke-virtual {p0, p1, p2}, Loag;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loag;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Loag;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loag;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loag;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Loag;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Loag;->t:B

    .line 4
    .line 5
    iget-object v6, v4, Loag;->z:Laod;

    .line 6
    .line 7
    iget-object v1, v4, Loag;->A:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v4, Loag;->C:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-boolean v3, v4, Loag;->y:Z

    .line 12
    .line 13
    iget-boolean v5, v4, Loag;->x:Z

    .line 14
    .line 15
    iget-boolean v7, v4, Loag;->w:Z

    .line 16
    .line 17
    iget-boolean v8, v4, Loag;->v:Z

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object v12, Lcnn;->B:Lc6n;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    iget-boolean v0, v4, Loag;->u:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-ne v0, v11, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v14, Lnag;

    .line 52
    .line 53
    const/16 v21, 0x1

    .line 54
    .line 55
    iget-boolean v15, v4, Loag;->v:Z

    .line 56
    .line 57
    iget-boolean v0, v4, Loag;->w:Z

    .line 58
    .line 59
    iget-boolean v9, v4, Loag;->x:Z

    .line 60
    .line 61
    iget-boolean v10, v4, Loag;->B:Z

    .line 62
    .line 63
    iget-boolean v11, v4, Loag;->y:Z

    .line 64
    .line 65
    move/from16 v16, v0

    .line 66
    .line 67
    iget-object v0, v4, Loag;->C:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    move-object/from16 v20, v0

    .line 70
    .line 71
    move/from16 v17, v9

    .line 72
    .line 73
    move/from16 v18, v10

    .line 74
    .line 75
    move/from16 v19, v11

    .line 76
    .line 77
    invoke-direct/range {v14 .. v21}, Lnag;-><init>(ZZZZZLandroidx/compose/runtime/MutableState;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v12, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz v3, :cond_3

    .line 91
    .line 92
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    :cond_4
    move-object v1, v0

    .line 110
    const/4 v0, 0x1

    .line 111
    iput-boolean v0, v4, Loag;->u:Z

    .line 112
    .line 113
    iget-object v0, v4, Loag;->z:Laod;

    .line 114
    .line 115
    const-string v2, "gamepad_key_mapping_scope"

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v5, 0x4

    .line 119
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v13, :cond_5

    .line 124
    .line 125
    move-object v9, v13

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    new-instance v1, Lgfe;

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    invoke-direct {v1, v0, v6, v2}, Lgfe;-><init>(ZLaod;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_2
    return-object v9

    .line 148
    :pswitch_0
    sget-object v11, Lcnn;->B:Lc6n;

    .line 149
    .line 150
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    iget-boolean v0, v4, Loag;->u:Z

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    const/4 v13, 0x1

    .line 159
    if-ne v0, v13, :cond_7

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v0, p1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lnag;

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    iget-boolean v15, v4, Loag;->v:Z

    .line 179
    .line 180
    iget-boolean v0, v4, Loag;->w:Z

    .line 181
    .line 182
    iget-boolean v9, v4, Loag;->x:Z

    .line 183
    .line 184
    iget-boolean v10, v4, Loag;->B:Z

    .line 185
    .line 186
    iget-boolean v13, v4, Loag;->y:Z

    .line 187
    .line 188
    move/from16 v16, v0

    .line 189
    .line 190
    iget-object v0, v4, Loag;->C:Landroidx/compose/runtime/MutableState;

    .line 191
    .line 192
    move-object/from16 v20, v0

    .line 193
    .line 194
    move/from16 v17, v9

    .line 195
    .line 196
    move/from16 v18, v10

    .line 197
    .line 198
    move/from16 v19, v13

    .line 199
    .line 200
    invoke-direct/range {v14 .. v21}, Lnag;-><init>(ZZZZZLandroidx/compose/runtime/MutableState;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    if-eqz v8, :cond_d

    .line 207
    .line 208
    if-eqz v7, :cond_d

    .line 209
    .line 210
    if-nez v5, :cond_9

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    if-eqz v3, :cond_a

    .line 214
    .line 215
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    if-nez v0, :cond_b

    .line 225
    .line 226
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/lang/String;

    .line 231
    .line 232
    :cond_b
    move-object v1, v0

    .line 233
    const/4 v0, 0x1

    .line 234
    iput-boolean v0, v4, Loag;->u:Z

    .line 235
    .line 236
    iget-object v0, v4, Loag;->z:Laod;

    .line 237
    .line 238
    const-string v2, "gamepad_key_mapping_p1_scope"

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v5, 0x4

    .line 242
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v12, :cond_c

    .line 247
    .line 248
    move-object v9, v12

    .line 249
    goto :goto_5

    .line 250
    :cond_c
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    new-instance v1, Lgfe;

    .line 257
    .line 258
    const/4 v2, 0x2

    .line 259
    invoke-direct {v1, v0, v6, v2}, Lgfe;-><init>(ZLaod;B)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_5
    return-object v9

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
