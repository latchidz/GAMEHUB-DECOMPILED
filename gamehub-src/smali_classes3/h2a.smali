.class public final Lh2a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Liyq;->b:Liyq;

    .line 2
    .line 3
    sget-object v1, Liyq;->e:Liyq;

    .line 4
    .line 5
    sget-object v2, Liyq;->f:Liyq;

    .line 6
    .line 7
    sget-object v3, Liyq;->g:Liyq;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Liyq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh2a;->a:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lnyq;Ln0r;)Lfi00;
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v0, v2, Lnyq;->a:Lvcv;

    .line 6
    .line 7
    iget-object v7, v2, Lnyq;->e:Lqs60;

    .line 8
    .line 9
    iget-object v0, v0, Lvcv;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo0r;

    .line 18
    .line 19
    iget-object v1, v0, Lo0r;->b:Lwxq;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Ldi00;

    .line 24
    .line 25
    sget-object v1, Lbi00;->a:Lbi00;

    .line 26
    .line 27
    const-string v2, "Not prepared: device is null."

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    sget-object v1, Lh2a;->a:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v4, v0, Lo0r;->c:Liyq;

    .line 36
    .line 37
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v0, Ldi00;

    .line 44
    .line 45
    sget-object v1, Lbi00;->c:Lbi00;

    .line 46
    .line 47
    const-string v2, "OTA is already running."

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    iget-object v1, v2, Lnyq;->d:Lbhk;

    .line 54
    .line 55
    iget-object v1, v1, Lbhk;->c:Lx3l;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-boolean v1, v1, Lx3l;->E:Z

    .line 61
    .line 62
    if-ne v1, v4, :cond_2

    .line 63
    .line 64
    new-instance v0, Ldi00;

    .line 65
    .line 66
    sget-object v1, Lbi00;->c:Lbi00;

    .line 67
    .line 68
    const-string v2, "SDK reports OTA in progress (isOTA=true). Please retry later."

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    iget-object v1, v3, Ln0r;->b:Leyq;

    .line 75
    .line 76
    iget-object v1, v1, Leyq;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    new-instance v0, Ldi00;

    .line 85
    .line 86
    sget-object v1, Lbi00;->b:Lbi00;

    .line 87
    .line 88
    const-string v2, "Firmware package is empty."

    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    iget-object v1, v0, Lo0r;->a:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_4
    move-object v9, v1

    .line 103
    iget-object v13, v0, Lo0r;->e:Lcr4;

    .line 104
    .line 105
    iget-object v0, v2, Lnyq;->a:Lvcv;

    .line 106
    .line 107
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v8, v1

    .line 116
    check-cast v8, Lo0r;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v10, v3, Ln0r;->a:Lwxq;

    .line 122
    .line 123
    sget-object v11, Liyq;->b:Liyq;

    .line 124
    .line 125
    iget-object v5, v8, Lo0r;->f:Lnzw;

    .line 126
    .line 127
    iget-object v6, v3, Ln0r;->d:Lkzw;

    .line 128
    .line 129
    iget-object v12, v5, Lnzw;->b:Lmzw;

    .line 130
    .line 131
    iget-object v5, v5, Lnzw;->c:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v14, Lnzw;

    .line 137
    .line 138
    invoke-direct {v14, v6, v12, v5}, Lnzw;-><init>(Lkzw;Lmzw;Ljava/lang/Boolean;)V

    .line 139
    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x8

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    iget-object v0, v7, Lqs60;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-static {v0, v1, v4, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iput-object v1, v7, Lqs60;->c:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v1, v4, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    new-instance v0, Lg2a;

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    move-object v4, v9

    .line 185
    move-object v5, v13

    .line 186
    invoke-direct/range {v0 .. v6}, Lg2a;-><init>(Lh2a;Lnyq;Ln0r;Ljava/lang/String;Lcr4;Lkotlin/coroutines/Continuation;)V

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x3

    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    move-object v4, v0

    .line 193
    move-object v1, v8

    .line 194
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, v7, Lqs60;->c:Ljava/lang/Object;

    .line 206
    .line 207
    new-instance v0, Lei00;

    .line 208
    .line 209
    invoke-direct {v0, v9}, Lei00;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_6
    move-object/from16 v2, p1

    .line 214
    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    goto :goto_0
.end method
