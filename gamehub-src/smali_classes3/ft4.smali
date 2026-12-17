.class public final Lft4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/util/LinkedHashMap;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ltfc;

.field public final synthetic w:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic x:Lht4;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ltfc;Lkotlinx/coroutines/sync/Semaphore;Lht4;Ljava/lang/String;IZZZZLjava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft4;->v:Ltfc;

    .line 2
    .line 3
    iput-object p2, p0, Lft4;->w:Lkotlinx/coroutines/sync/Semaphore;

    .line 4
    .line 5
    iput-object p3, p0, Lft4;->x:Lht4;

    .line 6
    .line 7
    iput-object p4, p0, Lft4;->y:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lft4;->z:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lft4;->A:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lft4;->B:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lft4;->C:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lft4;->D:Z

    .line 18
    .line 19
    iput-object p10, p0, Lft4;->E:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lft4;

    .line 2
    .line 3
    iget-boolean v9, p0, Lft4;->D:Z

    .line 4
    .line 5
    iget-object v10, p0, Lft4;->E:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lft4;->v:Ltfc;

    .line 8
    .line 9
    iget-object v2, p0, Lft4;->w:Lkotlinx/coroutines/sync/Semaphore;

    .line 10
    .line 11
    iget-object v3, p0, Lft4;->x:Lht4;

    .line 12
    .line 13
    iget-object v4, p0, Lft4;->y:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lft4;->z:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lft4;->A:Z

    .line 18
    .line 19
    iget-boolean v7, p0, Lft4;->B:Z

    .line 20
    .line 21
    iget-boolean v8, p0, Lft4;->C:Z

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lft4;-><init>(Ltfc;Lkotlinx/coroutines/sync/Semaphore;Lht4;Ljava/lang/String;IZZZZLjava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lft4;->u:Ljava/lang/Object;

    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lft4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lft4;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lft4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lft4;->u:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v3, v0, Lft4;->t:Z

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v8, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lft4;->v:Ltfc;

    .line 37
    .line 38
    iget-object v3, v3, Ltfc;->b:Ljava/util/List;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v4, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v7, v6

    .line 67
    check-cast v7, Llcc;

    .line 68
    .line 69
    iget-object v7, v7, Llcc;->a:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const/4 v3, 0x0

    .line 104
    move v14, v3

    .line 105
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    add-int/lit8 v25, v14, 0x1

    .line 116
    .line 117
    if-gez v14, :cond_4

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 120
    .line 121
    .line 122
    :cond_4
    move-object v15, v3

    .line 123
    check-cast v15, Llcc;

    .line 124
    .line 125
    new-instance v5, Let4;

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    iget-object v12, v0, Lft4;->w:Lkotlinx/coroutines/sync/Semaphore;

    .line 130
    .line 131
    iget-object v13, v0, Lft4;->x:Lht4;

    .line 132
    .line 133
    iget-object v3, v0, Lft4;->y:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v4, v0, Lft4;->v:Ltfc;

    .line 136
    .line 137
    iget v6, v0, Lft4;->z:I

    .line 138
    .line 139
    iget-boolean v7, v0, Lft4;->A:Z

    .line 140
    .line 141
    iget-boolean v11, v0, Lft4;->B:Z

    .line 142
    .line 143
    iget-boolean v8, v0, Lft4;->C:Z

    .line 144
    .line 145
    move-object/from16 v26, v2

    .line 146
    .line 147
    iget-boolean v2, v0, Lft4;->D:Z

    .line 148
    .line 149
    move/from16 v22, v2

    .line 150
    .line 151
    iget-object v2, v0, Lft4;->E:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    move-object/from16 v23, v2

    .line 154
    .line 155
    move-object/from16 v16, v3

    .line 156
    .line 157
    move-object/from16 v17, v4

    .line 158
    .line 159
    move/from16 v18, v6

    .line 160
    .line 161
    move/from16 v19, v7

    .line 162
    .line 163
    move/from16 v21, v8

    .line 164
    .line 165
    move/from16 v20, v11

    .line 166
    .line 167
    move-object v11, v5

    .line 168
    invoke-direct/range {v11 .. v24}, Let4;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lht4;ILlcc;Ljava/lang/String;Ltfc;IZZZZLjava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x3

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    move-object/from16 v2, v26

    .line 176
    .line 177
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move/from16 v14, v25

    .line 185
    .line 186
    const/4 v8, 0x1

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v0, Lft4;->u:Ljava/lang/Object;

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    iput-boolean v2, v0, Lft4;->t:Z

    .line 196
    .line 197
    invoke-static {v9, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v1, :cond_6

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method
