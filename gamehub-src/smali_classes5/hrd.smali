.class public final Lhrd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhrd;->t:B

    .line 27
    iput-object p1, p0, Lhrd;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;Li3m;Landroid/system/StructStat;Lkotlin/jvm/internal/Ref$ObjectRef;Lo60;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhrd;->t:B

    .line 28
    iput-object p1, p0, Lhrd;->y:Ljava/lang/Object;

    iput-object p2, p0, Lhrd;->z:Ljava/lang/Object;

    iput-object p3, p0, Lhrd;->A:Ljava/lang/Object;

    iput-object p4, p0, Lhrd;->B:Ljava/lang/Object;

    iput-object p5, p0, Lhrd;->C:Ljava/lang/Object;

    iput-object p6, p0, Lhrd;->D:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljrd;Lf1f;Lvl30;Ljava/lang/Integer;Linf;Ljava/util/Map;Lds5;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhrd;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lhrd;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhrd;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhrd;->x:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lhrd;->y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lhrd;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lhrd;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lhrd;->B:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lhrd;->C:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lhrd;->D:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    .line 1
    iget-byte v0, p0, Lhrd;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lhrd;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lhrd;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lhrd;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance v2, Lhrd;

    .line 17
    .line 18
    iget-object v0, p0, Lhrd;->y:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ljava/io/FileDescriptor;

    .line 22
    .line 23
    iget-object v0, p0, Lhrd;->z:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Li3m;

    .line 27
    .line 28
    iget-object v0, p0, Lhrd;->A:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Landroid/system/StructStat;

    .line 32
    .line 33
    iget-object v0, p0, Lhrd;->B:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    iget-object p0, p0, Lhrd;->C:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p0

    .line 41
    check-cast v7, Lo60;

    .line 42
    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    move-object v9, p1

    .line 47
    invoke-direct/range {v2 .. v9}, Lhrd;-><init>(Ljava/io/FileDescriptor;Li3m;Landroid/system/StructStat;Lkotlin/jvm/internal/Ref$ObjectRef;Lo60;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_1
    move-object v9, p1

    .line 52
    new-instance v3, Lhrd;

    .line 53
    .line 54
    iget-object p1, p0, Lhrd;->v:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Ljrd;

    .line 58
    .line 59
    iget-object p1, p0, Lhrd;->w:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Lf1f;

    .line 63
    .line 64
    iget-object p1, p0, Lhrd;->x:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Lvl30;

    .line 68
    .line 69
    iget-object p1, p0, Lhrd;->y:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v7, p1

    .line 72
    check-cast v7, Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object p1, p0, Lhrd;->z:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v8, p1

    .line 77
    check-cast v8, Linf;

    .line 78
    .line 79
    iget-object p1, p0, Lhrd;->A:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/Map;

    .line 82
    .line 83
    iget-object v0, p0, Lhrd;->B:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v10, v0

    .line 86
    check-cast v10, Lds5;

    .line 87
    .line 88
    iget-object p0, p0, Lhrd;->C:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v11, p0

    .line 91
    check-cast v11, Ljava/lang/Long;

    .line 92
    .line 93
    move-object v12, v1

    .line 94
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    move-object v13, v9

    .line 97
    move-object v9, p1

    .line 98
    invoke-direct/range {v3 .. v13}, Lhrd;-><init>(Ljrd;Lf1f;Lvl30;Ljava/lang/Integer;Linf;Ljava/util/Map;Lds5;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhrd;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhrd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhrd;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lhrd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lhrd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lhrd;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lhrd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lhrd;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhrd;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lhrd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-byte v0, v9, Lhrd;->t:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-boolean v0, v9, Lhrd;->u:Z

    .line 16
    .line 17
    const-string v5, "presence"

    .line 18
    .line 19
    const-string v6, "role"

    .line 20
    .line 21
    const-string v7, "bootId"

    .line 22
    .line 23
    const-string v8, "pid"

    .line 24
    .line 25
    const-string v10, "processName"

    .line 26
    .line 27
    const-string v11, "formatVersion"

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    iget-object v0, v9, Lhrd;->C:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcvs;

    .line 36
    .line 37
    iget-object v1, v9, Lhrd;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lyit;

    .line 40
    .line 41
    iget-object v13, v9, Lhrd;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v13, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v9, Lhrd;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Lg1t;

    .line 48
    .line 49
    iget-object v15, v9, Lhrd;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v15, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v12, v9, Lhrd;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v12, Lorg/json/JSONArray;

    .line 56
    .line 57
    iget-object v3, v9, Lhrd;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lit60;

    .line 60
    .line 61
    iget-object v2, v9, Lhrd;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lu0a;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v17, v15

    .line 69
    .line 70
    move-object v15, v14

    .line 71
    move-object v14, v13

    .line 72
    move-object v13, v12

    .line 73
    move-object v12, v3

    .line 74
    move-object v3, v2

    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 v3, 0x0

    .line 83
    goto/16 :goto_5a

    .line 84
    .line 85
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lio00;->r()Lu0a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lit60;

    .line 93
    .line 94
    iget-object v2, v9, Lhrd;->D:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroid/content/Context;

    .line 97
    .line 98
    const/16 v3, 0x18

    .line 99
    .line 100
    invoke-direct {v1, v2, v3}, Lit60;-><init>(Landroid/content/Context;B)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lorg/json/JSONArray;

    .line 104
    .line 105
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lu0a;->c:Ljava/util/List;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v12, v2

    .line 121
    move-object v15, v3

    .line 122
    move-object v2, v0

    .line 123
    move-object v3, v1

    .line 124
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6a

    .line 129
    .line 130
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v14, v0

    .line 135
    check-cast v14, Lg1t;

    .line 136
    .line 137
    iget-object v0, v14, Lg1t;->b:Lh1t;

    .line 138
    .line 139
    sget-object v1, Lh1t;->a:Lh1t;

    .line 140
    .line 141
    if-ne v0, v1, :cond_69

    .line 142
    .line 143
    iget-object v0, v14, Lg1t;->a:Ld7x;

    .line 144
    .line 145
    iget-object v13, v0, Ld7x;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v9, Lhrd;->D:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {v0, v13}, Ll2p;->m(Landroid/content/Context;Ljava/lang/String;)Lyit;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    iget-object v0, v1, Lyit;->f:Lcvs;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const/4 v0, 0x0

    .line 161
    :goto_2
    move-object/from16 p1, v2

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v9, Lhrd;->v:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v3, v9, Lhrd;->w:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v12, v9, Lhrd;->x:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v15, v9, Lhrd;->y:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v14, v9, Lhrd;->z:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v13, v9, Lhrd;->A:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v1, v9, Lhrd;->B:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v0, v9, Lhrd;->C:Ljava/lang/Object;

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    iput-boolean v2, v9, Lhrd;->u:Z

    .line 187
    .line 188
    sget-object v2, Lwnn;->a:Lwnn;

    .line 189
    .line 190
    sget-object v2, Lwnn;->c:Lvnn;

    .line 191
    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    invoke-virtual {v2, v13, v9}, Lvnn;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_3

    .line 199
    :cond_3
    const/4 v2, 0x0

    .line 200
    :goto_3
    if-ne v2, v4, :cond_4

    .line 201
    .line 202
    move-object v3, v4

    .line 203
    goto/16 :goto_5a

    .line 204
    .line 205
    :cond_4
    move-object/from16 v17, v15

    .line 206
    .line 207
    move-object v15, v14

    .line 208
    move-object v14, v13

    .line 209
    move-object v13, v12

    .line 210
    move-object v12, v3

    .line 211
    move-object/from16 v3, p1

    .line 212
    .line 213
    :goto_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    move-object/from16 p1, v3

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    :goto_5
    move-object v2, v1

    .line 223
    move-object v1, v0

    .line 224
    goto :goto_6

    .line 225
    :cond_5
    move-object v2, v3

    .line 226
    move-object v3, v12

    .line 227
    move-object v12, v13

    .line 228
    move-object v13, v14

    .line 229
    move-object v14, v15

    .line 230
    move-object/from16 v15, v17

    .line 231
    .line 232
    :cond_6
    move-object/from16 p1, v2

    .line 233
    .line 234
    move-object/from16 v17, v15

    .line 235
    .line 236
    move-object v15, v14

    .line 237
    move-object v14, v13

    .line 238
    move-object v13, v12

    .line 239
    move-object v12, v3

    .line 240
    const/4 v3, 0x0

    .line 241
    goto :goto_5

    .line 242
    :goto_6
    new-instance v0, Lglt;

    .line 243
    .line 244
    move-object/from16 v18, v4

    .line 245
    .line 246
    iget-object v4, v9, Lhrd;->D:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, Landroid/content/Context;

    .line 249
    .line 250
    const/4 v9, 0x6

    .line 251
    move-object/from16 v19, v13

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    invoke-direct {v0, v4, v13, v9}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v14}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_7

    .line 262
    .line 263
    invoke-virtual {v4}, Lflt;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_7

    .line 268
    .line 269
    const/4 v0, 0x1

    .line 270
    goto :goto_7

    .line 271
    :cond_7
    const/4 v0, 0x0

    .line 272
    :goto_7
    if-eqz v2, :cond_8

    .line 273
    .line 274
    iget-object v13, v2, Lyit;->i:Ljava/util/List;

    .line 275
    .line 276
    if-eqz v13, :cond_8

    .line 277
    .line 278
    check-cast v13, Ljava/lang/Iterable;

    .line 279
    .line 280
    instance-of v9, v13, Ljava/util/Collection;

    .line 281
    .line 282
    if-eqz v9, :cond_9

    .line 283
    .line 284
    move-object v9, v13

    .line 285
    check-cast v9, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_9

    .line 292
    .line 293
    :cond_8
    move/from16 v20, v0

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_9
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_8

    .line 305
    .line 306
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Lyb10;

    .line 311
    .line 312
    iget-object v13, v13, Lyb10;->d:Llit;

    .line 313
    .line 314
    move/from16 v20, v0

    .line 315
    .line 316
    sget-object v0, Llit;->b:Llit;

    .line 317
    .line 318
    if-ne v13, v0, :cond_a

    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    goto :goto_a

    .line 322
    :cond_a
    move/from16 v0, v20

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :goto_9
    const/4 v0, 0x0

    .line 326
    :goto_a
    if-eqz v1, :cond_11

    .line 327
    .line 328
    iget-object v9, v1, Lcvs;->a:Leet;

    .line 329
    .line 330
    if-eqz v9, :cond_11

    .line 331
    .line 332
    iget-object v9, v9, Leet;->a:Levs;

    .line 333
    .line 334
    if-eqz v9, :cond_11

    .line 335
    .line 336
    if-eqz v2, :cond_f

    .line 337
    .line 338
    iget-object v13, v2, Lyit;->i:Ljava/util/List;

    .line 339
    .line 340
    if-eqz v13, :cond_f

    .line 341
    .line 342
    check-cast v13, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v23

    .line 356
    if-eqz v23, :cond_d

    .line 357
    .line 358
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v23

    .line 362
    move-object/from16 v24, v13

    .line 363
    .line 364
    move-object/from16 v13, v23

    .line 365
    .line 366
    check-cast v13, Lyb10;

    .line 367
    .line 368
    iget-object v13, v13, Lyb10;->a:Levs;

    .line 369
    .line 370
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    if-eqz v13, :cond_c

    .line 375
    .line 376
    if-eqz v22, :cond_b

    .line 377
    .line 378
    :goto_c
    const/4 v13, 0x0

    .line 379
    goto :goto_d

    .line 380
    :cond_b
    move-object/from16 v21, v23

    .line 381
    .line 382
    move-object/from16 v13, v24

    .line 383
    .line 384
    const/16 v22, 0x1

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_c
    move-object/from16 v13, v24

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_d
    if-nez v22, :cond_e

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_e
    move-object/from16 v13, v21

    .line 394
    .line 395
    :goto_d
    check-cast v13, Lyb10;

    .line 396
    .line 397
    if-eqz v13, :cond_f

    .line 398
    .line 399
    iget-object v13, v13, Lyb10;->g:Ljava/lang/String;

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_f
    const/4 v13, 0x0

    .line 403
    :goto_e
    if-nez v13, :cond_10

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_10
    move-object/from16 v22, v5

    .line 407
    .line 408
    move-object/from16 v23, v6

    .line 409
    .line 410
    goto/16 :goto_13

    .line 411
    .line 412
    :cond_11
    :goto_f
    if-eqz v2, :cond_18

    .line 413
    .line 414
    iget-object v9, v2, Lyit;->i:Ljava/util/List;

    .line 415
    .line 416
    if-eqz v9, :cond_18

    .line 417
    .line 418
    check-cast v9, Ljava/lang/Iterable;

    .line 419
    .line 420
    new-instance v13, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v21

    .line 433
    if-eqz v21, :cond_13

    .line 434
    .line 435
    move-object/from16 v21, v9

    .line 436
    .line 437
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    move-object/from16 v22, v5

    .line 442
    .line 443
    move-object v5, v9

    .line 444
    check-cast v5, Lyb10;

    .line 445
    .line 446
    iget-object v5, v5, Lyb10;->d:Llit;

    .line 447
    .line 448
    move-object/from16 v23, v6

    .line 449
    .line 450
    sget-object v6, Llit;->b:Llit;

    .line 451
    .line 452
    if-ne v5, v6, :cond_12

    .line 453
    .line 454
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :cond_12
    move-object/from16 v9, v21

    .line 458
    .line 459
    move-object/from16 v5, v22

    .line 460
    .line 461
    move-object/from16 v6, v23

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_13
    move-object/from16 v22, v5

    .line 465
    .line 466
    move-object/from16 v23, v6

    .line 467
    .line 468
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-nez v6, :cond_14

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    goto :goto_12

    .line 480
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-nez v6, :cond_15

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_15
    move-object v6, v13

    .line 492
    check-cast v6, Lyb10;

    .line 493
    .line 494
    iget-object v6, v6, Lyb10;->a:Levs;

    .line 495
    .line 496
    move-object v9, v5

    .line 497
    iget-wide v5, v6, Levs;->b:J

    .line 498
    .line 499
    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v21

    .line 503
    move-wide/from16 v24, v5

    .line 504
    .line 505
    move-object/from16 v5, v21

    .line 506
    .line 507
    check-cast v5, Lyb10;

    .line 508
    .line 509
    iget-object v5, v5, Lyb10;->a:Levs;

    .line 510
    .line 511
    iget-wide v5, v5, Levs;->b:J

    .line 512
    .line 513
    cmp-long v26, v24, v5

    .line 514
    .line 515
    if-gez v26, :cond_17

    .line 516
    .line 517
    move-object/from16 v13, v21

    .line 518
    .line 519
    goto :goto_11

    .line 520
    :cond_17
    move-wide/from16 v5, v24

    .line 521
    .line 522
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v21

    .line 526
    if-nez v21, :cond_16

    .line 527
    .line 528
    :goto_12
    check-cast v13, Lyb10;

    .line 529
    .line 530
    if-eqz v13, :cond_19

    .line 531
    .line 532
    iget-object v13, v13, Lyb10;->g:Ljava/lang/String;

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_18
    move-object/from16 v22, v5

    .line 536
    .line 537
    move-object/from16 v23, v6

    .line 538
    .line 539
    :cond_19
    const/4 v13, 0x0

    .line 540
    :goto_13
    new-instance v5, Lorg/json/JSONArray;

    .line 541
    .line 542
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v6, "message"

    .line 546
    .line 547
    const-string v9, "versionCode"

    .line 548
    .line 549
    move-object/from16 v21, v7

    .line 550
    .line 551
    const-string v7, "versionName"

    .line 552
    .line 553
    move-object/from16 v24, v8

    .line 554
    .line 555
    if-eqz v2, :cond_1c

    .line 556
    .line 557
    iget-object v8, v2, Lyit;->i:Ljava/util/List;

    .line 558
    .line 559
    if-eqz v8, :cond_1c

    .line 560
    .line 561
    check-cast v8, Ljava/lang/Iterable;

    .line 562
    .line 563
    move-object/from16 v25, v8

    .line 564
    .line 565
    new-instance v8, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v25

    .line 574
    :goto_14
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v26

    .line 578
    if-eqz v26, :cond_1b

    .line 579
    .line 580
    move-object/from16 v26, v10

    .line 581
    .line 582
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    move-object/from16 v27, v11

    .line 587
    .line 588
    move-object v11, v10

    .line 589
    check-cast v11, Lyb10;

    .line 590
    .line 591
    iget-object v11, v11, Lyb10;->e:Lbit;

    .line 592
    .line 593
    move-object/from16 v28, v12

    .line 594
    .line 595
    sget-object v12, Lbit;->c:Lbit;

    .line 596
    .line 597
    if-ne v11, v12, :cond_1a

    .line 598
    .line 599
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_1a
    move-object/from16 v10, v26

    .line 603
    .line 604
    move-object/from16 v11, v27

    .line 605
    .line 606
    move-object/from16 v12, v28

    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_1b
    move-object/from16 v26, v10

    .line 610
    .line 611
    move-object/from16 v27, v11

    .line 612
    .line 613
    move-object/from16 v28, v12

    .line 614
    .line 615
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    if-eqz v10, :cond_1d

    .line 624
    .line 625
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    check-cast v10, Lyb10;

    .line 630
    .line 631
    new-instance v11, Lorg/json/JSONObject;

    .line 632
    .line 633
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 634
    .line 635
    .line 636
    const-string v12, "kind"

    .line 637
    .line 638
    move-object/from16 v25, v8

    .line 639
    .line 640
    const-string v8, "version_validation"

    .line 641
    .line 642
    invoke-virtual {v11, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    iget-object v11, v10, Lyb10;->a:Levs;

    .line 647
    .line 648
    iget-object v11, v11, Levs;->c:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v8, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    iget-object v10, v10, Lyb10;->a:Levs;

    .line 655
    .line 656
    iget-wide v10, v10, Levs;->b:J

    .line 657
    .line 658
    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    const-string v10, "\u8be5\u7cbe\u786e\u5236\u54c1\u672a\u901a\u8fc7\u6821\u9a8c\uff0c\u81ea\u52a8\u66f4\u65b0\u5c06\u8df3\u8fc7\u76f8\u540c\u5b57\u8282"

    .line 663
    .line 664
    invoke-virtual {v8, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 669
    .line 670
    .line 671
    move-object/from16 v8, v25

    .line 672
    .line 673
    goto :goto_15

    .line 674
    :cond_1c
    move-object/from16 v26, v10

    .line 675
    .line 676
    move-object/from16 v27, v11

    .line 677
    .line 678
    move-object/from16 v28, v12

    .line 679
    .line 680
    :cond_1d
    new-instance v8, Lorg/json/JSONObject;

    .line 681
    .line 682
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 683
    .line 684
    .line 685
    const-string v10, "pluginId"

    .line 686
    .line 687
    invoke-virtual {v8, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    iget-object v10, v15, Lg1t;->a:Ld7x;

    .line 692
    .line 693
    iget-object v10, v10, Ld7x;->c:Ljava/lang/String;

    .line 694
    .line 695
    sget-object v11, Lloc;->g:Ljava/lang/String;

    .line 696
    .line 697
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    if-eqz v11, :cond_1e

    .line 702
    .line 703
    const-string v10, "PC \u5f15\u64ce"

    .line 704
    .line 705
    goto :goto_16

    .line 706
    :cond_1e
    sget-object v11, Lloc;->h:Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    if-eqz v10, :cond_1f

    .line 713
    .line 714
    const-string v10, "Game Library"

    .line 715
    .line 716
    goto :goto_16

    .line 717
    :cond_1f
    move-object v10, v14

    .line 718
    :goto_16
    const-string v11, "displayName"

    .line 719
    .line 720
    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    iget-object v10, v15, Lg1t;->a:Ld7x;

    .line 725
    .line 726
    iget-object v10, v10, Ld7x;->c:Ljava/lang/String;

    .line 727
    .line 728
    const-string v11, "domainId"

    .line 729
    .line 730
    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    const-string v10, "catalogStatus"

    .line 735
    .line 736
    const-string v11, "candidate"

    .line 737
    .line 738
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    if-nez v1, :cond_22

    .line 743
    .line 744
    if-eqz v0, :cond_20

    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_20
    if-eqz v20, :cond_21

    .line 748
    .line 749
    const-string v10, "changing"

    .line 750
    .line 751
    goto :goto_18

    .line 752
    :cond_21
    const-string v10, "not_installed"

    .line 753
    .line 754
    goto :goto_18

    .line 755
    :cond_22
    :goto_17
    const-string v10, "installed"

    .line 756
    .line 757
    :goto_18
    const-string v11, "installState"

    .line 758
    .line 759
    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    if-eqz v1, :cond_23

    .line 764
    .line 765
    iget-object v10, v1, Lcvs;->a:Leet;

    .line 766
    .line 767
    if-eqz v10, :cond_23

    .line 768
    .line 769
    iget-object v10, v10, Leet;->a:Levs;

    .line 770
    .line 771
    if-eqz v10, :cond_23

    .line 772
    .line 773
    iget-object v10, v10, Levs;->c:Ljava/lang/String;

    .line 774
    .line 775
    goto :goto_19

    .line 776
    :cond_23
    const/4 v10, 0x0

    .line 777
    :goto_19
    invoke-virtual {v8, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    if-eqz v1, :cond_24

    .line 782
    .line 783
    iget-object v10, v1, Lcvs;->a:Leet;

    .line 784
    .line 785
    if-eqz v10, :cond_24

    .line 786
    .line 787
    iget-object v10, v10, Leet;->a:Levs;

    .line 788
    .line 789
    if-eqz v10, :cond_24

    .line 790
    .line 791
    iget-wide v10, v10, Levs;->b:J

    .line 792
    .line 793
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    goto :goto_1a

    .line 798
    :cond_24
    const/4 v10, 0x0

    .line 799
    :goto_1a
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    const-string v10, "md5"

    .line 804
    .line 805
    invoke-virtual {v8, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    const-string v11, "enabled"

    .line 810
    .line 811
    const/4 v12, 0x1

    .line 812
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    const-string v11, "ready"

    .line 817
    .line 818
    invoke-virtual {v8, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    if-eqz v4, :cond_25

    .line 823
    .line 824
    invoke-static {v4}, Ll2p;->s(Lflt;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    goto :goto_1b

    .line 829
    :cond_25
    const/4 v13, 0x0

    .line 830
    :goto_1b
    const-string v11, "operation"

    .line 831
    .line 832
    invoke-virtual {v8, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    const-string v12, "canUninstall"

    .line 837
    .line 838
    invoke-virtual {v8, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    if-eqz v1, :cond_26

    .line 843
    .line 844
    if-nez v20, :cond_26

    .line 845
    .line 846
    const/4 v12, 0x1

    .line 847
    goto :goto_1c

    .line 848
    :cond_26
    const/4 v12, 0x0

    .line 849
    :goto_1c
    const-string v13, "canForceUninstall"

    .line 850
    .line 851
    invoke-virtual {v8, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    if-eqz v0, :cond_27

    .line 856
    .line 857
    if-eqz v20, :cond_27

    .line 858
    .line 859
    const-string v13, "\u7248\u672c\u64cd\u4f5c\u8fdb\u884c\u4e2d\uff0c\u6682\u4e0d\u80fd\u5378\u8f7d"

    .line 860
    .line 861
    goto :goto_1d

    .line 862
    :cond_27
    const/4 v13, 0x0

    .line 863
    :goto_1d
    const-string v12, "uninstallBlockedReason"

    .line 864
    .line 865
    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    if-nez v0, :cond_28

    .line 870
    .line 871
    const-string v13, "\u63d2\u4ef6\u672a\u5b89\u88c5\uff0c\u65e0\u53ef\u5378\u8f7d\u5236\u54c1"

    .line 872
    .line 873
    goto :goto_1e

    .line 874
    :cond_28
    const/4 v13, 0x0

    .line 875
    :goto_1e
    const-string v12, "uninstallReason"

    .line 876
    .line 877
    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    const-string v12, "canEnable"

    .line 882
    .line 883
    const/4 v13, 0x0

    .line 884
    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    const-string v12, "canDisable"

    .line 889
    .line 890
    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    const-string v12, "canClearFailures"

    .line 895
    .line 896
    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    if-eqz v4, :cond_2a

    .line 901
    .line 902
    iget-object v12, v4, Lflt;->h:Ljava/lang/String;

    .line 903
    .line 904
    if-nez v12, :cond_29

    .line 905
    .line 906
    goto :goto_1f

    .line 907
    :cond_29
    move-object v0, v12

    .line 908
    goto :goto_22

    .line 909
    :cond_2a
    :goto_1f
    if-nez v1, :cond_2e

    .line 910
    .line 911
    if-eqz v0, :cond_2e

    .line 912
    .line 913
    if-eqz v2, :cond_2e

    .line 914
    .line 915
    iget-object v0, v2, Lyit;->i:Ljava/util/List;

    .line 916
    .line 917
    if-eqz v0, :cond_2e

    .line 918
    .line 919
    check-cast v0, Ljava/lang/Iterable;

    .line 920
    .line 921
    instance-of v12, v0, Ljava/util/Collection;

    .line 922
    .line 923
    if-eqz v12, :cond_2b

    .line 924
    .line 925
    move-object v12, v0

    .line 926
    check-cast v12, Ljava/util/Collection;

    .line 927
    .line 928
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 929
    .line 930
    .line 931
    move-result v12

    .line 932
    if-eqz v12, :cond_2b

    .line 933
    .line 934
    goto :goto_20

    .line 935
    :cond_2b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v12

    .line 943
    if-eqz v12, :cond_2d

    .line 944
    .line 945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v12

    .line 949
    check-cast v12, Lyb10;

    .line 950
    .line 951
    iget v12, v12, Lyb10;->c:I

    .line 952
    .line 953
    invoke-static {}, Lgs30;->o()Lbet;

    .line 954
    .line 955
    .line 956
    move-result-object v15

    .line 957
    invoke-virtual {v15, v14}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 958
    .line 959
    .line 960
    move-result-object v15

    .line 961
    iget v15, v15, Laet;->c:I

    .line 962
    .line 963
    if-ne v12, v15, :cond_2c

    .line 964
    .line 965
    goto :goto_21

    .line 966
    :cond_2d
    :goto_20
    const-string v0, "\u7b49\u5f85\u4e0e\u5f53\u524d\u5bbf\u4e3b\u5339\u914d\u7684\u63d2\u4ef6\uff1b\u65e7\u5236\u54c1\u53ca\u4e1a\u52a1\u6570\u636e\u5df2\u4fdd\u7559"

    .line 967
    .line 968
    goto :goto_22

    .line 969
    :cond_2e
    :goto_21
    const/4 v0, 0x0

    .line 970
    :goto_22
    const-string v12, "detail"

    .line 971
    .line 972
    invoke-virtual {v8, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    const-string v8, "versionManagementEnabled"

    .line 977
    .line 978
    const/4 v12, 0x1

    .line 979
    invoke-virtual {v0, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    move-object v8, v14

    .line 984
    if-eqz v2, :cond_2f

    .line 985
    .line 986
    iget-wide v13, v2, Lyit;->d:J

    .line 987
    .line 988
    goto :goto_23

    .line 989
    :cond_2f
    const-wide/16 v13, 0x0

    .line 990
    .line 991
    :goto_23
    const-string v12, "activeRouteEpoch"

    .line 992
    .line 993
    invoke-virtual {v0, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v4, :cond_30

    .line 998
    .line 999
    invoke-virtual {v4}, Lflt;->b()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v12

    .line 1003
    if-nez v12, :cond_30

    .line 1004
    .line 1005
    iget-object v12, v4, Lflt;->b:Lvgt;

    .line 1006
    .line 1007
    instance-of v12, v12, Lugt;

    .line 1008
    .line 1009
    if-eqz v12, :cond_30

    .line 1010
    .line 1011
    const/4 v12, 0x1

    .line 1012
    goto :goto_24

    .line 1013
    :cond_30
    const/4 v12, 0x0

    .line 1014
    :goto_24
    const-string v13, "uninstallPending"

    .line 1015
    .line 1016
    invoke-virtual {v0, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v12

    .line 1020
    move-object/from16 v13, v28

    .line 1021
    .line 1022
    iget-object v0, v13, Lit60;->c:Ljava/lang/Object;

    .line 1023
    .line 1024
    move-object v14, v0

    .line 1025
    check-cast v14, Ljava/util/List;

    .line 1026
    .line 1027
    iget-object v0, v13, Lit60;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    move-object v15, v0

    .line 1030
    check-cast v15, Landroid/content/Context;

    .line 1031
    .line 1032
    if-eqz v2, :cond_31

    .line 1033
    .line 1034
    iget-object v0, v2, Lyit;->f:Lcvs;

    .line 1035
    .line 1036
    move-object/from16 v20, v27

    .line 1037
    .line 1038
    move-object/from16 v27, v8

    .line 1039
    .line 1040
    move-object/from16 v8, v20

    .line 1041
    .line 1042
    move-object/from16 v20, v1

    .line 1043
    .line 1044
    move-object v1, v0

    .line 1045
    :goto_25
    move/from16 v25, v3

    .line 1046
    .line 1047
    const/4 v3, 0x1

    .line 1048
    goto :goto_26

    .line 1049
    :cond_31
    move-object/from16 v20, v27

    .line 1050
    .line 1051
    move-object/from16 v27, v8

    .line 1052
    .line 1053
    move-object/from16 v8, v20

    .line 1054
    .line 1055
    move-object/from16 v20, v1

    .line 1056
    .line 1057
    const/4 v1, 0x0

    .line 1058
    goto :goto_25

    .line 1059
    :goto_26
    invoke-static {v3, v8}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    move-object v3, v14

    .line 1064
    move-object/from16 v28, v15

    .line 1065
    .line 1066
    if-eqz v2, :cond_32

    .line 1067
    .line 1068
    iget-wide v14, v2, Lyit;->b:J

    .line 1069
    .line 1070
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v14

    .line 1074
    goto :goto_27

    .line 1075
    :cond_32
    const/4 v14, 0x0

    .line 1076
    :goto_27
    const-string v15, "inventoryRevision"

    .line 1077
    .line 1078
    invoke-virtual {v0, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {}, Lgs30;->o()Lbet;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v14

    .line 1086
    move-object/from16 v15, v27

    .line 1087
    .line 1088
    invoke-virtual {v14, v15}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v14

    .line 1092
    iget-object v14, v14, Laet;->h:Lbvs;

    .line 1093
    .line 1094
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v14

    .line 1098
    move-object/from16 v27, v3

    .line 1099
    .line 1100
    const-string v3, "policy"

    .line 1101
    .line 1102
    invoke-virtual {v0, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    move-object v3, v11

    .line 1107
    move-object v14, v12

    .line 1108
    if-eqz v1, :cond_33

    .line 1109
    .line 1110
    iget-wide v11, v1, Lcvs;->b:J

    .line 1111
    .line 1112
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v11

    .line 1116
    goto :goto_28

    .line 1117
    :cond_33
    const/4 v11, 0x0

    .line 1118
    :goto_28
    const-string v12, "selectedRouteEpoch"

    .line 1119
    .line 1120
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    if-eqz v1, :cond_34

    .line 1125
    .line 1126
    iget-wide v11, v1, Lcvs;->c:J

    .line 1127
    .line 1128
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v11

    .line 1132
    goto :goto_29

    .line 1133
    :cond_34
    const/4 v11, 0x0

    .line 1134
    :goto_29
    const-string v12, "ownerEpoch"

    .line 1135
    .line 1136
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    if-eqz v1, :cond_35

    .line 1141
    .line 1142
    iget-wide v11, v1, Lcvs;->b:J

    .line 1143
    .line 1144
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v11

    .line 1148
    goto :goto_2a

    .line 1149
    :cond_35
    const/4 v11, 0x0

    .line 1150
    :goto_2a
    if-eqz v25, :cond_36

    .line 1151
    .line 1152
    goto :goto_2b

    .line 1153
    :cond_36
    const/4 v11, 0x0

    .line 1154
    :goto_2b
    const-string v12, "readyRouteEpoch"

    .line 1155
    .line 1156
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    if-eqz v2, :cond_37

    .line 1161
    .line 1162
    iget-object v11, v2, Lyit;->g:Levs;

    .line 1163
    .line 1164
    if-eqz v11, :cond_37

    .line 1165
    .line 1166
    invoke-static {v11}, Lwm60;->Q(Levs;)Lfvs;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v12

    .line 1170
    invoke-static {v2, v11}, Lit60;->J(Lyit;Levs;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v11

    .line 1174
    invoke-static {v12, v11}, Lit60;->N(Lfvs;Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    goto :goto_2c

    .line 1179
    :cond_37
    const/4 v11, 0x0

    .line 1180
    :goto_2c
    const-string v12, "lastGoodArtifact"

    .line 1181
    .line 1182
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v11

    .line 1186
    new-instance v12, Lorg/json/JSONArray;

    .line 1187
    .line 1188
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    iget-object v0, v13, Lit60;->d:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lloc;

    .line 1194
    .line 1195
    invoke-virtual {v0, v15}, Lloc;->h(Ljava/lang/String;)Lioc;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    iget-object v0, v0, Lioc;->n:Ljava/util/List;

    .line 1200
    .line 1201
    check-cast v0, Ljava/lang/Iterable;

    .line 1202
    .line 1203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v29

    .line 1207
    :goto_2d
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    move-object/from16 v30, v3

    .line 1212
    .line 1213
    if-eqz v0, :cond_55

    .line 1214
    .line 1215
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Lkoc;

    .line 1220
    .line 1221
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    move-object/from16 v31, v14

    .line 1226
    .line 1227
    iget-object v14, v0, Lkoc;->b:Ljava/lang/String;

    .line 1228
    .line 1229
    move-object/from16 v32, v8

    .line 1230
    .line 1231
    iget-object v8, v0, Lkoc;->a:Ltbt;

    .line 1232
    .line 1233
    invoke-static {v3, v14}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    if-eqz v2, :cond_38

    .line 1238
    .line 1239
    iget-object v14, v2, Lyit;->j:Ljava/util/List;

    .line 1240
    .line 1241
    goto :goto_2e

    .line 1242
    :cond_38
    const/4 v14, 0x0

    .line 1243
    :goto_2e
    if-nez v14, :cond_39

    .line 1244
    .line 1245
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v14

    .line 1249
    :cond_39
    check-cast v14, Ljava/lang/Iterable;

    .line 1250
    .line 1251
    move-object/from16 v33, v14

    .line 1252
    .line 1253
    new-instance v14, Ljava/util/ArrayList;

    .line 1254
    .line 1255
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v33

    .line 1262
    :goto_2f
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v34

    .line 1266
    if-eqz v34, :cond_3b

    .line 1267
    .line 1268
    move-object/from16 v34, v5

    .line 1269
    .line 1270
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    move-object/from16 v35, v15

    .line 1275
    .line 1276
    move-object v15, v5

    .line 1277
    check-cast v15, Lxb10;

    .line 1278
    .line 1279
    iget-object v15, v15, Lxb10;->a:Leet;

    .line 1280
    .line 1281
    iget-object v15, v15, Leet;->b:Ltbt;

    .line 1282
    .line 1283
    if-ne v15, v8, :cond_3a

    .line 1284
    .line 1285
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    :cond_3a
    move-object/from16 v5, v34

    .line 1289
    .line 1290
    move-object/from16 v15, v35

    .line 1291
    .line 1292
    goto :goto_2f

    .line 1293
    :cond_3b
    move-object/from16 v34, v5

    .line 1294
    .line 1295
    move-object/from16 v35, v15

    .line 1296
    .line 1297
    new-instance v5, Lf3t;

    .line 1298
    .line 1299
    const/4 v15, 0x5

    .line 1300
    invoke-direct {v5, v15}, Lf3t;-><init>(B)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    move-object v14, v5

    .line 1308
    check-cast v14, Ljava/lang/Iterable;

    .line 1309
    .line 1310
    new-instance v15, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v33

    .line 1319
    :goto_30
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v36

    .line 1323
    if-eqz v36, :cond_3f

    .line 1324
    .line 1325
    move-object/from16 v36, v5

    .line 1326
    .line 1327
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    move-object/from16 v37, v8

    .line 1332
    .line 1333
    move-object v8, v5

    .line 1334
    check-cast v8, Lxb10;

    .line 1335
    .line 1336
    move-object/from16 v38, v14

    .line 1337
    .line 1338
    iget-object v14, v8, Lxb10;->b:Lu7t;

    .line 1339
    .line 1340
    move-object/from16 v39, v6

    .line 1341
    .line 1342
    sget-object v6, Lu7t;->d:Lu7t;

    .line 1343
    .line 1344
    if-ne v14, v6, :cond_3e

    .line 1345
    .line 1346
    iget-object v6, v8, Lxb10;->a:Leet;

    .line 1347
    .line 1348
    if-eqz v1, :cond_3c

    .line 1349
    .line 1350
    iget-object v8, v1, Lcvs;->a:Leet;

    .line 1351
    .line 1352
    goto :goto_31

    .line 1353
    :cond_3c
    const/4 v8, 0x0

    .line 1354
    :goto_31
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    if-eqz v6, :cond_3d

    .line 1359
    .line 1360
    goto :goto_33

    .line 1361
    :cond_3d
    :goto_32
    move-object/from16 v5, v36

    .line 1362
    .line 1363
    move-object/from16 v8, v37

    .line 1364
    .line 1365
    move-object/from16 v14, v38

    .line 1366
    .line 1367
    move-object/from16 v6, v39

    .line 1368
    .line 1369
    goto :goto_30

    .line 1370
    :cond_3e
    :goto_33
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    goto :goto_32

    .line 1374
    :cond_3f
    move-object/from16 v36, v5

    .line 1375
    .line 1376
    move-object/from16 v39, v6

    .line 1377
    .line 1378
    move-object/from16 v37, v8

    .line 1379
    .line 1380
    move-object/from16 v38, v14

    .line 1381
    .line 1382
    new-instance v5, Ljava/util/ArrayList;

    .line 1383
    .line 1384
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v8

    .line 1395
    if-eqz v8, :cond_41

    .line 1396
    .line 1397
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v8

    .line 1401
    move-object v14, v8

    .line 1402
    check-cast v14, Lxb10;

    .line 1403
    .line 1404
    iget-object v14, v14, Lxb10;->b:Lu7t;

    .line 1405
    .line 1406
    move-object/from16 v33, v6

    .line 1407
    .line 1408
    sget-object v6, Lu7t;->d:Lu7t;

    .line 1409
    .line 1410
    if-ne v14, v6, :cond_40

    .line 1411
    .line 1412
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    :cond_40
    move-object/from16 v6, v33

    .line 1416
    .line 1417
    goto :goto_34

    .line 1418
    :cond_41
    const/4 v6, 0x2

    .line 1419
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    check-cast v5, Ljava/lang/Iterable;

    .line 1424
    .line 1425
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v5

    .line 1429
    check-cast v5, Ljava/lang/Iterable;

    .line 1430
    .line 1431
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v5

    .line 1435
    check-cast v5, Ljava/lang/Iterable;

    .line 1436
    .line 1437
    new-instance v6, Lf3t;

    .line 1438
    .line 1439
    const/4 v8, 0x6

    .line 1440
    invoke-direct {v6, v8}, Lf3t;-><init>(B)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    new-instance v6, Lorg/json/JSONObject;

    .line 1448
    .line 1449
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    const-string v14, "slot"

    .line 1453
    .line 1454
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v15

    .line 1458
    invoke-virtual {v6, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    move-object/from16 v14, v26

    .line 1463
    .line 1464
    invoke-virtual {v6, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    const-string v15, "serviceName"

    .line 1469
    .line 1470
    iget-object v8, v0, Lkoc;->c:Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-virtual {v6, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v6

    .line 1476
    iget-object v0, v0, Lkoc;->d:Ljava/util/Map;

    .line 1477
    .line 1478
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    const-string v8, "activityCount"

    .line 1483
    .line 1484
    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    if-nez v27, :cond_42

    .line 1489
    .line 1490
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    goto :goto_35

    .line 1495
    :cond_42
    move-object/from16 v6, v27

    .line 1496
    .line 1497
    :goto_35
    check-cast v6, Ljava/lang/Iterable;

    .line 1498
    .line 1499
    new-instance v8, Ljava/util/ArrayList;

    .line 1500
    .line 1501
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v6

    .line 1508
    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v15

    .line 1512
    if-eqz v15, :cond_44

    .line 1513
    .line 1514
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v15

    .line 1518
    move-object/from16 v26, v5

    .line 1519
    .line 1520
    move-object v5, v15

    .line 1521
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1522
    .line 1523
    iget-object v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v5

    .line 1529
    if-eqz v5, :cond_43

    .line 1530
    .line 1531
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    :cond_43
    move-object/from16 v5, v26

    .line 1535
    .line 1536
    goto :goto_36

    .line 1537
    :cond_44
    move-object/from16 v26, v5

    .line 1538
    .line 1539
    new-instance v3, Ljava/util/ArrayList;

    .line 1540
    .line 1541
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v6

    .line 1556
    if-eqz v6, :cond_45

    .line 1557
    .line 1558
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v6

    .line 1562
    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1563
    .line 1564
    iget v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 1565
    .line 1566
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v6

    .line 1570
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    goto :goto_37

    .line 1574
    :cond_45
    new-instance v5, Lorg/json/JSONArray;

    .line 1575
    .line 1576
    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1577
    .line 1578
    .line 1579
    const-string v3, "observedPids"

    .line 1580
    .line 1581
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    if-eqz v27, :cond_46

    .line 1586
    .line 1587
    const/4 v3, 0x1

    .line 1588
    goto :goto_38

    .line 1589
    :cond_46
    const/4 v3, 0x0

    .line 1590
    :goto_38
    const-string v5, "processObservationAvailable"

    .line 1591
    .line 1592
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    const-string v3, "recordedInstanceCount"

    .line 1597
    .line 1598
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    new-instance v5, Lorg/json/JSONArray;

    .line 1607
    .line 1608
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v0, v26

    .line 1612
    .line 1613
    check-cast v0, Ljava/lang/Iterable;

    .line 1614
    .line 1615
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    :goto_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_54

    .line 1624
    .line 1625
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    move-object v8, v0

    .line 1630
    check-cast v8, Lxb10;

    .line 1631
    .line 1632
    iget-object v15, v8, Lxb10;->a:Leet;

    .line 1633
    .line 1634
    if-eqz v1, :cond_47

    .line 1635
    .line 1636
    iget-object v0, v1, Lcvs;->a:Leet;

    .line 1637
    .line 1638
    goto :goto_3a

    .line 1639
    :cond_47
    const/4 v0, 0x0

    .line 1640
    :goto_3a
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-eqz v0, :cond_48

    .line 1645
    .line 1646
    sget-object v0, Li9t;->a:Li9t;

    .line 1647
    .line 1648
    :goto_3b
    move-object/from16 v26, v0

    .line 1649
    .line 1650
    goto :goto_3e

    .line 1651
    :cond_48
    if-eqz v4, :cond_49

    .line 1652
    .line 1653
    iget-object v0, v4, Lflt;->e:Leet;

    .line 1654
    .line 1655
    goto :goto_3c

    .line 1656
    :cond_49
    const/4 v0, 0x0

    .line 1657
    :goto_3c
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    if-eqz v0, :cond_4a

    .line 1662
    .line 1663
    sget-object v0, Li9t;->b:Li9t;

    .line 1664
    .line 1665
    goto :goto_3b

    .line 1666
    :cond_4a
    if-eqz v4, :cond_4b

    .line 1667
    .line 1668
    iget-object v0, v4, Lflt;->f:Lcvs;

    .line 1669
    .line 1670
    if-eqz v0, :cond_4b

    .line 1671
    .line 1672
    iget-object v0, v0, Lcvs;->a:Leet;

    .line 1673
    .line 1674
    goto :goto_3d

    .line 1675
    :cond_4b
    const/4 v0, 0x0

    .line 1676
    :goto_3d
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    if-eqz v0, :cond_4c

    .line 1681
    .line 1682
    sget-object v0, Li9t;->c:Li9t;

    .line 1683
    .line 1684
    goto :goto_3b

    .line 1685
    :cond_4c
    sget-object v0, Li9t;->d:Li9t;

    .line 1686
    .line 1687
    goto :goto_3b

    .line 1688
    :goto_3e
    :try_start_0
    iget-object v0, v13, Lit60;->f:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v0, Loey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1691
    .line 1692
    move-object/from16 v33, v1

    .line 1693
    .line 1694
    :try_start_1
    new-instance v1, Lcbt;

    .line 1695
    .line 1696
    invoke-direct {v1, v15}, Lcbt;-><init>(Leet;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v0, v1}, Loey;->t0(Ldbt;)Lnft;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1707
    goto :goto_40

    .line 1708
    :catchall_0
    move-exception v0

    .line 1709
    goto :goto_3f

    .line 1710
    :catchall_1
    move-exception v0

    .line 1711
    move-object/from16 v33, v1

    .line 1712
    .line 1713
    :goto_3f
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    :goto_40
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v1

    .line 1725
    if-eqz v1, :cond_4d

    .line 1726
    .line 1727
    const/4 v0, 0x0

    .line 1728
    :cond_4d
    instance-of v1, v0, Llft;

    .line 1729
    .line 1730
    if-eqz v1, :cond_4e

    .line 1731
    .line 1732
    check-cast v0, Llft;

    .line 1733
    .line 1734
    goto :goto_41

    .line 1735
    :cond_4e
    const/4 v0, 0x0

    .line 1736
    :goto_41
    new-instance v1, Lorg/json/JSONObject;

    .line 1737
    .line 1738
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v36, v6

    .line 1742
    .line 1743
    const-string v6, "instanceId"

    .line 1744
    .line 1745
    move-object/from16 v37, v13

    .line 1746
    .line 1747
    iget-object v13, v15, Leet;->d:Ljava/lang/String;

    .line 1748
    .line 1749
    invoke-virtual {v1, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    const-string v6, "generation"

    .line 1754
    .line 1755
    move-object/from16 v38, v14

    .line 1756
    .line 1757
    iget-wide v13, v15, Leet;->c:J

    .line 1758
    .line 1759
    invoke-virtual {v1, v6, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    iget-object v6, v15, Leet;->a:Levs;

    .line 1764
    .line 1765
    iget-wide v13, v6, Levs;->b:J

    .line 1766
    .line 1767
    invoke-virtual {v1, v9, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    iget-object v6, v15, Leet;->a:Levs;

    .line 1772
    .line 1773
    iget-object v6, v6, Levs;->c:Ljava/lang/String;

    .line 1774
    .line 1775
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v1

    .line 1779
    iget-object v6, v15, Leet;->a:Levs;

    .line 1780
    .line 1781
    iget-object v6, v6, Levs;->e:Ljava/lang/String;

    .line 1782
    .line 1783
    const-string v13, "sha256"

    .line 1784
    .line 1785
    invoke-virtual {v1, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    iget-object v6, v15, Leet;->a:Levs;

    .line 1790
    .line 1791
    invoke-static {v2, v6}, Lit60;->J(Lyit;Levs;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    invoke-virtual {v1, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    iget-object v6, v8, Lxb10;->c:Ljava/lang/Integer;

    .line 1800
    .line 1801
    move-object/from16 v13, v24

    .line 1802
    .line 1803
    invoke-virtual {v1, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    const-string v6, "startTicks"

    .line 1808
    .line 1809
    iget-object v14, v8, Lxb10;->d:Ljava/lang/Long;

    .line 1810
    .line 1811
    invoke-virtual {v1, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    iget-object v6, v8, Lxb10;->e:Ljava/util/UUID;

    .line 1816
    .line 1817
    if-eqz v6, :cond_4f

    .line 1818
    .line 1819
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v6

    .line 1823
    :goto_42
    move-object/from16 v14, v21

    .line 1824
    .line 1825
    goto :goto_43

    .line 1826
    :cond_4f
    const/4 v6, 0x0

    .line 1827
    goto :goto_42

    .line 1828
    :goto_43
    invoke-virtual {v1, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    iget-object v6, v8, Lxb10;->b:Lu7t;

    .line 1833
    .line 1834
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v6

    .line 1838
    const-string v15, "state"

    .line 1839
    .line 1840
    invoke-virtual {v1, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v6

    .line 1848
    move-object/from16 v15, v23

    .line 1849
    .line 1850
    invoke-virtual {v1, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    const/4 v6, 0x0

    .line 1855
    invoke-static {v8, v6}, Ld9r;->X0(Lxb10;Lw450;)Lsbt;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v16

    .line 1859
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 1860
    .line 1861
    .line 1862
    move-result v6

    .line 1863
    if-eqz v6, :cond_52

    .line 1864
    .line 1865
    move-object/from16 v16, v7

    .line 1866
    .line 1867
    const/4 v7, 0x1

    .line 1868
    if-eq v6, v7, :cond_51

    .line 1869
    .line 1870
    const/4 v7, 0x2

    .line 1871
    if-ne v6, v7, :cond_50

    .line 1872
    .line 1873
    sget-object v6, Ls9t;->d:Ls9t;

    .line 1874
    .line 1875
    goto :goto_44

    .line 1876
    :cond_50
    invoke-static {}, Lz760;->a()V

    .line 1877
    .line 1878
    .line 1879
    goto/16 :goto_0

    .line 1880
    .line 1881
    :cond_51
    sget-object v6, Ls9t;->b:Ls9t;

    .line 1882
    .line 1883
    goto :goto_44

    .line 1884
    :cond_52
    move-object/from16 v16, v7

    .line 1885
    .line 1886
    sget-object v6, Ls9t;->a:Ls9t;

    .line 1887
    .line 1888
    :goto_44
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v6

    .line 1892
    move-object/from16 v7, v22

    .line 1893
    .line 1894
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    iget-object v6, v8, Lxb10;->f:Lbit;

    .line 1899
    .line 1900
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v6

    .line 1904
    const-string v8, "health"

    .line 1905
    .line 1906
    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    if-eqz v0, :cond_53

    .line 1911
    .line 1912
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v0, Labt;

    .line 1915
    .line 1916
    if-eqz v0, :cond_53

    .line 1917
    .line 1918
    iget-object v0, v0, Labt;->c:Lldt;

    .line 1919
    .line 1920
    if-eqz v0, :cond_53

    .line 1921
    .line 1922
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    goto :goto_45

    .line 1927
    :cond_53
    const/4 v0, 0x0

    .line 1928
    :goto_45
    const-string v6, "cleanup"

    .line 1929
    .line 1930
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1935
    .line 1936
    .line 1937
    move-object/from16 v22, v7

    .line 1938
    .line 1939
    move-object/from16 v24, v13

    .line 1940
    .line 1941
    move-object/from16 v21, v14

    .line 1942
    .line 1943
    move-object/from16 v23, v15

    .line 1944
    .line 1945
    move-object/from16 v7, v16

    .line 1946
    .line 1947
    move-object/from16 v1, v33

    .line 1948
    .line 1949
    move-object/from16 v6, v36

    .line 1950
    .line 1951
    move-object/from16 v13, v37

    .line 1952
    .line 1953
    move-object/from16 v14, v38

    .line 1954
    .line 1955
    goto/16 :goto_39

    .line 1956
    .line 1957
    :cond_54
    move-object/from16 v33, v1

    .line 1958
    .line 1959
    move-object/from16 v16, v7

    .line 1960
    .line 1961
    move-object/from16 v37, v13

    .line 1962
    .line 1963
    move-object/from16 v38, v14

    .line 1964
    .line 1965
    move-object/from16 v14, v21

    .line 1966
    .line 1967
    move-object/from16 v7, v22

    .line 1968
    .line 1969
    move-object/from16 v15, v23

    .line 1970
    .line 1971
    move-object/from16 v13, v24

    .line 1972
    .line 1973
    const-string v0, "instances"

    .line 1974
    .line 1975
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1980
    .line 1981
    .line 1982
    move-object/from16 v7, v16

    .line 1983
    .line 1984
    move-object/from16 v3, v30

    .line 1985
    .line 1986
    move-object/from16 v14, v31

    .line 1987
    .line 1988
    move-object/from16 v8, v32

    .line 1989
    .line 1990
    move-object/from16 v5, v34

    .line 1991
    .line 1992
    move-object/from16 v15, v35

    .line 1993
    .line 1994
    move-object/from16 v13, v37

    .line 1995
    .line 1996
    move-object/from16 v26, v38

    .line 1997
    .line 1998
    move-object/from16 v6, v39

    .line 1999
    .line 2000
    goto/16 :goto_2d

    .line 2001
    .line 2002
    :cond_55
    move-object/from16 v34, v5

    .line 2003
    .line 2004
    move-object/from16 v39, v6

    .line 2005
    .line 2006
    move-object/from16 v32, v8

    .line 2007
    .line 2008
    move-object/from16 v37, v13

    .line 2009
    .line 2010
    move-object/from16 v31, v14

    .line 2011
    .line 2012
    move-object/from16 v35, v15

    .line 2013
    .line 2014
    move-object/from16 v14, v21

    .line 2015
    .line 2016
    move-object/from16 v7, v22

    .line 2017
    .line 2018
    move-object/from16 v15, v23

    .line 2019
    .line 2020
    move-object/from16 v13, v24

    .line 2021
    .line 2022
    move-object/from16 v38, v26

    .line 2023
    .line 2024
    const-string v0, "slots"

    .line 2025
    .line 2026
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    if-eqz v4, :cond_62

    .line 2031
    .line 2032
    iget-object v0, v4, Lflt;->d:Lelt;

    .line 2033
    .line 2034
    iget-object v3, v4, Lflt;->b:Lvgt;

    .line 2035
    .line 2036
    instance-of v5, v3, Lsgt;

    .line 2037
    .line 2038
    if-eqz v5, :cond_56

    .line 2039
    .line 2040
    check-cast v3, Lsgt;

    .line 2041
    .line 2042
    iget-object v3, v3, Lsgt;->a:Ldvs;

    .line 2043
    .line 2044
    iget-object v3, v3, Ldvs;->a:Levs;

    .line 2045
    .line 2046
    invoke-static {v3}, Lwm60;->Q(Levs;)Lfvs;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    goto :goto_46

    .line 2051
    :cond_56
    instance-of v5, v3, Lrgt;

    .line 2052
    .line 2053
    if-eqz v5, :cond_57

    .line 2054
    .line 2055
    check-cast v3, Lrgt;

    .line 2056
    .line 2057
    iget-object v3, v3, Lrgt;->a:Lfvs;

    .line 2058
    .line 2059
    goto :goto_46

    .line 2060
    :cond_57
    instance-of v5, v3, Ltgt;

    .line 2061
    .line 2062
    if-eqz v5, :cond_58

    .line 2063
    .line 2064
    check-cast v3, Ltgt;

    .line 2065
    .line 2066
    iget-object v3, v3, Ltgt;->a:Lfvs;

    .line 2067
    .line 2068
    goto :goto_46

    .line 2069
    :cond_58
    instance-of v5, v3, Lugt;

    .line 2070
    .line 2071
    if-eqz v5, :cond_61

    .line 2072
    .line 2073
    check-cast v3, Lugt;

    .line 2074
    .line 2075
    iget-object v3, v3, Lugt;->a:Lfvs;

    .line 2076
    .line 2077
    :goto_46
    new-instance v5, Lorg/json/JSONObject;

    .line 2078
    .line 2079
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 2080
    .line 2081
    .line 2082
    iget-object v6, v4, Lflt;->a:Lfat;

    .line 2083
    .line 2084
    iget-object v6, v6, Lfat;->b:Ljava/lang/String;

    .line 2085
    .line 2086
    const-string v8, "operationId"

    .line 2087
    .line 2088
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v5

    .line 2092
    const-string v6, "phase"

    .line 2093
    .line 2094
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v8

    .line 2098
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v5

    .line 2102
    if-eqz v2, :cond_5d

    .line 2103
    .line 2104
    iget-object v6, v2, Lyit;->i:Ljava/util/List;

    .line 2105
    .line 2106
    if-eqz v6, :cond_5d

    .line 2107
    .line 2108
    check-cast v6, Ljava/lang/Iterable;

    .line 2109
    .line 2110
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v6

    .line 2114
    const/4 v8, 0x0

    .line 2115
    const/4 v9, 0x0

    .line 2116
    :cond_59
    :goto_47
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2117
    .line 2118
    .line 2119
    move-result v10

    .line 2120
    if-eqz v10, :cond_5b

    .line 2121
    .line 2122
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v10

    .line 2126
    move-object v11, v10

    .line 2127
    check-cast v11, Lyb10;

    .line 2128
    .line 2129
    iget-object v11, v11, Lyb10;->a:Levs;

    .line 2130
    .line 2131
    invoke-static {v11}, Lwm60;->Q(Levs;)Lfvs;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v11

    .line 2135
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v11

    .line 2139
    if-eqz v11, :cond_59

    .line 2140
    .line 2141
    if-eqz v9, :cond_5a

    .line 2142
    .line 2143
    :goto_48
    const/4 v8, 0x0

    .line 2144
    goto :goto_49

    .line 2145
    :cond_5a
    move-object v8, v10

    .line 2146
    const/4 v9, 0x1

    .line 2147
    goto :goto_47

    .line 2148
    :cond_5b
    if-nez v9, :cond_5c

    .line 2149
    .line 2150
    goto :goto_48

    .line 2151
    :cond_5c
    :goto_49
    check-cast v8, Lyb10;

    .line 2152
    .line 2153
    if-eqz v8, :cond_5d

    .line 2154
    .line 2155
    iget-object v6, v8, Lyb10;->g:Ljava/lang/String;

    .line 2156
    .line 2157
    goto :goto_4a

    .line 2158
    :cond_5d
    const/4 v6, 0x0

    .line 2159
    :goto_4a
    invoke-static {v3, v6}, Lit60;->N(Lfvs;Ljava/lang/String;)Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v3

    .line 2163
    const-string v6, "targetArtifact"

    .line 2164
    .line 2165
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v3

    .line 2169
    const-string v5, "terminal"

    .line 2170
    .line 2171
    invoke-virtual {v4}, Lflt;->b()Z

    .line 2172
    .line 2173
    .line 2174
    move-result v6

    .line 2175
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    iget-object v5, v4, Lflt;->h:Ljava/lang/String;

    .line 2180
    .line 2181
    move-object/from16 v6, v39

    .line 2182
    .line 2183
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    iget-object v5, v4, Lflt;->i:Ljava/lang/String;

    .line 2188
    .line 2189
    if-eqz v5, :cond_5e

    .line 2190
    .line 2191
    const/4 v5, 0x1

    .line 2192
    goto :goto_4b

    .line 2193
    :cond_5e
    const/4 v5, 0x0

    .line 2194
    :goto_4b
    const-string v6, "entryBarrier"

    .line 2195
    .line 2196
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v3

    .line 2200
    const-string v5, "oldPaused"

    .line 2201
    .line 2202
    iget-boolean v6, v4, Lflt;->j:Z

    .line 2203
    .line 2204
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v3

    .line 2208
    const-string v5, "stopArmed"

    .line 2209
    .line 2210
    iget-boolean v6, v4, Lflt;->y:Z

    .line 2211
    .line 2212
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v3

    .line 2216
    const-string v5, "warmupVerified"

    .line 2217
    .line 2218
    iget-boolean v6, v4, Lflt;->s:Z

    .line 2219
    .line 2220
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v3

    .line 2224
    const-string v5, "warmupRetired"

    .line 2225
    .line 2226
    iget-boolean v6, v4, Lflt;->k:Z

    .line 2227
    .line 2228
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v3

    .line 2232
    const-string v5, "activationConfirmed"

    .line 2233
    .line 2234
    iget-boolean v6, v4, Lflt;->p:Z

    .line 2235
    .line 2236
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    iget-boolean v5, v4, Lflt;->n:Z

    .line 2241
    .line 2242
    if-nez v5, :cond_60

    .line 2243
    .line 2244
    sget-object v5, Lelt;->v:Lelt;

    .line 2245
    .line 2246
    if-ne v0, v5, :cond_5f

    .line 2247
    .line 2248
    goto :goto_4c

    .line 2249
    :cond_5f
    const/4 v0, 0x0

    .line 2250
    goto :goto_4d

    .line 2251
    :cond_60
    :goto_4c
    const/4 v0, 0x1

    .line 2252
    :goto_4d
    const-string v5, "restoringPrevious"

    .line 2253
    .line 2254
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    move-object/from16 v3, v30

    .line 2259
    .line 2260
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2261
    .line 2262
    .line 2263
    goto :goto_4e

    .line 2264
    :cond_61
    invoke-static {}, Lz760;->a()V

    .line 2265
    .line 2266
    .line 2267
    goto/16 :goto_0

    .line 2268
    .line 2269
    :cond_62
    :goto_4e
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 2270
    .line 2271
    move-object/from16 v8, v35

    .line 2272
    .line 2273
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v0

    .line 2277
    if-eqz v0, :cond_67

    .line 2278
    .line 2279
    :try_start_2
    new-instance v0, Llhf;

    .line 2280
    .line 2281
    move-object/from16 v3, v28

    .line 2282
    .line 2283
    const/4 v12, 0x1

    .line 2284
    invoke-direct {v0, v3, v12}, Llhf;-><init>(Landroid/content/Context;B)V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v0}, Llhf;->g()Lorg/json/JSONObject;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2295
    goto :goto_4f

    .line 2296
    :catchall_2
    move-exception v0

    .line 2297
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    :goto_4f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3

    .line 2309
    const-string v5, "nativeRisk"

    .line 2310
    .line 2311
    if-nez v3, :cond_66

    .line 2312
    .line 2313
    check-cast v0, Lorg/json/JSONObject;

    .line 2314
    .line 2315
    const-string v3, "risk"

    .line 2316
    .line 2317
    const/16 v6, 0x1000

    .line 2318
    .line 2319
    invoke-static {v0, v3, v6}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v3

    .line 2323
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v3

    .line 2327
    const-string v5, "reason"

    .line 2328
    .line 2329
    invoke-static {v0, v5, v6}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v5

    .line 2333
    invoke-static {v5}, Lx9s;->valueOf(Ljava/lang/String;)Lx9s;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v5

    .line 2337
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2338
    .line 2339
    .line 2340
    move-result v5

    .line 2341
    if-eqz v5, :cond_65

    .line 2342
    .line 2343
    const/4 v12, 0x1

    .line 2344
    if-eq v5, v12, :cond_64

    .line 2345
    .line 2346
    const/4 v6, 0x2

    .line 2347
    if-ne v5, v6, :cond_63

    .line 2348
    .line 2349
    const-string v5, "\u66fe\u6388\u6743\u672a\u5b8c\u6574\u8ddf\u8e2a\u7684\u540e\u53f0\u5de5\u4f5c"

    .line 2350
    .line 2351
    goto :goto_50

    .line 2352
    :cond_63
    invoke-static {}, Lz760;->a()V

    .line 2353
    .line 2354
    .line 2355
    goto/16 :goto_0

    .line 2356
    .line 2357
    :cond_64
    const-string v5, "\u66fe\u6388\u6743 Wine guest \u5de5\u4f5c"

    .line 2358
    .line 2359
    goto :goto_50

    .line 2360
    :cond_65
    const-string v5, "\u7f3a\u5931\u6216\u65e0\u6548\u98ce\u9669\u8bb0\u5f55"

    .line 2361
    .line 2362
    :goto_50
    const-string v6, "nativeRiskReason"

    .line 2363
    .line 2364
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v3

    .line 2368
    const-string v5, "reservations"

    .line 2369
    .line 2370
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v5

    .line 2374
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 2375
    .line 2376
    .line 2377
    move-result v5

    .line 2378
    const-string v6, "launchReservations"

    .line 2379
    .line 2380
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v3

    .line 2384
    const-string v5, "barrier"

    .line 2385
    .line 2386
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v0

    .line 2390
    const-string v5, "launchBarrier"

    .line 2391
    .line 2392
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2393
    .line 2394
    .line 2395
    goto :goto_51

    .line 2396
    :cond_66
    const-string v0, "Unknown"

    .line 2397
    .line 2398
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    const-string v3, "error"

    .line 2403
    .line 2404
    const-string v5, "PC \u51c6\u5165\u8bb0\u5f55\u6682\u65f6\u65e0\u6cd5\u8bfb\u53d6"

    .line 2405
    .line 2406
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2407
    .line 2408
    .line 2409
    :cond_67
    :goto_51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2410
    .line 2411
    .line 2412
    const-string v0, "processDiagnostics"

    .line 2413
    .line 2414
    move-object/from16 v3, v31

    .line 2415
    .line 2416
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    if-eqz v25, :cond_68

    .line 2421
    .line 2422
    move-object/from16 v1, v20

    .line 2423
    .line 2424
    goto :goto_52

    .line 2425
    :cond_68
    const/4 v1, 0x0

    .line 2426
    :goto_52
    invoke-static {v2, v4, v1}, Ll2p;->u(Lyit;Lflt;Lcvs;)Lorg/json/JSONArray;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v1

    .line 2430
    const-string v2, "availableVersions"

    .line 2431
    .line 2432
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    const-string v1, "failures"

    .line 2437
    .line 2438
    move-object/from16 v2, v34

    .line 2439
    .line 2440
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    move-object/from16 v12, v19

    .line 2445
    .line 2446
    invoke-virtual {v12, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2447
    .line 2448
    .line 2449
    move-object/from16 v9, p0

    .line 2450
    .line 2451
    move-object/from16 v2, p1

    .line 2452
    .line 2453
    move-object v5, v7

    .line 2454
    move-object v8, v13

    .line 2455
    move-object v7, v14

    .line 2456
    move-object v6, v15

    .line 2457
    move-object/from16 v15, v17

    .line 2458
    .line 2459
    move-object/from16 v4, v18

    .line 2460
    .line 2461
    move-object/from16 v11, v32

    .line 2462
    .line 2463
    move-object/from16 v3, v37

    .line 2464
    .line 2465
    move-object/from16 v10, v38

    .line 2466
    .line 2467
    goto/16 :goto_1

    .line 2468
    .line 2469
    :cond_69
    move-object/from16 p1, v2

    .line 2470
    .line 2471
    move-object/from16 v9, p0

    .line 2472
    .line 2473
    goto/16 :goto_1

    .line 2474
    .line 2475
    :cond_6a
    move-object v1, v6

    .line 2476
    move-object v14, v7

    .line 2477
    move-object v13, v8

    .line 2478
    move-object/from16 v38, v10

    .line 2479
    .line 2480
    move-object/from16 v32, v11

    .line 2481
    .line 2482
    move-object v7, v5

    .line 2483
    sget-object v0, Lwkt;->D:Lds4;

    .line 2484
    .line 2485
    const-string v0, ""

    .line 2486
    .line 2487
    const/4 v2, 0x1

    .line 2488
    invoke-static {v0, v2}, Lds4;->n(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    const-string v4, "entries"

    .line 2493
    .line 2494
    invoke-virtual {v0, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    iget-object v4, v3, Lit60;->c:Ljava/lang/Object;

    .line 2499
    .line 2500
    check-cast v4, Ljava/util/List;

    .line 2501
    .line 2502
    iget-object v5, v3, Lit60;->d:Ljava/lang/Object;

    .line 2503
    .line 2504
    check-cast v5, Lloc;

    .line 2505
    .line 2506
    move-object/from16 v8, v32

    .line 2507
    .line 2508
    invoke-static {v2, v8}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v6

    .line 2512
    const-string v2, "sampledAtMillis"

    .line 2513
    .line 2514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2515
    .line 2516
    .line 2517
    move-result-wide v8

    .line 2518
    invoke-virtual {v6, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v2

    .line 2522
    iget-object v6, v3, Lit60;->e:Ljava/lang/Object;

    .line 2523
    .line 2524
    check-cast v6, Ljava/util/UUID;

    .line 2525
    .line 2526
    if-eqz v6, :cond_6b

    .line 2527
    .line 2528
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v6

    .line 2532
    goto :goto_53

    .line 2533
    :cond_6b
    const/4 v6, 0x0

    .line 2534
    :goto_53
    invoke-virtual {v2, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v2

    .line 2538
    new-instance v6, Lorg/json/JSONArray;

    .line 2539
    .line 2540
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 2541
    .line 2542
    .line 2543
    sget-object v8, Ln8t;->a:Ln8t;

    .line 2544
    .line 2545
    iget-object v9, v5, Lloc;->e:Lioc;

    .line 2546
    .line 2547
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v8

    .line 2551
    sget-object v9, Ln8t;->b:Ln8t;

    .line 2552
    .line 2553
    iget-object v5, v5, Lloc;->f:Lioc;

    .line 2554
    .line 2555
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v5

    .line 2559
    filled-new-array {v8, v5}, [Lkotlin/Pair;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v5

    .line 2563
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v5

    .line 2567
    check-cast v5, Ljava/lang/Iterable;

    .line 2568
    .line 2569
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v5

    .line 2573
    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2574
    .line 2575
    .line 2576
    move-result v8

    .line 2577
    if-eqz v8, :cond_74

    .line 2578
    .line 2579
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v8

    .line 2583
    check-cast v8, Lkotlin/Pair;

    .line 2584
    .line 2585
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v9

    .line 2589
    check-cast v9, Ln8t;

    .line 2590
    .line 2591
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v8

    .line 2595
    check-cast v8, Lioc;

    .line 2596
    .line 2597
    iget-object v10, v3, Lit60;->b:Ljava/lang/Object;

    .line 2598
    .line 2599
    check-cast v10, Landroid/content/Context;

    .line 2600
    .line 2601
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v10

    .line 2605
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v8, v10}, Lioc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v8

    .line 2612
    sget-object v10, Ln8t;->a:Ln8t;

    .line 2613
    .line 2614
    if-ne v9, v10, :cond_6c

    .line 2615
    .line 2616
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2617
    .line 2618
    .line 2619
    move-result v10

    .line 2620
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v10

    .line 2624
    goto :goto_58

    .line 2625
    :cond_6c
    if-eqz v4, :cond_71

    .line 2626
    .line 2627
    move-object v10, v4

    .line 2628
    check-cast v10, Ljava/lang/Iterable;

    .line 2629
    .line 2630
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v10

    .line 2634
    const/4 v11, 0x0

    .line 2635
    const/4 v12, 0x0

    .line 2636
    :cond_6d
    :goto_55
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2637
    .line 2638
    .line 2639
    move-result v14

    .line 2640
    if-eqz v14, :cond_6f

    .line 2641
    .line 2642
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v14

    .line 2646
    move-object v15, v14

    .line 2647
    check-cast v15, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 2648
    .line 2649
    iget-object v15, v15, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 2650
    .line 2651
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2652
    .line 2653
    .line 2654
    move-result v15

    .line 2655
    if-eqz v15, :cond_6d

    .line 2656
    .line 2657
    if-eqz v12, :cond_6e

    .line 2658
    .line 2659
    :goto_56
    const/4 v11, 0x0

    .line 2660
    goto :goto_57

    .line 2661
    :cond_6e
    move-object v11, v14

    .line 2662
    const/4 v12, 0x1

    .line 2663
    goto :goto_55

    .line 2664
    :cond_6f
    if-nez v12, :cond_70

    .line 2665
    .line 2666
    goto :goto_56

    .line 2667
    :cond_70
    :goto_57
    check-cast v11, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 2668
    .line 2669
    if-eqz v11, :cond_71

    .line 2670
    .line 2671
    iget v10, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 2672
    .line 2673
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v10

    .line 2677
    goto :goto_58

    .line 2678
    :cond_71
    const/4 v10, 0x0

    .line 2679
    :goto_58
    new-instance v11, Lorg/json/JSONObject;

    .line 2680
    .line 2681
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v9

    .line 2688
    invoke-virtual {v11, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v9

    .line 2692
    move-object/from16 v14, v38

    .line 2693
    .line 2694
    invoke-virtual {v9, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v8

    .line 2698
    invoke-virtual {v8, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v8

    .line 2702
    if-eqz v10, :cond_72

    .line 2703
    .line 2704
    sget-object v9, Ls9t;->a:Ls9t;

    .line 2705
    .line 2706
    goto :goto_59

    .line 2707
    :cond_72
    if-nez v4, :cond_73

    .line 2708
    .line 2709
    sget-object v9, Ls9t;->d:Ls9t;

    .line 2710
    .line 2711
    goto :goto_59

    .line 2712
    :cond_73
    sget-object v9, Ls9t;->c:Ls9t;

    .line 2713
    .line 2714
    :goto_59
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v9

    .line 2718
    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v8

    .line 2722
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2723
    .line 2724
    .line 2725
    move-object/from16 v38, v14

    .line 2726
    .line 2727
    goto/16 :goto_54

    .line 2728
    .line 2729
    :cond_74
    const-string v1, "controlProcesses"

    .line 2730
    .line 2731
    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v1

    .line 2735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2736
    .line 2737
    .line 2738
    const-string v2, "runtimeDiagnostics"

    .line 2739
    .line 2740
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v3

    .line 2744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2745
    .line 2746
    .line 2747
    :goto_5a
    return-object v3

    .line 2748
    :pswitch_0
    iget-object v0, v9, Lhrd;->y:Ljava/lang/Object;

    .line 2749
    .line 2750
    check-cast v0, Ljava/io/FileDescriptor;

    .line 2751
    .line 2752
    iget-object v2, v9, Lhrd;->z:Ljava/lang/Object;

    .line 2753
    .line 2754
    check-cast v2, Li3m;

    .line 2755
    .line 2756
    iget-object v3, v2, Li3m;->d:Ljava/io/File;

    .line 2757
    .line 2758
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v4

    .line 2762
    iget-boolean v5, v9, Lhrd;->u:Z

    .line 2763
    .line 2764
    if-eqz v5, :cond_76

    .line 2765
    .line 2766
    const/4 v12, 0x1

    .line 2767
    if-ne v5, v12, :cond_75

    .line 2768
    .line 2769
    iget-object v0, v9, Lhrd;->x:Ljava/lang/Object;

    .line 2770
    .line 2771
    check-cast v0, Landroid/system/StructStat;

    .line 2772
    .line 2773
    iget-object v0, v9, Lhrd;->w:Ljava/lang/Object;

    .line 2774
    .line 2775
    check-cast v0, Landroid/system/StructStat;

    .line 2776
    .line 2777
    iget-object v0, v9, Lhrd;->v:Ljava/lang/Object;

    .line 2778
    .line 2779
    check-cast v0, Ljava/io/FileInputStream;

    .line 2780
    .line 2781
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2782
    .line 2783
    .line 2784
    move-object/from16 v0, p1

    .line 2785
    .line 2786
    goto :goto_5b

    .line 2787
    :cond_75
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 2788
    .line 2789
    .line 2790
    const/4 v0, 0x0

    .line 2791
    goto :goto_5b

    .line 2792
    :cond_76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2793
    .line 2794
    .line 2795
    new-instance v1, Ljava/io/FileInputStream;

    .line 2796
    .line 2797
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 2798
    .line 2799
    .line 2800
    iget-object v5, v9, Lhrd;->D:Ljava/lang/Object;

    .line 2801
    .line 2802
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2803
    .line 2804
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2805
    .line 2806
    invoke-static {v0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v0

    .line 2810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2811
    .line 2812
    .line 2813
    sget-object v5, Li3m;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 2814
    .line 2815
    const-wide/16 v5, 0x2000

    .line 2816
    .line 2817
    invoke-virtual {v2, v3, v0, v5, v6}, Li3m;->P(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 2818
    .line 2819
    .line 2820
    iget-object v7, v9, Lhrd;->A:Ljava/lang/Object;

    .line 2821
    .line 2822
    check-cast v7, Landroid/system/StructStat;

    .line 2823
    .line 2824
    invoke-static {v7, v0}, Li3m;->z(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 2825
    .line 2826
    .line 2827
    iget-object v7, v9, Lhrd;->B:Ljava/lang/Object;

    .line 2828
    .line 2829
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2830
    .line 2831
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v10

    .line 2835
    const-wide v13, 0x7fffffffffffffffL

    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    const/4 v15, 0x1

    .line 2841
    const-wide/16 v11, 0x0

    .line 2842
    .line 2843
    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v8

    .line 2847
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2848
    .line 2849
    invoke-static {v3}, Li3m;->n(Ljava/io/File;)Landroid/system/StructStat;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v7

    .line 2853
    invoke-virtual {v2, v3, v7, v5, v6}, Li3m;->P(Ljava/io/File;Landroid/system/StructStat;J)V

    .line 2854
    .line 2855
    .line 2856
    invoke-static {v0, v7}, Li3m;->z(Landroid/system/StructStat;Landroid/system/StructStat;)V

    .line 2857
    .line 2858
    .line 2859
    iget-object v2, v9, Lhrd;->C:Ljava/lang/Object;

    .line 2860
    .line 2861
    check-cast v2, Lo60;

    .line 2862
    .line 2863
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v1

    .line 2867
    iput-object v1, v9, Lhrd;->v:Ljava/lang/Object;

    .line 2868
    .line 2869
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    iput-object v0, v9, Lhrd;->w:Ljava/lang/Object;

    .line 2874
    .line 2875
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v0

    .line 2879
    iput-object v0, v9, Lhrd;->x:Ljava/lang/Object;

    .line 2880
    .line 2881
    const/4 v12, 0x1

    .line 2882
    iput-boolean v12, v9, Lhrd;->u:Z

    .line 2883
    .line 2884
    invoke-virtual {v2, v9}, Lo60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v0

    .line 2888
    if-ne v0, v4, :cond_77

    .line 2889
    .line 2890
    move-object v0, v4

    .line 2891
    :cond_77
    :goto_5b
    return-object v0

    .line 2892
    :pswitch_1
    move v12, v2

    .line 2893
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v10

    .line 2897
    iget-boolean v0, v9, Lhrd;->u:Z

    .line 2898
    .line 2899
    if-eqz v0, :cond_79

    .line 2900
    .line 2901
    if-ne v0, v12, :cond_78

    .line 2902
    .line 2903
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2904
    .line 2905
    .line 2906
    move-object/from16 v0, p1

    .line 2907
    .line 2908
    goto :goto_5c

    .line 2909
    :cond_78
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 2910
    .line 2911
    .line 2912
    const/4 v0, 0x0

    .line 2913
    goto :goto_5c

    .line 2914
    :cond_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2915
    .line 2916
    .line 2917
    iget-object v0, v9, Lhrd;->v:Ljava/lang/Object;

    .line 2918
    .line 2919
    check-cast v0, Ljrd;

    .line 2920
    .line 2921
    iget-object v0, v0, Ljrd;->a:Lr2f;

    .line 2922
    .line 2923
    iget-object v1, v9, Lhrd;->w:Ljava/lang/Object;

    .line 2924
    .line 2925
    check-cast v1, Lf1f;

    .line 2926
    .line 2927
    iget-object v2, v9, Lhrd;->x:Ljava/lang/Object;

    .line 2928
    .line 2929
    check-cast v2, Lvl30;

    .line 2930
    .line 2931
    iget-object v3, v9, Lhrd;->y:Ljava/lang/Object;

    .line 2932
    .line 2933
    check-cast v3, Ljava/lang/Integer;

    .line 2934
    .line 2935
    iget-object v4, v9, Lhrd;->z:Ljava/lang/Object;

    .line 2936
    .line 2937
    check-cast v4, Linf;

    .line 2938
    .line 2939
    iget-object v5, v9, Lhrd;->A:Ljava/lang/Object;

    .line 2940
    .line 2941
    check-cast v5, Ljava/util/Map;

    .line 2942
    .line 2943
    iget-object v6, v9, Lhrd;->B:Ljava/lang/Object;

    .line 2944
    .line 2945
    check-cast v6, Lds5;

    .line 2946
    .line 2947
    iget-object v7, v9, Lhrd;->C:Ljava/lang/Object;

    .line 2948
    .line 2949
    check-cast v7, Ljava/lang/Long;

    .line 2950
    .line 2951
    iget-object v8, v9, Lhrd;->D:Ljava/lang/Object;

    .line 2952
    .line 2953
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 2954
    .line 2955
    const/4 v12, 0x1

    .line 2956
    iput-boolean v12, v9, Lhrd;->u:Z

    .line 2957
    .line 2958
    invoke-interface/range {v0 .. v9}, Lr2f;->f(Lf1f;Lvl30;Ljava/lang/Integer;Linf;Ljava/util/Map;Lds5;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v0

    .line 2962
    if-ne v0, v10, :cond_7a

    .line 2963
    .line 2964
    move-object v0, v10

    .line 2965
    :cond_7a
    :goto_5c
    return-object v0

    .line 2966
    nop

    .line 2967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
