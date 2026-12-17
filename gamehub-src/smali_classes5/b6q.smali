.class public final Lb6q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/Collection;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:B

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lkotlin/jvm/functions/Function3;

.field public final synthetic K:[Ltxd;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lwmy;

.field public w:Lkotlin/jvm/functions/Function3;

.field public x:[Ljava/lang/Object;

.field public y:Ljava/util/Collection;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;[Ltxd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb6q;->J:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lb6q;->K:[Ltxd;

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
    new-instance v0, Lb6q;

    .line 2
    .line 3
    iget-object v1, p0, Lb6q;->J:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iget-object p0, p0, Lb6q;->K:[Ltxd;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lb6q;-><init>(Lkotlin/jvm/functions/Function3;[Ltxd;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lb6q;->I:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lb6q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb6q;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb6q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lb6q;->I:Ljava/lang/Object;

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
    iget-byte v3, v0, Lb6q;->H:B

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
    iget-object v0, v0, Lb6q;->t:Ljava/lang/Object;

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
    iget v3, v0, Lb6q;->G:I

    .line 40
    .line 41
    iget v7, v0, Lb6q;->F:I

    .line 42
    .line 43
    iget v8, v0, Lb6q;->E:I

    .line 44
    .line 45
    iget v9, v0, Lb6q;->D:I

    .line 46
    .line 47
    iget v10, v0, Lb6q;->C:I

    .line 48
    .line 49
    iget-object v11, v0, Lb6q;->B:Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v11, Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v12, v0, Lb6q;->A:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v12, Ltxd;

    .line 56
    .line 57
    iget-object v12, v0, Lb6q;->z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Ltxd;

    .line 60
    .line 61
    iget-object v12, v0, Lb6q;->y:Ljava/util/Collection;

    .line 62
    .line 63
    check-cast v12, Ljava/util/Collection;

    .line 64
    .line 65
    iget-object v13, v0, Lb6q;->x:[Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v13, [Ltxd;

    .line 68
    .line 69
    iget-object v14, v0, Lb6q;->w:Lkotlin/jvm/functions/Function3;

    .line 70
    .line 71
    iget-object v15, v0, Lb6q;->v:Lwmy;

    .line 72
    .line 73
    iget-object v4, v0, Lb6q;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, [Ltxd;

    .line 76
    .line 77
    iget-object v6, v0, Lb6q;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lwmy;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v15

    .line 85
    .line 86
    move-object v15, v14

    .line 87
    move-object v14, v13

    .line 88
    move-object v13, v12

    .line 89
    move-object v12, v11

    .line 90
    move v11, v10

    .line 91
    move v10, v9

    .line 92
    move v9, v8

    .line 93
    move v8, v7

    .line 94
    move-object v7, v6

    .line 95
    move-object v6, v4

    .line 96
    move v4, v5

    .line 97
    move-object/from16 v5, p1

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v4, v0, Lb6q;->K:[Ltxd;

    .line 107
    .line 108
    array-length v6, v4

    .line 109
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    array-length v6, v4

    .line 113
    const/4 v7, 0x0

    .line 114
    iget-object v8, v0, Lb6q;->J:Lkotlin/jvm/functions/Function3;

    .line 115
    .line 116
    move-object v15, v1

    .line 117
    move-object v11, v3

    .line 118
    move-object v13, v4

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
    aget-object v12, v13, v7

    .line 128
    .line 129
    iput-object v1, v0, Lb6q;->I:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object v5, v0, Lb6q;->t:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, v0, Lb6q;->u:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v15, v0, Lb6q;->v:Lwmy;

    .line 144
    .line 145
    iput-object v14, v0, Lb6q;->w:Lkotlin/jvm/functions/Function3;

    .line 146
    .line 147
    iput-object v13, v0, Lb6q;->x:[Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, v11

    .line 150
    check-cast v5, Ljava/util/Collection;

    .line 151
    .line 152
    iput-object v5, v0, Lb6q;->y:Ljava/util/Collection;

    .line 153
    .line 154
    move-object/from16 p1, v4

    .line 155
    .line 156
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, v0, Lb6q;->z:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v0, Lb6q;->A:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v5, v0, Lb6q;->B:Ljava/util/Collection;

    .line 169
    .line 170
    iput v10, v0, Lb6q;->C:I

    .line 171
    .line 172
    iput v9, v0, Lb6q;->D:I

    .line 173
    .line 174
    iput v8, v0, Lb6q;->E:I

    .line 175
    .line 176
    iput v7, v0, Lb6q;->F:I

    .line 177
    .line 178
    iput v3, v0, Lb6q;->G:I

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    iput-byte v4, v0, Lb6q;->H:B

    .line 182
    .line 183
    invoke-interface {v12, v1, v0}, Ltxd;->a(Lwmy;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-ne v5, v2, :cond_3

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    move-object v12, v11

    .line 191
    move-object/from16 v16, v15

    .line 192
    .line 193
    move v11, v10

    .line 194
    move-object v15, v14

    .line 195
    move v10, v9

    .line 196
    move-object v14, v13

    .line 197
    move v9, v8

    .line 198
    move-object v13, v12

    .line 199
    move v8, v7

    .line 200
    move-object v7, v6

    .line 201
    move-object/from16 v6, p1

    .line 202
    .line 203
    :goto_1
    check-cast v5, Ljlk;

    .line 204
    .line 205
    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 v5, v8, 0x1

    .line 209
    .line 210
    move v8, v5

    .line 211
    move v5, v4

    .line 212
    move-object v4, v6

    .line 213
    move-object v6, v7

    .line 214
    move v7, v8

    .line 215
    move v8, v9

    .line 216
    move v9, v10

    .line 217
    move v10, v11

    .line 218
    move-object v11, v13

    .line 219
    move-object v13, v14

    .line 220
    move-object v14, v15

    .line 221
    move-object/from16 v15, v16

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_4
    check-cast v11, Ljava/util/List;

    .line 225
    .line 226
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lb6q;->I:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v0, Lb6q;->t:Ljava/lang/Object;

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    iput-object v1, v0, Lb6q;->u:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v1, v0, Lb6q;->v:Lwmy;

    .line 242
    .line 243
    iput-object v1, v0, Lb6q;->w:Lkotlin/jvm/functions/Function3;

    .line 244
    .line 245
    iput-object v1, v0, Lb6q;->x:[Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v1, v0, Lb6q;->y:Ljava/util/Collection;

    .line 248
    .line 249
    iput-object v1, v0, Lb6q;->z:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v1, v0, Lb6q;->A:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v1, v0, Lb6q;->B:Ljava/util/Collection;

    .line 254
    .line 255
    iput v10, v0, Lb6q;->C:I

    .line 256
    .line 257
    const/4 v1, 0x2

    .line 258
    iput-byte v1, v0, Lb6q;->H:B

    .line 259
    .line 260
    invoke-interface {v14, v15, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-ne v0, v2, :cond_5

    .line 265
    .line 266
    :goto_2
    return-object v2

    .line 267
    :cond_5
    :goto_3
    check-cast v0, Ljlk;

    .line 268
    .line 269
    return-object v0
.end method
