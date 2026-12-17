.class public final Lmk20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lok20;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lok20;JLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk20;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lmk20;->b:Lok20;

    .line 7
    .line 8
    iput-wide p3, p0, Lmk20;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lmk20;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lil60;->j:Lc6n;

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Ld4g;

    .line 8
    .line 9
    iget-object v3, v0, Lmk20;->b:Lok20;

    .line 10
    .line 11
    iget-object v9, v3, Lok20;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    iget-object v2, v0, Lmk20;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    sget-object v5, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 21
    .line 22
    invoke-virtual {v5}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static {v5, v6}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Lfpg;

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    iget-wide v5, v0, Lmk20;->c:J

    .line 36
    .line 37
    iget-object v7, v0, Lmk20;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v8}, Lfpg;-><init>(Lt63;Ld4g;JLkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-boolean v0, v1, Lc6n;->b:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v0, Lng60;->g:Lz130;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v0, "info"

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v10

    .line 65
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :goto_1
    instance-of v0, v4, Lc4g;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    check-cast v4, Lc4g;

    .line 73
    .line 74
    iget-object v0, v4, Lc4g;->a:Lxuf;

    .line 75
    .line 76
    iget-boolean v1, v4, Lc4g;->b:Z

    .line 77
    .line 78
    :cond_3
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v11, v2

    .line 83
    check-cast v11, Lhk20;

    .line 84
    .line 85
    iget-object v4, v11, Lhk20;->b:Ljava/util/Set;

    .line 86
    .line 87
    check-cast v4, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-interface {v13, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_2
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0xd

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-static/range {v11 .. v16}, Lhk20;->a(Lhk20;ZLjava/util/Set;Lvtf;FI)Lhk20;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v9, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    sget-object v2, Lxuf;->o:Lxuf;

    .line 118
    .line 119
    if-ne v0, v2, :cond_9

    .line 120
    .line 121
    iget-object v0, v3, Lok20;->s:Lit60;

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-object v1, v0, Lit60;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iget-object v1, v0, Lit60;->b:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v2, v1

    .line 135
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 136
    .line 137
    new-instance v5, Lfai;

    .line 138
    .line 139
    invoke-direct {v5, v0, v10}, Lfai;-><init>(Lit60;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x3

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lit60;->f:Ljava/lang/Object;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-virtual {v0}, Lit60;->j0()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    instance-of v0, v4, Lb4g;

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    check-cast v4, Lb4g;

    .line 162
    .line 163
    iget-object v13, v4, Lb4g;->a:Lvtf;

    .line 164
    .line 165
    :cond_8
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v10, v0

    .line 170
    check-cast v10, Lhk20;

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/16 v15, 0xb

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    invoke-static/range {v10 .. v15}, Lhk20;->a(Lhk20;ZLjava/util/Set;Lvtf;FI)Lhk20;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v9, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 191
    .line 192
    .line 193
    return-object v10
.end method
