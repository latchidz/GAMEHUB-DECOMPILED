.class public final Lgm7;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lww7;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Lkotlinx/coroutines/Job;

.field public o:J

.field public p:I


# direct methods
.method public constructor <init>(Lww7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgm7;->j:Lww7;

    .line 8
    .line 9
    new-instance p1, Lem7;

    .line 10
    .line 11
    invoke-direct {p1}, Lem7;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lgm7;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lgm7;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lgm7;->p:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final m(Ldm7;)V
    .locals 14

    .line 1
    sget-object v0, Lzl7;->a:Lzl7;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lgm7;->n:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v1, v2}, Lgm7;->n(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    instance-of v0, p1, Lcm7;

    .line 25
    .line 26
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    iget-object v6, p0, Lgm7;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    check-cast p1, Lcm7;

    .line 33
    .line 34
    iget-object v9, p1, Lcm7;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p1, p0, Lgm7;->n:Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lgm7;->m:Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-wide v7, p0, Lgm7;->o:J

    .line 59
    .line 60
    add-long/2addr v7, v4

    .line 61
    iput-wide v7, p0, Lgm7;->o:J

    .line 62
    .line 63
    :cond_4
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v7, p1

    .line 68
    check-cast v7, Lem7;

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/16 v13, 0x9

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static/range {v7 .. v13}, Lem7;->a(Lem7;Ljava/util/List;Ljava/lang/String;ZZZI)Lem7;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v6, p1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Lgm7;->n(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v7, Lyt5;

    .line 101
    .line 102
    const/16 p1, 0x14

    .line 103
    .line 104
    invoke-direct {v7, p0, v0, v3, p1}, Lyt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x3

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lgm7;->n:Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    sget-object v0, Lbm7;->a:Lbm7;

    .line 119
    .line 120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    iget-object p1, p0, Lgm7;->n:Lkotlinx/coroutines/Job;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lem7;

    .line 138
    .line 139
    iget-object p1, p1, Lem7;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1, v2}, Lgm7;->n(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    sget-object v0, Lyl7;->a:Lyl7;

    .line 154
    .line 155
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lem7;

    .line 166
    .line 167
    iget-boolean v0, p1, Lem7;->f:Z

    .line 168
    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    iget-boolean v0, p1, Lem7;->e:Z

    .line 172
    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_9
    iget-object p1, p1, Lem7;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-virtual {p0, p1, v0}, Lgm7;->n(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_0
    return-void

    .line 191
    :cond_b
    sget-object v0, Lam7;->a:Lam7;

    .line 192
    .line 193
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_e

    .line 198
    .line 199
    iget-object p1, p0, Lgm7;->n:Lkotlinx/coroutines/Job;

    .line 200
    .line 201
    if-eqz p1, :cond_c

    .line 202
    .line 203
    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    iget-object p1, p0, Lgm7;->m:Lkotlinx/coroutines/Job;

    .line 207
    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_d
    iget-wide v0, p0, Lgm7;->o:J

    .line 214
    .line 215
    add-long/2addr v0, v4

    .line 216
    iput-wide v0, p0, Lgm7;->o:J

    .line 217
    .line 218
    iput v2, p0, Lgm7;->p:I

    .line 219
    .line 220
    new-instance p0, Lem7;

    .line 221
    .line 222
    invoke-direct {p0}, Lem7;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v6, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lgm7;->m:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iput v2, p0, Lgm7;->p:I

    .line 13
    .line 14
    :cond_1
    if-eqz p2, :cond_2

    .line 15
    .line 16
    :goto_0
    move v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget v0, p0, Lgm7;->p:I

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-wide v4, p0, Lgm7;->o:J

    .line 23
    .line 24
    const-wide/16 v6, 0x1

    .line 25
    .line 26
    add-long v5, v4, v6

    .line 27
    .line 28
    iput-wide v5, p0, Lgm7;->o:J

    .line 29
    .line 30
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v0, Lua7;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move v4, p2

    .line 40
    invoke-direct/range {v0 .. v7}, Lua7;-><init>(Lgm7;Ljava/lang/String;IZJLkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x3

    .line 44
    const/4 v12, 0x0

    .line 45
    move-object v7, v8

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v10, v0

    .line 49
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lgm7;->m:Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    return-void
.end method
