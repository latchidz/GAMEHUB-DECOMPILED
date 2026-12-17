.class public final Lnyc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnyc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnyc;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnyc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lnyc;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lnyc;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lnyc;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lgop;Ljava/lang/Object;ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lnyc;->a:B

    iput-object p1, p0, Lnyc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnyc;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lnyc;->b:Z

    iput-object p4, p0, Lnyc;->f:Ljava/lang/Object;

    iput-object p5, p0, Lnyc;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlinx/coroutines/flow/FlowCollector;[Ljava/lang/String;[I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnyc;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyc;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lnyc;->b:Z

    iput-object p3, p0, Lnyc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnyc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnyc;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lnyc;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lnyc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    iget-object v2, p0, Lnyc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    instance-of v3, p2, Ls430;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    check-cast v3, Ls430;

    .line 19
    .line 20
    iget v4, v3, Ls430;->w:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Ls430;->w:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Ls430;

    .line 33
    .line 34
    invoke-direct {v3, p0, p2}, Ls430;-><init>(Lnyc;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, v3, Ls430;->u:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget v5, v3, Ls430;->w:I

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x2

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    if-eq v5, v8, :cond_2

    .line 51
    .line 52
    if-ne v5, v7, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    :goto_1
    iget-object p1, v3, Ls430;->t:[I

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    iget-boolean p0, p0, Lnyc;->b:Z

    .line 75
    .line 76
    if-eqz p0, :cond_8

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p1, v3, Ls430;->t:[I

    .line 83
    .line 84
    iput v8, v3, Ls430;->w:I

    .line 85
    .line 86
    invoke-interface {v1, p0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v4, :cond_8

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object p0, p0, Lnyc;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, [I

    .line 96
    .line 97
    new-instance p2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    array-length v5, v0

    .line 103
    const/4 v8, 0x0

    .line 104
    move v9, v8

    .line 105
    :goto_2
    if-ge v8, v5, :cond_7

    .line 106
    .line 107
    aget-object v10, v0, v8

    .line 108
    .line 109
    add-int/lit8 v11, v9, 0x1

    .line 110
    .line 111
    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz v12, :cond_6

    .line 114
    .line 115
    check-cast v12, [I

    .line 116
    .line 117
    aget v9, p0, v9

    .line 118
    .line 119
    aget v12, v12, v9

    .line 120
    .line 121
    aget v9, p1, v9

    .line 122
    .line 123
    if-eq v12, v9, :cond_5

    .line 124
    .line 125
    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    move v9, v11

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    const-string p0, "Required value was null."

    .line 133
    .line 134
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v6

    .line 138
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_8

    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p1, v3, Ls430;->t:[I

    .line 149
    .line 150
    iput v7, v3, Ls430;->w:I

    .line 151
    .line 152
    invoke-interface {v1, p0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v4, :cond_8

    .line 157
    .line 158
    :goto_3
    return-object v4

    .line 159
    :cond_8
    :goto_4
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 160
    .line 161
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnyc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lnyc;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lnyc;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v5, v0, Lnyc;->b:Z

    .line 11
    .line 12
    iget-object v6, v0, Lnyc;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lnyc;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lol40;

    .line 23
    .line 24
    check-cast v7, Lay40;

    .line 25
    .line 26
    check-cast v6, Lgop;

    .line 27
    .line 28
    sget-object v1, Lysk;->i:Lc6n;

    .line 29
    .line 30
    new-instance v9, Ljl40;

    .line 31
    .line 32
    invoke-direct {v9, v0, v2}, Ljl40;-><init>(Lol40;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lll40;->a:Lll40;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6}, Lgop;->x()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    instance-of v1, v0, Lml40;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast v0, Lml40;

    .line 55
    .line 56
    iget-object v10, v0, Lml40;->a:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v11, v0, Lml40;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v12, v0, Lml40;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v7, Lay40;->a:Lfo40;

    .line 63
    .line 64
    iget-object v1, v1, Lfo40;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    move-object v13, v8

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v13, v1

    .line 75
    :goto_0
    iget-object v1, v7, Lay40;->a:Lfo40;

    .line 76
    .line 77
    iget-object v14, v1, Lfo40;->b:Lvl50;

    .line 78
    .line 79
    iget-object v1, v0, Lml40;->d:Lxkl;

    .line 80
    .line 81
    iget-object v15, v1, Lxkl;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v0, Lml40;->e:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v9, Lav30;

    .line 86
    .line 87
    const-string v17, ""

    .line 88
    .line 89
    move-object/from16 v16, v0

    .line 90
    .line 91
    invoke-direct/range {v9 .. v17}, Lav30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvl50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/s6;

    .line 97
    .line 98
    invoke-direct {v0, v9}, Lcom/xiaoji/egggame/core/navigation/s6;-><init>(Lav30;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/q6;

    .line 109
    .line 110
    invoke-direct {v0, v9}, Lcom/xiaoji/egggame/core/navigation/q6;-><init>(Lav30;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v0, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    instance-of v1, v0, Lnl40;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    check-cast v0, Lnl40;

    .line 127
    .line 128
    iget-object v1, v0, Lnl40;->a:[B

    .line 129
    .line 130
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast v3, Lfhy;

    .line 134
    .line 135
    iget-object v1, v0, Lnl40;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, v0, Lnl40;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v3, v1, v0, v2}, Lfhy;->a(Lfhy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-object v8

    .line 153
    :pswitch_0
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lbe40;

    .line 156
    .line 157
    check-cast v6, Lgop;

    .line 158
    .line 159
    sget-object v1, Lysk;->i:Lc6n;

    .line 160
    .line 161
    new-instance v9, Lud40;

    .line 162
    .line 163
    invoke-direct {v9, v0, v2}, Lud40;-><init>(Lbe40;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lvd40;->a:Lvd40;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-virtual {v6}, Lgop;->x()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_5
    sget-object v1, Lzd40;->a:Lzd40;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    check-cast v7, Luhs;

    .line 191
    .line 192
    invoke-virtual {v7}, Luhs;->a()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_6
    instance-of v1, v0, Lwd40;

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    new-instance v9, Lec40;

    .line 202
    .line 203
    check-cast v0, Lwd40;

    .line 204
    .line 205
    iget-wide v10, v0, Lwd40;->a:J

    .line 206
    .line 207
    iget-wide v12, v0, Lwd40;->b:J

    .line 208
    .line 209
    iget-object v14, v0, Lwd40;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct/range {v9 .. v14}, Lec40;-><init>(JJLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    if-eqz v5, :cond_7

    .line 215
    .line 216
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/v6;

    .line 217
    .line 218
    invoke-direct {v0, v9}, Lcom/xiaoji/egggame/core/navigation/v6;-><init>(Lec40;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/e7;

    .line 223
    .line 224
    invoke-direct {v0, v9}, Lcom/xiaoji/egggame/core/navigation/e7;-><init>(Lec40;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v0, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    instance-of v1, v0, Lyd40;

    .line 235
    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    new-instance v1, Lpi40;

    .line 239
    .line 240
    check-cast v0, Lyd40;

    .line 241
    .line 242
    iget-wide v2, v0, Lyd40;->a:J

    .line 243
    .line 244
    iget-object v0, v0, Lyd40;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v1, v2, v3, v0}, Lpi40;-><init>(JLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    if-eqz v5, :cond_9

    .line 250
    .line 251
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/w6;

    .line 252
    .line 253
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/w6;-><init>(Lpi40;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f7;

    .line 258
    .line 259
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/f7;-><init>(Lpi40;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v0, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    sget-object v1, Lxd40;->a:Lxd40;

    .line 270
    .line 271
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 278
    .line 279
    const/4 v1, 0x3

    .line 280
    invoke-direct {v0, v8, v1}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v0, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_b
    instance-of v1, v0, Lae40;

    .line 291
    .line 292
    if-eqz v1, :cond_c

    .line 293
    .line 294
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 295
    .line 296
    check-cast v0, Lae40;

    .line 297
    .line 298
    iget-wide v0, v0, Lae40;->a:J

    .line 299
    .line 300
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    check-cast v3, Luhs;

    .line 308
    .line 309
    invoke-virtual {v3}, Luhs;->a()V

    .line 310
    .line 311
    .line 312
    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 316
    .line 317
    .line 318
    :goto_6
    return-object v8

    .line 319
    :pswitch_1
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, [I

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    invoke-virtual {v0, v1, v2}, Lnyc;->a([ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_2
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_d

    .line 339
    .line 340
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_d
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    .line 344
    .line 345
    check-cast v7, Ljava/util/Map;

    .line 346
    .line 347
    invoke-static {v6, v7, v5}, Lzq50;->f(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/Map;Z)Lkotlin/Pair;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_f

    .line 352
    .line 353
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 354
    .line 355
    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    .line 356
    .line 357
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_e

    .line 384
    .line 385
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eq v2, v0, :cond_f

    .line 390
    .line 391
    :cond_e
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 395
    .line 396
    .line 397
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    :goto_7
    return-object v0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
