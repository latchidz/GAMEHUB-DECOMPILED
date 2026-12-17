.class public final Lduu;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final p:Lc6n;


# instance fields
.field public final j:Lssa;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public final o:Lvp9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcnn;->A:Lc6n;

    .line 2
    .line 3
    sput-object v0, Lduu;->p:Lc6n;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lssa;)V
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
    iput-object p1, p0, Lduu;->j:Lssa;

    .line 8
    .line 9
    new-instance p1, Lbuu;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-direct {p1, v2, v2, v1, v0}, Lbuu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lduu;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lduu;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 v0, 0x5

    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lduu;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lduu;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 49
    .line 50
    new-instance p1, Lvp9;

    .line 51
    .line 52
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lqsg;->q:Lqsg;

    .line 57
    .line 58
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {p1, v0, v1, v2}, Lvp9;-><init>(Ln130;Lqsg;Lkotlinx/coroutines/CoroutineScope;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lduu;->o:Lvp9;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final m(Lauu;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lztu;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    instance-of v0, p1, Lytu;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lytu;

    .line 11
    .line 12
    iget-object v0, p1, Lytu;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lytu;->b:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lduu;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lbuu;

    .line 24
    .line 25
    const/16 v4, 0x9

    .line 26
    .line 27
    invoke-static {v3, v1, v0, v5, v4}, Lbuu;->a(Lbuu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lbuu;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {p1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v9, Lgh2;

    .line 52
    .line 53
    const/16 v0, 0xd

    .line 54
    .line 55
    invoke-direct {v9, v0, p1, p0, v5}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 v10, 0x3

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    instance-of v0, p1, Lxtu;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    check-cast p1, Lxtu;

    .line 71
    .line 72
    iget-object v3, p1, Lxtu;->a:Lntu;

    .line 73
    .line 74
    iget-object p1, v3, Lntu;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Le730;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_2
    sget-object v0, Lkv0;->a:Lhc30;

    .line 87
    .line 88
    iget-wide v0, p1, Le730;->a:J

    .line 89
    .line 90
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 91
    .line 92
    invoke-static {p1}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-class v2, Lxky;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p1, v2, v5, v5}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lxky;

    .line 107
    .line 108
    check-cast p1, Laly;

    .line 109
    .line 110
    iget-object p1, p1, Laly;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v2, Lcly;->f:Lcly;

    .line 117
    .line 118
    if-ne p1, v2, :cond_3

    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const/4 p1, 0x2

    .line 123
    :goto_0
    invoke-static {}, Lkv0;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v4, Landroidx/compose/ui/text/intl/Locale;->Companion:Landroidx/compose/ui/text/intl/Locale$Companion;

    .line 128
    .line 129
    invoke-virtual {v4}, Landroidx/compose/ui/text/intl/Locale$Companion;->getCurrent()Landroidx/compose/ui/text/intl/Locale;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Landroidx/compose/ui/text/intl/Locale;->getLanguage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v6, Lqt9;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_5

    .line 144
    .line 145
    sget-object v6, Lng60;->g:Lz130;

    .line 146
    .line 147
    if-eqz v6, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const-string v6, "info"

    .line 151
    .line 152
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v6, v5

    .line 156
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v6, "gamehub_android"

    .line 160
    .line 161
    :cond_5
    const-string v7, "https://"

    .line 162
    .line 163
    const-string v8, "/doc/detail.html?id="

    .line 164
    .line 165
    invoke-static {v0, v1, v7, v2, v8}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "&lang="

    .line 170
    .line 171
    const-string v2, "&platform="

    .line 172
    .line 173
    invoke-static {v0, v1, v4, v2, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "&screen_orientation="

    .line 177
    .line 178
    invoke-static {p1, v1, v0}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v1, Ljot;

    .line 187
    .line 188
    const/4 v6, 0x6

    .line 189
    move-object v2, p0

    .line 190
    invoke-direct/range {v1 .. v6}, Ljot;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 191
    .line 192
    .line 193
    const/4 v10, 0x3

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    move-object v6, p1

    .line 198
    move-object v9, v1

    .line 199
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_2
    return-void
.end method

.method public final n(Lauu;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lztu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpsg;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lztu;

    .line 9
    .line 10
    iget-object v1, v1, Lztu;->a:Lad30;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lpsg;-><init>(Lad30;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lxtu;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lxtu;

    .line 24
    .line 25
    iget-object v0, v0, Lxtu;->a:Lntu;

    .line 26
    .line 27
    iget-wide v2, v0, Lntu;->a:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    const-string v3, "documents"

    .line 36
    .line 37
    const-string v4, "open"

    .line 38
    .line 39
    invoke-static {v2, v1, v3, v4, v0}, Lqyy;->p(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lpsg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, p1, Lytu;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :goto_0
    iget-object v1, p0, Lduu;->o:Lvp9;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lvp9;->s(Lpsg;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lduu;->m(Lauu;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
