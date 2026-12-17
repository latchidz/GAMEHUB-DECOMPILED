.class public final Lgax;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lugi;

.field public final k:Lkotlinx/datetime/LocalDate;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;

.field public final p:Ljava/util/LinkedHashMap;

.field public q:Lkotlinx/coroutines/Job;

.field public r:Z


# direct methods
.method public constructor <init>(Lugi;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgax;->j:Lugi;

    .line 8
    .line 9
    sget-object p1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Llfi;->a:Lkotlinx/datetime/TimeZone;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lgax;->k:Lkotlinx/datetime/LocalDate;

    .line 26
    .line 27
    new-instance v0, Lu8x;

    .line 28
    .line 29
    const/16 v1, 0xfe

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lu8x;-><init>(Lkotlinx/datetime/LocalDate;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lgax;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lgax;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    const/4 v0, 0x5

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lgax;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lgax;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 61
    .line 62
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lgax;->p:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    return-void
.end method

.method public static o(Lgax;Lkotlinx/datetime/LocalDate;I)V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    and-int/lit8 v0, p2, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v5, p2, 0x4

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    move v5, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v5, v1

    .line 21
    :goto_1
    and-int/lit8 v6, p2, 0x8

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v3, v1

    .line 27
    :goto_2
    iget-object v6, v4, Lgax;->q:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    invoke-static {v6, v7, v1, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v1, v4, Lgax;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lu8x;

    .line 42
    .line 43
    iget-object v6, v1, Lu8x;->d:Lkotlinx/datetime/LocalDate;

    .line 44
    .line 45
    iget-object v8, v1, Lu8x;->c:Lkotlinx/datetime/LocalDate;

    .line 46
    .line 47
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    move-object v14, v6

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move-object v14, v7

    .line 56
    :goto_3
    iget-object v6, v4, Lgax;->p:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lkotlinx/collections/immutable/ImmutableList;

    .line 63
    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v4, v2, v6, v14, v3}, Lgax;->p(Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/datetime/LocalDate;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    iget-object v15, v4, Lgax;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    :goto_4
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v6, v5

    .line 79
    move-object v5, v6

    .line 80
    check-cast v5, Lu8x;

    .line 81
    .line 82
    sget-object v10, Lt8x;->a:Lt8x;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/16 v13, 0x5d

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    move-object/from16 v16, v6

    .line 92
    .line 93
    move-object v6, v2

    .line 94
    move-object/from16 v2, v16

    .line 95
    .line 96
    invoke-static/range {v5 .. v13}, Lu8x;->a(Lu8x;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lt8x;ZII)Lu8x;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v15, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v7, Lwdc;

    .line 111
    .line 112
    move v6, v3

    .line 113
    move-object v3, v1

    .line 114
    move v1, v0

    .line 115
    move-object v0, v7

    .line 116
    const/4 v7, 0x0

    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    move-object v5, v14

    .line 120
    invoke-direct/range {v0 .. v7}, Lwdc;-><init>(ZLkotlinx/datetime/LocalDate;Lu8x;Lgax;Lkotlinx/datetime/LocalDate;ZLkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    move-object v7, v0

    .line 124
    move-object v0, v4

    .line 125
    move-object v4, v8

    .line 126
    const/4 v8, 0x3

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lgax;->q:Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    move-object/from16 v2, p1

    .line 138
    .line 139
    goto :goto_4
.end method


# virtual methods
.method public final m(Lo8x;)V
    .locals 14

    .line 1
    sget-object v0, Li8x;->a:Li8x;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgax;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lgax;->r:Z

    .line 13
    .line 14
    if-nez p1, :cond_e

    .line 15
    .line 16
    iput-boolean v2, p0, Lgax;->r:Z

    .line 17
    .line 18
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lu8x;

    .line 23
    .line 24
    iget-object p1, p1, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-static {p0, p1, v0}, Lgax;->o(Lgax;Lkotlinx/datetime/LocalDate;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lh8x;->a:Lh8x;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v3, p0, Lgax;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object p0, Ld8x;->a:Ld8x;

    .line 42
    .line 43
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v0, Ln8x;->a:Ln8x;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v4, p0, Lgax;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v5, p0

    .line 62
    check-cast v5, Lu8x;

    .line 63
    .line 64
    iget-boolean p1, v5, Lu8x;->g:Z

    .line 65
    .line 66
    xor-int/lit8 v11, p1, 0x1

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/16 v13, 0xbf

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static/range {v5 .. v13}, Lu8x;->a(Lu8x;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lt8x;ZII)Lu8x;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v4, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    sget-object v0, Lk8x;->a:Lk8x;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lu8x;

    .line 101
    .line 102
    iget-object p1, p1, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 103
    .line 104
    const/16 v0, 0xa

    .line 105
    .line 106
    invoke-static {p0, p1, v0}, Lgax;->o(Lgax;Lkotlinx/datetime/LocalDate;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    instance-of v0, p1, Lm8x;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lu8x;

    .line 119
    .line 120
    check-cast p1, Lm8x;

    .line 121
    .line 122
    iget-object p1, p1, Lm8x;->a:Lkotlinx/datetime/LocalDate;

    .line 123
    .line 124
    iget-object v1, v0, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 125
    .line 126
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_e

    .line 131
    .line 132
    invoke-virtual {v0}, Lu8x;->b()Lkotlinx/datetime/LocalDate;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lwl60;->i(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v0, v0, Lu8x;->a:Lkotlinx/datetime/LocalDate;

    .line 141
    .line 142
    sget-object v2, Lws9;->Companion:Lns9;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v2, Lws9;->a:Lrs9;

    .line 148
    .line 149
    const/16 v3, 0x5a

    .line 150
    .line 151
    invoke-static {v0, v3, v2}, Lkotlinx/datetime/c;->a(Lkotlinx/datetime/LocalDate;ILps9;)Lkotlinx/datetime/LocalDate;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lwl60;->i(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Lkotlinx/datetime/f;

    .line 160
    .line 161
    invoke-direct {v2, v1, v0}, Lkotlinx/datetime/d;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1}, Lkotlinx/datetime/d;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_e

    .line 169
    .line 170
    const/16 v0, 0xc

    .line 171
    .line 172
    invoke-static {p0, p1, v0}, Lgax;->o(Lgax;Lkotlinx/datetime/LocalDate;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    instance-of v0, p1, Ll8x;

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    :cond_6
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    move-object v5, p0

    .line 185
    check-cast v5, Lu8x;

    .line 186
    .line 187
    iget-boolean v0, v5, Lu8x;->g:Z

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    iget-object v0, v5, Lu8x;->c:Lkotlinx/datetime/LocalDate;

    .line 192
    .line 193
    iget-object v1, v5, Lu8x;->b:Lkotlinx/datetime/LocalDate;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    iget-object v0, v5, Lu8x;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lc8x;

    .line 227
    .line 228
    iget-object v1, v1, Lc8x;->a:Lkotlinx/datetime/LocalDate;

    .line 229
    .line 230
    move-object v3, p1

    .line 231
    check-cast v3, Ll8x;

    .line 232
    .line 233
    iget-object v8, v3, Ll8x;->a:Lkotlinx/datetime/LocalDate;

    .line 234
    .line 235
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    iget v0, v5, Lu8x;->h:I

    .line 242
    .line 243
    add-int/lit8 v12, v0, 0x1

    .line 244
    .line 245
    iget-boolean v0, v3, Ll8x;->b:Z

    .line 246
    .line 247
    xor-int/lit8 v11, v0, 0x1

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    const/16 v13, 0x37

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-static/range {v5 .. v13}, Lu8x;->a(Lu8x;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lt8x;ZII)Lu8x;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :cond_9
    :goto_0
    invoke-interface {v4, p0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_6

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_a
    instance-of v0, p1, Lj8x;

    .line 267
    .line 268
    if-eqz v0, :cond_12

    .line 269
    .line 270
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lu8x;

    .line 275
    .line 276
    iget-object v0, v0, Lu8x;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 277
    .line 278
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lk9x;

    .line 283
    .line 284
    const/4 v2, 0x3

    .line 285
    invoke-direct {v1, v2}, Lk9x;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    const/4 v4, 0x0

    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object v5, v1

    .line 308
    check-cast v5, Lg8x;

    .line 309
    .line 310
    iget-wide v5, v5, Lg8x;->a:J

    .line 311
    .line 312
    move-object v7, p1

    .line 313
    check-cast v7, Lj8x;

    .line 314
    .line 315
    iget-wide v7, v7, Lj8x;->a:J

    .line 316
    .line 317
    cmp-long v5, v5, v7

    .line 318
    .line 319
    if-nez v5, :cond_b

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_c
    move-object v1, v4

    .line 323
    :goto_1
    check-cast v1, Lg8x;

    .line 324
    .line 325
    if-nez v1, :cond_d

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_d
    iget-object p1, v1, Lg8x;->d:Luji;

    .line 329
    .line 330
    if-nez p1, :cond_f

    .line 331
    .line 332
    :cond_e
    :goto_2
    return-void

    .line 333
    :cond_f
    instance-of v0, p1, Lsji;

    .line 334
    .line 335
    if-eqz v0, :cond_10

    .line 336
    .line 337
    new-instance p0, Le8x;

    .line 338
    .line 339
    check-cast p1, Lsji;

    .line 340
    .line 341
    iget p1, p1, Lsji;->a:I

    .line 342
    .line 343
    iget-object v0, v1, Lg8x;->c:Ljava/lang/String;

    .line 344
    .line 345
    invoke-direct {p0, p1, v0}, Le8x;-><init>(ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_10
    instance-of v0, p1, Ltji;

    .line 353
    .line 354
    if-eqz v0, :cond_11

    .line 355
    .line 356
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Lvhv;

    .line 361
    .line 362
    const/16 v3, 0x1b

    .line 363
    .line 364
    invoke-direct {v1, p1, p0, v4, v3}, Lvhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v4, v1, v2}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public final n(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lfax;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfax;

    .line 7
    .line 8
    iget v1, v0, Lfax;->x:I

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
    iput v1, v0, Lfax;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfax;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfax;-><init>(Lgax;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfax;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfax;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lfax;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkotlinx/datetime/LocalDate;

    .line 42
    .line 43
    iget-object p0, v0, Lfax;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlinx/datetime/LocalDate;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, v0, Lfax;->t:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, v0, Lfax;->u:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v0, Lfax;->x:I

    .line 73
    .line 74
    iget-object p0, p0, Lgax;->j:Lugi;

    .line 75
    .line 76
    check-cast p0, Lihi;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object p3, Lmv0;->a:Lmv0;

    .line 82
    .line 83
    const-string v2, "game"

    .line 84
    .line 85
    const-string v4, "v1/public/game-release-calendar/filter"

    .line 86
    .line 87
    invoke-virtual {p3, v2, v4}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p0, p3, p1, p2, v0}, Lihi;->h(Ljava/lang/String;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    check-cast p3, Lytb;

    .line 99
    .line 100
    instance-of p0, p3, Lxtb;

    .line 101
    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    check-cast p3, Lxtb;

    .line 105
    .line 106
    iget-object p0, p3, Lxtb;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/util/List;

    .line 109
    .line 110
    check-cast p0, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    move-object p3, p2

    .line 132
    check-cast p3, Ltgi;

    .line 133
    .line 134
    iget-object p3, p3, Ltgi;->d:Lkotlinx/datetime/LocalDate;

    .line 135
    .line 136
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_7

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Lkotlinx/datetime/LocalDate;

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Ljava/util/List;

    .line 196
    .line 197
    check-cast p2, Ljava/lang/Iterable;

    .line 198
    .line 199
    new-instance v0, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ltgi;

    .line 223
    .line 224
    new-instance v2, Lg8x;

    .line 225
    .line 226
    iget-wide v3, v1, Ltgi;->a:J

    .line 227
    .line 228
    iget-object v5, v1, Ltgi;->b:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v6, v1, Ltgi;->c:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v7, v1, Ltgi;->e:Luji;

    .line 233
    .line 234
    iget-object v8, v1, Ltgi;->f:Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct/range {v2 .. v8}, Lg8x;-><init>(JLjava/lang/String;Ljava/lang/String;Luji;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    new-instance p2, Lc8x;

    .line 244
    .line 245
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {p2, p3, v0}, Lc8x;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/PersistentList;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    invoke-static {p0}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-instance p1, Lxtb;

    .line 261
    .line 262
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_8
    instance-of p0, p3, Lwtb;

    .line 267
    .line 268
    if-eqz p0, :cond_9

    .line 269
    .line 270
    return-object p3

    .line 271
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 272
    .line 273
    .line 274
    return-object v3
.end method

.method public final p(Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lkotlinx/datetime/LocalDate;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lc8x;

    .line 28
    .line 29
    iget-object v2, v2, Lc8x;->a:Lkotlinx/datetime/LocalDate;

    .line 30
    .line 31
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    move-object p3, v0

    .line 39
    :goto_1
    if-nez p3, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move-object v4, p3

    .line 43
    goto :goto_5

    .line 44
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lc8x;

    .line 60
    .line 61
    if-eqz p4, :cond_5

    .line 62
    .line 63
    iget-object v2, v2, Lc8x;->a:Lkotlinx/datetime/LocalDate;

    .line 64
    .line 65
    iget-object v3, p0, Lgax;->k:Lkotlinx/datetime/LocalDate;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lkotlinx/datetime/LocalDate;->a(Lkotlinx/datetime/LocalDate;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ltz v2, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move-object v1, v0

    .line 75
    :goto_3
    check-cast v1, Lc8x;

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    iget-object v0, v1, Lc8x;->a:Lkotlinx/datetime/LocalDate;

    .line 80
    .line 81
    :cond_7
    :goto_4
    move-object v4, v0

    .line 82
    goto :goto_5

    .line 83
    :cond_8
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lc8x;

    .line 88
    .line 89
    if-eqz p3, :cond_7

    .line 90
    .line 91
    iget-object v0, p3, Lc8x;->a:Lkotlinx/datetime/LocalDate;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_5
    iget-object p3, p0, Lgax;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    move-object v1, p4

    .line 101
    check-cast v1, Lu8x;

    .line 102
    .line 103
    sget-object v6, Lt8x;->b:Lt8x;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/16 v9, 0x41

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v3, p1

    .line 110
    move-object v2, p1

    .line 111
    move-object v5, p2

    .line 112
    invoke-static/range {v1 .. v9}, Lu8x;->a(Lu8x;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;Lkotlinx/collections/immutable/ImmutableList;Lt8x;ZII)Lu8x;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p3, p4, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    return-void

    .line 123
    :cond_9
    move-object p1, v2

    .line 124
    move-object p2, v5

    .line 125
    goto :goto_5
.end method
