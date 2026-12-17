.class public final Lujd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final j:Lc6n;

.field public static final k:Ljava/util/Set;


# instance fields
.field public final a:Lt6g;

.field public final b:Lc0l;

.field public final c:Lg4g;

.field public final d:Ldog;

.field public final e:Lejd;

.field public final f:Lkotlin/collections/ArrayDeque;

.field public g:I

.field public h:Ljkd;

.field public i:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc6n;

    .line 2
    .line 3
    const-string v1, "TeamPlay_FocusDebug"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lujd;->j:Lc6n;

    .line 9
    .line 10
    sget-object v0, Luid;->a:Luid;

    .line 11
    .line 12
    sget-object v1, Luid;->b:Luid;

    .line 13
    .line 14
    sget-object v2, Luid;->c:Luid;

    .line 15
    .line 16
    sget-object v3, Luid;->d:Luid;

    .line 17
    .line 18
    filled-new-array {v0, v1, v2, v3}, [Luid;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lujd;->k:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lt6g;Lc0l;Lg4g;Ldog;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lujd;->a:Lt6g;

    .line 14
    .line 15
    iput-object p2, p0, Lujd;->b:Lc0l;

    .line 16
    .line 17
    iput-object p3, p0, Lujd;->c:Lg4g;

    .line 18
    .line 19
    iput-object p4, p0, Lujd;->d:Ldog;

    .line 20
    .line 21
    new-instance p1, Lejd;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2}, Lejd;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lujd;->e:Lejd;

    .line 28
    .line 29
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 30
    .line 31
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 35
    .line 36
    return-void
.end method

.method public static f(Lxuf;)Luid;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :pswitch_1
    sget-object p0, Luid;->d:Luid;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    sget-object p0, Luid;->c:Luid;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    sget-object p0, Luid;->b:Luid;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    sget-object p0, Luid;->a:Luid;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    sget-object p0, Luid;->h:Luid;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    sget-object p0, Luid;->g:Luid;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    sget-object p0, Luid;->j:Luid;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    sget-object p0, Luid;->i:Luid;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_9
    sget-object p0, Luid;->f:Luid;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_a
    sget-object p0, Luid;->e:Luid;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Lujd;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lujd;->g:I

    .line 6
    .line 7
    new-instance v1, Lejd;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lejd;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, La00;

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-direct {v1, v0, p0, v2}, La00;-><init>(ILjava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lujd;->j:Lc6n;

    .line 25
    .line 26
    invoke-static {p0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    new-instance v0, Ll20;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p1}, Ll20;-><init>(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Lpk4;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, p1, v0, v2}, Lpk4;-><init>(Ljava/lang/Object;IZB)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lujd;->j:Lc6n;

    .line 20
    .line 21
    invoke-static {p0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c()Lejd;
    .locals 1

    .line 1
    iget-object v0, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lejd;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lujd;->e:Lejd;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    .line 1
    iget-object v0, p0, Lujd;->a:Lt6g;

    .line 2
    .line 3
    iget-object v0, v0, Lt6g;->l:Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    new-instance v1, Lyz5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v0, v2}, Lyz5;-><init>(Lujd;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljra;

    .line 16
    .line 17
    const/16 v3, 0x1d

    .line 18
    .line 19
    invoke-direct {v1, p0, v2, v3}, Ljra;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object p0, v1, v0

    .line 34
    .line 35
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final e(Lyid;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lljd;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lljd;

    .line 15
    .line 16
    iget v5, v4, Lljd;->x:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lljd;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lljd;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lljd;-><init>(Lujd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lljd;->v:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lljd;->x:I

    .line 40
    .line 41
    sget-object v7, Lujd;->j:Lc6n;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    iget-object v9, v0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 45
    .line 46
    packed-switch v6, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :pswitch_0
    iget-object v0, v4, Lljd;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    iget-object v0, v4, Lljd;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lyid;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :pswitch_1
    iget-object v0, v4, Lljd;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    iget-object v0, v4, Lljd;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lyid;

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :pswitch_2
    iget-object v0, v4, Lljd;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    iget-object v0, v4, Lljd;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lyid;

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :pswitch_3
    iget-object v0, v4, Lljd;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    iget-object v0, v4, Lljd;->t:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lyid;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :pswitch_4
    iget-object v1, v4, Lljd;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    iget-object v1, v4, Lljd;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lyid;

    .line 114
    .line 115
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    move-object v15, v1

    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :pswitch_5
    iget-object v1, v4, Lljd;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    iget-object v1, v4, Lljd;->t:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lyid;

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    move-object v14, v1

    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :pswitch_6
    iget-object v1, v4, Lljd;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    iget-object v1, v4, Lljd;->t:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lyid;

    .line 142
    .line 143
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :pswitch_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v1, Lyid;->b:Lfkd;

    .line 152
    .line 153
    iget-boolean v6, v1, Lyid;->d:Z

    .line 154
    .line 155
    iget-boolean v10, v1, Lyid;->c:Z

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iget-object v11, v0, Lujd;->c:Lg4g;

    .line 162
    .line 163
    const/4 v12, 0x2

    .line 164
    const/4 v13, 0x1

    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    if-eq v3, v13, :cond_4

    .line 168
    .line 169
    if-ne v3, v12, :cond_3

    .line 170
    .line 171
    if-nez v6, :cond_5

    .line 172
    .line 173
    invoke-virtual {v11}, Lg4g;->i()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 178
    .line 179
    .line 180
    return-object v8

    .line 181
    :cond_4
    if-nez v6, :cond_5

    .line 182
    .line 183
    invoke-virtual {v11}, Lg4g;->h()V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    .line 187
    .line 188
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_6
    iget-object v3, v1, Lyid;->a:Luid;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    packed-switch v3, :pswitch_data_1

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lz760;->a()V

    .line 201
    .line 202
    .line 203
    return-object v8

    .line 204
    :pswitch_8
    if-nez v10, :cond_f

    .line 205
    .line 206
    sget-object v0, Ljkd;->h:Ljkd;

    .line 207
    .line 208
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v4, Lljd;->t:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v4, Lljd;->u:Ljava/lang/Object;

    .line 219
    .line 220
    const/4 v1, 0x7

    .line 221
    iput v1, v4, Lljd;->x:I

    .line 222
    .line 223
    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v5, :cond_7

    .line 228
    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_9
    if-nez v10, :cond_f

    .line 235
    .line 236
    sget-object v0, Ljkd;->g:Ljkd;

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, v4, Lljd;->t:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, v4, Lljd;->u:Ljava/lang/Object;

    .line 249
    .line 250
    const/4 v1, 0x6

    .line 251
    iput v1, v4, Lljd;->x:I

    .line 252
    .line 253
    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v5, :cond_8

    .line 258
    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_a
    if-nez v10, :cond_f

    .line 265
    .line 266
    sget-object v0, Ljkd;->f:Ljkd;

    .line 267
    .line 268
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v1, v4, Lljd;->t:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, v4, Lljd;->u:Ljava/lang/Object;

    .line 279
    .line 280
    const/4 v1, 0x5

    .line 281
    iput v1, v4, Lljd;->x:I

    .line 282
    .line 283
    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v5, :cond_9

    .line 288
    .line 289
    goto/16 :goto_8

    .line 290
    .line 291
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_b
    if-nez v10, :cond_f

    .line 295
    .line 296
    sget-object v0, Ljkd;->e:Ljkd;

    .line 297
    .line 298
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, v4, Lljd;->t:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v4, Lljd;->u:Ljava/lang/Object;

    .line 309
    .line 310
    const/4 v1, 0x4

    .line 311
    iput v1, v4, Lljd;->x:I

    .line 312
    .line 313
    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v5, :cond_a

    .line 318
    .line 319
    goto/16 :goto_8

    .line 320
    .line 321
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_c
    if-nez v10, :cond_f

    .line 325
    .line 326
    sget-object v3, Ljkd;->d:Ljkd;

    .line 327
    .line 328
    iput-object v1, v4, Lljd;->t:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    iput-object v6, v4, Lljd;->u:Ljava/lang/Object;

    .line 335
    .line 336
    const/4 v6, 0x3

    .line 337
    iput v6, v4, Lljd;->x:I

    .line 338
    .line 339
    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-ne v2, v5, :cond_1

    .line 344
    .line 345
    goto/16 :goto_8

    .line 346
    .line 347
    :goto_6
    invoke-virtual {v0}, Lujd;->c()Lejd;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget v11, v1, Lejd;->a:I

    .line 352
    .line 353
    iget v12, v9, Lkotlin/collections/ArrayDeque;->c:I

    .line 354
    .line 355
    invoke-virtual {v0}, Lujd;->c()Lejd;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-object v13, v0, Lejd;->d:Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    if-eqz v13, :cond_b

    .line 362
    .line 363
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    move-object v8, v0

    .line 368
    check-cast v8, Ljava/lang/Boolean;

    .line 369
    .line 370
    :cond_b
    move-object v14, v8

    .line 371
    new-instance v10, Lqp2;

    .line 372
    .line 373
    invoke-direct/range {v10 .. v15}, Lqp2;-><init>(IILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lyid;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v7, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :pswitch_d
    if-nez v10, :cond_f

    .line 381
    .line 382
    sget-object v3, Ljkd;->c:Ljkd;

    .line 383
    .line 384
    iput-object v1, v4, Lljd;->t:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    iput-object v6, v4, Lljd;->u:Ljava/lang/Object;

    .line 391
    .line 392
    iput v12, v4, Lljd;->x:I

    .line 393
    .line 394
    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-ne v2, v5, :cond_2

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :goto_7
    invoke-virtual {v0}, Lujd;->c()Lejd;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iget v12, v1, Lejd;->a:I

    .line 406
    .line 407
    iget v13, v9, Lkotlin/collections/ArrayDeque;->c:I

    .line 408
    .line 409
    invoke-virtual {v0}, Lujd;->c()Lejd;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v11, v0, Lejd;->c:Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    if-eqz v11, :cond_c

    .line 416
    .line 417
    sget-object v0, Lwoc;->a:Lojh;

    .line 418
    .line 419
    new-instance v10, Lnjd;

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    invoke-direct/range {v10 .. v15}, Lnjd;-><init>(Lkotlin/jvm/functions/Function0;IILyid;Lkotlin/coroutines/Continuation;)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lwoc;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 426
    .line 427
    new-instance v3, Ljra;

    .line 428
    .line 429
    const/16 v1, 0x12

    .line 430
    .line 431
    invoke-direct {v3, v10, v8, v1}, Ljra;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 432
    .line 433
    .line 434
    const/4 v4, 0x3

    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v1, 0x0

    .line 437
    const/4 v2, 0x0

    .line 438
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_c
    new-instance v0, Ldjd;

    .line 443
    .line 444
    invoke-direct {v0, v12, v13, v14}, Ldjd;-><init>(IILyid;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :pswitch_e
    invoke-virtual {v0}, Lujd;->c()Lejd;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iget-object v3, v3, Lejd;->b:Lkotlin/jvm/functions/Function2;

    .line 456
    .line 457
    if-eqz v3, :cond_10

    .line 458
    .line 459
    iput-object v1, v4, Lljd;->t:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iput-object v2, v4, Lljd;->u:Ljava/lang/Object;

    .line 466
    .line 467
    iput v13, v4, Lljd;->x:I

    .line 468
    .line 469
    invoke-interface {v3, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-ne v3, v5, :cond_d

    .line 474
    .line 475
    :goto_8
    return-object v5

    .line 476
    :cond_d
    :goto_9
    check-cast v3, Llva;

    .line 477
    .line 478
    if-nez v3, :cond_e

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_e
    iget-object v2, v1, Lyid;->b:Lfkd;

    .line 482
    .line 483
    iget-boolean v1, v1, Lyid;->c:Z

    .line 484
    .line 485
    invoke-virtual {v0, v3, v2, v1}, Lujd;->g(Llva;Lfkd;Z)V

    .line 486
    .line 487
    .line 488
    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v0

    .line 491
    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final g(Llva;Lfkd;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    if-eq p1, p3, :cond_3

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    if-eq p1, p0, :cond_2

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    if-ne p1, p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void

    .line 24
    :cond_3
    sget-object p1, Ljkd;->b:Ljkd;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lujd;->h(Ljkd;Lfkd;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_4
    sget-object p1, Ljkd;->a:Ljkd;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lujd;->h(Ljkd;Lfkd;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h(Ljkd;Lfkd;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p2, p0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object p2, Ljkd;->c:Ljkd;

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 24
    .line 25
    .line 26
    :cond_2
    sget p2, Lhmd;->a:I

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object p2, Lhmd;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lhmd;->a(Ljava/util/List;Ljkd;)Lnb00;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v0, Llb00;->a:Llb00;

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    sget-object v3, Lkb00;->a:Lkb00;

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_3
    instance-of v0, p2, Lmb00;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast p2, Lmb00;

    .line 61
    .line 62
    iget-object v2, p2, Lmb00;->a:Lcog;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_7

    .line 77
    .line 78
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_7
    sget-object p2, Lhmd;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lhmd;->a(Ljava/util/List;Ljkd;)Lnb00;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    instance-of v0, p2, Lmb00;

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    check-cast p2, Lmb00;

    .line 113
    .line 114
    iget-object v2, p2, Lmb00;->a:Lcog;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_a
    invoke-static {p1}, Leog;->a(Ljkd;)Lnb00;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_d

    .line 130
    .line 131
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_b
    instance-of v0, p2, Lmb00;

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    check-cast p2, Lmb00;

    .line 143
    .line 144
    iget-object v2, p2, Lmb00;->a:Lcog;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_d
    sget-object p2, Lgx9;->a:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    move-object v2, p2

    .line 158
    check-cast v2, Lcog;

    .line 159
    .line 160
    :goto_0
    if-nez v2, :cond_e

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_e
    iget-object p2, p0, Lujd;->i:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 164
    .line 165
    iget-object v0, p0, Lujd;->h:Ljkd;

    .line 166
    .line 167
    if-ne p1, v0, :cond_f

    .line 168
    .line 169
    if-eqz p2, :cond_f

    .line 170
    .line 171
    invoke-interface {p2}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    const-wide/16 v3, 0x32

    .line 180
    .line 181
    cmp-long p2, v0, v3

    .line 182
    .line 183
    if-gez p2, :cond_f

    .line 184
    .line 185
    :goto_1
    return-void

    .line 186
    :cond_f
    iget-object p2, p0, Lujd;->d:Ldog;

    .line 187
    .line 188
    if-eqz p2, :cond_10

    .line 189
    .line 190
    invoke-virtual {p2, v2}, Ldog;->b(Lcog;)V

    .line 191
    .line 192
    .line 193
    :cond_10
    iput-object p1, p0, Lujd;->h:Ljkd;

    .line 194
    .line 195
    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 196
    .line 197
    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    invoke-static {p1, p2}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lujd;->i:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 206
    .line 207
    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    new-instance v0, Lcjd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcjd;-><init>(Lkotlin/jvm/functions/Function0;Lujd;B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lujd;->j:Lc6n;

    .line 8
    .line 9
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p1, p0, Lejd;->d:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    new-instance v0, Lcjd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcjd;-><init>(Lkotlin/jvm/functions/Function0;Lujd;B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lujd;->j:Lc6n;

    .line 8
    .line 9
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p1, p0, Lejd;->c:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    new-instance v0, Lnic;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p1, p0, v1}, Lnic;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lujd;->j:Lc6n;

    .line 9
    .line 10
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p1, p0, Lejd;->b:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    return-void
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lsjd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsjd;

    .line 7
    .line 8
    iget v1, v0, Lsjd;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsjd;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsjd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsjd;-><init>(Lujd;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsjd;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsjd;->v:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lbjd;

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-direct {p1, p0, v2}, Lbjd;-><init>(Lujd;B)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lujd;->j:Lc6n;

    .line 66
    .line 67
    invoke-static {v2, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lprj;->c:Lprj;

    .line 71
    .line 72
    iput v4, v0, Lsjd;->v:I

    .line 73
    .line 74
    iget-object v2, p0, Lujd;->a:Lt6g;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lt6g;->a(Lprj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    sget-object p1, Lprj;->c:Lprj;

    .line 84
    .line 85
    iput v3, v0, Lsjd;->v:I

    .line 86
    .line 87
    iget-object p0, p0, Lujd;->b:Lc0l;

    .line 88
    .line 89
    check-cast p0, Lg0l;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lg0l;->a(Lprj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    return-object p0
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ltjd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltjd;

    .line 7
    .line 8
    iget v1, v0, Ltjd;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltjd;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltjd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltjd;-><init>(Lujd;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltjd;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltjd;->v:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lbjd;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {p1, p0, v2}, Lbjd;-><init>(Lujd;B)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lujd;->j:Lc6n;

    .line 66
    .line 67
    invoke-static {v2, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lprj;->c:Lprj;

    .line 71
    .line 72
    iput v4, v0, Ltjd;->v:I

    .line 73
    .line 74
    iget-object v2, p0, Lujd;->b:Lc0l;

    .line 75
    .line 76
    check-cast v2, Lg0l;

    .line 77
    .line 78
    invoke-virtual {v2, p1, v0}, Lg0l;->b(Lprj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    sget-object p1, Lprj;->c:Lprj;

    .line 86
    .line 87
    iput v3, v0, Ltjd;->v:I

    .line 88
    .line 89
    iget-object p0, p0, Lujd;->a:Lt6g;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lt6g;->b(Lprj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v1, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    return-object p0
.end method
