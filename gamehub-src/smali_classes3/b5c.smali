.class public final Lb5c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

.field public final c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Ll4c;

.field public final g:Lmcc;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lvbc;

.field public final k:Lbr3;

.field public final l:Lkotlin/Lazy;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5c;->m:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 7
    .line 8
    sget-object v0, Lw4c;->a:Lw4c;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lb5c;->a:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 15
    .line 16
    sget-object v2, Lj6c;->a:Lj6c;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lb5c;->b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 23
    .line 24
    sget-object v2, Ln5c;->a:Ln5c;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lb5c;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 31
    .line 32
    new-instance v2, Liwb;

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    invoke-direct {v2, v3}, Liwb;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lb5c;->d:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance v2, Liwb;

    .line 46
    .line 47
    const/16 v3, 0x13

    .line 48
    .line 49
    invoke-direct {v2, v3}, Liwb;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lb5c;->e:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ll4c;

    .line 63
    .line 64
    iput-object v2, p0, Lb5c;->f:Ll4c;

    .line 65
    .line 66
    sget-object v2, Lhdc;->a:Lhdc;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lmcc;

    .line 77
    .line 78
    iput-object v2, p0, Lb5c;->g:Lmcc;

    .line 79
    .line 80
    new-instance v2, La5c;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v2, p0, v3}, La5c;-><init>(Lb5c;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lb5c;->h:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v2, La5c;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-direct {v2, p0, v3}, La5c;-><init>(Lb5c;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lb5c;->i:Lkotlin/Lazy;

    .line 103
    .line 104
    sget-object v2, Lybc;->a:Lybc;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityHandle(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeConsumerContribution;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getApi()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lvbc;

    .line 115
    .line 116
    iput-object v2, p0, Lb5c;->j:Lvbc;

    .line 117
    .line 118
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v2, Lwo0;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x6

    .line 130
    invoke-direct {v2, v0, v3, v4}, Lwo0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v1, Lbr3;

    .line 142
    .line 143
    invoke-direct {v1, p1, v0, v4}, Lbr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lb5c;->k:Lbr3;

    .line 147
    .line 148
    new-instance p1, La5c;

    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    invoke-direct {p1, p0, v0}, La5c;-><init>(Lb5c;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lb5c;->l:Lkotlin/Lazy;

    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final a()Lx5c;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5c;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx5c;

    .line 8
    .line 9
    return-object p0
.end method
