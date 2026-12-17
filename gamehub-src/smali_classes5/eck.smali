.class public final Leck;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public synthetic D:Lwmy;

.field public synthetic E:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/Collection;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lwmy;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p0, Leck;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Leck;->D:Lwmy;

    .line 14
    .line 15
    iput-object p2, p0, Leck;->E:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Leck;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leck;->D:Lwmy;

    .line 4
    .line 5
    iget-object v2, v0, Leck;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-boolean v4, v0, Leck;->C:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v4, v6, :cond_0

    .line 20
    .line 21
    iget v4, v0, Leck;->B:I

    .line 22
    .line 23
    iget v7, v0, Leck;->A:I

    .line 24
    .line 25
    iget-object v8, v0, Leck;->z:Ljava/util/Collection;

    .line 26
    .line 27
    check-cast v8, Ljava/util/Collection;

    .line 28
    .line 29
    iget-object v9, v0, Leck;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Ljlk;

    .line 32
    .line 33
    iget-object v9, v0, Leck;->w:Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object v10, v0, Leck;->v:Ljava/util/Collection;

    .line 36
    .line 37
    check-cast v10, Ljava/util/Collection;

    .line 38
    .line 39
    iget-object v11, v0, Leck;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Ljava/lang/Iterable;

    .line 42
    .line 43
    iget-object v12, v0, Leck;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v12, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v13, v12

    .line 51
    move-object v12, v11

    .line 52
    move-object v11, v9

    .line 53
    move-object v9, v8

    .line 54
    move-object v8, v10

    .line 55
    move-object/from16 v10, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v7, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v8, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    move-object v11, v7

    .line 91
    move-object v12, v11

    .line 92
    move v7, v4

    .line 93
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_5

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move-object v13, v10

    .line 104
    check-cast v13, Ljlk;

    .line 105
    .line 106
    iput-object v1, v0, Leck;->D:Lwmy;

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    iput-object v14, v0, Leck;->E:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    iput-object v14, v0, Leck;->t:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    iput-object v14, v0, Leck;->u:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v14, v8

    .line 127
    check-cast v14, Ljava/util/Collection;

    .line 128
    .line 129
    iput-object v14, v0, Leck;->v:Ljava/util/Collection;

    .line 130
    .line 131
    iput-object v9, v0, Leck;->w:Ljava/util/Iterator;

    .line 132
    .line 133
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iput-object v10, v0, Leck;->x:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    iput-object v10, v0, Leck;->y:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v14, v0, Leck;->z:Ljava/util/Collection;

    .line 146
    .line 147
    iput v7, v0, Leck;->A:I

    .line 148
    .line 149
    iput v4, v0, Leck;->B:I

    .line 150
    .line 151
    iput-boolean v6, v0, Leck;->C:Z

    .line 152
    .line 153
    invoke-interface {v1, v13, v0}, Lwmy;->Z(Ljlk;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-ne v10, v3, :cond_2

    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_2
    move-object v13, v12

    .line 161
    move-object v12, v11

    .line 162
    move-object v11, v9

    .line 163
    move-object v9, v8

    .line 164
    :goto_1
    check-cast v10, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    sget-object v14, Lm7m;->h:Ljava/util/HashSet;

    .line 171
    .line 172
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v14, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_3

    .line 181
    .line 182
    const-string v10, "\n"

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    if-ltz v10, :cond_4

    .line 186
    .line 187
    const v14, 0xffff

    .line 188
    .line 189
    .line 190
    if-gt v10, v14, :cond_4

    .line 191
    .line 192
    int-to-char v10, v10

    .line 193
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    :goto_2
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-object v9, v11

    .line 201
    move-object v11, v12

    .line 202
    move-object v12, v13

    .line 203
    goto :goto_0

    .line 204
    :cond_4
    const-string v0, "Invalid Char code: "

    .line 205
    .line 206
    invoke-static {v10, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :cond_5
    check-cast v8, Ljava/util/List;

    .line 215
    .line 216
    move-object v0, v8

    .line 217
    check-cast v0, Ljava/lang/Iterable;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    const/16 v7, 0x3e

    .line 221
    .line 222
    const-string v1, ""

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-static/range {v0 .. v7}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method
