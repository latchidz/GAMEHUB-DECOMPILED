.class public final Let4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:B

.field public final synthetic G:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic H:Lht4;

.field public final synthetic I:I

.field public final synthetic J:Llcc;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ltfc;

.field public final synthetic M:I

.field public final synthetic N:Z

.field public final synthetic O:Z

.field public final synthetic P:Z

.field public final synthetic Q:Z

.field public final synthetic R:Ljava/util/LinkedHashMap;

.field public t:Lkotlinx/coroutines/sync/Semaphore;

.field public u:Lht4;

.field public v:Llcc;

.field public w:Ljava/lang/String;

.field public x:Ltfc;

.field public y:Ljava/util/LinkedHashMap;

.field public z:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lht4;ILlcc;Ljava/lang/String;Ltfc;IZZZZLjava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Let4;->G:Lkotlinx/coroutines/sync/Semaphore;

    .line 2
    .line 3
    iput-object p2, p0, Let4;->H:Lht4;

    .line 4
    .line 5
    iput p3, p0, Let4;->I:I

    .line 6
    .line 7
    iput-object p4, p0, Let4;->J:Llcc;

    .line 8
    .line 9
    iput-object p5, p0, Let4;->K:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Let4;->L:Ltfc;

    .line 12
    .line 13
    iput p7, p0, Let4;->M:I

    .line 14
    .line 15
    iput-boolean p8, p0, Let4;->N:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Let4;->O:Z

    .line 18
    .line 19
    iput-boolean p10, p0, Let4;->P:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Let4;->Q:Z

    .line 22
    .line 23
    iput-object p12, p0, Let4;->R:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    new-instance v0, Let4;

    .line 2
    .line 3
    iget-boolean v11, p0, Let4;->Q:Z

    .line 4
    .line 5
    iget-object v12, p0, Let4;->R:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v1, p0, Let4;->G:Lkotlinx/coroutines/sync/Semaphore;

    .line 8
    .line 9
    iget-object v2, p0, Let4;->H:Lht4;

    .line 10
    .line 11
    iget v3, p0, Let4;->I:I

    .line 12
    .line 13
    iget-object v4, p0, Let4;->J:Llcc;

    .line 14
    .line 15
    iget-object v5, p0, Let4;->K:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Let4;->L:Ltfc;

    .line 18
    .line 19
    iget v7, p0, Let4;->M:I

    .line 20
    .line 21
    iget-boolean v8, p0, Let4;->N:Z

    .line 22
    .line 23
    iget-boolean v9, p0, Let4;->O:Z

    .line 24
    .line 25
    iget-boolean v10, p0, Let4;->P:Z

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Let4;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lht4;ILlcc;Ljava/lang/String;Ltfc;IZZZZLjava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0, p1, p2}, Let4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Let4;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Let4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    iget-byte v0, v11, Let4;->F:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v11, Let4;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto/16 :goto_4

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
    return-object v3

    .line 36
    :cond_1
    iget-boolean v0, v11, Let4;->E:Z

    .line 37
    .line 38
    iget-boolean v2, v11, Let4;->D:Z

    .line 39
    .line 40
    iget-boolean v4, v11, Let4;->C:Z

    .line 41
    .line 42
    iget-boolean v5, v11, Let4;->B:Z

    .line 43
    .line 44
    iget v6, v11, Let4;->A:I

    .line 45
    .line 46
    iget v7, v11, Let4;->z:I

    .line 47
    .line 48
    iget-object v8, v11, Let4;->y:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    iget-object v9, v11, Let4;->x:Ltfc;

    .line 51
    .line 52
    iget-object v10, v11, Let4;->w:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v13, v11, Let4;->v:Llcc;

    .line 55
    .line 56
    iget-object v14, v11, Let4;->u:Lht4;

    .line 57
    .line 58
    iget-object v15, v11, Let4;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v9

    .line 64
    move v9, v0

    .line 65
    move-object v0, v1

    .line 66
    move-object v1, v8

    .line 67
    move v8, v2

    .line 68
    move-object v2, v10

    .line 69
    move-object v10, v1

    .line 70
    move v1, v6

    .line 71
    move v6, v5

    .line 72
    move v5, v1

    .line 73
    :goto_0
    move v1, v7

    .line 74
    move v7, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v11, Let4;->G:Lkotlinx/coroutines/sync/Semaphore;

    .line 80
    .line 81
    iput-object v0, v11, Let4;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 82
    .line 83
    iget-object v14, v11, Let4;->H:Lht4;

    .line 84
    .line 85
    iput-object v14, v11, Let4;->u:Lht4;

    .line 86
    .line 87
    iget-object v13, v11, Let4;->J:Llcc;

    .line 88
    .line 89
    iput-object v13, v11, Let4;->v:Llcc;

    .line 90
    .line 91
    iget-object v10, v11, Let4;->K:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v10, v11, Let4;->w:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v11, Let4;->L:Ltfc;

    .line 96
    .line 97
    iput-object v9, v11, Let4;->x:Ltfc;

    .line 98
    .line 99
    iget-object v8, v11, Let4;->R:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    iput-object v8, v11, Let4;->y:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    iget v7, v11, Let4;->I:I

    .line 104
    .line 105
    iput v7, v11, Let4;->z:I

    .line 106
    .line 107
    iget v6, v11, Let4;->M:I

    .line 108
    .line 109
    iput v6, v11, Let4;->A:I

    .line 110
    .line 111
    iget-boolean v5, v11, Let4;->N:Z

    .line 112
    .line 113
    iput-boolean v5, v11, Let4;->B:Z

    .line 114
    .line 115
    iget-boolean v4, v11, Let4;->O:Z

    .line 116
    .line 117
    iput-boolean v4, v11, Let4;->C:Z

    .line 118
    .line 119
    iget-boolean v15, v11, Let4;->P:Z

    .line 120
    .line 121
    iput-boolean v15, v11, Let4;->D:Z

    .line 122
    .line 123
    iget-boolean v1, v11, Let4;->Q:Z

    .line 124
    .line 125
    iput-boolean v1, v11, Let4;->E:Z

    .line 126
    .line 127
    iput-byte v2, v11, Let4;->F:B

    .line 128
    .line 129
    invoke-interface {v0, v11}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v12, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v2, v6

    .line 137
    move v6, v5

    .line 138
    move v5, v2

    .line 139
    move-object v2, v10

    .line 140
    move-object v10, v8

    .line 141
    move v8, v15

    .line 142
    move-object v15, v0

    .line 143
    move-object v0, v9

    .line 144
    move v9, v1

    .line 145
    goto :goto_0

    .line 146
    :goto_1
    :try_start_1
    iget-object v4, v0, Ltfc;->a:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v15, v11, Let4;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 149
    .line 150
    iput-object v3, v11, Let4;->u:Lht4;

    .line 151
    .line 152
    iput-object v3, v11, Let4;->v:Llcc;

    .line 153
    .line 154
    iput-object v3, v11, Let4;->w:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v3, v11, Let4;->x:Ltfc;

    .line 157
    .line 158
    iput-object v3, v11, Let4;->y:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    iput-byte v0, v11, Let4;->F:B

    .line 162
    .line 163
    move-object v3, v2

    .line 164
    move-object v2, v13

    .line 165
    move-object v0, v14

    .line 166
    invoke-static/range {v0 .. v11}, Lyw60;->D(Lht4;ILlcc;Ljava/lang/String;Ljava/lang/String;IZZZZLjava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    if-ne v0, v12, :cond_4

    .line 171
    .line 172
    :goto_2
    return-object v12

    .line 173
    :cond_4
    move-object v1, v15

    .line 174
    :goto_3
    :try_start_2
    check-cast v0, Ltgc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-object v1, v15

    .line 182
    :goto_4
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 183
    .line 184
    .line 185
    throw v0
.end method
