.class public final Ln6b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhgn;Ltgn;IZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ln6b;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ln6b;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln6b;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Ln6b;->u:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ln6b;->v:Z

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ln6b;->t:B

    iput-object p1, p0, Ln6b;->w:Ljava/lang/Object;

    iput-object p2, p0, Ln6b;->x:Ljava/lang/Object;

    iput-boolean p3, p0, Ln6b;->v:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZLxj30;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ln6b;->t:B

    .line 18
    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Ln6b;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Ln6b;->v:Z

    iput-object p3, p0, Ln6b;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Ln6b;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ln6b;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ln6b;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ln6b;

    .line 11
    .line 12
    check-cast v2, Ljava/util/Set;

    .line 13
    .line 14
    check-cast v1, Lxj30;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Set;

    .line 17
    .line 18
    iget-boolean p0, p0, Ln6b;->v:Z

    .line 19
    .line 20
    invoke-direct {v0, v2, p0, v1, p1}, Ln6b;-><init>(Ljava/util/Set;ZLxj30;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Ln6b;

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Landroid/content/Context;

    .line 31
    .line 32
    iget-boolean v6, p0, Ln6b;->v:Z

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    move-object v7, p1

    .line 36
    invoke-direct/range {v3 .. v8}, Ln6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    move-object v8, p1

    .line 41
    new-instance v4, Ln6b;

    .line 42
    .line 43
    move-object v5, v2

    .line 44
    check-cast v5, Lhgn;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Ltgn;

    .line 48
    .line 49
    iget-boolean v7, p0, Ln6b;->u:Z

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, p0, Ln6b;->v:Z

    .line 53
    .line 54
    invoke-direct/range {v4 .. v9}, Ln6b;-><init>(Lhgn;Ltgn;IZLkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_2
    move-object v8, p1

    .line 59
    new-instance v4, Ln6b;

    .line 60
    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    move-object v6, v1

    .line 65
    check-cast v6, Lsfh;

    .line 66
    .line 67
    iget-boolean v7, p0, Ln6b;->v:Z

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    invoke-direct/range {v4 .. v9}, Ln6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_3
    move-object v8, p1

    .line 75
    new-instance v4, Ln6b;

    .line 76
    .line 77
    move-object v5, v2

    .line 78
    check-cast v5, Ld7b;

    .line 79
    .line 80
    move-object v6, v1

    .line 81
    check-cast v6, Ljava/util/List;

    .line 82
    .line 83
    iget-boolean v7, p0, Ln6b;->v:Z

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct/range {v4 .. v9}, Ln6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln6b;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ln6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ln6b;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ln6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ln6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ln6b;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ln6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Ln6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ln6b;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ln6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Ln6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ln6b;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ln6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Ln6b;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ln6b;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ln6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln6b;->t:B

    .line 4
    .line 5
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-boolean v5, v0, Ln6b;->v:Z

    .line 8
    .line 9
    iget-object v6, v0, Ln6b;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Ln6b;->x:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lxj30;

    .line 18
    .line 19
    iget-object v1, v7, Lxj30;->k:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-boolean v10, v0, Ln6b;->u:Z

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    if-ne v10, v14, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v8

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    const-string v10, "CXCP"

    .line 50
    .line 51
    invoke-static {v4, v10}, Llg60;->s(ILjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    const-string v11, "UseCaseCameraRequestControlImpl: Building SessionConfig..."

    .line 58
    .line 59
    invoke-static {v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v11, Lxiz;

    .line 63
    .line 64
    check-cast v6, Ljava/util/Set;

    .line 65
    .line 66
    invoke-direct {v11, v6, v5}, Lxiz;-><init>(Ljava/util/Collection;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v11, Lxiz;->e:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Luiz;

    .line 76
    .line 77
    invoke-virtual {v5}, Luiz;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    iget-object v5, v11, Lxiz;->f:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v8, v5

    .line 90
    check-cast v8, Lviz;

    .line 91
    .line 92
    :cond_3
    if-nez v8, :cond_6

    .line 93
    .line 94
    invoke-static {v4, v10}, Llg60;->s(ILjava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const-string v5, "Using default SessionConfig"

    .line 101
    .line 102
    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_4
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v6, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lmfp;->j()Lmfp;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    new-instance v11, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ligp;->a()Ligp;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    new-instance v13, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v15, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v14, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v17, Lviz;

    .line 144
    .line 145
    const/16 v27, 0x0

    .line 146
    .line 147
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    new-instance v13, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    new-instance v15, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 165
    .line 166
    .line 167
    new-instance v22, Lqv4;

    .line 168
    .line 169
    new-instance v14, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v8}, Lhsq;->c(Lkw8;)Lhsq;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    move-object/from16 v21, v15

    .line 179
    .line 180
    new-instance v15, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Lw020;->b:Lw020;

    .line 186
    .line 187
    new-instance v8, Landroid/util/ArrayMap;

    .line 188
    .line 189
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v11, v12, Lw020;->a:Landroid/util/ArrayMap;

    .line 193
    .line 194
    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_5

    .line 207
    .line 208
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    move-object/from16 v3, v18

    .line 213
    .line 214
    check-cast v3, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v11, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v8, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const/4 v4, 0x3

    .line 224
    goto :goto_0

    .line 225
    :cond_5
    new-instance v3, Lw020;

    .line 226
    .line 227
    invoke-direct {v3, v8}, Lw020;-><init>(Landroid/util/ArrayMap;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v16, v3

    .line 231
    .line 232
    move-object/from16 v20, v13

    .line 233
    .line 234
    move-object v12, v14

    .line 235
    move-object/from16 v11, v22

    .line 236
    .line 237
    const/4 v14, 0x1

    .line 238
    move-object v13, v6

    .line 239
    invoke-direct/range {v11 .. v16}, Lqv4;-><init>(Ljava/util/ArrayList;Lhsq;ILjava/util/ArrayList;Lw020;)V

    .line 240
    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    move-object/from16 v18, v2

    .line 251
    .line 252
    move-object/from16 v19, v5

    .line 253
    .line 254
    invoke-direct/range {v17 .. v26}, Lviz;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqv4;Ltiz;Landroid/hardware/camera2/params/InputConfiguration;ILn82;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v8, v17

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_6
    const/16 v27, 0x0

    .line 261
    .line 262
    :goto_1
    iget-object v2, v8, Lviz;->g:Lqv4;

    .line 263
    .line 264
    const/4 v3, 0x3

    .line 265
    invoke-static {v3, v10}, Llg60;->s(ILjava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_7

    .line 270
    .line 271
    const-string v3, "UseCaseCameraRequestControlImpl: SessionConfig built. Updating state..."

    .line 272
    .line 273
    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    :cond_7
    sget-object v3, Lrj30;->a:Lrj30;

    .line 277
    .line 278
    sget-object v4, Lxj30;->l:Lkotlinx/coroutines/CompletableDeferred;

    .line 279
    .line 280
    iget-object v4, v7, Lxj30;->e:Lqk30;

    .line 281
    .line 282
    iget-object v4, v4, Lqk30;->e:Ln20;

    .line 283
    .line 284
    new-instance v5, Luj30;

    .line 285
    .line 286
    new-instance v6, Lp670;

    .line 287
    .line 288
    const/4 v8, 0x4

    .line 289
    invoke-direct {v6, v8}, Lp670;-><init>(B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lqv4;->a()Landroid/util/Range;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    sget-object v11, Lu82;->h:Landroid/util/Range;

    .line 297
    .line 298
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v8, :cond_8

    .line 303
    .line 304
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Lqv4;->a()Landroid/util/Range;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-static {v8}, Lyw60;->p(Landroid/hardware/camera2/CaptureRequest$Key;)Lo52;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    iget-object v12, v6, Lp670;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v12, Lmfp;

    .line 320
    .line 321
    invoke-virtual {v12, v8, v11}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    iget-object v8, v2, Lqv4;->b:Lhsq;

    .line 325
    .line 326
    invoke-virtual {v6, v8}, Lp670;->t(Lkw8;)V

    .line 327
    .line 328
    .line 329
    iget-object v8, v2, Lqv4;->e:Lw020;

    .line 330
    .line 331
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v8, v8, Lw020;->a:Landroid/util/ArrayMap;

    .line 337
    .line 338
    invoke-virtual {v8}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    check-cast v12, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-eqz v13, :cond_9

    .line 356
    .line 357
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    check-cast v13, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v8, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-interface {v11, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_9
    invoke-static {v11}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v11, v2, Lqv4;->d:Ljava/util/List;

    .line 382
    .line 383
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    check-cast v11, Ljava/util/Collection;

    .line 387
    .line 388
    new-instance v12, Lkk4;

    .line 389
    .line 390
    invoke-direct {v12}, Lkk4;-><init>()V

    .line 391
    .line 392
    .line 393
    check-cast v11, Ljava/lang/Iterable;

    .line 394
    .line 395
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_a

    .line 404
    .line 405
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    check-cast v13, Llk4;

    .line 410
    .line 411
    invoke-virtual {v12, v13, v4}, Lkk4;->c(Llk4;Ljava/util/concurrent/Executor;)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_a
    const/4 v13, 0x1

    .line 416
    new-array v4, v13, [Lffx;

    .line 417
    .line 418
    aput-object v12, v4, v27

    .line 419
    .line 420
    invoke-static {v4}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    iget v11, v2, Lqv4;->c:I

    .line 425
    .line 426
    new-instance v12, Lbgx;

    .line 427
    .line 428
    invoke-direct {v12, v11}, Lbgx;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-direct {v5, v6, v8, v4, v12}, Luj30;-><init>(Lp670;Ljava/util/Map;Ljava/util/Set;Lbgx;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    iget-object v3, v7, Lxj30;->c:Lkk30;

    .line 438
    .line 439
    iget-object v2, v2, Lqv4;->a:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    check-cast v2, Ljava/util/Collection;

    .line 449
    .line 450
    invoke-virtual {v3, v2}, Lkk30;->b(Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/4 v3, 0x3

    .line 455
    invoke-static {v3, v10}, Llg60;->s(ILjava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_b

    .line 460
    .line 461
    const-string v3, "UseCaseCameraRequestControlImpl: State update processing."

    .line 462
    .line 463
    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    :cond_b
    invoke-static {v1}, Lxj30;->m(Ljava/util/LinkedHashMap;)Luj30;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-boolean v14, v0, Ln6b;->u:Z

    .line 471
    .line 472
    invoke-virtual {v7, v1, v2, v0}, Lxj30;->p(Luj30;Ljava/util/LinkedHashSet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-ne v0, v9, :cond_c

    .line 477
    .line 478
    move-object v0, v9

    .line 479
    :cond_c
    :goto_4
    return-object v0

    .line 480
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget-boolean v2, v0, Ln6b;->u:Z

    .line 485
    .line 486
    if-eqz v2, :cond_e

    .line 487
    .line 488
    const/4 v13, 0x1

    .line 489
    if-ne v2, v13, :cond_d

    .line 490
    .line 491
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, p1

    .line 495
    .line 496
    const/4 v13, 0x1

    .line 497
    goto :goto_8

    .line 498
    :cond_d
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    check-cast v6, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    const/16 v3, 0xff

    .line 512
    .line 513
    if-gt v2, v3, :cond_f

    .line 514
    .line 515
    sget-object v2, Ly5t;->a:Lkotlin/text/Regex;

    .line 516
    .line 517
    invoke-virtual {v2, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_f

    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_f
    move-object v6, v8

    .line 525
    :goto_5
    if-eqz v6, :cond_10

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_10
    move-object v6, v8

    .line 529
    :goto_6
    if-eqz v6, :cond_11

    .line 530
    .line 531
    new-instance v2, Lx5t;

    .line 532
    .line 533
    invoke-direct {v2, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_11
    move-object v2, v8

    .line 538
    :goto_7
    if-eqz v2, :cond_14

    .line 539
    .line 540
    iget-object v2, v2, Lx5t;->a:Ljava/lang/String;

    .line 541
    .line 542
    sget-object v3, Lgaf;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_13

    .line 549
    .line 550
    sget-object v2, Lwkt;->D:Lds4;

    .line 551
    .line 552
    check-cast v7, Landroid/content/Context;

    .line 553
    .line 554
    invoke-virtual {v2, v7}, Lds4;->s(Landroid/content/Context;)Lwkt;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const/4 v13, 0x1

    .line 559
    iput-boolean v13, v0, Ln6b;->u:Z

    .line 560
    .line 561
    invoke-virtual {v2, v5, v0}, Lwkt;->s(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-ne v0, v1, :cond_12

    .line 566
    .line 567
    move-object v8, v1

    .line 568
    goto :goto_9

    .line 569
    :cond_12
    :goto_8
    check-cast v0, Lorg/json/JSONObject;

    .line 570
    .line 571
    const-string v1, "success"

    .line 572
    .line 573
    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_13
    const-string v0, "Failed requirement."

    .line 582
    .line 583
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_14
    const-string v0, "Invalid plugin ID in the trusted Registry"

    .line 588
    .line 589
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_9
    return-object v8

    .line 593
    :pswitch_1
    const/16 v27, 0x0

    .line 594
    .line 595
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    check-cast v6, Lhgn;

    .line 602
    .line 603
    check-cast v7, Ltgn;

    .line 604
    .line 605
    iget-object v1, v6, Lhgn;->i:Landroidx/compose/runtime/MutableState;

    .line 606
    .line 607
    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    invoke-virtual {v6, v1}, Lhgn;->k(F)V

    .line 612
    .line 613
    .line 614
    iget-boolean v0, v0, Ln6b;->u:Z

    .line 615
    .line 616
    iget-object v1, v6, Lhgn;->b:Landroidx/compose/runtime/MutableState;

    .line 617
    .line 618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    move/from16 v0, v27

    .line 626
    .line 627
    invoke-virtual {v6, v0}, Lhgn;->h(Z)V

    .line 628
    .line 629
    .line 630
    if-eqz v5, :cond_15

    .line 631
    .line 632
    iget-object v0, v6, Lhgn;->l:Landroidx/compose/runtime/MutableState;

    .line 633
    .line 634
    const-wide/high16 v1, -0x8000000000000000L

    .line 635
    .line 636
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_2
    check-cast v6, Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget-boolean v2, v0, Ln6b;->u:Z

    .line 653
    .line 654
    const/4 v13, 0x1

    .line 655
    if-eqz v2, :cond_17

    .line 656
    .line 657
    if-ne v2, v13, :cond_16

    .line 658
    .line 659
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v0, p1

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_16
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v6}, Lyw60;->M(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    check-cast v7, Lsfh;

    .line 676
    .line 677
    iget-object v2, v7, Lsfh;->a:Ljlh;

    .line 678
    .line 679
    iput-boolean v13, v0, Ln6b;->u:Z

    .line 680
    .line 681
    check-cast v2, Lou4;

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    sget-object v3, Ldjh;->Companion:Lbjh;

    .line 687
    .line 688
    invoke-virtual {v3}, Lbjh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    new-instance v4, Lvp3;

    .line 693
    .line 694
    const/4 v7, 0x2

    .line 695
    invoke-direct {v4, v6, v5, v8, v7}, Lvp3;-><init>(Ljava/lang/String;ZLkotlin/coroutines/Continuation;B)V

    .line 696
    .line 697
    .line 698
    const-string v5, "library.product_details"

    .line 699
    .line 700
    invoke-virtual {v2, v5, v3, v4, v0}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-ne v0, v1, :cond_18

    .line 705
    .line 706
    :goto_a
    move-object v8, v1

    .line 707
    goto :goto_c

    .line 708
    :cond_18
    :goto_b
    check-cast v0, Ldjh;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    new-instance v1, Lcjh;

    .line 714
    .line 715
    iget-object v2, v0, Ldjh;->a:Ljava/lang/String;

    .line 716
    .line 717
    iget-object v3, v0, Ldjh;->b:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v4, v0, Ldjh;->c:Ljava/lang/String;

    .line 720
    .line 721
    iget-object v5, v0, Ldjh;->d:Ljava/lang/String;

    .line 722
    .line 723
    iget-object v6, v0, Ldjh;->e:Ljava/lang/String;

    .line 724
    .line 725
    iget-object v7, v0, Ldjh;->f:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v8, v0, Ldjh;->g:Ljava/lang/String;

    .line 728
    .line 729
    iget-object v9, v0, Ldjh;->h:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v10, v0, Ldjh;->i:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v11, v0, Ldjh;->j:Ljava/util/List;

    .line 734
    .line 735
    iget-object v12, v0, Ldjh;->k:Ljava/util/List;

    .line 736
    .line 737
    iget-object v13, v0, Ldjh;->l:Ljava/lang/String;

    .line 738
    .line 739
    iget-object v14, v0, Ldjh;->m:Ljava/lang/String;

    .line 740
    .line 741
    move-object/from16 p0, v1

    .line 742
    .line 743
    move-object v15, v2

    .line 744
    iget-wide v1, v0, Ldjh;->n:J

    .line 745
    .line 746
    move-wide/from16 v16, v1

    .line 747
    .line 748
    iget-boolean v1, v0, Ldjh;->o:Z

    .line 749
    .line 750
    iget-boolean v2, v0, Ldjh;->p:Z

    .line 751
    .line 752
    iget-object v0, v0, Ldjh;->q:Ljava/lang/String;

    .line 753
    .line 754
    move-object/from16 v19, v0

    .line 755
    .line 756
    move/from16 v18, v2

    .line 757
    .line 758
    move-object v2, v15

    .line 759
    move-wide/from16 v15, v16

    .line 760
    .line 761
    move/from16 v17, v1

    .line 762
    .line 763
    move-object/from16 v1, p0

    .line 764
    .line 765
    invoke-direct/range {v1 .. v19}, Lcjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_a

    .line 769
    :goto_c
    return-object v8

    .line 770
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    iget-boolean v2, v0, Ln6b;->u:Z

    .line 775
    .line 776
    const/4 v13, 0x1

    .line 777
    if-eqz v2, :cond_1a

    .line 778
    .line 779
    if-ne v2, v13, :cond_19

    .line 780
    .line 781
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v0, p1

    .line 785
    .line 786
    goto :goto_d

    .line 787
    :cond_19
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    check-cast v6, Ld7b;

    .line 795
    .line 796
    check-cast v7, Ljava/util/List;

    .line 797
    .line 798
    iput-boolean v13, v0, Ln6b;->u:Z

    .line 799
    .line 800
    invoke-virtual {v6, v7, v0, v5}, Ld7b;->N(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-ne v0, v1, :cond_1b

    .line 805
    .line 806
    move-object v8, v1

    .line 807
    goto :goto_e

    .line 808
    :cond_1b
    :goto_d
    check-cast v0, Lytb;

    .line 809
    .line 810
    instance-of v1, v0, Lwtb;

    .line 811
    .line 812
    if-nez v1, :cond_1d

    .line 813
    .line 814
    instance-of v0, v0, Lxtb;

    .line 815
    .line 816
    if-eqz v0, :cond_1c

    .line 817
    .line 818
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 822
    .line 823
    .line 824
    :goto_e
    return-object v8

    .line 825
    :cond_1d
    check-cast v0, Lwtb;

    .line 826
    .line 827
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Ljava/lang/Throwable;

    .line 830
    .line 831
    throw v0

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
