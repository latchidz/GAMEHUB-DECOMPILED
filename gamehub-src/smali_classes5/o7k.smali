.class public final Lo7k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/util/ArrayList;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:B

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lkotlin/jvm/functions/Function3;

.field public final synthetic L:Ljava/util/List;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lwmy;

.field public w:Lkotlin/jvm/functions/Function3;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/List;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo7k;->K:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lo7k;->L:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lo7k;

    .line 2
    .line 3
    iget-object v1, p0, Lo7k;->K:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iget-object p0, p0, Lo7k;->L:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lo7k;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lo7k;->J:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwmy;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo7k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo7k;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo7k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo7k;->J:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwmy;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Lo7k;->I:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lo7k;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lwmy;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto/16 :goto_3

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
    return-object v6

    .line 39
    :cond_1
    iget v3, v0, Lo7k;->H:I

    .line 40
    .line 41
    iget v7, v0, Lo7k;->G:I

    .line 42
    .line 43
    iget v8, v0, Lo7k;->F:I

    .line 44
    .line 45
    iget v9, v0, Lo7k;->E:I

    .line 46
    .line 47
    iget v10, v0, Lo7k;->D:I

    .line 48
    .line 49
    iget-object v11, v0, Lo7k;->C:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v12, v0, Lo7k;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v12, Ltxd;

    .line 54
    .line 55
    iget-object v12, v0, Lo7k;->y:Ljava/util/List;

    .line 56
    .line 57
    check-cast v12, Ljava/util/List;

    .line 58
    .line 59
    iget-object v13, v0, Lo7k;->x:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v14, v0, Lo7k;->w:Lkotlin/jvm/functions/Function3;

    .line 62
    .line 63
    iget-object v15, v0, Lo7k;->v:Lwmy;

    .line 64
    .line 65
    iget-object v4, v0, Lo7k;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/util/List;

    .line 68
    .line 69
    iget-object v6, v0, Lo7k;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lwmy;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v16, v15

    .line 77
    .line 78
    move-object v15, v14

    .line 79
    move-object v14, v12

    .line 80
    move-object v12, v11

    .line 81
    move v11, v10

    .line 82
    move v10, v9

    .line 83
    move v9, v8

    .line 84
    move v8, v7

    .line 85
    move-object v7, v6

    .line 86
    move-object v6, v4

    .line 87
    move v4, v5

    .line 88
    move-object/from16 v5, p1

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v4, v0, Lo7k;->L:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    move-object v6, v4

    .line 107
    check-cast v6, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/4 v7, 0x0

    .line 114
    iget-object v8, v0, Lo7k;->K:Lkotlin/jvm/functions/Function3;

    .line 115
    .line 116
    move-object v15, v1

    .line 117
    move-object v11, v3

    .line 118
    move-object v12, v4

    .line 119
    move v3, v6

    .line 120
    move v9, v7

    .line 121
    move v10, v9

    .line 122
    move-object v14, v8

    .line 123
    move-object v6, v15

    .line 124
    move v8, v10

    .line 125
    :goto_0
    if-ge v7, v3, :cond_4

    .line 126
    .line 127
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    move-object v5, v13

    .line 132
    check-cast v5, Ltxd;

    .line 133
    .line 134
    iput-object v1, v0, Lo7k;->J:Ljava/lang/Object;

    .line 135
    .line 136
    move-object/from16 p1, v4

    .line 137
    .line 138
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v0, Lo7k;->t:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, v0, Lo7k;->u:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v15, v0, Lo7k;->v:Lwmy;

    .line 151
    .line 152
    iput-object v14, v0, Lo7k;->w:Lkotlin/jvm/functions/Function3;

    .line 153
    .line 154
    iput-object v11, v0, Lo7k;->x:Ljava/util/ArrayList;

    .line 155
    .line 156
    move-object v4, v12

    .line 157
    check-cast v4, Ljava/util/List;

    .line 158
    .line 159
    iput-object v4, v0, Lo7k;->y:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v0, Lo7k;->z:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iput-object v4, v0, Lo7k;->A:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v0, Lo7k;->B:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v11, v0, Lo7k;->C:Ljava/util/ArrayList;

    .line 180
    .line 181
    iput v10, v0, Lo7k;->D:I

    .line 182
    .line 183
    iput v9, v0, Lo7k;->E:I

    .line 184
    .line 185
    iput v8, v0, Lo7k;->F:I

    .line 186
    .line 187
    iput v7, v0, Lo7k;->G:I

    .line 188
    .line 189
    iput v3, v0, Lo7k;->H:I

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    iput-byte v4, v0, Lo7k;->I:B

    .line 193
    .line 194
    invoke-interface {v5, v1, v0}, Ltxd;->a(Lwmy;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-ne v5, v2, :cond_3

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    move-object v13, v11

    .line 202
    move-object/from16 v16, v15

    .line 203
    .line 204
    move v11, v10

    .line 205
    move-object v15, v14

    .line 206
    move v10, v9

    .line 207
    move-object v14, v12

    .line 208
    move v9, v8

    .line 209
    move-object v12, v13

    .line 210
    move v8, v7

    .line 211
    move-object v7, v6

    .line 212
    move-object/from16 v6, p1

    .line 213
    .line 214
    :goto_1
    check-cast v5, Ljlk;

    .line 215
    .line 216
    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    add-int/lit8 v5, v8, 0x1

    .line 220
    .line 221
    move v8, v5

    .line 222
    move v5, v4

    .line 223
    move-object v4, v6

    .line 224
    move-object v6, v7

    .line 225
    move v7, v8

    .line 226
    move v8, v9

    .line 227
    move v9, v10

    .line 228
    move v10, v11

    .line 229
    move-object v11, v13

    .line 230
    move-object v12, v14

    .line 231
    move-object v14, v15

    .line 232
    move-object/from16 v15, v16

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v0, Lo7k;->J:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v0, Lo7k;->t:Ljava/lang/Object;

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    iput-object v1, v0, Lo7k;->u:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v1, v0, Lo7k;->v:Lwmy;

    .line 251
    .line 252
    iput-object v1, v0, Lo7k;->w:Lkotlin/jvm/functions/Function3;

    .line 253
    .line 254
    iput-object v1, v0, Lo7k;->x:Ljava/util/ArrayList;

    .line 255
    .line 256
    iput-object v1, v0, Lo7k;->y:Ljava/util/List;

    .line 257
    .line 258
    iput-object v1, v0, Lo7k;->z:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v1, v0, Lo7k;->A:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v1, v0, Lo7k;->B:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v1, v0, Lo7k;->C:Ljava/util/ArrayList;

    .line 265
    .line 266
    iput v10, v0, Lo7k;->D:I

    .line 267
    .line 268
    const/4 v1, 0x2

    .line 269
    iput-byte v1, v0, Lo7k;->I:B

    .line 270
    .line 271
    invoke-interface {v14, v15, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v2, :cond_5

    .line 276
    .line 277
    :goto_2
    return-object v2

    .line 278
    :cond_5
    :goto_3
    check-cast v0, Ljlk;

    .line 279
    .line 280
    return-object v0
.end method
