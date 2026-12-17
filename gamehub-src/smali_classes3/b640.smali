.class public final Lb640;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final t:B


# instance fields
.field public final j:Lx540;

.field public final k:Lph50;

.field public final l:Ldi50;

.field public final m:Lpj50;

.field public final n:Li20;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/StateFlow;

.field public final q:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final r:Lkotlinx/coroutines/flow/SharedFlow;

.field public final s:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx540;->Companion:Lw540;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sput-byte v0, Lb640;->t:B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lx540;Lph50;Ldi50;Lpj50;Li20;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lt63;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lb640;->j:Lx540;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    iput-object v2, v0, Lb640;->k:Lph50;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    iput-object v2, v0, Lb640;->l:Ldi50;

    .line 29
    .line 30
    move-object/from16 v2, p4

    .line 31
    .line 32
    iput-object v2, v0, Lb640;->m:Lpj50;

    .line 33
    .line 34
    move-object/from16 v2, p5

    .line 35
    .line 36
    iput-object v2, v0, Lb640;->n:Li20;

    .line 37
    .line 38
    new-instance v2, Lz540;

    .line 39
    .line 40
    iget-object v3, v1, Lx540;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v4, "pending_"

    .line 43
    .line 44
    invoke-static {v4, v3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v1, Lx540;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, v1, Lx540;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v1, Lx540;->b:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v10, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v10, v4

    .line 64
    :goto_0
    iget-object v1, v1, Lx540;->g:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v15, Lxkl;->f:Lxkl;

    .line 67
    .line 68
    new-instance v5, Lh540;

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x2dc0

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const-wide/16 v12, 0x0

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    move-object/from16 v18, v1

    .line 84
    .line 85
    invoke-direct/range {v5 .. v20}, Lh540;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lg840;JZLxkl;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZI)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v2, v5, v1}, Lz540;-><init>(Lh540;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lb640;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v0, Lb640;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    const/4 v3, 0x5

    .line 106
    invoke-static {v1, v2, v4, v3, v4}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lb640;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 111
    .line 112
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lb640;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 117
    .line 118
    sget-object v1, Lj740;->a:Lj740;

    .line 119
    .line 120
    sget-object v2, Lj740;->d:Lj740;

    .line 121
    .line 122
    filled-new-array {v1, v2}, [Lj740;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lb640;->s:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Llly;

    .line 137
    .line 138
    const/16 v3, 0x19

    .line 139
    .line 140
    invoke-direct {v2, v0, v4, v3}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    move/from16 p4, v0

    .line 148
    .line 149
    move-object/from16 p0, v1

    .line 150
    .line 151
    move-object/from16 p3, v2

    .line 152
    .line 153
    move-object/from16 p5, v3

    .line 154
    .line 155
    move-object/from16 p1, v4

    .line 156
    .line 157
    move-object/from16 p2, v5

    .line 158
    .line 159
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    .line 162
    return-void
.end method
