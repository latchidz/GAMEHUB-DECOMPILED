.class public final Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00060\u0001j\u0002`\u0002:\u000f\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001aJ\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "",
        "close",
        "()V",
        "Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;",
        "a",
        "Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;",
        "getSession",
        "()Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;",
        "session",
        "td3",
        "ce3",
        "ee3",
        "he3",
        "de3",
        "wd3",
        "vd3",
        "be3",
        "ae3",
        "zd3",
        "yd3",
        "ie3",
        "xd3",
        "sd3",
        "ud3",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a0:Lkotlin/text/Regex;

.field public static final b0:Ljava/util/Set;

.field public static final c0:Ljava/util/Set;

.field public static final d0:Ljava/util/List;

.field public static final e0:Ljava/util/Set;

.field public static final f0:Ljava/util/Set;


# instance fields
.field public final A:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final C:Ljava/util/concurrent/ConcurrentHashMap;

.field public final D:Ljava/util/concurrent/ConcurrentHashMap;

.field public final E:Ljava/util/concurrent/ConcurrentHashMap;

.field public final F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final G:Ljava/util/concurrent/atomic/AtomicLong;

.field public final H:Ljava/util/concurrent/atomic/AtomicLong;

.field public final I:Ljava/util/concurrent/atomic/AtomicLong;

.field public final J:Ljava/util/concurrent/atomic/AtomicLong;

.field public final K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final L:Ljava/util/concurrent/ConcurrentHashMap;

.field public final M:Ljava/util/concurrent/ConcurrentHashMap;

.field public final N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final S:Lkotlinx/coroutines/channels/Channel;

.field public final T:Lkotlinx/coroutines/flow/StateFlow;

.field public final U:Lcom/xiaoji/egggame/pluginbridge/android/caller/a;

.field public final V:Lvc3;

.field public final W:Lre3;

.field public final X:Lve3;

.field public final Y:Ln20;

.field public final Z:Lkotlinx/serialization/json/Json;

.field public final a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

.field public final b:Lgh3;

.field public final c:Ljh3;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Landroid/content/Context;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lkotlinx/coroutines/sync/Mutex;

.field public j:Lkotlinx/coroutines/Deferred;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Lod50;

.field public final p:Lod50;

.field public final q:Lod50;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public v:I

.field public w:Z

.field public x:Z

.field public volatile y:Lud3;

.field public final z:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[A-Za-z0-9._:-]{16,128}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 9
    .line 10
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 11
    .line 12
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 13
    .line 14
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 15
    .line 16
    filled-new-array {v0, v1, v2}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sput-object v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b0:Ljava/util/Set;

    .line 25
    .line 26
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotInstalled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 27
    .line 28
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 29
    .line 30
    filled-new-array {v3, v0, v1, v4, v2}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sput-object v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->c0:Ljava/util/Set;

    .line 39
    .line 40
    new-instance v2, Lvd3;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v2, v5, v5}, Lvd3;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lvd3;

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    invoke-direct {v6, v7, v7}, Lvd3;-><init>(IZ)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lvd3;

    .line 53
    .line 54
    const/4 v9, 0x2

    .line 55
    invoke-direct {v8, v9, v5}, Lvd3;-><init>(IZ)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lvd3;

    .line 59
    .line 60
    const/4 v9, 0x3

    .line 61
    invoke-direct {v5, v9, v7}, Lvd3;-><init>(IZ)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v2, v6, v8, v5}, [Lvd3;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sput-object v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d0:Ljava/util/List;

    .line 73
    .line 74
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 75
    .line 76
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 77
    .line 78
    filled-new-array {v3, v0, v2, v5, v4}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sput-object v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e0:Ljava/util/Set;

    .line 87
    .line 88
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 89
    .line 90
    filled-new-array {v3, v0, v1, v2, v5}, [Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->f0:Ljava/util/Set;

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;Lgh3;Ljh3;)V
    .locals 11

    .line 1
    sget-object v0, Lrd3;->a:Lrd3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->c:Ljh3;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e:Landroid/content/Context;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-static {p4}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-static {p4}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-static {p4}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-static {p4, p2, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->k:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-direct {v2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    new-instance v2, Lod50;

    .line 86
    .line 87
    const/16 v3, 0xd

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lod50;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->o:Lod50;

    .line 93
    .line 94
    new-instance v2, Lod50;

    .line 95
    .line 96
    invoke-direct {v2, v3}, Lod50;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->p:Lod50;

    .line 100
    .line 101
    new-instance v2, Lod50;

    .line 102
    .line 103
    invoke-direct {v2, v3}, Lod50;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->q:Lod50;

    .line 107
    .line 108
    new-instance v2, Ljava/lang/Object;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->r:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/Object;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/Object;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->t:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v2, Ljava/lang/Object;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->u:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 141
    .line 142
    sget-object v2, Llg3;->c:Llg3;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 149
    .line 150
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 183
    .line 184
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 185
    .line 186
    const-wide/16 v4, 0x0

    .line 187
    .line 188
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 189
    .line 190
    .line 191
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 192
    .line 193
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 194
    .line 195
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 196
    .line 197
    .line 198
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->H:Ljava/util/concurrent/atomic/AtomicLong;

    .line 199
    .line 200
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 201
    .line 202
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 203
    .line 204
    .line 205
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 206
    .line 207
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 208
    .line 209
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 210
    .line 211
    .line 212
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->J:Ljava/util/concurrent/atomic/AtomicLong;

    .line 213
    .line 214
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 215
    .line 216
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 217
    .line 218
    .line 219
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 220
    .line 221
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 227
    .line 228
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 234
    .line 235
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    invoke-direct {v3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 238
    .line 239
    .line 240
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 243
    .line 244
    invoke-direct {v3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 245
    .line 246
    .line 247
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 248
    .line 249
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 250
    .line 251
    invoke-direct {v3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 252
    .line 253
    .line 254
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 255
    .line 256
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 257
    .line 258
    invoke-direct {v3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 259
    .line 260
    .line 261
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262
    .line 263
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 264
    .line 265
    invoke-direct {v3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 266
    .line 267
    .line 268
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 269
    .line 270
    const p4, 0x7fffffff

    .line 271
    .line 272
    .line 273
    const/4 v3, 0x6

    .line 274
    invoke-static {p4, p1, p1, v3, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 275
    .line 276
    .line 277
    move-result-object p4

    .line 278
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->S:Lkotlinx/coroutines/channels/Channel;

    .line 279
    .line 280
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 281
    .line 282
    .line 283
    move-result-object p4

    .line 284
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->T:Lkotlinx/coroutines/flow/StateFlow;

    .line 285
    .line 286
    new-instance p4, Lcom/xiaoji/egggame/pluginbridge/android/caller/a;

    .line 287
    .line 288
    new-instance v2, Lj5d;

    .line 289
    .line 290
    const/16 v3, 0x17

    .line 291
    .line 292
    invoke-direct {v2, v3}, Lj5d;-><init>(B)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p4, p0, p1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/a;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->U:Lcom/xiaoji/egggame/pluginbridge/android/caller/a;

    .line 299
    .line 300
    new-instance p4, Lvc3;

    .line 301
    .line 302
    invoke-direct {p4, v0}, Lvc3;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->V:Lvc3;

    .line 306
    .line 307
    new-instance p4, Lre3;

    .line 308
    .line 309
    invoke-direct {p4}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint$Stub;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->W:Lre3;

    .line 313
    .line 314
    new-instance p4, Lve3;

    .line 315
    .line 316
    invoke-direct {p4}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink$Stub;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->X:Lve3;

    .line 320
    .line 321
    new-instance p4, Ln20;

    .line 322
    .line 323
    invoke-direct {p4, p0, p2}, Ln20;-><init>(Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Y:Ln20;

    .line 327
    .line 328
    sget-object p4, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 329
    .line 330
    const-string v0, "BridgeRuntime"

    .line 331
    .line 332
    new-instance v2, Lmd3;

    .line 333
    .line 334
    invoke-direct {v2, p0, p2}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p4, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Lt1;

    .line 341
    .line 342
    const-class v6, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 343
    .line 344
    const-string v7, "scheduleCapabilityRefresh"

    .line 345
    .line 346
    const-string v8, "scheduleCapabilityRefresh(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V"

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    const/16 v10, 0xb

    .line 350
    .line 351
    const/4 v4, 0x1

    .line 352
    move-object v5, p0

    .line 353
    invoke-direct/range {v3 .. v10}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 354
    .line 355
    .line 356
    iget-object p4, p3, Lgh3;->a:Ljava/lang/Object;

    .line 357
    .line 358
    monitor-enter p4

    .line 359
    :try_start_0
    iget-object v0, p3, Lgh3;->e:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    if-ne v0, p0, :cond_0

    .line 362
    .line 363
    :goto_0
    monitor-exit p4

    .line 364
    goto :goto_1

    .line 365
    :cond_0
    :try_start_1
    iput-object p0, p3, Lgh3;->e:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 366
    .line 367
    iput-object p1, p3, Lgh3;->f:Ljava/lang/Long;

    .line 368
    .line 369
    sget-object v0, Leh3;->b:Leh3;

    .line 370
    .line 371
    iput-object v0, p3, Lgh3;->g:Leh3;

    .line 372
    .line 373
    iput-object v3, p3, Lgh3;->h:Lt1;

    .line 374
    .line 375
    invoke-static {}, Lgh3;->g()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p3, v0}, Lgh3;->i(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;)V

    .line 380
    .line 381
    .line 382
    iget-object p3, p3, Lgh3;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 383
    .line 384
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;->b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 385
    .line 386
    const-string v0, "directory-attached"

    .line 387
    .line 388
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 389
    .line 390
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    sget-object v4, Lgv4;->Companion:Lfv4;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Lfv4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    const-wide/16 v5, 0x0

    .line 404
    .line 405
    invoke-direct/range {v2 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;-><init>(Ljava/lang/Object;Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {p3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 409
    .line 410
    .line 411
    goto :goto_0

    .line 412
    :goto_1
    new-instance v4, La4;

    .line 413
    .line 414
    const/16 p3, 0x13

    .line 415
    .line 416
    invoke-direct {v4, p0, p1, p3}, La4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 417
    .line 418
    .line 419
    const/4 v5, 0x3

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v2, 0x0

    .line 422
    const/4 v3, 0x0

    .line 423
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->r0()V

    .line 427
    .line 428
    .line 429
    new-instance p3, Lxs2;

    .line 430
    .line 431
    const/16 p4, 0x15

    .line 432
    .line 433
    invoke-direct {p3, p4}, Lxs2;-><init>(B)V

    .line 434
    .line 435
    .line 436
    invoke-static {p1, p3, p2, p1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Z:Lkotlinx/serialization/json/Json;

    .line 441
    .line 442
    return-void

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    move-object p0, v0

    .line 445
    monitor-exit p4

    .line 446
    throw p0
.end method

.method public static J(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v6, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16
    move v6, v1

    .line 17
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v12

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v14

    .line 29
    move-wide/from16 v16, v12

    .line 30
    .line 31
    move-wide v13, v14

    .line 32
    sget-object v15, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->getEntries()Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v7, v4

    .line 56
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->getWireCode()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-byte v8, v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->a:B

    .line 63
    .line 64
    if-ne v7, v8, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v4, v5

    .line 68
    :goto_2
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 69
    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->Unknown:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 73
    .line 74
    :cond_4
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->getEntries()Lkotlin/enums/EnumEntries;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-object v8, v7

    .line 93
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->getWireCode()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget-object v9, v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->b:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 100
    .line 101
    iget-byte v9, v9, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->a:B

    .line 102
    .line 103
    if-ne v8, v9, :cond_5

    .line 104
    .line 105
    move-object v5, v7

    .line 106
    :cond_6
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 107
    .line 108
    if-nez v5, :cond_7

    .line 109
    .line 110
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Unknown:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 111
    .line 112
    :cond_7
    new-instance v18, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0x30

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    move-object/from16 v7, p2

    .line 120
    .line 121
    move-object/from16 v3, v18

    .line 122
    .line 123
    invoke-direct/range {v3 .. v11}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    move-wide/from16 v11, v16

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v19, 0x3

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    move-object v10, v1

    .line 139
    move-object/from16 v17, v2

    .line 140
    .line 141
    invoke-direct/range {v7 .. v20}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;-><init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    return-object v7
.end method

.method public static Z(Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;Lee3;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getFreshness()Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;->Fresh:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    move-object v1, v2

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v4, v3

    .line 34
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 35
    .line 36
    iget-wide v5, v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 37
    .line 38
    iget-wide v7, p1, Lee3;->b:J

    .line 39
    .line 40
    invoke-static {v5, v6, v7, v8}, Ly0c;->b(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iget-wide v4, v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 47
    .line 48
    iget-wide v6, p1, Lee3;->a:J

    .line 49
    .line 50
    cmp-long v4, v4, v6

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v0, 0x1

    .line 58
    move-object v1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object v2, v1

    .line 64
    :goto_1
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 65
    .line 66
    return-object v2
.end method

.method public static e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;
    .locals 9

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 2
    .line 3
    const/16 v7, 0x32

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static y(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final A0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v2, v1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkotlinx/coroutines/channels/Channel;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-interface {v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v5, Lsf3;

    .line 34
    .line 35
    invoke-direct {v5, p0, p1, v0, v2}, Lsf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final B(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lkotlin/jvm/functions/Function0;Ljava/util/Set;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    instance-of v2, v1, Lwe3;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lwe3;

    .line 13
    .line 14
    iget v3, v2, Lwe3;->I:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lwe3;->I:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lwe3;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lwe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Lwe3;->G:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v2, v6, Lwe3;->I:I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const-string v10, "BridgeRuntime"

    .line 43
    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    if-eq v2, v13, :cond_3

    .line 51
    .line 52
    if-eq v2, v12, :cond_2

    .line 53
    .line 54
    if-ne v2, v11, :cond_1

    .line 55
    .line 56
    iget-object v0, v6, Lwe3;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lt54;

    .line 59
    .line 60
    iget-object v0, v6, Lwe3;->C:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 63
    .line 64
    iget-object v0, v6, Lwe3;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 67
    .line 68
    iget-object v0, v6, Lwe3;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v6, Lwe3;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lce3;

    .line 75
    .line 76
    iget-object v0, v6, Lwe3;->y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    iget-object v0, v6, Lwe3;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lde3;

    .line 83
    .line 84
    iget-object v0, v6, Lwe3;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/Set;

    .line 87
    .line 88
    iget-object v0, v6, Lwe3;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    iget-object v0, v6, Lwe3;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 95
    .line 96
    iget-object v0, v6, Lwe3;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v9

    .line 110
    :cond_2
    iget-wide v2, v6, Lwe3;->F:J

    .line 111
    .line 112
    iget v4, v6, Lwe3;->E:I

    .line 113
    .line 114
    iget-object v5, v6, Lwe3;->B:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 117
    .line 118
    iget-object v7, v6, Lwe3;->A:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v14, v6, Lwe3;->z:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v14, Lce3;

    .line 125
    .line 126
    iget-object v15, v6, Lwe3;->y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v15, Ljava/util/List;

    .line 129
    .line 130
    move-object/from16 p6, v9

    .line 131
    .line 132
    iget-object v9, v6, Lwe3;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v9, Lde3;

    .line 135
    .line 136
    iget-object v11, v6, Lwe3;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Ljava/util/Set;

    .line 139
    .line 140
    iget-object v12, v6, Lwe3;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    iget-object v13, v6, Lwe3;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v13, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 147
    .line 148
    move-object/from16 v16, v1

    .line 149
    .line 150
    iget-object v1, v6, Lwe3;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 153
    .line 154
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v11

    .line 158
    move-wide/from16 v25, v2

    .line 159
    .line 160
    move-object v2, v1

    .line 161
    move-object v3, v12

    .line 162
    move-object/from16 v1, v16

    .line 163
    .line 164
    move-wide/from16 v11, v25

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_3
    move-object/from16 v16, v1

    .line 169
    .line 170
    move-object/from16 p6, v9

    .line 171
    .line 172
    iget-wide v1, v6, Lwe3;->F:J

    .line 173
    .line 174
    iget v3, v6, Lwe3;->E:I

    .line 175
    .line 176
    iget-object v4, v6, Lwe3;->y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Ljava/util/List;

    .line 179
    .line 180
    iget-object v5, v6, Lwe3;->x:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Lde3;

    .line 183
    .line 184
    iget-object v7, v6, Lwe3;->w:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v7, Ljava/util/Set;

    .line 187
    .line 188
    iget-object v9, v6, Lwe3;->v:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    iget-object v11, v6, Lwe3;->u:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 195
    .line 196
    iget-object v12, v6, Lwe3;->t:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;

    .line 199
    .line 200
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move v14, v3

    .line 204
    move-object/from16 v24, v4

    .line 205
    .line 206
    move-object/from16 v3, v16

    .line 207
    .line 208
    move-wide/from16 v25, v1

    .line 209
    .line 210
    move-object v2, v11

    .line 211
    move-object v1, v12

    .line 212
    move-wide/from16 v11, v25

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_4
    move-object/from16 v16, v1

    .line 217
    .line 218
    move-object/from16 p6, v9

    .line 219
    .line 220
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 236
    .line 237
    new-instance v2, Lf11;

    .line 238
    .line 239
    const/16 v3, 0x1d

    .line 240
    .line 241
    invoke-direct {v2, v0, v7, v3}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    new-instance v9, Lde3;

    .line 251
    .line 252
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-object v4, v7, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->c:Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v9, v1, v2, v3, v4}, Lde3;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_5

    .line 278
    .line 279
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 280
    .line 281
    const-string v1, "Binder invocation deadline expired before route resolution"

    .line 282
    .line 283
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :cond_5
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->d:Ljava/lang/ThreadLocal;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 300
    .line 301
    if-eqz v1, :cond_6

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_6

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Iterable;

    .line 310
    .line 311
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    move-object v13, v1

    .line 316
    goto :goto_2

    .line 317
    :cond_6
    move-object/from16 v13, p6

    .line 318
    .line 319
    :goto_2
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->getDeadline-jieOKN4()J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    new-instance v3, Lxe3;

    .line 328
    .line 329
    invoke-direct {v3, v7, v0, v13, v14}, Lxe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    iput-object v7, v6, Lwe3;->t:Ljava/lang/Object;

    .line 333
    .line 334
    move-object/from16 v15, p2

    .line 335
    .line 336
    iput-object v15, v6, Lwe3;->u:Ljava/lang/Object;

    .line 337
    .line 338
    move-object/from16 v4, p3

    .line 339
    .line 340
    iput-object v4, v6, Lwe3;->v:Ljava/lang/Object;

    .line 341
    .line 342
    move-object/from16 v5, p4

    .line 343
    .line 344
    iput-object v5, v6, Lwe3;->w:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v9, v6, Lwe3;->x:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v13, v6, Lwe3;->y:Ljava/lang/Object;

    .line 349
    .line 350
    move/from16 v14, p5

    .line 351
    .line 352
    iput v14, v6, Lwe3;->E:I

    .line 353
    .line 354
    iput-wide v11, v6, Lwe3;->F:J

    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    iput v0, v6, Lwe3;->I:I

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    move-object/from16 v0, p0

    .line 362
    .line 363
    invoke-virtual/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->x0(JLkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-ne v1, v8, :cond_7

    .line 368
    .line 369
    goto/16 :goto_7

    .line 370
    .line 371
    :cond_7
    move-object v3, v1

    .line 372
    move-object v1, v7

    .line 373
    move-object v5, v9

    .line 374
    move-object/from16 v24, v13

    .line 375
    .line 376
    move-object v2, v15

    .line 377
    move-object/from16 v9, p3

    .line 378
    .line 379
    move-object/from16 v7, p4

    .line 380
    .line 381
    :goto_3
    check-cast v3, Lhe3;

    .line 382
    .line 383
    instance-of v4, v3, Lge3;

    .line 384
    .line 385
    if-eqz v4, :cond_1a

    .line 386
    .line 387
    check-cast v3, Lge3;

    .line 388
    .line 389
    iget-object v3, v3, Lge3;->a:Lce3;

    .line 390
    .line 391
    if-nez v14, :cond_8

    .line 392
    .line 393
    iget-object v4, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->k:Ljava/lang/String;

    .line 394
    .line 395
    if-nez v4, :cond_9

    .line 396
    .line 397
    :cond_8
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->S()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    :cond_9
    move-object/from16 v19, v4

    .line 402
    .line 403
    :try_start_0
    iget-object v4, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 404
    .line 405
    move-object/from16 v17, v1

    .line 406
    .line 407
    iget-wide v0, v3, Lce3;->c:J

    .line 408
    .line 409
    move-wide/from16 v20, v0

    .line 410
    .line 411
    iget-wide v0, v3, Lce3;->d:J

    .line 412
    .line 413
    move-wide/from16 v22, v0

    .line 414
    .line 415
    move-object/from16 v18, v4

    .line 416
    .line 417
    invoke-static/range {v17 .. v24}, Lxc3;->a(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;Ljava/lang/String;JJLjava/util/List;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 421
    move-object/from16 v4, v19

    .line 422
    .line 423
    if-eqz v2, :cond_b

    .line 424
    .line 425
    invoke-virtual {v2, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->a(Lce3;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_a

    .line 430
    .line 431
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    check-cast v13, Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    if-eqz v13, :cond_a

    .line 442
    .line 443
    const/16 v16, 0x1

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_a
    const/16 v16, 0x0

    .line 447
    .line 448
    :goto_4
    if-nez v16, :cond_b

    .line 449
    .line 450
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    const-string v4, "submission"

    .line 459
    .line 460
    move-object/from16 v0, p0

    .line 461
    .line 462
    move-object/from16 v1, v17

    .line 463
    .line 464
    invoke-virtual/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->M(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lce3;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 468
    .line 469
    const-string v1, "Bound Capability changed before submission"

    .line 470
    .line 471
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :cond_b
    move-object/from16 v1, v17

    .line 477
    .line 478
    iget-object v13, v3, Lce3;->a:Lvg3;

    .line 479
    .line 480
    iput-object v1, v6, Lwe3;->t:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v2, v6, Lwe3;->u:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v9, v6, Lwe3;->v:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v7, v6, Lwe3;->w:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v5, v6, Lwe3;->x:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    iput-object v15, v6, Lwe3;->y:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v3, v6, Lwe3;->z:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v4, v6, Lwe3;->A:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v0, v6, Lwe3;->B:Ljava/lang/Object;

    .line 501
    .line 502
    iput v14, v6, Lwe3;->E:I

    .line 503
    .line 504
    iput-wide v11, v6, Lwe3;->F:J

    .line 505
    .line 506
    const/4 v15, 0x2

    .line 507
    iput v15, v6, Lwe3;->I:I

    .line 508
    .line 509
    invoke-virtual {v13, v0, v6}, Lvg3;->e(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    if-ne v13, v8, :cond_c

    .line 514
    .line 515
    goto/16 :goto_7

    .line 516
    .line 517
    :cond_c
    move-object v15, v5

    .line 518
    move-object v5, v0

    .line 519
    move-object v0, v7

    .line 520
    move-object v7, v4

    .line 521
    move v4, v14

    .line 522
    move-object v14, v3

    .line 523
    move-object v3, v9

    .line 524
    move-object v9, v15

    .line 525
    move-object v15, v2

    .line 526
    move-object v2, v1

    .line 527
    move-object v1, v13

    .line 528
    move-object v13, v15

    .line 529
    move-object/from16 v15, v24

    .line 530
    .line 531
    :goto_5
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 532
    .line 533
    move-object/from16 p1, v1

    .line 534
    .line 535
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    move-object/from16 p2, v2

    .line 540
    .line 541
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 542
    .line 543
    if-ne v1, v2, :cond_d

    .line 544
    .line 545
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v5, v1}, Lio00;->J(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)Lt54;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    goto :goto_6

    .line 554
    :cond_d
    move-object/from16 v1, p6

    .line 555
    .line 556
    :goto_6
    if-eqz v1, :cond_13

    .line 557
    .line 558
    if-eqz v13, :cond_e

    .line 559
    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v5, 0x0

    .line 562
    const-string v4, "dispatch-redirect"

    .line 563
    .line 564
    move-object/from16 v0, p0

    .line 565
    .line 566
    move-object/from16 v1, p2

    .line 567
    .line 568
    move-object v2, v13

    .line 569
    move-object v3, v14

    .line 570
    invoke-virtual/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->M(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lce3;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 574
    .line 575
    const-string v1, "The exact bound Provider changed before dispatch"

    .line 576
    .line 577
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    return-object v0

    .line 582
    :cond_e
    move-object/from16 v10, p2

    .line 583
    .line 584
    move-object v2, v13

    .line 585
    move-object v13, v3

    .line 586
    move-object v3, v14

    .line 587
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCallContext()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->isExpired()Z

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    if-eqz v14, :cond_f

    .line 596
    .line 597
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 598
    .line 599
    const-string v1, "Route handoff exceeded the original invocation deadline"

    .line 600
    .line 601
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    :cond_f
    const/4 v14, 0x3

    .line 607
    if-ge v4, v14, :cond_12

    .line 608
    .line 609
    move-object/from16 p2, v2

    .line 610
    .line 611
    move-object/from16 p3, v3

    .line 612
    .line 613
    iget-wide v2, v1, Lt54;->a:J

    .line 614
    .line 615
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-nez v2, :cond_10

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_10
    move-object v2, v5

    .line 627
    add-int/lit8 v5, v4, 0x1

    .line 628
    .line 629
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iput-object v3, v6, Lwe3;->t:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iput-object v3, v6, Lwe3;->u:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    iput-object v3, v6, Lwe3;->v:Ljava/lang/Object;

    .line 646
    .line 647
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    iput-object v3, v6, Lwe3;->w:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    iput-object v3, v6, Lwe3;->x:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    iput-object v3, v6, Lwe3;->y:Ljava/lang/Object;

    .line 664
    .line 665
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iput-object v3, v6, Lwe3;->z:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iput-object v3, v6, Lwe3;->A:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    iput-object v2, v6, Lwe3;->B:Ljava/lang/Object;

    .line 682
    .line 683
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    iput-object v2, v6, Lwe3;->C:Ljava/lang/Object;

    .line 688
    .line 689
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    iput-object v1, v6, Lwe3;->D:Ljava/lang/Object;

    .line 694
    .line 695
    iput v4, v6, Lwe3;->E:I

    .line 696
    .line 697
    iput-wide v11, v6, Lwe3;->F:J

    .line 698
    .line 699
    const/4 v14, 0x3

    .line 700
    iput v14, v6, Lwe3;->I:I

    .line 701
    .line 702
    const/4 v2, 0x0

    .line 703
    move-object v4, v0

    .line 704
    move-object v1, v10

    .line 705
    move-object v3, v13

    .line 706
    move-object/from16 v0, p0

    .line 707
    .line 708
    invoke-virtual/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lkotlin/jvm/functions/Function0;Ljava/util/Set;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-ne v0, v8, :cond_11

    .line 713
    .line 714
    :goto_7
    return-object v8

    .line 715
    :cond_11
    return-object v0

    .line 716
    :cond_12
    :goto_8
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 717
    .line 718
    const-string v1, "The active route changed repeatedly before dispatch"

    .line 719
    .line 720
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :cond_13
    move-object/from16 v1, p2

    .line 726
    .line 727
    move-object/from16 p2, v13

    .line 728
    .line 729
    move-object/from16 p3, v14

    .line 730
    .line 731
    if-eqz p2, :cond_14

    .line 732
    .line 733
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_14

    .line 738
    .line 739
    const/4 v6, 0x0

    .line 740
    const/4 v5, 0x0

    .line 741
    const-string v4, "completion"

    .line 742
    .line 743
    move-object/from16 v0, p0

    .line 744
    .line 745
    move-object/from16 v2, p2

    .line 746
    .line 747
    move-object/from16 v3, p3

    .line 748
    .line 749
    invoke-virtual/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->M(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lce3;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 750
    .line 751
    .line 752
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 753
    .line 754
    const-string v1, "Bound Capability changed before completion"

    .line 755
    .line 756
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    return-object v0

    .line 761
    :cond_14
    move-object/from16 v14, p3

    .line 762
    .line 763
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 764
    .line 765
    new-instance v0, Lz60;

    .line 766
    .line 767
    move-object v2, v1

    .line 768
    move-object v1, v7

    .line 769
    const/4 v7, 0x2

    .line 770
    move-object/from16 v4, p0

    .line 771
    .line 772
    move-object/from16 v3, p1

    .line 773
    .line 774
    move-wide v5, v11

    .line 775
    invoke-direct/range {v0 .. v7}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 776
    .line 777
    .line 778
    move-object v1, v0

    .line 779
    move-object v0, v4

    .line 780
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v10, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-eqz v1, :cond_15

    .line 791
    .line 792
    invoke-static {v1}, Lxc3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-eqz v1, :cond_15

    .line 797
    .line 798
    invoke-virtual {v0, v9, v14, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0(Lde3;Lce3;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 799
    .line 800
    .line 801
    :cond_15
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    sget-object v1, Lwc3;->a:[I

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    aget v0, v1, v0

    .line 812
    .line 813
    const/4 v1, 0x1

    .line 814
    if-eq v0, v1, :cond_19

    .line 815
    .line 816
    const/4 v15, 0x2

    .line 817
    if-ne v0, v15, :cond_18

    .line 818
    .line 819
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-eqz v0, :cond_16

    .line 824
    .line 825
    invoke-static {v0}, Lxc3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-nez v0, :cond_17

    .line 830
    .line 831
    :cond_16
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 832
    .line 833
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 834
    .line 835
    const/16 v8, 0x32

    .line 836
    .line 837
    const/4 v9, 0x0

    .line 838
    const/4 v3, 0x0

    .line 839
    const/4 v4, 0x0

    .line 840
    const-string v5, "Binder Bridge returned a failure without details"

    .line 841
    .line 842
    const/4 v6, 0x0

    .line 843
    const/4 v7, 0x0

    .line 844
    invoke-static/range {v1 .. v9}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    :cond_17
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 849
    .line 850
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 851
    .line 852
    .line 853
    return-object v1

    .line 854
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 855
    .line 856
    .line 857
    return-object p6

    .line 858
    :cond_19
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 859
    .line 860
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayloadVersion()I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    invoke-static {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->constructor-impl(I)I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 869
    .line 870
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayload()[B

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    move-object/from16 v3, p6

    .line 879
    .line 880
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;-><init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 881
    .line 882
    .line 883
    return-object v0

    .line 884
    :catch_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 885
    .line 886
    const-string v1, "Generated invocation cannot be represented by Binder Wire v1"

    .line 887
    .line 888
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    return-object v0

    .line 893
    :cond_1a
    instance-of v2, v3, Lfe3;

    .line 894
    .line 895
    if-eqz v2, :cond_1b

    .line 896
    .line 897
    check-cast v3, Lfe3;

    .line 898
    .line 899
    iget-object v8, v3, Lfe3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 900
    .line 901
    new-instance v2, Lod3;

    .line 902
    .line 903
    const/4 v4, 0x0

    .line 904
    invoke-direct {v2, v1, v3, v4}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 905
    .line 906
    .line 907
    const/4 v1, 0x0

    .line 908
    invoke-virtual {v0, v8, v4, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->N(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 909
    .line 910
    .line 911
    iget-object v2, v3, Lfe3;->b:Ljava/lang/Long;

    .line 912
    .line 913
    iget-object v1, v5, Lde3;->a:Ljava/lang/String;

    .line 914
    .line 915
    iget-object v4, v5, Lde3;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 916
    .line 917
    iget-object v6, v5, Lde3;->c:Ljava/lang/String;

    .line 918
    .line 919
    iget-object v5, v5, Lde3;->d:Ljava/lang/String;

    .line 920
    .line 921
    iget-object v7, v3, Lfe3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 922
    .line 923
    move-object v3, v1

    .line 924
    move-object v1, v0

    .line 925
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 926
    .line 927
    move-object/from16 v25, v6

    .line 928
    .line 929
    move-object v6, v5

    .line 930
    move-object/from16 v5, v25

    .line 931
    .line 932
    invoke-virtual/range {v0 .. v7}, Lgh3;->o(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/Long;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 933
    .line 934
    .line 935
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 936
    .line 937
    invoke-direct {v0, v8}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 938
    .line 939
    .line 940
    return-object v0

    .line 941
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 942
    .line 943
    .line 944
    const/4 v1, 0x0

    .line 945
    return-object v1
.end method

.method public final B0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 29
    .line 30
    new-instance v1, Lmd3;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 35
    .line 36
    .line 37
    const-string v2, "BridgeRuntime"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lme3;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v6, p0, v0, v1}, Lme3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x0

    .line 51
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Ljava/lang/String;JZLjava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p9

    .line 4
    .line 5
    move-object/from16 v3, p11

    .line 6
    .line 7
    instance-of v4, v3, Lye3;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lye3;

    .line 13
    .line 14
    iget v5, v4, Lye3;->G:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lye3;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lye3;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Lye3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lye3;->E:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v4, Lye3;->G:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget-object v0, v4, Lye3;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lze3;

    .line 51
    .line 52
    iget-object v0, v4, Lye3;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 55
    .line 56
    iget-object v0, v4, Lye3;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ltd3;

    .line 59
    .line 60
    iget-object v0, v4, Lye3;->x:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v4, Lye3;->w:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v4, Lye3;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 71
    .line 72
    iget-object v0, v4, Lye3;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v4, Lye3;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v9

    .line 90
    :cond_2
    iget-wide v1, v4, Lye3;->C:J

    .line 91
    .line 92
    iget-boolean v6, v4, Lye3;->D:Z

    .line 93
    .line 94
    iget-wide v10, v4, Lye3;->B:J

    .line 95
    .line 96
    iget-object v12, v4, Lye3;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v12, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v13, v4, Lye3;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v13, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v14, v4, Lye3;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v14, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 107
    .line 108
    iget-object v15, v4, Lye3;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v15, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v4, Lye3;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v19, v13

    .line 120
    .line 121
    move-object v13, v12

    .line 122
    move-object/from16 v12, v19

    .line 123
    .line 124
    move-wide/from16 v19, v10

    .line 125
    .line 126
    move-object v11, v14

    .line 127
    move-object v10, v15

    .line 128
    move-wide/from16 v14, v19

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    move-object/from16 v3, p1

    .line 139
    .line 140
    iput-object v3, v4, Lye3;->t:Ljava/lang/Object;

    .line 141
    .line 142
    move-object/from16 v10, p2

    .line 143
    .line 144
    iput-object v10, v4, Lye3;->u:Ljava/lang/Object;

    .line 145
    .line 146
    move-object/from16 v11, p3

    .line 147
    .line 148
    iput-object v11, v4, Lye3;->v:Ljava/lang/Object;

    .line 149
    .line 150
    move-object/from16 v12, p4

    .line 151
    .line 152
    iput-object v12, v4, Lye3;->w:Ljava/lang/Object;

    .line 153
    .line 154
    move-object/from16 v13, p8

    .line 155
    .line 156
    iput-object v13, v4, Lye3;->x:Ljava/lang/Object;

    .line 157
    .line 158
    move-wide/from16 v14, p5

    .line 159
    .line 160
    iput-wide v14, v4, Lye3;->B:J

    .line 161
    .line 162
    move/from16 v9, p7

    .line 163
    .line 164
    iput-boolean v9, v4, Lye3;->D:Z

    .line 165
    .line 166
    iput-wide v1, v4, Lye3;->C:J

    .line 167
    .line 168
    iput v8, v4, Lye3;->G:I

    .line 169
    .line 170
    invoke-virtual {v0, v6, v7, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-ne v6, v5, :cond_4

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_4
    move-object v7, v3

    .line 179
    move-object v3, v6

    .line 180
    move v6, v9

    .line 181
    :goto_1
    check-cast v3, Ltd3;

    .line 182
    .line 183
    if-nez v3, :cond_5

    .line 184
    .line 185
    :catch_0
    const/16 v16, 0x0

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_5
    iget-object v9, v3, Ltd3;->e:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 190
    .line 191
    move-object/from16 v17, v3

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-static {v3, v8, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    new-instance v3, Lze3;

    .line 199
    .line 200
    invoke-direct {v3, v8}, Lze3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 204
    .line 205
    if-eqz v13, :cond_6

    .line 206
    .line 207
    :try_start_0
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    if-eqz v18, :cond_7

    .line 212
    .line 213
    :cond_6
    move-object/from16 v19, v13

    .line 214
    .line 215
    move-object v13, v12

    .line 216
    move-object/from16 v12, v19

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->a()I

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    move-object/from16 p1, v0

    .line 226
    .line 227
    move-object/from16 p10, v3

    .line 228
    .line 229
    move/from16 p9, v6

    .line 230
    .line 231
    move-object/from16 p2, v7

    .line 232
    .line 233
    move-object/from16 p0, v9

    .line 234
    .line 235
    move-object/from16 p3, v10

    .line 236
    .line 237
    move-object/from16 p5, v12

    .line 238
    .line 239
    move-object/from16 p6, v13

    .line 240
    .line 241
    move-wide/from16 p7, v14

    .line 242
    .line 243
    move/from16 p4, v18

    .line 244
    .line 245
    invoke-interface/range {p0 .. p10}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;->issueFileTokenBound(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v7, p2

    .line 249
    .line 250
    move-object/from16 v10, p3

    .line 251
    .line 252
    move-object/from16 v13, p5

    .line 253
    .line 254
    move-object/from16 v12, p6

    .line 255
    .line 256
    move-wide/from16 v14, p7

    .line 257
    .line 258
    move/from16 v6, p9

    .line 259
    .line 260
    move-object/from16 v3, p10

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :goto_2
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->a()I

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    move-object/from16 p1, v0

    .line 270
    .line 271
    move-object/from16 p9, v3

    .line 272
    .line 273
    move/from16 p8, v6

    .line 274
    .line 275
    move-object/from16 p2, v7

    .line 276
    .line 277
    move-object/from16 p0, v9

    .line 278
    .line 279
    move-object/from16 p3, v10

    .line 280
    .line 281
    move-object/from16 p5, v13

    .line 282
    .line 283
    move-wide/from16 p6, v14

    .line 284
    .line 285
    move/from16 p4, v18

    .line 286
    .line 287
    invoke-interface/range {p0 .. p9}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;->issueFileToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZLcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    move-object/from16 v7, p2

    .line 291
    .line 292
    move-object/from16 v10, p3

    .line 293
    .line 294
    move-object/from16 v13, p5

    .line 295
    .line 296
    move-wide/from16 v14, p6

    .line 297
    .line 298
    move/from16 v6, p8

    .line 299
    .line 300
    move-object/from16 v3, p9

    .line 301
    .line 302
    :goto_3
    new-instance v0, Lhb0;

    .line 303
    .line 304
    const/4 v9, 0x3

    .line 305
    move-object/from16 p10, v3

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    invoke-direct {v0, v8, v3, v9}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 309
    .line 310
    .line 311
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iput-object v3, v4, Lye3;->t:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iput-object v3, v4, Lye3;->u:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iput-object v3, v4, Lye3;->v:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v4, Lye3;->w:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iput-object v3, v4, Lye3;->x:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iput-object v3, v4, Lye3;->y:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iput-object v3, v4, Lye3;->z:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iput-object v3, v4, Lye3;->A:Ljava/lang/Object;

    .line 358
    .line 359
    iput-wide v14, v4, Lye3;->B:J

    .line 360
    .line 361
    iput-boolean v6, v4, Lye3;->D:Z

    .line 362
    .line 363
    iput-wide v1, v4, Lye3;->C:J

    .line 364
    .line 365
    const/4 v3, 0x2

    .line 366
    iput v3, v4, Lye3;->G:I

    .line 367
    .line 368
    invoke-static {v1, v2, v0, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v5, :cond_8

    .line 373
    .line 374
    :goto_4
    return-object v5

    .line 375
    :cond_8
    return-object v0

    .line 376
    :goto_5
    return-object v16
.end method

.method public final C0(Ljava/lang/String;Lae3;Lyd3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p2, Lae3;->d:Lyd3;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p3, p2, Lae3;->d:Lyd3;

    .line 9
    .line 10
    iget-object v1, p2, Lae3;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 11
    .line 12
    invoke-interface {v1, p3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    new-instance p3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 21
    .line 22
    invoke-direct {p3, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final D0(Ltd3;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2
    .line 3
    new-instance v3, Lpd3;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    invoke-direct {v3, p0, p1, p2, v6}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v1, "BridgeRuntime"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Ltd3;->f:Lvg3;

    .line 18
    .line 19
    const-string v0, "Bridge Broker Binder died"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v0, v2}, Lvg3;->i(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v0, p1, Ltd3;->b:Landroid/os/IBinder;

    .line 34
    .line 35
    iget-object v3, p1, Ltd3;->g:Lqd3;

    .line 36
    .line 37
    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->r(Ltd3;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->q(Ltd3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->p(Ltd3;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lf24;->c:Lf24;

    .line 67
    .line 68
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 69
    .line 70
    invoke-static {v0, v6, p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, v1, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->k(Lvg3;Lf24;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final E()Ljava/util/LinkedHashSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lgh3;->n(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/util/Set;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final E0(Ljava/lang/String;Lae3;)Lyd3;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p2, Lae3;->d:Lyd3;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p2, Lae3;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lyd3;->d:Lyd3;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v1, Lyd3;->c:Lyd3;

    .line 18
    .line 19
    :goto_0
    iput-object v1, p2, Lae3;->d:Lyd3;

    .line 20
    .line 21
    iget-object v2, p2, Lae3;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final F(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Lwq;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v5, p1, v1, v2}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lz3;

    .line 25
    .line 26
    const/16 v2, 0x15

    .line 27
    .line 28
    invoke-direct {v1, v0, p0, v2}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final F0(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Ltf3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltf3;

    .line 11
    .line 12
    iget v3, v2, Ltf3;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltf3;->y:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ltf3;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ltf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Ltf3;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v2, v5, Ltf3;->y:I

    .line 38
    .line 39
    iget-object v7, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const-string v9, "BridgeRuntime"

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-eq v2, v10, :cond_2

    .line 52
    .line 53
    if-ne v2, v3, :cond_1

    .line 54
    .line 55
    iget-object v2, v5, Ltf3;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ltd3;

    .line 58
    .line 59
    iget-object v2, v5, Ltf3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v12

    .line 77
    :cond_2
    iget-wide v13, v5, Ltf3;->t:J

    .line 78
    .line 79
    iget-object v2, v5, Ltf3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v15, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iput-object v1, v5, Ltf3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    move-wide/from16 v13, p1

    .line 94
    .line 95
    iput-wide v13, v5, Ltf3;->t:J

    .line 96
    .line 97
    iput v10, v5, Ltf3;->y:I

    .line 98
    .line 99
    invoke-interface {v1, v12, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v6, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object v15, v1

    .line 107
    :goto_2
    :try_start_1
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 108
    .line 109
    new-instance v2, Lmd3;

    .line 110
    .line 111
    invoke-direct {v2, v0, v11}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v9, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    :goto_3
    move-object v2, v15

    .line 126
    goto :goto_7

    .line 127
    :cond_5
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d()Ltd3;

    .line 128
    .line 129
    .line 130
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :try_start_2
    invoke-virtual {v0, v13, v14}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v16

    .line 138
    new-instance v4, Lnd3;

    .line 139
    .line 140
    invoke-direct {v4, v0, v11}, Lnd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 141
    .line 142
    .line 143
    iput-object v15, v5, Ltf3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v5, Ltf3;->v:Ljava/lang/Object;

    .line 150
    .line 151
    iput-wide v13, v5, Ltf3;->t:J

    .line 152
    .line 153
    iput v3, v5, Ltf3;->y:I

    .line 154
    .line 155
    move-wide/from16 v2, v16

    .line 156
    .line 157
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i(Ltd3;JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    if-ne v1, v6, :cond_7

    .line 162
    .line 163
    :goto_4
    return-object v6

    .line 164
    :cond_7
    move-object v2, v15

    .line 165
    :goto_5
    :try_start_3
    sget-object v3, Lyd3;->a:Lyd3;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    .line 167
    if-ne v1, v3, :cond_8

    .line 168
    .line 169
    move v1, v10

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    move v1, v11

    .line 172
    :goto_6
    if-eqz v1, :cond_9

    .line 173
    .line 174
    :try_start_4
    invoke-virtual {v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 175
    .line 176
    .line 177
    :cond_9
    if-eqz v1, :cond_a

    .line 178
    .line 179
    invoke-virtual {v7, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 180
    .line 181
    .line 182
    :cond_a
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 183
    .line 184
    new-instance v4, Lld3;

    .line 185
    .line 186
    invoke-direct {v4, v0, v1, v10}, Lld3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;ZB)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v9, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    move v11, v1

    .line 193
    :goto_7
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    invoke-interface {v2, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object v2, v15

    .line 203
    goto :goto_b

    .line 204
    :catch_1
    move-exception v0

    .line 205
    move-object v2, v15

    .line 206
    :goto_8
    :try_start_5
    instance-of v1, v0, Lxd3;

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    move-object v1, v0

    .line 211
    check-cast v1, Lxd3;

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_b
    move-object v1, v12

    .line 215
    :goto_9
    if-eqz v1, :cond_c

    .line 216
    .line 217
    iget-object v1, v1, Lxd3;->a:Lyd3;

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_c
    move-object v1, v12

    .line 221
    :goto_a
    sget-object v3, Lyd3;->a:Lyd3;

    .line 222
    .line 223
    if-ne v1, v3, :cond_d

    .line 224
    .line 225
    invoke-virtual {v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 229
    .line 230
    .line 231
    :cond_d
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    :goto_b
    invoke-interface {v2, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method public final G0(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-wide/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v5, v3, Luf3;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    check-cast v5, Luf3;

    .line 15
    .line 16
    iget v6, v5, Luf3;->K:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Luf3;->K:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v5, Luf3;

    .line 30
    .line 31
    invoke-direct {v5, v4, v3}, Luf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Luf3;->I:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget v5, v10, Luf3;->K:I

    .line 42
    .line 43
    const/4 v12, 0x3

    .line 44
    const/4 v13, 0x2

    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eq v5, v14, :cond_3

    .line 50
    .line 51
    if-eq v5, v13, :cond_2

    .line 52
    .line 53
    if-ne v5, v12, :cond_1

    .line 54
    .line 55
    iget-object v0, v10, Luf3;->G:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lnhx;

    .line 58
    .line 59
    iget-object v1, v10, Luf3;->F:Lnhx;

    .line 60
    .line 61
    iget-object v0, v10, Luf3;->E:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lnhx;

    .line 64
    .line 65
    iget-object v0, v10, Luf3;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lvf3;

    .line 68
    .line 69
    iget-object v0, v10, Luf3;->C:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    iget-object v0, v10, Luf3;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    iget-object v0, v10, Luf3;->A:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 80
    .line 81
    iget-object v0, v10, Luf3;->y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 84
    .line 85
    iget-object v0, v10, Luf3;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;

    .line 88
    .line 89
    iget-object v0, v10, Luf3;->w:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ltd3;

    .line 92
    .line 93
    iget-object v0, v10, Luf3;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    iget-object v0, v10, Luf3;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 100
    .line 101
    iget-object v0, v10, Luf3;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    move-object v5, v15

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v3, v1

    .line 113
    :goto_2
    move-object v1, v0

    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    .line 118
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v15

    .line 122
    :cond_2
    iget-wide v0, v10, Luf3;->H:J

    .line 123
    .line 124
    iget-object v2, v10, Luf3;->D:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lvf3;

    .line 127
    .line 128
    iget-object v4, v10, Luf3;->C:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 131
    .line 132
    iget-object v5, v10, Luf3;->B:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 135
    .line 136
    iget-object v6, v10, Luf3;->A:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 139
    .line 140
    iget-object v7, v10, Luf3;->z:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v8, v10, Luf3;->y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 145
    .line 146
    iget-object v9, v10, Luf3;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;

    .line 149
    .line 150
    iget-object v13, v10, Luf3;->w:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, Ltd3;

    .line 153
    .line 154
    iget-object v12, v10, Luf3;->v:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    move-object/from16 v16, v15

    .line 159
    .line 160
    iget-object v15, v10, Luf3;->u:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v15, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 163
    .line 164
    iget-object v14, v10, Luf3;->t:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v14, Ljava/lang/String;

    .line 167
    .line 168
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :catch_0
    move-exception v0

    .line 174
    :goto_3
    move-object v1, v0

    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :cond_3
    move-object/from16 v16, v15

    .line 178
    .line 179
    iget-wide v0, v10, Luf3;->H:J

    .line 180
    .line 181
    iget-object v2, v10, Luf3;->v:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    iget-object v5, v10, Luf3;->u:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 188
    .line 189
    iget-object v6, v10, Luf3;->t:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v8, v6

    .line 197
    move-object v6, v5

    .line 198
    move-object v5, v8

    .line 199
    move-wide v14, v0

    .line 200
    move-object v12, v2

    .line 201
    const/4 v8, 0x1

    .line 202
    goto :goto_4

    .line 203
    :cond_4
    move-object/from16 v16, v15

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Read:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 209
    .line 210
    if-ne v0, v3, :cond_c

    .line 211
    .line 212
    invoke-virtual {v4, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    move-object/from16 v3, p1

    .line 217
    .line 218
    iput-object v3, v10, Luf3;->t:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v0, v10, Luf3;->u:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v7, p5

    .line 223
    .line 224
    iput-object v7, v10, Luf3;->v:Ljava/lang/Object;

    .line 225
    .line 226
    iput-wide v1, v10, Luf3;->H:J

    .line 227
    .line 228
    const/4 v8, 0x1

    .line 229
    iput v8, v10, Luf3;->K:I

    .line 230
    .line 231
    invoke-virtual {v4, v5, v6, v10}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-ne v5, v11, :cond_5

    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_5
    move-object v6, v5

    .line 240
    move-object v5, v3

    .line 241
    move-object v3, v6

    .line 242
    move-object v6, v0

    .line 243
    move-wide v14, v1

    .line 244
    move-object v12, v7

    .line 245
    :goto_4
    move-object v0, v3

    .line 246
    check-cast v0, Ltd3;

    .line 247
    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    return-object v16

    .line 251
    :cond_6
    iget-object v1, v0, Ltd3;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;

    .line 252
    .line 253
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object/from16 v1, v16

    .line 262
    .line 263
    invoke-static {v1, v8, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    new-instance v1, Ljava/lang/Object;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 273
    .line 274
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v22, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 278
    .line 279
    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v20, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 283
    .line 284
    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v17, Lvf3;

    .line 288
    .line 289
    move-object/from16 v19, v1

    .line 290
    .line 291
    move-object/from16 v21, v2

    .line 292
    .line 293
    invoke-direct/range {v17 .. v22}, Lvf3;-><init>(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 294
    .line 295
    .line 296
    iget-object v7, v4, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 297
    .line 298
    move-object v8, v0

    .line 299
    new-instance v0, Ljk2;

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    move-object/from16 v19, v7

    .line 303
    .line 304
    move-object/from16 v7, v17

    .line 305
    .line 306
    move-object/from16 v13, v22

    .line 307
    .line 308
    move-object/from16 v17, v8

    .line 309
    .line 310
    move-object/from16 v8, v18

    .line 311
    .line 312
    invoke-direct/range {v0 .. v9}, Ljk2;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Lvf3;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    .line 313
    .line 314
    .line 315
    const/4 v4, 0x3

    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    move-object/from16 p3, v0

    .line 321
    .line 322
    move/from16 p4, v4

    .line 323
    .line 324
    move-object/from16 p5, v9

    .line 325
    .line 326
    move-object/from16 p0, v19

    .line 327
    .line 328
    move-object/from16 p1, v21

    .line 329
    .line 330
    move-object/from16 p2, v22

    .line 331
    .line 332
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 333
    .line 334
    .line 335
    :try_start_2
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 336
    .line 337
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 338
    .line 339
    move-object/from16 p0, v3

    .line 340
    .line 341
    invoke-static {v14, v15, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v3

    .line 345
    new-instance v0, Lhb0;

    .line 346
    .line 347
    const/4 v9, 0x7

    .line 348
    move-object/from16 p1, v5

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    invoke-direct {v0, v8, v5, v9}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 352
    .line 353
    .line 354
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    iput-object v5, v10, Luf3;->t:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    iput-object v5, v10, Luf3;->u:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v12, v10, Luf3;->v:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    iput-object v5, v10, Luf3;->w:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iput-object v5, v10, Luf3;->x:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iput-object v5, v10, Luf3;->y:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v1, v10, Luf3;->z:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v2, v10, Luf3;->A:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v13, v10, Luf3;->B:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    iput-object v5, v10, Luf3;->C:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iput-object v5, v10, Luf3;->D:Ljava/lang/Object;

    .line 403
    .line 404
    iput-wide v14, v10, Luf3;->H:J

    .line 405
    .line 406
    const/4 v5, 0x2

    .line 407
    iput v5, v10, Luf3;->K:I

    .line 408
    .line 409
    invoke-static {v3, v4, v0, v10}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 413
    if-ne v3, v11, :cond_7

    .line 414
    .line 415
    goto/16 :goto_9

    .line 416
    .line 417
    :cond_7
    move-object v4, v7

    .line 418
    move-object v7, v1

    .line 419
    move-wide v0, v14

    .line 420
    move-object v15, v6

    .line 421
    move-object v6, v2

    .line 422
    move-object v2, v4

    .line 423
    move-object/from16 v9, p0

    .line 424
    .line 425
    move-object/from16 v14, p1

    .line 426
    .line 427
    move-object v5, v13

    .line 428
    move-object/from16 v13, v17

    .line 429
    .line 430
    move-object/from16 v4, v20

    .line 431
    .line 432
    :goto_5
    :try_start_3
    check-cast v3, Lnhx;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 433
    .line 434
    if-nez v3, :cond_9

    .line 435
    .line 436
    monitor-enter v7

    .line 437
    const/4 v8, 0x1

    .line 438
    :try_start_4
    iput-boolean v8, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 439
    .line 440
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lnhx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 443
    .line 444
    if-eqz v0, :cond_8

    .line 445
    .line 446
    :try_start_5
    invoke-virtual {v0}, Lnhx;->close()V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 455
    goto :goto_6

    .line 456
    :catchall_1
    move-exception v0

    .line 457
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 466
    .line 467
    .line 468
    :cond_8
    const/4 v1, 0x0

    .line 469
    goto :goto_7

    .line 470
    :catchall_2
    move-exception v0

    .line 471
    goto :goto_8

    .line 472
    :goto_7
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 473
    .line 474
    monitor-exit v7

    .line 475
    return-object v1

    .line 476
    :goto_8
    monitor-exit v7

    .line 477
    throw v0

    .line 478
    :cond_9
    :try_start_7
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    iput-object v14, v10, Luf3;->t:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    iput-object v14, v10, Luf3;->u:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    iput-object v14, v10, Luf3;->v:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    iput-object v13, v10, Luf3;->w:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    iput-object v9, v10, Luf3;->x:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    iput-object v8, v10, Luf3;->y:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    iput-object v7, v10, Luf3;->z:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    iput-object v6, v10, Luf3;->A:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    iput-object v5, v10, Luf3;->B:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    iput-object v4, v10, Luf3;->C:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iput-object v2, v10, Luf3;->D:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iput-object v2, v10, Luf3;->E:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v3, v10, Luf3;->F:Lnhx;

    .line 551
    .line 552
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    iput-object v2, v10, Luf3;->G:Ljava/lang/Object;

    .line 557
    .line 558
    iput-wide v0, v10, Luf3;->H:J

    .line 559
    .line 560
    const/4 v0, 0x3

    .line 561
    iput v0, v10, Luf3;->K:I

    .line 562
    .line 563
    invoke-interface {v12, v3, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 567
    if-ne v0, v11, :cond_a

    .line 568
    .line 569
    :goto_9
    return-object v11

    .line 570
    :cond_a
    move-object v1, v3

    .line 571
    const/4 v5, 0x0

    .line 572
    move-object v3, v0

    .line 573
    :goto_a
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    return-object v3

    .line 577
    :catchall_3
    move-exception v0

    .line 578
    goto/16 :goto_2

    .line 579
    .line 580
    :goto_b
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 581
    :catchall_4
    move-exception v0

    .line 582
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :catch_1
    move-exception v0

    .line 587
    move-object v7, v1

    .line 588
    move-object v6, v2

    .line 589
    move-object v5, v13

    .line 590
    goto/16 :goto_3

    .line 591
    .line 592
    :goto_c
    monitor-enter v7

    .line 593
    const/4 v8, 0x1

    .line 594
    :try_start_9
    iput-boolean v8, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 595
    .line 596
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lnhx;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 599
    .line 600
    if-eqz v0, :cond_b

    .line 601
    .line 602
    :try_start_a
    invoke-virtual {v0}, Lnhx;->close()V

    .line 603
    .line 604
    .line 605
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 606
    .line 607
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 611
    goto :goto_d

    .line 612
    :catchall_5
    move-exception v0

    .line 613
    :try_start_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 622
    .line 623
    .line 624
    :cond_b
    const/4 v2, 0x0

    .line 625
    goto :goto_e

    .line 626
    :catchall_6
    move-exception v0

    .line 627
    goto :goto_f

    .line 628
    :goto_e
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 629
    .line 630
    monitor-exit v7

    .line 631
    throw v1

    .line 632
    :goto_f
    monitor-exit v7

    .line 633
    throw v0

    .line 634
    :cond_c
    const-string v0, "InputStream resource loans require Read mode"

    .line 635
    .line 636
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    return-object v16
.end method

.method public final M(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lce3;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 16

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getFreshness()Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v5, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->b:J

    .line 34
    .line 35
    iget-wide v8, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 36
    .line 37
    iget-wide v10, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->e:J

    .line 38
    .line 39
    iget-wide v12, v4, Lce3;->b:J

    .line 40
    .line 41
    iget-wide v14, v4, Lce3;->c:J

    .line 42
    .line 43
    iget-wide v2, v4, Lce3;->d:J

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ":"

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-object/from16 v1, p4

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v6, v0, v0, v4}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v11, v0, v0, v4}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {v14, v15, v0, v0, v4}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-object/from16 v5, p5

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-object/from16 v6, p6

    .line 99
    .line 100
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object/from16 v2, p0

    .line 114
    .line 115
    iget-object v2, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->q:Lod50;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lod50;->f(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 125
    .line 126
    new-instance v0, Lqb0;

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    move-object/from16 v3, p2

    .line 130
    .line 131
    move-object/from16 v4, p3

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    invoke-direct/range {v0 .. v8}, Lqb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    const/4 v2, 0x0

    .line 141
    const-string v3, "BridgeRuntime"

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    move-object/from16 p3, v0

    .line 145
    .line 146
    move/from16 p4, v1

    .line 147
    .line 148
    move-object/from16 p5, v2

    .line 149
    .line 150
    move-object/from16 p1, v3

    .line 151
    .line 152
    move-object/from16 p2, v4

    .line 153
    .line 154
    move-object/from16 p0, v9

    .line 155
    .line 156
    invoke-static/range {p0 .. p5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final N(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    const-string v0, "BridgeRuntime"

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->f0:Ljava/util/Set;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 43
    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->o:Lod50;

    .line 47
    .line 48
    invoke-virtual {p0, p3}, Lod50;->f(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x0

    .line 67
    const-string v2, "BridgeRuntime"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    move-object v4, p4

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final O(Landroid/os/IBinder;Lud3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;

    .line 2
    .line 3
    if-eq v0, p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 8
    .line 9
    const-string v2, "BridgeRuntime"

    .line 10
    .line 11
    new-instance v4, Lmd3;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    invoke-direct {v4, p0, v0}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ltd3;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Ltd3;->h:Lud3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    if-eq v2, p2, :cond_1

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :try_start_1
    iget-object v2, v0, Ltd3;->b:Landroid/os/IBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    if-eq v2, p1, :cond_2

    .line 54
    .line 55
    monitor-exit v1

    .line 56
    return-void

    .line 57
    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    sget-object v3, Llg3;->d:Llg3;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object v3, Llg3;->c:Llg3;

    .line 83
    .line 84
    :goto_0
    invoke-interface {p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v1

    .line 88
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->r:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter p1

    .line 91
    :try_start_3
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;

    .line 92
    .line 93
    if-eq v1, p2, :cond_4

    .line 94
    .line 95
    move-object p2, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 98
    .line 99
    :goto_1
    monitor-exit p1

    .line 100
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-wide v3, v0, Ltd3;->a:J

    .line 106
    .line 107
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 108
    .line 109
    const-string v6, "Bridge Broker Binder died"

    .line 110
    .line 111
    invoke-static {v5, v1, v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v5, p1, Lgh3;->a:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v5

    .line 124
    :try_start_4
    iget-object v6, p1, Lgh3;->e:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    .line 126
    if-eq v6, p0, :cond_5

    .line 127
    .line 128
    :goto_2
    monitor-exit v5

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    :try_start_5
    iget-object v6, p1, Lgh3;->f:Ljava/lang/Long;

    .line 131
    .line 132
    if-nez v6, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    cmp-long v3, v6, v3

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    :goto_3
    goto :goto_2

    .line 144
    :cond_7
    iput-object v2, p1, Lgh3;->f:Ljava/lang/Long;

    .line 145
    .line 146
    sget-object v3, Leh3;->d:Leh3;

    .line 147
    .line 148
    iput-object v3, p1, Lgh3;->g:Leh3;

    .line 149
    .line 150
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 151
    .line 152
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->e:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 153
    .line 154
    const/4 v6, 0x2

    .line 155
    invoke-direct {v3, v4, v2, v1, v6}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3}, Lgh3;->i(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "directory-binder-died"

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lgh3;->h(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :goto_4
    const-string p1, "Bridge Broker Binder died"

    .line 168
    .line 169
    invoke-virtual {p0, v0, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->D0(Ltd3;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    monitor-exit v5

    .line 176
    throw p0

    .line 177
    :cond_8
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 178
    .line 179
    const-string v2, "Bridge Broker binding ended before connection"

    .line 180
    .line 181
    invoke-static {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, p0, v0}, Lgh3;->c(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    if-eqz p2, :cond_9

    .line 189
    .line 190
    :try_start_6
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 201
    goto :goto_6

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 213
    .line 214
    .line 215
    :cond_9
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_a

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B0()V

    .line 224
    .line 225
    .line 226
    :cond_a
    :goto_7
    return-void

    .line 227
    :catchall_3
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    monitor-exit p1

    .line 230
    throw p0

    .line 231
    :goto_8
    monitor-exit v1

    .line 232
    throw p0
.end method

.method public final R(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Laf3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Laf3;

    .line 11
    .line 12
    iget v3, v2, Laf3;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laf3;->A:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Laf3;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Laf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Laf3;->y:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Laf3;->A:I

    .line 38
    .line 39
    const/4 v8, 0x6

    .line 40
    const/4 v9, 0x4

    .line 41
    const/4 v3, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    if-eq v2, v11, :cond_4

    .line 49
    .line 50
    if-eq v2, v10, :cond_3

    .line 51
    .line 52
    if-eq v2, v3, :cond_2

    .line 53
    .line 54
    if-ne v2, v9, :cond_1

    .line 55
    .line 56
    iget-object v2, v6, Laf3;->x:Ltd3;

    .line 57
    .line 58
    iget-object v3, v6, Laf3;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lyd3;

    .line 61
    .line 62
    iget-object v3, v6, Laf3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_16

    .line 71
    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v13

    .line 81
    :cond_2
    iget-wide v2, v6, Laf3;->u:J

    .line 82
    .line 83
    iget-wide v4, v6, Laf3;->t:J

    .line 84
    .line 85
    iget-object v14, v6, Laf3;->w:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v14, Ltd3;

    .line 88
    .line 89
    iget-object v15, v6, Laf3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    move-wide v11, v4

    .line 95
    move-wide v3, v2

    .line 96
    move-object v2, v14

    .line 97
    move-object v14, v15

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object v3, v15

    .line 102
    goto/16 :goto_16

    .line 103
    .line 104
    :cond_3
    iget-wide v4, v6, Laf3;->u:J

    .line 105
    .line 106
    iget-wide v14, v6, Laf3;->t:J

    .line 107
    .line 108
    iget-object v2, v6, Laf3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 111
    .line 112
    .line 113
    move-wide v11, v14

    .line 114
    :goto_2
    move-object v14, v2

    .line 115
    goto :goto_4

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    move-object v3, v2

    .line 118
    goto/16 :goto_16

    .line 119
    .line 120
    :cond_4
    iget-wide v4, v6, Laf3;->t:J

    .line 121
    .line 122
    iget-object v2, v6, Laf3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 132
    .line 133
    iput-object v0, v6, Laf3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 134
    .line 135
    move-wide/from16 v4, p1

    .line 136
    .line 137
    iput-wide v4, v6, Laf3;->t:J

    .line 138
    .line 139
    iput v11, v6, Laf3;->A:I

    .line 140
    .line 141
    invoke-interface {v0, v13, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v7, :cond_6

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_6
    move-object v2, v0

    .line 150
    :goto_3
    :try_start_3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 151
    .line 152
    const-string v14, "BridgeRuntime"

    .line 153
    .line 154
    new-instance v15, Lmd3;

    .line 155
    .line 156
    invoke-direct {v15, v1, v8}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v14, v15}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_15

    .line 169
    .line 170
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_15

    .line 177
    .line 178
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_7

    .line 185
    .line 186
    goto/16 :goto_14

    .line 187
    .line 188
    :cond_7
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    iput-object v2, v6, Laf3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 198
    .line 199
    iput-wide v4, v6, Laf3;->t:J

    .line 200
    .line 201
    iput-wide v14, v6, Laf3;->u:J

    .line 202
    .line 203
    iput v10, v6, Laf3;->A:I

    .line 204
    .line 205
    invoke-virtual {v1, v14, v15, v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 209
    if-ne v0, v7, :cond_8

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_8
    move-wide v11, v4

    .line 213
    move-wide v4, v14

    .line 214
    goto :goto_2

    .line 215
    :goto_4
    :try_start_4
    move-object v2, v0

    .line 216
    check-cast v2, Ltd3;

    .line 217
    .line 218
    if-nez v2, :cond_9

    .line 219
    .line 220
    :goto_5
    move-object v3, v14

    .line 221
    :goto_6
    const/4 v12, 0x0

    .line 222
    goto/16 :goto_15

    .line 223
    .line 224
    :cond_9
    new-instance v0, Lnd3;

    .line 225
    .line 226
    const/4 v15, 0x5

    .line 227
    invoke-direct {v0, v1, v15}, Lnd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 228
    .line 229
    .line 230
    iput-object v14, v6, Laf3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 231
    .line 232
    iput-object v2, v6, Laf3;->w:Ljava/lang/Object;

    .line 233
    .line 234
    iput-wide v11, v6, Laf3;->t:J

    .line 235
    .line 236
    iput-wide v4, v6, Laf3;->u:J

    .line 237
    .line 238
    iput v3, v6, Laf3;->A:I

    .line 239
    .line 240
    move-wide v3, v4

    .line 241
    move-object v5, v0

    .line 242
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i(Ltd3;JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v7, :cond_a

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_a
    :goto_7
    check-cast v0, Lyd3;

    .line 250
    .line 251
    sget-object v5, Lyd3;->a:Lyd3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 252
    .line 253
    if-eq v0, v5, :cond_b

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_b
    :try_start_5
    new-instance v5, Lnd3;

    .line 257
    .line 258
    invoke-direct {v5, v1, v8}, Lnd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 259
    .line 260
    .line 261
    iput-object v14, v6, Laf3;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, v6, Laf3;->w:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v2, v6, Laf3;->x:Ltd3;

    .line 270
    .line 271
    iput-wide v11, v6, Laf3;->t:J

    .line 272
    .line 273
    iput-wide v3, v6, Laf3;->u:J

    .line 274
    .line 275
    iput v9, v6, Laf3;->A:I

    .line 276
    .line 277
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i(Ltd3;JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 281
    if-ne v0, v7, :cond_c

    .line 282
    .line 283
    :goto_8
    return-object v7

    .line 284
    :cond_c
    move-object v3, v14

    .line 285
    :goto_9
    :try_start_6
    sget-object v4, Lyd3;->a:Lyd3;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 286
    .line 287
    if-ne v0, v4, :cond_d

    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    goto :goto_a

    .line 291
    :cond_d
    const/4 v0, 0x0

    .line 292
    :goto_a
    :try_start_7
    iget-object v4, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 293
    .line 294
    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    :try_start_8
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 306
    .line 307
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v2, :cond_e

    .line 312
    .line 313
    const/4 v11, 0x1

    .line 314
    goto :goto_b

    .line 315
    :catchall_3
    move-exception v0

    .line 316
    goto :goto_d

    .line 317
    :cond_e
    const/4 v11, 0x0

    .line 318
    :goto_b
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 319
    .line 320
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 321
    .line 322
    .line 323
    :try_start_9
    monitor-exit v4

    .line 324
    if-eqz v11, :cond_10

    .line 325
    .line 326
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 327
    .line 328
    invoke-virtual {v0, v1, v13}, Lgh3;->n(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/util/Set;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/Iterable;

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_f

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V

    .line 351
    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_f
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e0()V

    .line 355
    .line 356
    .line 357
    :cond_10
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 358
    .line 359
    const-string v2, "BridgeRuntime"

    .line 360
    .line 361
    new-instance v4, Lld3;

    .line 362
    .line 363
    invoke-direct {v4, v1, v11, v10}, Lld3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;ZB)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v2, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    move v12, v11

    .line 370
    goto :goto_15

    .line 371
    :goto_d
    monitor-exit v4

    .line 372
    throw v0

    .line 373
    :catchall_4
    move-exception v0

    .line 374
    move-object v3, v14

    .line 375
    goto :goto_16

    .line 376
    :catch_1
    move-exception v0

    .line 377
    move-object v3, v14

    .line 378
    :goto_e
    instance-of v4, v0, Lxd3;

    .line 379
    .line 380
    if-eqz v4, :cond_11

    .line 381
    .line 382
    move-object v4, v0

    .line 383
    check-cast v4, Lxd3;

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_11
    move-object v4, v13

    .line 387
    :goto_f
    if-eqz v4, :cond_12

    .line 388
    .line 389
    iget-object v4, v4, Lxd3;->a:Lyd3;

    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_12
    move-object v4, v13

    .line 393
    :goto_10
    sget-object v5, Lyd3;->a:Lyd3;

    .line 394
    .line 395
    if-ne v4, v5, :cond_14

    .line 396
    .line 397
    iget-object v4, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 398
    .line 399
    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 400
    :try_start_a
    iget-object v5, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 401
    .line 402
    iget-object v6, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-nez v6, :cond_13

    .line 409
    .line 410
    iget-object v6, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-nez v6, :cond_13

    .line 417
    .line 418
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 419
    .line 420
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-ne v1, v2, :cond_13

    .line 425
    .line 426
    const/4 v11, 0x1

    .line 427
    goto :goto_11

    .line 428
    :catchall_5
    move-exception v0

    .line 429
    goto :goto_12

    .line 430
    :cond_13
    const/4 v11, 0x0

    .line 431
    :goto_11
    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 432
    .line 433
    .line 434
    :try_start_b
    monitor-exit v4

    .line 435
    goto :goto_13

    .line 436
    :goto_12
    monitor-exit v4

    .line 437
    throw v0

    .line 438
    :cond_14
    :goto_13
    throw v0

    .line 439
    :cond_15
    :goto_14
    move-object v3, v2

    .line 440
    goto/16 :goto_6

    .line 441
    .line 442
    :goto_15
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 446
    invoke-interface {v3, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :goto_16
    invoke-interface {v3, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    throw v0
.end method

.method public final S()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0x30

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const/16 p0, 0x24

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v2, v3, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "binder-"

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "-"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lin3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final V()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0x30

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const/16 p0, 0x24

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v2, v3, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "management-"

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "-"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lin3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final W(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Ljava/util/List;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lgo3;Ljava/util/Set;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v2, p7

    .line 8
    .line 9
    instance-of v3, v2, Lbf3;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lbf3;

    .line 15
    .line 16
    iget v4, v3, Lbf3;->R:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lbf3;->R:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lbf3;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Lbf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v7, Lbf3;->P:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget v3, v7, Lbf3;->R:I

    .line 42
    .line 43
    const/4 v12, 0x4

    .line 44
    const/4 v13, 0x2

    .line 45
    const/4 v14, 0x3

    .line 46
    const/4 v15, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    if-eq v3, v13, :cond_3

    .line 53
    .line 54
    if-eq v3, v14, :cond_2

    .line 55
    .line 56
    if-ne v3, v12, :cond_1

    .line 57
    .line 58
    iget-object v0, v7, Lbf3;->J:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lt54;

    .line 61
    .line 62
    iget-object v0, v7, Lbf3;->I:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 65
    .line 66
    iget-object v0, v7, Lbf3;->H:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcf3;

    .line 69
    .line 70
    iget-object v0, v7, Lbf3;->G:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 73
    .line 74
    iget-object v0, v7, Lbf3;->F:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 77
    .line 78
    iget-object v0, v7, Lbf3;->E:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 81
    .line 82
    iget-object v0, v7, Lbf3;->D:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lsd3;

    .line 85
    .line 86
    iget-object v0, v7, Lbf3;->C:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ld24;

    .line 89
    .line 90
    iget-object v0, v7, Lbf3;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v7, Lbf3;->A:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, v7, Lbf3;->z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lce3;

    .line 101
    .line 102
    iget-object v0, v7, Lbf3;->y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lde3;

    .line 105
    .line 106
    iget-object v0, v7, Lbf3;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/util/Set;

    .line 109
    .line 110
    iget-object v0, v7, Lbf3;->w:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lgo3;

    .line 113
    .line 114
    iget-object v0, v7, Lbf3;->v:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 117
    .line 118
    iget-object v0, v7, Lbf3;->u:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/util/List;

    .line 121
    .line 122
    iget-object v0, v7, Lbf3;->t:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 131
    .line 132
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v15

    .line 136
    :cond_2
    iget-wide v10, v7, Lbf3;->N:J

    .line 137
    .line 138
    iget-boolean v0, v7, Lbf3;->O:Z

    .line 139
    .line 140
    iget-wide v12, v7, Lbf3;->M:J

    .line 141
    .line 142
    move-object/from16 v16, v15

    .line 143
    .line 144
    iget-wide v14, v7, Lbf3;->L:J

    .line 145
    .line 146
    iget v3, v7, Lbf3;->K:I

    .line 147
    .line 148
    iget-object v5, v7, Lbf3;->H:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lcf3;

    .line 151
    .line 152
    iget-object v8, v7, Lbf3;->G:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v8, Lkotlinx/coroutines/CompletableDeferred;

    .line 155
    .line 156
    iget-object v6, v7, Lbf3;->F:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 159
    .line 160
    iget-object v4, v7, Lbf3;->E:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 163
    .line 164
    move/from16 p1, v0

    .line 165
    .line 166
    iget-object v0, v7, Lbf3;->D:Ljava/lang/Object;

    .line 167
    .line 168
    move-object/from16 v18, v0

    .line 169
    .line 170
    check-cast v18, Lsd3;

    .line 171
    .line 172
    iget-object v0, v7, Lbf3;->C:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ld24;

    .line 175
    .line 176
    move-object/from16 p2, v0

    .line 177
    .line 178
    iget-object v0, v7, Lbf3;->B:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 p3, v0

    .line 183
    .line 184
    iget-object v0, v7, Lbf3;->A:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 p4, v0

    .line 189
    .line 190
    iget-object v0, v7, Lbf3;->z:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lce3;

    .line 193
    .line 194
    move-object/from16 p5, v0

    .line 195
    .line 196
    iget-object v0, v7, Lbf3;->y:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lde3;

    .line 199
    .line 200
    move-object/from16 p6, v0

    .line 201
    .line 202
    iget-object v0, v7, Lbf3;->x:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/util/Set;

    .line 205
    .line 206
    move-object/from16 v19, v0

    .line 207
    .line 208
    iget-object v0, v7, Lbf3;->w:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lgo3;

    .line 211
    .line 212
    move-object/from16 v20, v0

    .line 213
    .line 214
    iget-object v0, v7, Lbf3;->v:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 217
    .line 218
    move-object/from16 v21, v0

    .line 219
    .line 220
    iget-object v0, v7, Lbf3;->u:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/util/List;

    .line 223
    .line 224
    move-object/from16 v22, v0

    .line 225
    .line 226
    iget-object v0, v7, Lbf3;->t:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 229
    .line 230
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    move-object/from16 v17, v5

    .line 234
    .line 235
    move-object/from16 v27, v6

    .line 236
    .line 237
    move-wide/from16 v24, v12

    .line 238
    .line 239
    move-wide/from16 v28, v14

    .line 240
    .line 241
    move-object/from16 v12, v18

    .line 242
    .line 243
    move-object/from16 v6, p4

    .line 244
    .line 245
    move-object v15, v0

    .line 246
    move-object v5, v2

    .line 247
    move-object v13, v4

    .line 248
    move-object/from16 v0, v21

    .line 249
    .line 250
    move-object/from16 v4, p2

    .line 251
    .line 252
    move-object/from16 v2, p3

    .line 253
    .line 254
    move-object/from16 v21, p5

    .line 255
    .line 256
    move/from16 v44, v3

    .line 257
    .line 258
    move/from16 v3, p1

    .line 259
    .line 260
    move-object/from16 v45, v8

    .line 261
    .line 262
    move/from16 v8, v44

    .line 263
    .line 264
    move-object/from16 v44, v9

    .line 265
    .line 266
    move-object/from16 v9, v45

    .line 267
    .line 268
    move-wide/from16 v45, v10

    .line 269
    .line 270
    move-object/from16 v11, v44

    .line 271
    .line 272
    move-object/from16 v10, v19

    .line 273
    .line 274
    move-wide/from16 v18, v45

    .line 275
    .line 276
    :goto_2
    move-object/from16 v1, p6

    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :catch_0
    move-exception v0

    .line 281
    move-object/from16 v5, v18

    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    goto/16 :goto_e

    .line 285
    .line 286
    :cond_3
    move-object/from16 v16, v15

    .line 287
    .line 288
    iget-wide v3, v7, Lbf3;->M:J

    .line 289
    .line 290
    iget-wide v5, v7, Lbf3;->L:J

    .line 291
    .line 292
    iget v0, v7, Lbf3;->K:I

    .line 293
    .line 294
    iget-object v8, v7, Lbf3;->H:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v8, Lcf3;

    .line 297
    .line 298
    iget-object v12, v7, Lbf3;->G:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v12, Lkotlinx/coroutines/CompletableDeferred;

    .line 301
    .line 302
    iget-object v13, v7, Lbf3;->F:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v13, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 305
    .line 306
    iget-object v14, v7, Lbf3;->E:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v14, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 309
    .line 310
    iget-object v15, v7, Lbf3;->D:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v15, Lsd3;

    .line 313
    .line 314
    const-wide/16 v18, 0x0

    .line 315
    .line 316
    iget-object v10, v7, Lbf3;->C:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v10, Ld24;

    .line 319
    .line 320
    iget-object v11, v7, Lbf3;->B:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v11, Ljava/lang/String;

    .line 323
    .line 324
    move/from16 v20, v0

    .line 325
    .line 326
    iget-object v0, v7, Lbf3;->A:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 p1, v0

    .line 331
    .line 332
    iget-object v0, v7, Lbf3;->z:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lce3;

    .line 335
    .line 336
    move-object/from16 p2, v0

    .line 337
    .line 338
    iget-object v0, v7, Lbf3;->y:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lde3;

    .line 341
    .line 342
    move-object/from16 p3, v0

    .line 343
    .line 344
    iget-object v0, v7, Lbf3;->x:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ljava/util/Set;

    .line 347
    .line 348
    move-object/from16 p4, v0

    .line 349
    .line 350
    iget-object v0, v7, Lbf3;->w:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lgo3;

    .line 353
    .line 354
    move-object/from16 p5, v0

    .line 355
    .line 356
    iget-object v0, v7, Lbf3;->v:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 359
    .line 360
    move-object/from16 p6, v0

    .line 361
    .line 362
    iget-object v0, v7, Lbf3;->u:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Ljava/util/List;

    .line 365
    .line 366
    move-object/from16 v21, v0

    .line 367
    .line 368
    iget-object v0, v7, Lbf3;->t:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 371
    .line 372
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 373
    .line 374
    .line 375
    move-object/from16 v17, v8

    .line 376
    .line 377
    move-object/from16 v27, v13

    .line 378
    .line 379
    move-object v13, v14

    .line 380
    move-object/from16 v14, v21

    .line 381
    .line 382
    move/from16 v21, v20

    .line 383
    .line 384
    move-object/from16 v20, v9

    .line 385
    .line 386
    move-wide v8, v5

    .line 387
    move-object v5, v15

    .line 388
    move-object/from16 v6, p1

    .line 389
    .line 390
    move-object/from16 p1, p5

    .line 391
    .line 392
    move-object v15, v0

    .line 393
    move-object/from16 v0, p3

    .line 394
    .line 395
    move-object/from16 v44, v2

    .line 396
    .line 397
    move-object/from16 v2, p2

    .line 398
    .line 399
    move-wide/from16 p2, v3

    .line 400
    .line 401
    move-object v4, v10

    .line 402
    move-object v3, v12

    .line 403
    move-object/from16 v10, p4

    .line 404
    .line 405
    move-object/from16 v12, p6

    .line 406
    .line 407
    move-object/from16 p4, v44

    .line 408
    .line 409
    goto/16 :goto_c

    .line 410
    .line 411
    :catch_1
    move-exception v0

    .line 412
    :goto_3
    const/4 v11, 0x1

    .line 413
    goto/16 :goto_17

    .line 414
    .line 415
    :catch_2
    move-exception v0

    .line 416
    :goto_4
    const/4 v11, 0x1

    .line 417
    goto/16 :goto_18

    .line 418
    .line 419
    :cond_4
    move-object/from16 v16, v15

    .line 420
    .line 421
    const-wide/16 v18, 0x0

    .line 422
    .line 423
    iget-wide v3, v7, Lbf3;->M:J

    .line 424
    .line 425
    iget-wide v5, v7, Lbf3;->L:J

    .line 426
    .line 427
    iget v0, v7, Lbf3;->K:I

    .line 428
    .line 429
    iget-object v8, v7, Lbf3;->y:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v8, Lde3;

    .line 432
    .line 433
    iget-object v10, v7, Lbf3;->x:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v10, Ljava/util/Set;

    .line 436
    .line 437
    iget-object v11, v7, Lbf3;->w:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v11, Lgo3;

    .line 440
    .line 441
    iget-object v12, v7, Lbf3;->v:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 444
    .line 445
    iget-object v14, v7, Lbf3;->u:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v14, Ljava/util/List;

    .line 448
    .line 449
    iget-object v15, v7, Lbf3;->t:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v15, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 452
    .line 453
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v28, v8

    .line 457
    .line 458
    move-object v8, v11

    .line 459
    move-object/from16 v40, v14

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x1

    .line 463
    goto/16 :goto_7

    .line 464
    .line 465
    :cond_5
    move-object/from16 v16, v15

    .line 466
    .line 467
    const-wide/16 v18, 0x0

    .line 468
    .line 469
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 481
    .line 482
    .line 483
    move-result-wide v10

    .line 484
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 485
    .line 486
    const-string v3, "BridgeRuntime"

    .line 487
    .line 488
    new-instance v4, Lod3;

    .line 489
    .line 490
    const/4 v5, 0x1

    .line 491
    invoke-direct {v4, v1, v0, v5}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    new-instance v12, Lde3;

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    iget-object v6, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->c:Ljava/lang/String;

    .line 515
    .line 516
    invoke-direct {v12, v2, v3, v4, v6}, Lde3;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    if-eqz v8, :cond_6

    .line 520
    .line 521
    iget-wide v2, v8, Lgo3;->a:J

    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_6
    :try_start_2
    iget-object v2, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->V:Lvc3;

    .line 525
    .line 526
    iget-object v3, v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 527
    .line 528
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->getDeadline()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v2, v3}, Lvc3;->create(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lk9p;

    .line 537
    .line 538
    iget-wide v2, v2, Lk9p;->b:J
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_d

    .line 539
    .line 540
    :goto_5
    new-instance v4, Ldf3;

    .line 541
    .line 542
    move-object v14, v1

    .line 543
    move-object v1, v0

    .line 544
    move-object v0, v4

    .line 545
    move-wide v3, v2

    .line 546
    move-object v2, v14

    .line 547
    move v14, v5

    .line 548
    move-object/from16 v5, p2

    .line 549
    .line 550
    invoke-direct/range {v0 .. v5}, Ldf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;JLjava/util/List;)V

    .line 551
    .line 552
    .line 553
    move-wide v2, v3

    .line 554
    move-object v4, v0

    .line 555
    move-object v0, v1

    .line 556
    iput-object v0, v7, Lbf3;->t:Ljava/lang/Object;

    .line 557
    .line 558
    move-object/from16 v15, p2

    .line 559
    .line 560
    iput-object v15, v7, Lbf3;->u:Ljava/lang/Object;

    .line 561
    .line 562
    move-object/from16 v1, p3

    .line 563
    .line 564
    iput-object v1, v7, Lbf3;->v:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    iput-object v5, v7, Lbf3;->w:Ljava/lang/Object;

    .line 571
    .line 572
    move-object/from16 v5, p5

    .line 573
    .line 574
    iput-object v5, v7, Lbf3;->x:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v12, v7, Lbf3;->y:Ljava/lang/Object;

    .line 577
    .line 578
    move/from16 v6, p6

    .line 579
    .line 580
    iput v6, v7, Lbf3;->K:I

    .line 581
    .line 582
    iput-wide v10, v7, Lbf3;->L:J

    .line 583
    .line 584
    iput-wide v2, v7, Lbf3;->M:J

    .line 585
    .line 586
    iput v14, v7, Lbf3;->R:I

    .line 587
    .line 588
    const/4 v5, 0x0

    .line 589
    const/4 v6, 0x0

    .line 590
    const/4 v13, 0x0

    .line 591
    move-object/from16 v1, p0

    .line 592
    .line 593
    invoke-virtual/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->x0(JLkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-ne v4, v9, :cond_7

    .line 598
    .line 599
    :goto_6
    move-object v11, v9

    .line 600
    goto/16 :goto_10

    .line 601
    .line 602
    :cond_7
    move-wide v5, v2

    .line 603
    move-object v2, v4

    .line 604
    move-wide v3, v5

    .line 605
    move-wide v5, v10

    .line 606
    move-object/from16 v28, v12

    .line 607
    .line 608
    move-object/from16 v40, v15

    .line 609
    .line 610
    move-object/from16 v12, p3

    .line 611
    .line 612
    move-object/from16 v10, p5

    .line 613
    .line 614
    move-object v15, v0

    .line 615
    move/from16 v0, p6

    .line 616
    .line 617
    :goto_7
    check-cast v2, Lhe3;

    .line 618
    .line 619
    instance-of v11, v2, Lge3;

    .line 620
    .line 621
    if-eqz v11, :cond_1e

    .line 622
    .line 623
    check-cast v2, Lge3;

    .line 624
    .line 625
    iget-object v2, v2, Lge3;->a:Lce3;

    .line 626
    .line 627
    if-eqz v12, :cond_8

    .line 628
    .line 629
    invoke-virtual {v12, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->a(Lce3;)Z

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    if-nez v11, :cond_8

    .line 634
    .line 635
    new-instance v0, Lv14;

    .line 636
    .line 637
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 638
    .line 639
    const-string v2, "Bound stream changed before submission"

    .line 640
    .line 641
    invoke-static {v1, v13, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-direct {v0, v1}, Lv14;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 646
    .line 647
    .line 648
    return-object v0

    .line 649
    :cond_8
    iget-object v11, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->J:Ljava/util/concurrent/atomic/AtomicLong;

    .line 650
    .line 651
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 652
    .line 653
    .line 654
    move-result-wide v13

    .line 655
    iget-object v11, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 656
    .line 657
    move-wide/from16 p1, v3

    .line 658
    .line 659
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const-string v4, "host"

    .line 664
    .line 665
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_a

    .line 670
    .line 671
    invoke-virtual {v11}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getProviderSession()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-nez v3, :cond_a

    .line 676
    .line 677
    cmp-long v3, v13, v18

    .line 678
    .line 679
    if-lez v3, :cond_9

    .line 680
    .line 681
    sget-object v3, Lk24;->Companion:Lj24;

    .line 682
    .line 683
    new-instance v4, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v11, "host-subscription-"

    .line 686
    .line 687
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v4}, Lj24;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    :goto_8
    move-object/from16 v23, v3

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_9
    const-string v0, "Failed requirement."

    .line 708
    .line 709
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-object v16

    .line 713
    :cond_a
    sget-object v3, Lk24;->Companion:Lj24;

    .line 714
    .line 715
    iget-object v4, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 716
    .line 717
    iget-object v4, v4, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 718
    .line 719
    const/16 v11, 0x30

    .line 720
    .line 721
    invoke-static {v4, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    const/16 v11, 0x24

    .line 726
    .line 727
    invoke-static {v11}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    invoke-static {v13, v14, v11}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    new-instance v13, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    const-string v14, "subscription-"

    .line 741
    .line 742
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v4, "-"

    .line 749
    .line 750
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v4}, Lj24;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    goto :goto_8

    .line 768
    :goto_9
    sget-object v3, Luo3;->Companion:Lto3;

    .line 769
    .line 770
    iget-object v4, v15, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 771
    .line 772
    iget-object v4, v4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v4}, Lto3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    if-eqz v3, :cond_b

    .line 785
    .line 786
    new-instance v4, Luo3;

    .line 787
    .line 788
    invoke-direct {v4, v3}, Luo3;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_b
    move-object/from16 v4, v16

    .line 793
    .line 794
    :goto_a
    if-eqz v4, :cond_1d

    .line 795
    .line 796
    iget-object v3, v4, Luo3;->a:Ljava/lang/String;

    .line 797
    .line 798
    iget-wide v13, v2, Lce3;->d:J

    .line 799
    .line 800
    iget-object v4, v15, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 801
    .line 802
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getPayloadVersion-_zOClQA()I

    .line 803
    .line 804
    .line 805
    move-result v35

    .line 806
    iget-object v11, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 807
    .line 808
    move-object/from16 v34, v3

    .line 809
    .line 810
    new-instance v3, Lfw2;

    .line 811
    .line 812
    move-object/from16 v33, v4

    .line 813
    .line 814
    const/4 v4, 0x5

    .line 815
    move-object/from16 p3, v8

    .line 816
    .line 817
    move-object/from16 v8, v16

    .line 818
    .line 819
    invoke-direct {v3, v1, v8, v4}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    new-instance v4, Ld24;

    .line 832
    .line 833
    new-instance v29, Ldo3;

    .line 834
    .line 835
    move-object/from16 v37, v3

    .line 836
    .line 837
    move-object/from16 v36, v11

    .line 838
    .line 839
    move-wide/from16 v31, v13

    .line 840
    .line 841
    move-object/from16 v30, v23

    .line 842
    .line 843
    invoke-direct/range {v29 .. v37}, Ldo3;-><init>(Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Ljava/lang/String;ILkotlinx/coroutines/CoroutineScope;Lfw2;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v3, v29

    .line 847
    .line 848
    invoke-direct {v4, v3}, Ld24;-><init>(Ldo3;)V

    .line 849
    .line 850
    .line 851
    new-instance v20, Lsd3;

    .line 852
    .line 853
    iget-wide v13, v2, Lce3;->b:J

    .line 854
    .line 855
    move-object/from16 v31, v4

    .line 856
    .line 857
    iget-wide v3, v2, Lce3;->c:J

    .line 858
    .line 859
    move-wide/from16 v24, v3

    .line 860
    .line 861
    iget-wide v3, v2, Lce3;->d:J

    .line 862
    .line 863
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getPayloadVersion-_zOClQA()I

    .line 864
    .line 865
    .line 866
    move-result v30

    .line 867
    iget-object v8, v2, Lce3;->a:Lvg3;

    .line 868
    .line 869
    move-wide/from16 v26, v3

    .line 870
    .line 871
    move-object/from16 v32, v8

    .line 872
    .line 873
    move-object/from16 v33, v12

    .line 874
    .line 875
    move-object/from16 v21, v23

    .line 876
    .line 877
    move-object/from16 v29, v34

    .line 878
    .line 879
    move-wide/from16 v22, v13

    .line 880
    .line 881
    invoke-direct/range {v20 .. v33}, Lsd3;-><init>(Ljava/lang/String;JJJLde3;Ljava/lang/String;ILd24;Lvg3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v3, v20

    .line 885
    .line 886
    move-object/from16 v23, v21

    .line 887
    .line 888
    move-object/from16 v8, v28

    .line 889
    .line 890
    move-object/from16 v4, v29

    .line 891
    .line 892
    move-object/from16 v11, v31

    .line 893
    .line 894
    :try_start_3
    iget-object v13, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 895
    .line 896
    move-object/from16 p6, v4

    .line 897
    .line 898
    move-wide/from16 p4, v5

    .line 899
    .line 900
    iget-wide v4, v2, Lce3;->c:J

    .line 901
    .line 902
    move-wide/from16 v32, v4

    .line 903
    .line 904
    iget-wide v4, v2, Lce3;->d:J

    .line 905
    .line 906
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    new-instance v20, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 910
    .line 911
    iget-object v6, v13, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v25

    .line 917
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 922
    .line 923
    .line 924
    move-result v26

    .line 925
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 926
    .line 927
    .line 928
    move-result-object v13

    .line 929
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 930
    .line 931
    .line 932
    move-result v27

    .line 933
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v13

    .line 937
    invoke-static {v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    move-result v28

    .line 941
    iget-object v13, v15, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->c:Ljava/lang/String;

    .line 942
    .line 943
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getPayloadVersion-_zOClQA()I

    .line 944
    .line 945
    .line 946
    move-result v38

    .line 947
    invoke-virtual {v15}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 948
    .line 949
    .line 950
    move-result-object v14

    .line 951
    invoke-virtual {v14}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->copyBytes()[B

    .line 952
    .line 953
    .line 954
    move-result-object v41

    .line 955
    const/16 v42, 0x3

    .line 956
    .line 957
    const/16 v43, 0x0

    .line 958
    .line 959
    const/16 v21, 0x0

    .line 960
    .line 961
    const/16 v22, 0x0

    .line 962
    .line 963
    const/16 v36, 0x0

    .line 964
    .line 965
    const/16 v37, 0x1

    .line 966
    .line 967
    const/16 v39, 0x0

    .line 968
    .line 969
    move-wide/from16 v30, p1

    .line 970
    .line 971
    move-wide/from16 v34, v4

    .line 972
    .line 973
    move-object/from16 v24, v6

    .line 974
    .line 975
    move-object/from16 v29, v13

    .line 976
    .line 977
    invoke-direct/range {v20 .. v43}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJJIIILjava/lang/String;Ljava/util/List;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_c

    .line 978
    .line 979
    .line 980
    move-object/from16 v13, v20

    .line 981
    .line 982
    move-object/from16 v6, v23

    .line 983
    .line 984
    move-wide/from16 v4, v30

    .line 985
    .line 986
    move-object/from16 v14, v40

    .line 987
    .line 988
    move-object/from16 v20, v9

    .line 989
    .line 990
    iget-object v9, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->t:Ljava/lang/Object;

    .line 991
    .line 992
    monitor-enter v9

    .line 993
    move-wide/from16 p1, v4

    .line 994
    .line 995
    :try_start_4
    iget-object v4, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 996
    .line 997
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    if-eqz v4, :cond_c

    .line 1002
    .line 1003
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1004
    .line 1005
    const-string v5, "Binder Bridge runtime closed before subscription admission"

    .line 1006
    .line 1007
    move-object/from16 v31, v11

    .line 1008
    .line 1009
    const/4 v11, 0x1

    .line 1010
    invoke-static {v4, v11, v5}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    goto :goto_b

    .line 1015
    :catchall_0
    move-exception v0

    .line 1016
    goto/16 :goto_19

    .line 1017
    .line 1018
    :cond_c
    move-object/from16 v31, v11

    .line 1019
    .line 1020
    iget-object v4, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1021
    .line 1022
    new-instance v5, Lk24;

    .line 1023
    .line 1024
    invoke-direct {v5, v6}, Lk24;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    if-eqz v4, :cond_d

    .line 1032
    .line 1033
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1034
    .line 1035
    const-string v5, "Binder subscription ID is already active"

    .line 1036
    .line 1037
    const/4 v11, 0x0

    .line 1038
    invoke-static {v4, v11, v5}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1042
    goto :goto_b

    .line 1043
    :cond_d
    const/4 v4, 0x0

    .line 1044
    :goto_b
    monitor-exit v9

    .line 1045
    if-eqz v4, :cond_e

    .line 1046
    .line 1047
    new-instance v0, Lv14;

    .line 1048
    .line 1049
    invoke-direct {v0, v4}, Lv14;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :cond_e
    iget-object v5, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 1054
    .line 1055
    new-instance v9, Lfw2;

    .line 1056
    .line 1057
    const/4 v11, 0x6

    .line 1058
    move-object/from16 v27, v4

    .line 1059
    .line 1060
    const/4 v4, 0x0

    .line 1061
    invoke-direct {v9, v1, v3, v4, v11}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1062
    .line 1063
    .line 1064
    const/16 v25, 0x3

    .line 1065
    .line 1066
    const/16 v26, 0x0

    .line 1067
    .line 1068
    const/16 v22, 0x0

    .line 1069
    .line 1070
    const/16 v23, 0x0

    .line 1071
    .line 1072
    move-object/from16 v21, v5

    .line 1073
    .line 1074
    move-object/from16 v24, v9

    .line 1075
    .line 1076
    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    iput-object v5, v3, Lsd3;->o:Lkotlinx/coroutines/Job;

    .line 1081
    .line 1082
    const/4 v11, 0x1

    .line 1083
    invoke-static {v4, v11, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    new-instance v4, Lcf3;

    .line 1088
    .line 1089
    invoke-direct {v4, v3, v13, v5, v1}, Lcf3;-><init>(Lsd3;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lkotlinx/coroutines/CompletableDeferred;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;)V

    .line 1090
    .line 1091
    .line 1092
    :try_start_5
    iget-object v9, v2, Lce3;->a:Lvg3;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_9

    .line 1093
    .line 1094
    :try_start_6
    iput-object v15, v7, Lbf3;->t:Ljava/lang/Object;

    .line 1095
    .line 1096
    iput-object v14, v7, Lbf3;->u:Ljava/lang/Object;

    .line 1097
    .line 1098
    iput-object v12, v7, Lbf3;->v:Ljava/lang/Object;

    .line 1099
    .line 1100
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    iput-object v11, v7, Lbf3;->w:Ljava/lang/Object;

    .line 1105
    .line 1106
    iput-object v10, v7, Lbf3;->x:Ljava/lang/Object;

    .line 1107
    .line 1108
    iput-object v8, v7, Lbf3;->y:Ljava/lang/Object;

    .line 1109
    .line 1110
    iput-object v2, v7, Lbf3;->z:Ljava/lang/Object;

    .line 1111
    .line 1112
    iput-object v6, v7, Lbf3;->A:Ljava/lang/Object;

    .line 1113
    .line 1114
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v11

    .line 1118
    iput-object v11, v7, Lbf3;->B:Ljava/lang/Object;

    .line 1119
    .line 1120
    move-object/from16 v11, v31

    .line 1121
    .line 1122
    iput-object v11, v7, Lbf3;->C:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v3, v7, Lbf3;->D:Ljava/lang/Object;

    .line 1125
    .line 1126
    iput-object v13, v7, Lbf3;->E:Ljava/lang/Object;

    .line 1127
    .line 1128
    move-object/from16 v21, v2

    .line 1129
    .line 1130
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    iput-object v2, v7, Lbf3;->F:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput-object v5, v7, Lbf3;->G:Ljava/lang/Object;

    .line 1137
    .line 1138
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    iput-object v2, v7, Lbf3;->H:Ljava/lang/Object;

    .line 1143
    .line 1144
    iput v0, v7, Lbf3;->K:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_9

    .line 1145
    .line 1146
    move-object/from16 v22, v3

    .line 1147
    .line 1148
    move-wide/from16 v2, p4

    .line 1149
    .line 1150
    :try_start_7
    iput-wide v2, v7, Lbf3;->L:J

    .line 1151
    .line 1152
    move-wide/from16 p4, v2

    .line 1153
    .line 1154
    move-wide/from16 v2, p1

    .line 1155
    .line 1156
    iput-wide v2, v7, Lbf3;->M:J

    .line 1157
    .line 1158
    move/from16 v23, v0

    .line 1159
    .line 1160
    const/4 v0, 0x2

    .line 1161
    iput v0, v7, Lbf3;->R:I

    .line 1162
    .line 1163
    invoke-virtual {v9, v13, v4, v7}, Lvg3;->g(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcf3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1167
    move-object/from16 v9, v20

    .line 1168
    .line 1169
    if-ne v0, v9, :cond_f

    .line 1170
    .line 1171
    goto/16 :goto_6

    .line 1172
    .line 1173
    :cond_f
    move-object/from16 p1, p3

    .line 1174
    .line 1175
    move-wide/from16 p2, v2

    .line 1176
    .line 1177
    move-object/from16 v17, v4

    .line 1178
    .line 1179
    move-object v3, v5

    .line 1180
    move-object/from16 v20, v9

    .line 1181
    .line 1182
    move-object v4, v11

    .line 1183
    move-object/from16 v2, v21

    .line 1184
    .line 1185
    move-object/from16 v5, v22

    .line 1186
    .line 1187
    move/from16 v21, v23

    .line 1188
    .line 1189
    move-object/from16 v11, p6

    .line 1190
    .line 1191
    move-wide/from16 v44, p4

    .line 1192
    .line 1193
    move-object/from16 p4, v0

    .line 1194
    .line 1195
    move-object v0, v8

    .line 1196
    move-wide/from16 v8, v44

    .line 1197
    .line 1198
    :goto_c
    :try_start_8
    move-object/from16 v22, p4

    .line 1199
    .line 1200
    check-cast v22, Ljava/lang/Boolean;

    .line 1201
    .line 1202
    move-object/from16 p4, v11

    .line 1203
    .line 1204
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v11
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    .line 1208
    if-nez v11, :cond_10

    .line 1209
    .line 1210
    const/4 v11, 0x0

    .line 1211
    invoke-virtual {v1, v5, v11}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a(Lsd3;Z)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1215
    .line 1216
    const-string v4, "Bridge subscription transport died during establishment"

    .line 1217
    .line 1218
    const/4 v11, 0x1

    .line 1219
    invoke-static {v3, v11, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v1, v0, v2, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0(Lde3;Lce3;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v0, Lv14;

    .line 1227
    .line 1228
    const-string v1, "Bridge Broker died before subscription establishment"

    .line 1229
    .line 1230
    invoke-static {v3, v11, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-direct {v0, v1}, Lv14;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1235
    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :cond_10
    move/from16 p5, v11

    .line 1239
    .line 1240
    iget-object v11, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 1241
    .line 1242
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v11

    .line 1246
    check-cast v11, Ljava/lang/Number;

    .line 1247
    .line 1248
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v22

    .line 1252
    move-object v11, v0

    .line 1253
    sub-long v0, p2, v22

    .line 1254
    .line 1255
    cmp-long v18, v0, v18

    .line 1256
    .line 1257
    if-lez v18, :cond_12

    .line 1258
    .line 1259
    :try_start_9
    sget-object v18, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 1260
    .line 1261
    move-object/from16 p6, v11

    .line 1262
    .line 1263
    sget-object v11, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 1264
    .line 1265
    move-wide/from16 v18, v8

    .line 1266
    .line 1267
    invoke-static {v0, v1, v11}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v8

    .line 1271
    new-instance v11, Lhb0;

    .line 1272
    .line 1273
    move-wide/from16 v22, v8

    .line 1274
    .line 1275
    const/4 v8, 0x4

    .line 1276
    const/4 v9, 0x0

    .line 1277
    invoke-direct {v11, v3, v9, v8}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 1278
    .line 1279
    .line 1280
    iput-object v15, v7, Lbf3;->t:Ljava/lang/Object;

    .line 1281
    .line 1282
    iput-object v14, v7, Lbf3;->u:Ljava/lang/Object;

    .line 1283
    .line 1284
    iput-object v12, v7, Lbf3;->v:Ljava/lang/Object;

    .line 1285
    .line 1286
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v8

    .line 1290
    iput-object v8, v7, Lbf3;->w:Ljava/lang/Object;

    .line 1291
    .line 1292
    iput-object v10, v7, Lbf3;->x:Ljava/lang/Object;

    .line 1293
    .line 1294
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    iput-object v8, v7, Lbf3;->y:Ljava/lang/Object;

    .line 1299
    .line 1300
    iput-object v2, v7, Lbf3;->z:Ljava/lang/Object;

    .line 1301
    .line 1302
    iput-object v6, v7, Lbf3;->A:Ljava/lang/Object;

    .line 1303
    .line 1304
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    iput-object v8, v7, Lbf3;->B:Ljava/lang/Object;

    .line 1309
    .line 1310
    iput-object v4, v7, Lbf3;->C:Ljava/lang/Object;

    .line 1311
    .line 1312
    iput-object v5, v7, Lbf3;->D:Ljava/lang/Object;

    .line 1313
    .line 1314
    iput-object v13, v7, Lbf3;->E:Ljava/lang/Object;

    .line 1315
    .line 1316
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    iput-object v8, v7, Lbf3;->F:Ljava/lang/Object;

    .line 1321
    .line 1322
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    iput-object v8, v7, Lbf3;->G:Ljava/lang/Object;

    .line 1327
    .line 1328
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v8

    .line 1332
    iput-object v8, v7, Lbf3;->H:Ljava/lang/Object;

    .line 1333
    .line 1334
    move/from16 v8, v21

    .line 1335
    .line 1336
    iput v8, v7, Lbf3;->K:I

    .line 1337
    .line 1338
    move-object/from16 v21, v2

    .line 1339
    .line 1340
    move-object v9, v3

    .line 1341
    move-wide/from16 v2, v18

    .line 1342
    .line 1343
    iput-wide v2, v7, Lbf3;->L:J

    .line 1344
    .line 1345
    move-wide/from16 v18, v2

    .line 1346
    .line 1347
    move-wide/from16 v2, p2

    .line 1348
    .line 1349
    iput-wide v2, v7, Lbf3;->M:J

    .line 1350
    .line 1351
    move-wide/from16 v24, v2

    .line 1352
    .line 1353
    move/from16 v2, p5

    .line 1354
    .line 1355
    iput-boolean v2, v7, Lbf3;->O:Z

    .line 1356
    .line 1357
    iput-wide v0, v7, Lbf3;->N:J

    .line 1358
    .line 1359
    const/4 v3, 0x3

    .line 1360
    iput v3, v7, Lbf3;->R:I

    .line 1361
    .line 1362
    move-wide/from16 p2, v0

    .line 1363
    .line 1364
    move-wide/from16 v0, v22

    .line 1365
    .line 1366
    invoke-static {v0, v1, v11, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1370
    move-object/from16 v11, v20

    .line 1371
    .line 1372
    if-ne v0, v11, :cond_11

    .line 1373
    .line 1374
    goto/16 :goto_10

    .line 1375
    .line 1376
    :cond_11
    move-object v1, v5

    .line 1377
    move-object v5, v0

    .line 1378
    move-object v0, v12

    .line 1379
    move-object v12, v1

    .line 1380
    move-object/from16 v20, p1

    .line 1381
    .line 1382
    move v3, v2

    .line 1383
    move-object/from16 v22, v14

    .line 1384
    .line 1385
    move-wide/from16 v28, v18

    .line 1386
    .line 1387
    move-wide/from16 v18, p2

    .line 1388
    .line 1389
    move-object/from16 v2, p4

    .line 1390
    .line 1391
    goto/16 :goto_2

    .line 1392
    .line 1393
    :goto_d
    :try_start_a
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3

    .line 1394
    .line 1395
    move-object/from16 p3, v1

    .line 1396
    .line 1397
    move-object/from16 p2, v4

    .line 1398
    .line 1399
    move-object/from16 p1, v9

    .line 1400
    .line 1401
    move-object/from16 v23, v17

    .line 1402
    .line 1403
    move-object/from16 p4, v21

    .line 1404
    .line 1405
    move-object/from16 v17, v2

    .line 1406
    .line 1407
    move-object/from16 v21, v5

    .line 1408
    .line 1409
    move-wide/from16 v4, v18

    .line 1410
    .line 1411
    move-object/from16 v18, v0

    .line 1412
    .line 1413
    move v0, v3

    .line 1414
    move-object/from16 v19, v15

    .line 1415
    .line 1416
    move-object v15, v10

    .line 1417
    move v10, v8

    .line 1418
    move-wide/from16 v8, v28

    .line 1419
    .line 1420
    move-object/from16 v1, p0

    .line 1421
    .line 1422
    move-object v2, v13

    .line 1423
    move-wide/from16 v13, v24

    .line 1424
    .line 1425
    const/4 v3, 0x1

    .line 1426
    goto :goto_f

    .line 1427
    :catch_3
    move-exception v0

    .line 1428
    const/4 v3, 0x1

    .line 1429
    move-object/from16 v1, p0

    .line 1430
    .line 1431
    move-object v5, v12

    .line 1432
    goto :goto_e

    .line 1433
    :catch_4
    move-exception v0

    .line 1434
    const/4 v3, 0x1

    .line 1435
    move-object/from16 v1, p0

    .line 1436
    .line 1437
    :goto_e
    invoke-virtual {v1, v5, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a(Lsd3;Z)V

    .line 1438
    .line 1439
    .line 1440
    throw v0

    .line 1441
    :cond_12
    move-wide/from16 v24, p2

    .line 1442
    .line 1443
    move-wide/from16 p2, v0

    .line 1444
    .line 1445
    move-wide/from16 v18, v8

    .line 1446
    .line 1447
    move-object/from16 p6, v11

    .line 1448
    .line 1449
    move-object/from16 v11, v20

    .line 1450
    .line 1451
    move/from16 v8, v21

    .line 1452
    .line 1453
    move-object/from16 v21, v2

    .line 1454
    .line 1455
    move-object v9, v3

    .line 1456
    move/from16 v2, p5

    .line 1457
    .line 1458
    move-object/from16 v20, p1

    .line 1459
    .line 1460
    move v0, v2

    .line 1461
    move-object/from16 p1, v9

    .line 1462
    .line 1463
    move-object/from16 v22, v14

    .line 1464
    .line 1465
    move-object/from16 v23, v17

    .line 1466
    .line 1467
    move-object/from16 v17, p4

    .line 1468
    .line 1469
    move-object/from16 p4, v21

    .line 1470
    .line 1471
    const/16 v21, 0x0

    .line 1472
    .line 1473
    move-wide/from16 v44, p2

    .line 1474
    .line 1475
    move-object/from16 p3, p6

    .line 1476
    .line 1477
    move-object/from16 p2, v4

    .line 1478
    .line 1479
    move-object/from16 v46, v12

    .line 1480
    .line 1481
    move-object v12, v5

    .line 1482
    move-wide/from16 v4, v44

    .line 1483
    .line 1484
    move-object/from16 v44, v10

    .line 1485
    .line 1486
    move v10, v8

    .line 1487
    move-wide/from16 v8, v18

    .line 1488
    .line 1489
    move-object/from16 v18, v46

    .line 1490
    .line 1491
    move-object/from16 v19, v15

    .line 1492
    .line 1493
    move-object/from16 v15, v44

    .line 1494
    .line 1495
    move-object/from16 v1, p0

    .line 1496
    .line 1497
    const/4 v3, 0x1

    .line 1498
    move-object v2, v13

    .line 1499
    move-wide/from16 v13, v24

    .line 1500
    .line 1501
    :goto_f
    if-nez v21, :cond_13

    .line 1502
    .line 1503
    invoke-virtual {v1, v12, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a(Lsd3;Z)V

    .line 1504
    .line 1505
    .line 1506
    new-instance v0, Lv14;

    .line 1507
    .line 1508
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1509
    .line 1510
    const-string v2, "Broker admission exceeded the original stream deadline"

    .line 1511
    .line 1512
    const/4 v3, 0x0

    .line 1513
    invoke-static {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-direct {v0, v1}, Lv14;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1518
    .line 1519
    .line 1520
    return-object v0

    .line 1521
    :cond_13
    invoke-virtual/range {v21 .. v21}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    invoke-static {v2, v3}, Lio00;->J(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)Lt54;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    if-eqz v3, :cond_18

    .line 1530
    .line 1531
    move-object/from16 v24, v2

    .line 1532
    .line 1533
    const/4 v2, 0x0

    .line 1534
    invoke-virtual {v1, v12, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a(Lsd3;Z)V

    .line 1535
    .line 1536
    .line 1537
    if-eqz v18, :cond_14

    .line 1538
    .line 1539
    new-instance v0, Lv14;

    .line 1540
    .line 1541
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1542
    .line 1543
    const-string v3, "The exact bound Provider changed before stream dispatch"

    .line 1544
    .line 1545
    invoke-static {v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    invoke-direct {v0, v1}, Lv14;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1550
    .line 1551
    .line 1552
    return-object v0

    .line 1553
    :cond_14
    const/4 v2, 0x3

    .line 1554
    if-ge v10, v2, :cond_17

    .line 1555
    .line 1556
    iget-wide v1, v3, Lt54;->a:J

    .line 1557
    .line 1558
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    invoke-interface {v15, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    if-nez v1, :cond_15

    .line 1567
    .line 1568
    goto/16 :goto_11

    .line 1569
    .line 1570
    :cond_15
    new-instance v1, Lgo3;

    .line 1571
    .line 1572
    invoke-direct {v1, v13, v14}, Lgo3;-><init>(J)V

    .line 1573
    .line 1574
    .line 1575
    add-int/lit8 v2, v10, 0x1

    .line 1576
    .line 1577
    move-object/from16 p5, v1

    .line 1578
    .line 1579
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    iput-object v1, v7, Lbf3;->t:Ljava/lang/Object;

    .line 1584
    .line 1585
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    iput-object v1, v7, Lbf3;->u:Ljava/lang/Object;

    .line 1590
    .line 1591
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    iput-object v1, v7, Lbf3;->v:Ljava/lang/Object;

    .line 1596
    .line 1597
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    iput-object v1, v7, Lbf3;->w:Ljava/lang/Object;

    .line 1602
    .line 1603
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    iput-object v1, v7, Lbf3;->x:Ljava/lang/Object;

    .line 1608
    .line 1609
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    iput-object v1, v7, Lbf3;->y:Ljava/lang/Object;

    .line 1614
    .line 1615
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    iput-object v1, v7, Lbf3;->z:Ljava/lang/Object;

    .line 1620
    .line 1621
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    iput-object v1, v7, Lbf3;->A:Ljava/lang/Object;

    .line 1626
    .line 1627
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    iput-object v1, v7, Lbf3;->B:Ljava/lang/Object;

    .line 1632
    .line 1633
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    iput-object v1, v7, Lbf3;->C:Ljava/lang/Object;

    .line 1638
    .line 1639
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    iput-object v1, v7, Lbf3;->D:Ljava/lang/Object;

    .line 1644
    .line 1645
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    iput-object v1, v7, Lbf3;->E:Ljava/lang/Object;

    .line 1650
    .line 1651
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    iput-object v1, v7, Lbf3;->F:Ljava/lang/Object;

    .line 1656
    .line 1657
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    iput-object v1, v7, Lbf3;->G:Ljava/lang/Object;

    .line 1662
    .line 1663
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    iput-object v1, v7, Lbf3;->H:Ljava/lang/Object;

    .line 1668
    .line 1669
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    iput-object v1, v7, Lbf3;->I:Ljava/lang/Object;

    .line 1674
    .line 1675
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    iput-object v1, v7, Lbf3;->J:Ljava/lang/Object;

    .line 1680
    .line 1681
    iput v10, v7, Lbf3;->K:I

    .line 1682
    .line 1683
    iput-wide v8, v7, Lbf3;->L:J

    .line 1684
    .line 1685
    iput-wide v13, v7, Lbf3;->M:J

    .line 1686
    .line 1687
    iput-boolean v0, v7, Lbf3;->O:Z

    .line 1688
    .line 1689
    iput-wide v4, v7, Lbf3;->N:J

    .line 1690
    .line 1691
    const/4 v8, 0x4

    .line 1692
    iput v8, v7, Lbf3;->R:I

    .line 1693
    .line 1694
    const/4 v4, 0x0

    .line 1695
    move-object/from16 v1, p0

    .line 1696
    .line 1697
    move-object/from16 v5, p5

    .line 1698
    .line 1699
    move-object v8, v7

    .line 1700
    move-object v6, v15

    .line 1701
    move-object/from16 v3, v22

    .line 1702
    .line 1703
    move v7, v2

    .line 1704
    move-object/from16 v2, v19

    .line 1705
    .line 1706
    invoke-virtual/range {v1 .. v8}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->W(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;Ljava/util/List;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lgo3;Ljava/util/Set;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    if-ne v0, v11, :cond_16

    .line 1711
    .line 1712
    :goto_10
    return-object v11

    .line 1713
    :cond_16
    return-object v0

    .line 1714
    :cond_17
    :goto_11
    new-instance v0, Lv14;

    .line 1715
    .line 1716
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1717
    .line 1718
    const-string v2, "The active stream route changed repeatedly before dispatch"

    .line 1719
    .line 1720
    const/4 v11, 0x0

    .line 1721
    invoke-static {v1, v11, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    invoke-direct {v0, v1}, Lv14;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1726
    .line 1727
    .line 1728
    return-object v0

    .line 1729
    :cond_18
    move-object/from16 v2, v19

    .line 1730
    .line 1731
    iget-object v3, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->t:Ljava/lang/Object;

    .line 1732
    .line 1733
    monitor-enter v3

    .line 1734
    :try_start_b
    iget-object v0, v12, Lsd3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v0

    .line 1740
    if-eqz v0, :cond_19

    .line 1741
    .line 1742
    sget-object v0, Lie3;->b:Lie3;

    .line 1743
    .line 1744
    goto :goto_12

    .line 1745
    :catchall_1
    move-exception v0

    .line 1746
    goto :goto_14

    .line 1747
    :cond_19
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1748
    .line 1749
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    if-nez v0, :cond_1a

    .line 1754
    .line 1755
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1756
    .line 1757
    new-instance v4, Lk24;

    .line 1758
    .line 1759
    invoke-direct {v4, v6}, Lk24;-><init>(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    if-ne v0, v12, :cond_1a

    .line 1767
    .line 1768
    iget-object v0, v12, Lsd3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1769
    .line 1770
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    if-nez v0, :cond_1a

    .line 1775
    .line 1776
    sget-object v0, Lie3;->a:Lie3;

    .line 1777
    .line 1778
    goto :goto_12

    .line 1779
    :cond_1a
    sget-object v0, Lie3;->c:Lie3;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1780
    .line 1781
    :goto_12
    monitor-exit v3

    .line 1782
    sget-object v3, Lie3;->c:Lie3;

    .line 1783
    .line 1784
    if-ne v0, v3, :cond_1b

    .line 1785
    .line 1786
    const/4 v11, 0x1

    .line 1787
    invoke-virtual {v1, v12, v11}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a(Lsd3;Z)V

    .line 1788
    .line 1789
    .line 1790
    new-instance v0, Lv14;

    .line 1791
    .line 1792
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1793
    .line 1794
    const-string v2, "Bridge subscription terminated during establishment"

    .line 1795
    .line 1796
    invoke-static {v1, v11, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    invoke-direct {v0, v1}, Lv14;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1801
    .line 1802
    .line 1803
    return-object v0

    .line 1804
    :cond_1b
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1805
    .line 1806
    const-string v11, "BridgeRuntime"

    .line 1807
    .line 1808
    new-instance v0, Lz60;

    .line 1809
    .line 1810
    const/4 v7, 0x5

    .line 1811
    move-object/from16 v3, p4

    .line 1812
    .line 1813
    move-object v4, v1

    .line 1814
    move-object v1, v6

    .line 1815
    move-wide v5, v8

    .line 1816
    invoke-direct/range {v0 .. v7}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v11, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v0, Lu14;

    .line 1826
    .line 1827
    if-nez p2, :cond_1c

    .line 1828
    .line 1829
    const-string v1, "port"

    .line 1830
    .line 1831
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    const/4 v15, 0x0

    .line 1835
    goto :goto_13

    .line 1836
    :cond_1c
    move-object/from16 v15, p2

    .line 1837
    .line 1838
    :goto_13
    iget-object v1, v15, Ld24;->a:Ldo3;

    .line 1839
    .line 1840
    invoke-direct {v0, v1}, Lu14;-><init>(Ldo3;)V

    .line 1841
    .line 1842
    .line 1843
    return-object v0

    .line 1844
    :goto_14
    monitor-exit v3

    .line 1845
    throw v0

    .line 1846
    :catch_5
    move-exception v0

    .line 1847
    move-object v15, v5

    .line 1848
    goto/16 :goto_3

    .line 1849
    .line 1850
    :catch_6
    move-exception v0

    .line 1851
    move-object v15, v5

    .line 1852
    goto/16 :goto_4

    .line 1853
    .line 1854
    :catch_7
    move-exception v0

    .line 1855
    :goto_15
    move-object/from16 v15, v22

    .line 1856
    .line 1857
    goto/16 :goto_3

    .line 1858
    .line 1859
    :catch_8
    move-exception v0

    .line 1860
    :goto_16
    move-object/from16 v15, v22

    .line 1861
    .line 1862
    goto/16 :goto_4

    .line 1863
    .line 1864
    :catch_9
    move-exception v0

    .line 1865
    move-object/from16 v22, v3

    .line 1866
    .line 1867
    goto :goto_15

    .line 1868
    :catch_a
    move-exception v0

    .line 1869
    move-object/from16 v22, v3

    .line 1870
    .line 1871
    goto :goto_16

    .line 1872
    :goto_17
    invoke-virtual {v1, v15, v11}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a(Lsd3;Z)V

    .line 1873
    .line 1874
    .line 1875
    throw v0

    .line 1876
    :catch_b
    move-exception v0

    .line 1877
    move-object/from16 v22, v3

    .line 1878
    .line 1879
    const/4 v11, 0x1

    .line 1880
    move-object/from16 v15, v22

    .line 1881
    .line 1882
    :goto_18
    invoke-virtual {v1, v15, v11}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a(Lsd3;Z)V

    .line 1883
    .line 1884
    .line 1885
    throw v0

    .line 1886
    :goto_19
    monitor-exit v9

    .line 1887
    throw v0

    .line 1888
    :catch_c
    new-instance v0, Lv14;

    .line 1889
    .line 1890
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1891
    .line 1892
    const-string v2, "Generated stream cannot be represented by Binder Wire v1"

    .line 1893
    .line 1894
    const/4 v11, 0x0

    .line 1895
    invoke-static {v1, v11, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    invoke-direct {v0, v1}, Lv14;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1900
    .line 1901
    .line 1902
    return-object v0

    .line 1903
    :cond_1d
    const-string v0, "Invalid Bridge event ID in the trusted Registry"

    .line 1904
    .line 1905
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    const/16 v16, 0x0

    .line 1909
    .line 1910
    return-object v16

    .line 1911
    :cond_1e
    move-object/from16 v8, v28

    .line 1912
    .line 1913
    instance-of v0, v2, Lfe3;

    .line 1914
    .line 1915
    if-eqz v0, :cond_1f

    .line 1916
    .line 1917
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1918
    .line 1919
    const-string v3, "BridgeRuntime"

    .line 1920
    .line 1921
    new-instance v4, Lod3;

    .line 1922
    .line 1923
    move-object v9, v2

    .line 1924
    check-cast v9, Lfe3;

    .line 1925
    .line 1926
    const/4 v2, 0x2

    .line 1927
    invoke-direct {v4, v15, v9, v2}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1928
    .line 1929
    .line 1930
    const/4 v2, 0x2

    .line 1931
    const/4 v5, 0x0

    .line 1932
    const/4 v6, 0x0

    .line 1933
    move-object/from16 p1, v0

    .line 1934
    .line 1935
    move/from16 p5, v2

    .line 1936
    .line 1937
    move-object/from16 p2, v3

    .line 1938
    .line 1939
    move-object/from16 p4, v4

    .line 1940
    .line 1941
    move-object/from16 p6, v5

    .line 1942
    .line 1943
    move-object/from16 p3, v6

    .line 1944
    .line 1945
    invoke-static/range {p1 .. p6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 1949
    .line 1950
    iget-object v2, v9, Lfe3;->b:Ljava/lang/Long;

    .line 1951
    .line 1952
    iget-object v3, v8, Lde3;->a:Ljava/lang/String;

    .line 1953
    .line 1954
    iget-object v4, v8, Lde3;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1955
    .line 1956
    iget-object v5, v8, Lde3;->c:Ljava/lang/String;

    .line 1957
    .line 1958
    iget-object v6, v8, Lde3;->d:Ljava/lang/String;

    .line 1959
    .line 1960
    iget-object v7, v9, Lfe3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1961
    .line 1962
    invoke-virtual/range {v0 .. v7}, Lgh3;->o(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/Long;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1963
    .line 1964
    .line 1965
    new-instance v0, Lv14;

    .line 1966
    .line 1967
    iget-object v1, v9, Lfe3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1968
    .line 1969
    invoke-direct {v0, v1}, Lv14;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1970
    .line 1971
    .line 1972
    return-object v0

    .line 1973
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 1974
    .line 1975
    .line 1976
    const/16 v16, 0x0

    .line 1977
    .line 1978
    return-object v16

    .line 1979
    :catch_d
    new-instance v0, Lv14;

    .line 1980
    .line 1981
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1982
    .line 1983
    const-string v2, "Generated stream deadline policy is invalid"

    .line 1984
    .line 1985
    const/4 v11, 0x0

    .line 1986
    invoke-static {v1, v11, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    invoke-direct {v0, v1}, Lv14;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1991
    .line 1992
    .line 1993
    return-object v0
.end method

.method public final X(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lee3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lef3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lef3;

    .line 7
    .line 8
    iget v1, v0, Lef3;->A:I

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
    iput v1, v0, Lef3;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lef3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lef3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lef3;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lef3;->A:I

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
    iget-object p1, v0, Lef3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    iget-object p2, v0, Lef3;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 46
    .line 47
    iget-object p2, v0, Lef3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iget-object v1, v0, Lef3;->u:Lee3;

    .line 50
    .line 51
    iget-object v0, v0, Lef3;->t:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-object p1, v0, Lef3;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    iget-object p2, v0, Lef3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 70
    .line 71
    iget-object v2, v0, Lef3;->u:Lee3;

    .line 72
    .line 73
    iget-object v5, v0, Lef3;->t:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 74
    .line 75
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v11, p3

    .line 79
    move-object p3, p2

    .line 80
    move-object p2, v2

    .line 81
    move-object v2, v11

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p3}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 88
    .line 89
    iget-object v2, v2, Lgh3;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 90
    .line 91
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getFreshness()Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;->Fresh:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 104
    .line 105
    if-eq v2, v5, :cond_5

    .line 106
    .line 107
    iput-object p1, v0, Lef3;->t:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 108
    .line 109
    iput-object p2, v0, Lef3;->u:Lee3;

    .line 110
    .line 111
    iput-object p3, v0, Lef3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 112
    .line 113
    iput-object p3, v0, Lef3;->w:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lef3;->A:I

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->c0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_4

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move-object v5, p1

    .line 125
    move-object p1, p3

    .line 126
    :goto_1
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 127
    .line 128
    :goto_2
    move-object p1, p3

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v5, p1

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    iget-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p3, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 135
    .line 136
    invoke-static {p3, p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Z(Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;Lee3;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-nez p3, :cond_7

    .line 141
    .line 142
    iput-object v5, v0, Lef3;->t:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 143
    .line 144
    iput-object p2, v0, Lef3;->u:Lee3;

    .line 145
    .line 146
    iput-object p1, v0, Lef3;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 147
    .line 148
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    iput-object p3, v0, Lef3;->w:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p1, v0, Lef3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 155
    .line 156
    iput v3, v0, Lef3;->A:I

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->c0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-ne p3, v1, :cond_6

    .line 163
    .line 164
    :goto_4
    return-object v1

    .line 165
    :cond_6
    move-object v1, p2

    .line 166
    move-object v0, v5

    .line 167
    move-object p2, p1

    .line 168
    :goto_5
    iput-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 173
    .line 174
    invoke-static {p1, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Z(Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;Lee3;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    move-object v9, p2

    .line 179
    move-object v7, v0

    .line 180
    move-object v8, v1

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    move-object v9, p1

    .line 183
    move-object v8, p2

    .line 184
    move-object v7, v5

    .line 185
    :goto_6
    const/4 p1, 0x0

    .line 186
    if-nez p3, :cond_8

    .line 187
    .line 188
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 189
    .line 190
    new-instance v5, Lcf;

    .line 191
    .line 192
    const/16 v10, 0xe

    .line 193
    .line 194
    move-object v6, p0

    .line 195
    invoke-direct/range {v5 .. v10}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string p0, "BridgeRuntime"

    .line 202
    .line 203
    invoke-static {p0, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_8
    invoke-virtual {p3}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getVersionRange()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {p3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-eqz p3, :cond_c

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {p3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    iget v0, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 242
    .line 243
    if-ne p3, v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {p3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    iget p2, p2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 254
    .line 255
    if-lt p3, p2, :cond_c

    .line 256
    .line 257
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getRequiredMethodSchemaHashes()Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result p3

    .line 265
    if-eqz p3, :cond_9

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_9
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    if-eqz p3, :cond_d

    .line 281
    .line 282
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    check-cast p3, Ljava/util/Map$Entry;

    .line 287
    .line 288
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    check-cast p3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 301
    .line 302
    iget-object p3, p3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getMethods()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Iterable;

    .line 309
    .line 310
    instance-of v2, v1, Ljava/util/Collection;

    .line 311
    .line 312
    if-eqz v2, :cond_a

    .line 313
    .line 314
    move-object v2, v1

    .line 315
    check-cast v2, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_c

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_b

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_b

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_c
    :goto_8
    move v4, p1

    .line 362
    :cond_d
    :goto_9
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0
.end method

.method public final a(Lsd3;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget-object v1, p1, Lsd3;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lk24;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lk24;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lsd3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p1, Lsd3;->n:Lkotlinx/coroutines/channels/Channel;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0, v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lsd3;->o:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {p0, v0, v2, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p1, Lsd3;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p0, p1, Lsd3;->i:Lvg3;

    .line 50
    .line 51
    iget-object p2, p1, Lsd3;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v0, p1, Lsd3;->d:J

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1, p2}, Lvg3;->l(JLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0

    .line 61
    throw p0
.end method

.method public final a0(Lde3;Lce3;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e0:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-wide v0, p2, Lce3;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, p1, Lde3;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p1, Lde3;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 23
    .line 24
    iget-object v7, p1, Lde3;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, p1, Lde3;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move-object v9, p3

    .line 32
    invoke-virtual/range {v2 .. v9}, Lgh3;->o(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/Long;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lle3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lle3;

    .line 7
    .line 8
    iget v1, v0, Lle3;->v:I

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
    iput v1, v0, Lle3;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lle3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lle3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lle3;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lle3;->v:I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_7

    .line 61
    .line 62
    iget-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Ltd3;

    .line 76
    .line 77
    if-eqz p3, :cond_4

    .line 78
    .line 79
    return-object p3

    .line 80
    :cond_4
    iget-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    sub-long/2addr p1, v6

    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    cmp-long p3, p1, v6

    .line 96
    .line 97
    if-gtz p3, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    new-instance p3, Lme3;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {p3, p0, v5, v2}, Lme3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    iput v4, v0, Lle3;->v:I

    .line 107
    .line 108
    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v1, :cond_6

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_6
    :goto_1
    check-cast p3, Llg3;

    .line 116
    .line 117
    sget-object p0, Llg3;->b:Llg3;

    .line 118
    .line 119
    if-ne p3, p0, :cond_7

    .line 120
    .line 121
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ltd3;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    :goto_2
    return-object v5
.end method

.method public final b0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v2, v0, Lff3;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lff3;

    .line 13
    .line 14
    iget v4, v2, Lff3;->P:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lff3;->P:I

    .line 24
    .line 25
    :goto_0
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lff3;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lff3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v0, Lff3;->N:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v4, v0, Lff3;->P:I

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v13, :cond_3

    .line 47
    .line 48
    if-eq v4, v11, :cond_2

    .line 49
    .line 50
    if-ne v4, v10, :cond_1

    .line 51
    .line 52
    iget v3, v0, Lff3;->L:I

    .line 53
    .line 54
    iget-wide v4, v0, Lff3;->K:J

    .line 55
    .line 56
    iget-wide v6, v0, Lff3;->J:J

    .line 57
    .line 58
    iget-object v14, v0, Lff3;->I:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v14, Lee3;

    .line 61
    .line 62
    iget-object v15, v0, Lff3;->H:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v15, Lce3;

    .line 65
    .line 66
    iget-object v10, v0, Lff3;->G:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 69
    .line 70
    iget-object v10, v0, Lff3;->F:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Lee3;

    .line 73
    .line 74
    iget-object v10, v0, Lff3;->E:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Lce3;

    .line 77
    .line 78
    iget-object v10, v0, Lff3;->D:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v0, Lff3;->C:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v0, Lff3;->B:Ljava/util/Iterator;

    .line 87
    .line 88
    iget-object v11, v0, Lff3;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 89
    .line 90
    iget-object v9, v0, Lff3;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    iget-object v12, v0, Lff3;->y:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 95
    .line 96
    iget-object v13, v0, Lff3;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v13, Ljava/lang/Integer;

    .line 99
    .line 100
    move-object/from16 v19, v2

    .line 101
    .line 102
    iget-object v2, v0, Lff3;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 105
    .line 106
    move-object/from16 p1, v2

    .line 107
    .line 108
    iget-object v2, v0, Lff3;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 111
    .line 112
    move-object/from16 v20, v2

    .line 113
    .line 114
    iget-object v2, v0, Lff3;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lwd3;

    .line 117
    .line 118
    move-object/from16 v21, v2

    .line 119
    .line 120
    iget-object v2, v0, Lff3;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 123
    .line 124
    :try_start_0
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    move-object/from16 v23, v19

    .line 128
    .line 129
    move-object/from16 v19, p1

    .line 130
    .line 131
    move-object/from16 p1, v23

    .line 132
    .line 133
    move-object/from16 v23, v13

    .line 134
    .line 135
    move-object v13, v10

    .line 136
    move-wide/from16 v37, v6

    .line 137
    .line 138
    move-object v7, v1

    .line 139
    move-object v1, v11

    .line 140
    move-object v6, v15

    .line 141
    move-wide v10, v4

    .line 142
    move-object v4, v9

    .line 143
    move-object v15, v12

    .line 144
    move-object/from16 v12, v20

    .line 145
    .line 146
    move v5, v3

    .line 147
    move-object v3, v2

    .line 148
    move-object v2, v8

    .line 149
    move-wide/from16 v8, v37

    .line 150
    .line 151
    goto/16 :goto_17

    .line 152
    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object/from16 v12, v20

    .line 155
    .line 156
    :goto_2
    move-object/from16 v2, v21

    .line 157
    .line 158
    goto/16 :goto_1e

    .line 159
    .line 160
    :catch_0
    move-exception v0

    .line 161
    move-object/from16 v2, v20

    .line 162
    .line 163
    :goto_3
    move-object/from16 v11, v21

    .line 164
    .line 165
    goto/16 :goto_1c

    .line 166
    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object/from16 v2, v20

    .line 169
    .line 170
    :goto_4
    move-object/from16 v11, v21

    .line 171
    .line 172
    goto/16 :goto_1d

    .line 173
    .line 174
    :cond_1
    const/16 v17, 0x0

    .line 175
    .line 176
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 177
    .line 178
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v17

    .line 182
    :cond_2
    move-object/from16 v19, v2

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    iget v2, v0, Lff3;->M:I

    .line 187
    .line 188
    iget v3, v0, Lff3;->L:I

    .line 189
    .line 190
    iget-wide v4, v0, Lff3;->K:J

    .line 191
    .line 192
    iget-wide v6, v0, Lff3;->J:J

    .line 193
    .line 194
    iget-object v9, v0, Lff3;->I:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v9, Lvd3;

    .line 197
    .line 198
    iget-object v9, v0, Lff3;->H:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v9, Ljava/util/Iterator;

    .line 201
    .line 202
    iget-object v10, v0, Lff3;->G:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v10, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 205
    .line 206
    iget-object v11, v0, Lff3;->F:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v11, Lee3;

    .line 209
    .line 210
    iget-object v12, v0, Lff3;->E:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v12, Lce3;

    .line 213
    .line 214
    iget-object v13, v0, Lff3;->D:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v13, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v14, v0, Lff3;->C:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v14, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v15, v0, Lff3;->B:Ljava/util/Iterator;

    .line 223
    .line 224
    move/from16 v20, v2

    .line 225
    .line 226
    iget-object v2, v0, Lff3;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 227
    .line 228
    move-object/from16 v21, v2

    .line 229
    .line 230
    iget-object v2, v0, Lff3;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 231
    .line 232
    move-object/from16 p1, v2

    .line 233
    .line 234
    iget-object v2, v0, Lff3;->y:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 235
    .line 236
    move-object/from16 v22, v2

    .line 237
    .line 238
    iget-object v2, v0, Lff3;->x:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Ljava/lang/Integer;

    .line 241
    .line 242
    move-object/from16 v23, v2

    .line 243
    .line 244
    iget-object v2, v0, Lff3;->w:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 247
    .line 248
    move-object/from16 v24, v2

    .line 249
    .line 250
    iget-object v2, v0, Lff3;->v:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 253
    .line 254
    move-object/from16 v25, v2

    .line 255
    .line 256
    iget-object v2, v0, Lff3;->u:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Lwd3;

    .line 259
    .line 260
    move-object/from16 v26, v2

    .line 261
    .line 262
    iget-object v2, v0, Lff3;->t:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 265
    .line 266
    :try_start_1
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    .line 268
    .line 269
    move-object/from16 v28, v10

    .line 270
    .line 271
    move-object/from16 v16, v13

    .line 272
    .line 273
    move-object v13, v15

    .line 274
    move-object/from16 v10, v21

    .line 275
    .line 276
    move-object/from16 v15, p1

    .line 277
    .line 278
    move-object/from16 p1, v2

    .line 279
    .line 280
    move-object/from16 v21, v9

    .line 281
    .line 282
    move-object/from16 v2, v19

    .line 283
    .line 284
    move-object/from16 v19, v24

    .line 285
    .line 286
    move-object v9, v0

    .line 287
    move v0, v3

    .line 288
    move-object v3, v8

    .line 289
    move/from16 v8, v20

    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :catchall_1
    move-exception v0

    .line 294
    move-object/from16 v12, v25

    .line 295
    .line 296
    move-object/from16 v2, v26

    .line 297
    .line 298
    goto/16 :goto_1e

    .line 299
    .line 300
    :catch_2
    move-exception v0

    .line 301
    move-object/from16 v2, v25

    .line 302
    .line 303
    move-object/from16 v11, v26

    .line 304
    .line 305
    goto/16 :goto_1c

    .line 306
    .line 307
    :catch_3
    move-exception v0

    .line 308
    move-object/from16 v2, v25

    .line 309
    .line 310
    move-object/from16 v11, v26

    .line 311
    .line 312
    goto/16 :goto_1d

    .line 313
    .line 314
    :cond_3
    move-object/from16 v19, v2

    .line 315
    .line 316
    iget-object v1, v0, Lff3;->w:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 319
    .line 320
    iget-object v1, v0, Lff3;->v:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 323
    .line 324
    iget-object v1, v0, Lff3;->u:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lwd3;

    .line 327
    .line 328
    iget-object v0, v0, Lff3;->t:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 331
    .line 332
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v19

    .line 336
    :cond_4
    move-object/from16 v19, v2

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    invoke-static/range {v19 .. v19}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 344
    .line 345
    monitor-enter v2

    .line 346
    :try_start_2
    iget-object v4, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 347
    .line 348
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Ltd3;

    .line 353
    .line 354
    if-eqz v4, :cond_5

    .line 355
    .line 356
    iget-wide v4, v4, Ltd3;->a:J

    .line 357
    .line 358
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 362
    goto :goto_5

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    goto/16 :goto_1f

    .line 365
    .line 366
    :cond_5
    move-object/from16 v4, v17

    .line 367
    .line 368
    :goto_5
    monitor-exit v2

    .line 369
    iget-object v2, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 370
    .line 371
    if-eqz v4, :cond_1f

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    invoke-virtual {v2, v1, v4, v5, v3}, Lgh3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;JLcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1e

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    new-instance v2, Lwd3;

    .line 388
    .line 389
    move-wide/from16 v37, v6

    .line 390
    .line 391
    move-object v7, v3

    .line 392
    move-wide v3, v4

    .line 393
    move-wide/from16 v5, v37

    .line 394
    .line 395
    invoke-direct/range {v2 .. v7}, Lwd3;-><init>(JJLcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V

    .line 396
    .line 397
    .line 398
    move-wide v9, v5

    .line 399
    move-object/from16 v11, v17

    .line 400
    .line 401
    move-object v6, v2

    .line 402
    const/4 v2, 0x1

    .line 403
    invoke-static {v11, v2, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    iget-object v2, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 408
    .line 409
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 414
    .line 415
    if-eqz v2, :cond_7

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iput-object v1, v0, Lff3;->t:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iput-object v1, v0, Lff3;->u:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iput-object v1, v0, Lff3;->v:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iput-object v1, v0, Lff3;->w:Ljava/lang/Object;

    .line 440
    .line 441
    iput-wide v3, v0, Lff3;->J:J

    .line 442
    .line 443
    iput-wide v9, v0, Lff3;->K:J

    .line 444
    .line 445
    const/4 v1, 0x1

    .line 446
    iput v1, v0, Lff3;->P:I

    .line 447
    .line 448
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v8, :cond_6

    .line 453
    .line 454
    move-object v2, v8

    .line 455
    goto/16 :goto_16

    .line 456
    .line 457
    :cond_6
    return-object v0

    .line 458
    :cond_7
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getVersionRange()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    iget-object v5, v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->c:Ljava/lang/Integer;

    .line 463
    .line 464
    if-eqz v5, :cond_8

    .line 465
    .line 466
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 467
    .line 468
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 473
    .line 474
    const-string v4, "Binder Wire v1 cannot prove a bounded maximum Capability minor"

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    invoke-static {v3, v12, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    move-object/from16 v3, p1

    .line 486
    .line 487
    invoke-virtual/range {v0 .. v5}, Lgh3;->m(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/Long;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Ljava/lang/Long;)V

    .line 488
    .line 489
    .line 490
    move-object v13, v3

    .line 491
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 492
    .line 493
    invoke-virtual {v0, v13}, Lgh3;->d(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v7, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 498
    .line 499
    .line 500
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 501
    .line 502
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :catchall_3
    move-exception v0

    .line 507
    move-object v2, v6

    .line 508
    move-object v12, v7

    .line 509
    goto/16 :goto_1e

    .line 510
    .line 511
    :catch_4
    move-exception v0

    .line 512
    move-object v11, v6

    .line 513
    move-object v2, v7

    .line 514
    goto/16 :goto_1c

    .line 515
    .line 516
    :catch_5
    move-exception v0

    .line 517
    move-object v11, v6

    .line 518
    move-object v2, v7

    .line 519
    goto/16 :goto_1d

    .line 520
    .line 521
    :cond_8
    move-object/from16 v13, p1

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    :try_start_4
    new-instance v14, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 525
    .line 526
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getVersionRange()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    iget v15, v15, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 531
    .line 532
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getVersionRange()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    iget v11, v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 537
    .line 538
    invoke-direct {v14, v15, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;-><init>(II)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getRequiredMethodSchemaHashes()Ljava/util/Map;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 550
    .line 551
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 552
    .line 553
    .line 554
    new-instance v16, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 555
    .line 556
    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getRequiredMethodSchemaHashes()Ljava/util/Map;

    .line 560
    .line 561
    .line 562
    move-result-object v19

    .line 563
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object v19

    .line 567
    move-object/from16 v12, v19

    .line 568
    .line 569
    check-cast v12, Ljava/lang/Iterable;

    .line 570
    .line 571
    move-object/from16 v19, v2

    .line 572
    .line 573
    new-instance v2, Lkb9;

    .line 574
    .line 575
    move-wide/from16 v21, v3

    .line 576
    .line 577
    const/16 v3, 0x17

    .line 578
    .line 579
    invoke-direct {v2, v3}, Lkb9;-><init>(B)V

    .line 580
    .line 581
    .line 582
    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    move-object v3, v5

    .line 591
    move-wide/from16 v4, v21

    .line 592
    .line 593
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    if-eqz v12, :cond_1d

    .line 598
    .line 599
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    check-cast v12, Ljava/util/Map$Entry;

    .line 604
    .line 605
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v21

    .line 609
    move-object/from16 p1, v2

    .line 610
    .line 611
    move-object/from16 v2, v21

    .line 612
    .line 613
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;

    .line 614
    .line 615
    iget-object v2, v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->a:Ljava/lang/String;

    .line 616
    .line 617
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;

    .line 622
    .line 623
    iget-object v12, v12, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilitySchemaHash;->a:Ljava/lang/String;

    .line 624
    .line 625
    sget-object v21, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d0:Ljava/util/List;

    .line 626
    .line 627
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v21
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 631
    move-object/from16 v22, v12

    .line 632
    .line 633
    move-object/from16 v23, v13

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    const/16 v27, 0x0

    .line 638
    .line 639
    move-object/from16 v13, p1

    .line 640
    .line 641
    move-object/from16 p1, v3

    .line 642
    .line 643
    move-object v12, v7

    .line 644
    move-object v3, v2

    .line 645
    const/4 v2, 0x0

    .line 646
    move-wide/from16 v37, v9

    .line 647
    .line 648
    move-object v9, v0

    .line 649
    move v0, v11

    .line 650
    move-object/from16 v10, v16

    .line 651
    .line 652
    move-object v11, v6

    .line 653
    move-object/from16 v16, v8

    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    move-wide v6, v4

    .line 657
    move-wide/from16 v4, v37

    .line 658
    .line 659
    :goto_7
    :try_start_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v25
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 663
    if-eqz v25, :cond_16

    .line 664
    .line 665
    :try_start_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v25

    .line 669
    check-cast v25, Lvd3;

    .line 670
    .line 671
    move-object/from16 v28, v2

    .line 672
    .line 673
    move-object/from16 v26, v3

    .line 674
    .line 675
    const-wide/16 v2, 0xfa

    .line 676
    .line 677
    invoke-virtual {v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m(J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v2

    .line 681
    move/from16 v29, v0

    .line 682
    .line 683
    new-instance v0, Lgf3;

    .line 684
    .line 685
    move-wide/from16 v35, v4

    .line 686
    .line 687
    move-wide/from16 v33, v6

    .line 688
    .line 689
    move-object/from16 v31, v21

    .line 690
    .line 691
    move-object/from16 v4, v22

    .line 692
    .line 693
    move-object/from16 v7, v25

    .line 694
    .line 695
    move-object/from16 v30, v28

    .line 696
    .line 697
    move/from16 v32, v29

    .line 698
    .line 699
    move-wide v5, v2

    .line 700
    move-object/from16 v2, v23

    .line 701
    .line 702
    move-object/from16 v3, v26

    .line 703
    .line 704
    invoke-direct/range {v0 .. v7}, Lgf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Ljava/lang/String;Ljava/lang/String;JLvd3;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 705
    .line 706
    .line 707
    move-object v1, v4

    .line 708
    move-object v4, v0

    .line 709
    move-object v0, v2

    .line 710
    move-object v2, v3

    .line 711
    :try_start_7
    iput-object v0, v9, Lff3;->t:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v11, v9, Lff3;->u:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v12, v9, Lff3;->v:Ljava/lang/Object;

    .line 716
    .line 717
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    iput-object v3, v9, Lff3;->w:Ljava/lang/Object;

    .line 722
    .line 723
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    iput-object v3, v9, Lff3;->x:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v14, v9, Lff3;->y:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 730
    .line 731
    iput-object v15, v9, Lff3;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 732
    .line 733
    iput-object v10, v9, Lff3;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 734
    .line 735
    iput-object v13, v9, Lff3;->B:Ljava/util/Iterator;

    .line 736
    .line 737
    iput-object v2, v9, Lff3;->C:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v1, v9, Lff3;->D:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v8, v9, Lff3;->E:Ljava/lang/Object;

    .line 742
    .line 743
    move-object/from16 v3, v24

    .line 744
    .line 745
    iput-object v3, v9, Lff3;->F:Ljava/lang/Object;

    .line 746
    .line 747
    move-wide/from16 v21, v5

    .line 748
    .line 749
    move-object/from16 v5, v30

    .line 750
    .line 751
    iput-object v5, v9, Lff3;->G:Ljava/lang/Object;

    .line 752
    .line 753
    move-object/from16 v6, v31

    .line 754
    .line 755
    iput-object v6, v9, Lff3;->H:Ljava/lang/Object;

    .line 756
    .line 757
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    iput-object v7, v9, Lff3;->I:Ljava/lang/Object;

    .line 762
    .line 763
    move-object/from16 v28, v5

    .line 764
    .line 765
    move-object/from16 v31, v6

    .line 766
    .line 767
    move-wide/from16 v5, v33

    .line 768
    .line 769
    iput-wide v5, v9, Lff3;->J:J

    .line 770
    .line 771
    move-wide/from16 v33, v5

    .line 772
    .line 773
    move-wide/from16 v5, v35

    .line 774
    .line 775
    iput-wide v5, v9, Lff3;->K:J

    .line 776
    .line 777
    move/from16 v7, v32

    .line 778
    .line 779
    iput v7, v9, Lff3;->L:I

    .line 780
    .line 781
    move-wide/from16 v35, v5

    .line 782
    .line 783
    move/from16 v5, v27

    .line 784
    .line 785
    iput v5, v9, Lff3;->M:I

    .line 786
    .line 787
    const/4 v6, 0x2

    .line 788
    iput v6, v9, Lff3;->P:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 789
    .line 790
    move v6, v5

    .line 791
    const/4 v5, 0x1

    .line 792
    move/from16 v23, v6

    .line 793
    .line 794
    const/4 v6, 0x1

    .line 795
    move-object/from16 v26, v2

    .line 796
    .line 797
    move/from16 v29, v7

    .line 798
    .line 799
    move-object v7, v9

    .line 800
    move-object v9, v3

    .line 801
    move-wide/from16 v2, v21

    .line 802
    .line 803
    move-object/from16 v21, v1

    .line 804
    .line 805
    move-object/from16 v1, p0

    .line 806
    .line 807
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->x0(JLkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 811
    move-object/from16 v3, v16

    .line 812
    .line 813
    if-ne v2, v3, :cond_9

    .line 814
    .line 815
    move-object v2, v3

    .line 816
    goto/16 :goto_16

    .line 817
    .line 818
    :cond_9
    move-object/from16 v25, v12

    .line 819
    .line 820
    move-object/from16 v22, v14

    .line 821
    .line 822
    move-object/from16 v16, v21

    .line 823
    .line 824
    move-object/from16 v14, v26

    .line 825
    .line 826
    move-object/from16 v21, v31

    .line 827
    .line 828
    move-wide/from16 v4, v35

    .line 829
    .line 830
    move-object v12, v8

    .line 831
    move-object/from16 v26, v11

    .line 832
    .line 833
    move/from16 v8, v23

    .line 834
    .line 835
    move-object/from16 v23, p1

    .line 836
    .line 837
    move-object/from16 p1, v0

    .line 838
    .line 839
    move-object v11, v9

    .line 840
    move/from16 v0, v29

    .line 841
    .line 842
    move-object v9, v7

    .line 843
    move-wide/from16 v6, v33

    .line 844
    .line 845
    :goto_8
    :try_start_9
    check-cast v2, Lhe3;

    .line 846
    .line 847
    move-wide/from16 v29, v4

    .line 848
    .line 849
    instance-of v4, v2, Lge3;

    .line 850
    .line 851
    if-eqz v4, :cond_b

    .line 852
    .line 853
    move-object v4, v2

    .line 854
    check-cast v4, Lge3;

    .line 855
    .line 856
    iget-object v4, v4, Lge3;->a:Lce3;

    .line 857
    .line 858
    iget-wide v4, v4, Lce3;->b:J

    .line 859
    .line 860
    cmp-long v4, v4, v6

    .line 861
    .line 862
    if-eqz v4, :cond_a

    .line 863
    .line 864
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 865
    .line 866
    const-string v4, "Bridge connection changed during Capability refresh"

    .line 867
    .line 868
    const/4 v5, 0x1

    .line 869
    invoke-static {v2, v5, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    move-wide/from16 v27, v6

    .line 874
    .line 875
    move v4, v8

    .line 876
    move-object/from16 v24, v9

    .line 877
    .line 878
    move-object v8, v12

    .line 879
    move-object/from16 v9, p1

    .line 880
    .line 881
    goto/16 :goto_e

    .line 882
    .line 883
    :cond_a
    check-cast v2, Lge3;

    .line 884
    .line 885
    iget-object v2, v2, Lge3;->a:Lce3;

    .line 886
    .line 887
    move-object v8, v2

    .line 888
    move-object/from16 v24, v9

    .line 889
    .line 890
    move-object/from16 v2, v28

    .line 891
    .line 892
    const/4 v4, 0x1

    .line 893
    move-object/from16 v9, p1

    .line 894
    .line 895
    move-wide/from16 v27, v6

    .line 896
    .line 897
    goto/16 :goto_e

    .line 898
    .line 899
    :cond_b
    instance-of v4, v2, Lfe3;

    .line 900
    .line 901
    if-eqz v4, :cond_15

    .line 902
    .line 903
    move-object v4, v2

    .line 904
    check-cast v4, Lfe3;

    .line 905
    .line 906
    iget-object v4, v4, Lfe3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 907
    .line 908
    move-object v5, v2

    .line 909
    check-cast v5, Lfe3;

    .line 910
    .line 911
    iget-object v5, v5, Lfe3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 912
    .line 913
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    sget-object v24, Lje3;->b:[I

    .line 918
    .line 919
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    aget v5, v24, v5

    .line 924
    .line 925
    move-object/from16 v24, v2

    .line 926
    .line 927
    const/4 v2, 0x1

    .line 928
    if-eq v5, v2, :cond_11

    .line 929
    .line 930
    const/4 v2, 0x2

    .line 931
    if-eq v5, v2, :cond_10

    .line 932
    .line 933
    const/4 v2, 0x3

    .line 934
    if-eq v5, v2, :cond_d

    .line 935
    .line 936
    :cond_c
    move-wide/from16 v27, v6

    .line 937
    .line 938
    move-object/from16 v24, v9

    .line 939
    .line 940
    move-object/from16 v9, p1

    .line 941
    .line 942
    goto/16 :goto_c

    .line 943
    .line 944
    :cond_d
    sget-object v2, Lcn3;->a:Ljava/lang/String;

    .line 945
    .line 946
    move-object/from16 v2, v24

    .line 947
    .line 948
    check-cast v2, Lfe3;

    .line 949
    .line 950
    iget-object v2, v2, Lfe3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 951
    .line 952
    invoke-static {v2}, Lcn3;->b(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_c

    .line 957
    .line 958
    sget-object v2, Lfu3;->a:Ljava/lang/String;

    .line 959
    .line 960
    move-object/from16 v2, v24

    .line 961
    .line 962
    check-cast v2, Lfe3;

    .line 963
    .line 964
    iget-object v2, v2, Lfe3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 965
    .line 966
    invoke-static {v2}, Lfu3;->b(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)Leu3;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    if-eqz v2, :cond_e

    .line 971
    .line 972
    new-instance v5, Lee3;

    .line 973
    .line 974
    move-wide/from16 v27, v6

    .line 975
    .line 976
    iget-wide v6, v2, Leu3;->a:J

    .line 977
    .line 978
    move-object/from16 v24, v9

    .line 979
    .line 980
    iget-wide v8, v2, Leu3;->b:J

    .line 981
    .line 982
    invoke-static {v8, v9}, Ly0c;->a(J)V

    .line 983
    .line 984
    .line 985
    invoke-direct {v5, v6, v7, v8, v9}, Lee3;-><init>(JJ)V

    .line 986
    .line 987
    .line 988
    goto :goto_9

    .line 989
    :cond_e
    move-wide/from16 v27, v6

    .line 990
    .line 991
    move-object/from16 v24, v9

    .line 992
    .line 993
    const/4 v5, 0x0

    .line 994
    :goto_9
    if-nez v5, :cond_f

    .line 995
    .line 996
    iget-object v2, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->p:Lod50;

    .line 997
    .line 998
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    invoke-static {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    const-string v8, "acl-route-identity:"

    .line 1012
    .line 1013
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    invoke-virtual {v2, v6}, Lod50;->f(Ljava/lang/String;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_f

    .line 1028
    .line 1029
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1030
    .line 1031
    const-string v6, "BridgeRuntime"

    .line 1032
    .line 1033
    new-instance v7, Lf11;

    .line 1034
    .line 1035
    const/16 v8, 0x1c

    .line 1036
    .line 1037
    move-object/from16 v9, p1

    .line 1038
    .line 1039
    invoke-direct {v7, v1, v9, v8}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_a

    .line 1049
    :cond_f
    move-object/from16 v9, p1

    .line 1050
    .line 1051
    :goto_a
    move-object v2, v4

    .line 1052
    move-object v11, v5

    .line 1053
    :goto_b
    move-object v8, v12

    .line 1054
    const/4 v4, 0x1

    .line 1055
    goto :goto_e

    .line 1056
    :goto_c
    move-object v5, v3

    .line 1057
    move v2, v8

    .line 1058
    move-object/from16 p1, v9

    .line 1059
    .line 1060
    move-object v1, v10

    .line 1061
    move-object v8, v12

    .line 1062
    move-object v3, v14

    .line 1063
    move-object/from16 v14, v22

    .line 1064
    .line 1065
    move-object/from16 v12, v25

    .line 1066
    .line 1067
    move-wide/from16 v6, v27

    .line 1068
    .line 1069
    move-wide/from16 v9, v29

    .line 1070
    .line 1071
    move-object/from16 v28, v4

    .line 1072
    .line 1073
    :goto_d
    move-object/from16 v22, v16

    .line 1074
    .line 1075
    move v4, v0

    .line 1076
    move-object/from16 v16, v11

    .line 1077
    .line 1078
    move-object/from16 v0, v24

    .line 1079
    .line 1080
    move-object/from16 v11, v26

    .line 1081
    .line 1082
    goto/16 :goto_14

    .line 1083
    .line 1084
    :cond_10
    move-wide/from16 v27, v6

    .line 1085
    .line 1086
    move-object/from16 v24, v9

    .line 1087
    .line 1088
    move-object/from16 v9, p1

    .line 1089
    .line 1090
    move-object v2, v4

    .line 1091
    goto :goto_b

    .line 1092
    :cond_11
    move-wide/from16 v27, v6

    .line 1093
    .line 1094
    move-object/from16 v24, v9

    .line 1095
    .line 1096
    move-object/from16 v9, p1

    .line 1097
    .line 1098
    move-object v2, v4

    .line 1099
    move v4, v8

    .line 1100
    move-object v8, v12

    .line 1101
    :goto_e
    if-nez v4, :cond_14

    .line 1102
    .line 1103
    if-eqz v2, :cond_12

    .line 1104
    .line 1105
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    goto :goto_f

    .line 1110
    :cond_12
    const/4 v5, 0x0

    .line 1111
    :goto_f
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1112
    .line 1113
    if-eq v5, v6, :cond_13

    .line 1114
    .line 1115
    goto :goto_10

    .line 1116
    :cond_13
    move-object/from16 p1, v16

    .line 1117
    .line 1118
    move-object/from16 v16, v3

    .line 1119
    .line 1120
    move-object v3, v14

    .line 1121
    move-object/from16 v14, v22

    .line 1122
    .line 1123
    move-object/from16 v22, p1

    .line 1124
    .line 1125
    move-object/from16 p1, v23

    .line 1126
    .line 1127
    move-object/from16 v12, v25

    .line 1128
    .line 1129
    move-wide/from16 v6, v27

    .line 1130
    .line 1131
    move/from16 v27, v4

    .line 1132
    .line 1133
    move-object/from16 v23, v9

    .line 1134
    .line 1135
    move-object/from16 v9, v24

    .line 1136
    .line 1137
    move-wide/from16 v4, v29

    .line 1138
    .line 1139
    move-object/from16 v24, v11

    .line 1140
    .line 1141
    move-object/from16 v11, v26

    .line 1142
    .line 1143
    goto/16 :goto_7

    .line 1144
    .line 1145
    :cond_14
    :goto_10
    move-object v5, v3

    .line 1146
    move-object/from16 p1, v9

    .line 1147
    .line 1148
    move-object v1, v10

    .line 1149
    move-object v3, v14

    .line 1150
    move-object/from16 v14, v22

    .line 1151
    .line 1152
    move-object/from16 v12, v25

    .line 1153
    .line 1154
    move-wide/from16 v6, v27

    .line 1155
    .line 1156
    move-wide/from16 v9, v29

    .line 1157
    .line 1158
    move-object/from16 v28, v2

    .line 1159
    .line 1160
    move v2, v4

    .line 1161
    goto :goto_d

    .line 1162
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1163
    .line 1164
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1168
    :catchall_4
    move-exception v0

    .line 1169
    :goto_11
    move-object v2, v11

    .line 1170
    goto/16 :goto_1e

    .line 1171
    .line 1172
    :catch_6
    move-exception v0

    .line 1173
    :goto_12
    move-object v2, v12

    .line 1174
    goto/16 :goto_1c

    .line 1175
    .line 1176
    :catch_7
    move-exception v0

    .line 1177
    :goto_13
    move-object v2, v12

    .line 1178
    goto/16 :goto_1d

    .line 1179
    .line 1180
    :catchall_5
    move-exception v0

    .line 1181
    move-object/from16 v1, p0

    .line 1182
    .line 1183
    goto :goto_11

    .line 1184
    :catch_8
    move-exception v0

    .line 1185
    move-object/from16 v1, p0

    .line 1186
    .line 1187
    goto :goto_12

    .line 1188
    :catch_9
    move-exception v0

    .line 1189
    move-object/from16 v1, p0

    .line 1190
    .line 1191
    goto :goto_13

    .line 1192
    :cond_16
    move/from16 v29, v0

    .line 1193
    .line 1194
    move-object/from16 v28, v2

    .line 1195
    .line 1196
    move-object/from16 v26, v3

    .line 1197
    .line 1198
    move-wide/from16 v35, v4

    .line 1199
    .line 1200
    move-wide/from16 v33, v6

    .line 1201
    .line 1202
    move-object v7, v9

    .line 1203
    move-object/from16 v21, v22

    .line 1204
    .line 1205
    move-object/from16 v0, v23

    .line 1206
    .line 1207
    move-object/from16 v9, v24

    .line 1208
    .line 1209
    move/from16 v23, v27

    .line 1210
    .line 1211
    move-object v1, v10

    .line 1212
    move-object/from16 v5, v16

    .line 1213
    .line 1214
    move/from16 v2, v23

    .line 1215
    .line 1216
    move/from16 v4, v29

    .line 1217
    .line 1218
    move-object/from16 v23, p1

    .line 1219
    .line 1220
    move-object/from16 p1, v0

    .line 1221
    .line 1222
    move-object v0, v7

    .line 1223
    move-object/from16 v16, v9

    .line 1224
    .line 1225
    move-wide/from16 v6, v33

    .line 1226
    .line 1227
    move-wide/from16 v9, v35

    .line 1228
    .line 1229
    :goto_14
    if-nez v2, :cond_18

    .line 1230
    .line 1231
    if-nez v28, :cond_17

    .line 1232
    .line 1233
    :try_start_a
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1234
    .line 1235
    const-string v1, "Capability route probe did not produce a terminal result"

    .line 1236
    .line 1237
    const/4 v2, 0x1

    .line 1238
    invoke-static {v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v28

    .line 1242
    :cond_17
    move-object/from16 v4, v28

    .line 1243
    .line 1244
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    const-string v2, "availability:"

    .line 1258
    .line 1259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    const-string v0, "#"

    .line 1266
    .line 1267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    new-instance v0, Lcf;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1278
    .line 1279
    const/16 v5, 0xd

    .line 1280
    .line 1281
    move-object/from16 v1, p0

    .line 1282
    .line 1283
    move-object/from16 v2, p1

    .line 1284
    .line 1285
    :try_start_b
    invoke-direct/range {v0 .. v5}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 1286
    .line 1287
    .line 1288
    const/4 v5, 0x1

    .line 1289
    invoke-virtual {v1, v4, v5, v8, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->N(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 1293
    .line 1294
    move-object v3, v2

    .line 1295
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    invoke-virtual/range {v0 .. v5}, Lgh3;->m(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/Long;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Ljava/lang/Long;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 1307
    .line 1308
    invoke-virtual {v0, v3}, Lgh3;->d(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-interface {v12, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1313
    .line 1314
    .line 1315
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1316
    .line 1317
    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    return-object v0

    .line 1321
    :cond_18
    move-object/from16 v26, v3

    .line 1322
    .line 1323
    move-object/from16 v21, v5

    .line 1324
    .line 1325
    move-object/from16 v3, p1

    .line 1326
    .line 1327
    :try_start_c
    iget v5, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1328
    .line 1329
    const/16 v18, 0x1

    .line 1330
    .line 1331
    add-int/lit8 v5, v5, 0x1

    .line 1332
    .line 1333
    iput v5, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1334
    .line 1335
    if-eqz v8, :cond_19

    .line 1336
    .line 1337
    move/from16 p1, v2

    .line 1338
    .line 1339
    new-instance v2, Lee3;

    .line 1340
    .line 1341
    move-wide/from16 v24, v9

    .line 1342
    .line 1343
    iget-wide v9, v8, Lce3;->c:J

    .line 1344
    .line 1345
    move-wide/from16 v29, v6

    .line 1346
    .line 1347
    iget-wide v6, v8, Lce3;->d:J

    .line 1348
    .line 1349
    invoke-direct {v2, v9, v10, v6, v7}, Lee3;-><init>(JJ)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_15

    .line 1353
    :cond_19
    move/from16 p1, v2

    .line 1354
    .line 1355
    move-wide/from16 v29, v6

    .line 1356
    .line 1357
    move-wide/from16 v24, v9

    .line 1358
    .line 1359
    move-object/from16 v2, v16

    .line 1360
    .line 1361
    :goto_15
    if-eqz v2, :cond_1c

    .line 1362
    .line 1363
    iget-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1364
    .line 1365
    if-nez v6, :cond_1c

    .line 1366
    .line 1367
    if-ge v5, v4, :cond_1c

    .line 1368
    .line 1369
    iput-object v3, v0, Lff3;->t:Ljava/lang/Object;

    .line 1370
    .line 1371
    iput-object v11, v0, Lff3;->u:Ljava/lang/Object;

    .line 1372
    .line 1373
    iput-object v12, v0, Lff3;->v:Ljava/lang/Object;

    .line 1374
    .line 1375
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    iput-object v5, v0, Lff3;->w:Ljava/lang/Object;

    .line 1380
    .line 1381
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    iput-object v5, v0, Lff3;->x:Ljava/lang/Object;

    .line 1386
    .line 1387
    iput-object v14, v0, Lff3;->y:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 1388
    .line 1389
    iput-object v15, v0, Lff3;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1390
    .line 1391
    iput-object v1, v0, Lff3;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1392
    .line 1393
    iput-object v13, v0, Lff3;->B:Ljava/util/Iterator;

    .line 1394
    .line 1395
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    iput-object v5, v0, Lff3;->C:Ljava/lang/Object;

    .line 1400
    .line 1401
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    iput-object v5, v0, Lff3;->D:Ljava/lang/Object;

    .line 1406
    .line 1407
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    iput-object v5, v0, Lff3;->E:Ljava/lang/Object;

    .line 1412
    .line 1413
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5

    .line 1417
    iput-object v5, v0, Lff3;->F:Ljava/lang/Object;

    .line 1418
    .line 1419
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    iput-object v5, v0, Lff3;->G:Ljava/lang/Object;

    .line 1424
    .line 1425
    iput-object v8, v0, Lff3;->H:Ljava/lang/Object;

    .line 1426
    .line 1427
    iput-object v2, v0, Lff3;->I:Ljava/lang/Object;

    .line 1428
    .line 1429
    move-wide/from16 v5, v29

    .line 1430
    .line 1431
    iput-wide v5, v0, Lff3;->J:J

    .line 1432
    .line 1433
    move-wide/from16 v9, v24

    .line 1434
    .line 1435
    iput-wide v9, v0, Lff3;->K:J

    .line 1436
    .line 1437
    iput v4, v0, Lff3;->L:I

    .line 1438
    .line 1439
    move/from16 v7, p1

    .line 1440
    .line 1441
    iput v7, v0, Lff3;->M:I

    .line 1442
    .line 1443
    const/4 v7, 0x3

    .line 1444
    iput v7, v0, Lff3;->P:I

    .line 1445
    .line 1446
    move-object/from16 v7, p0

    .line 1447
    .line 1448
    move-object/from16 v16, v1

    .line 1449
    .line 1450
    invoke-virtual {v7, v3, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->X(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lee3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1454
    move-object/from16 p1, v2

    .line 1455
    .line 1456
    move-object/from16 v2, v21

    .line 1457
    .line 1458
    if-ne v1, v2, :cond_1a

    .line 1459
    .line 1460
    :goto_16
    return-object v2

    .line 1461
    :cond_1a
    move-object/from16 v21, v11

    .line 1462
    .line 1463
    move-wide v10, v9

    .line 1464
    move-object/from16 v37, v14

    .line 1465
    .line 1466
    move-object/from16 v14, p1

    .line 1467
    .line 1468
    move-object/from16 p1, v1

    .line 1469
    .line 1470
    move-object/from16 v1, v16

    .line 1471
    .line 1472
    move-wide/from16 v38, v5

    .line 1473
    .line 1474
    move v5, v4

    .line 1475
    move-object v6, v8

    .line 1476
    move-object v4, v15

    .line 1477
    move-wide/from16 v8, v38

    .line 1478
    .line 1479
    move-object/from16 v15, v37

    .line 1480
    .line 1481
    :goto_17
    :try_start_d
    move-object/from16 v16, p1

    .line 1482
    .line 1483
    check-cast v16, Ljava/lang/Boolean;

    .line 1484
    .line 1485
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v22, v2

    .line 1489
    .line 1490
    const/4 v2, 0x1

    .line 1491
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1492
    .line 1493
    move-object/from16 v16, p1

    .line 1494
    .line 1495
    check-cast v16, Ljava/lang/Boolean;

    .line 1496
    .line 1497
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v16

    .line 1501
    if-eqz v16, :cond_1b

    .line 1502
    .line 1503
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1504
    .line 1505
    const-string v0, "BridgeRuntime"

    .line 1506
    .line 1507
    move-object v1, v0

    .line 1508
    new-instance v0, Lrk0;

    .line 1509
    .line 1510
    const/4 v7, 0x1

    .line 1511
    move-object v2, v3

    .line 1512
    move-object v3, v14

    .line 1513
    move-object v14, v1

    .line 1514
    move-object/from16 v1, p0

    .line 1515
    .line 1516
    invoke-direct/range {v0 .. v7}, Lrk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1517
    .line 1518
    .line 1519
    move-object v3, v2

    .line 1520
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v14, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1524
    .line 1525
    .line 1526
    move-object/from16 v1, p0

    .line 1527
    .line 1528
    move-object v4, v3

    .line 1529
    move-wide v2, v8

    .line 1530
    move-wide v9, v10

    .line 1531
    move-object v7, v12

    .line 1532
    move-object v5, v15

    .line 1533
    move-object/from16 v8, v21

    .line 1534
    .line 1535
    goto/16 :goto_1b

    .line 1536
    .line 1537
    :goto_18
    move-object/from16 v1, p0

    .line 1538
    .line 1539
    goto/16 :goto_2

    .line 1540
    .line 1541
    :goto_19
    move-object/from16 v1, p0

    .line 1542
    .line 1543
    move-object v2, v12

    .line 1544
    goto/16 :goto_3

    .line 1545
    .line 1546
    :goto_1a
    move-object/from16 v1, p0

    .line 1547
    .line 1548
    move-object v2, v12

    .line 1549
    goto/16 :goto_4

    .line 1550
    .line 1551
    :catchall_6
    move-exception v0

    .line 1552
    goto :goto_18

    .line 1553
    :catch_a
    move-exception v0

    .line 1554
    goto :goto_19

    .line 1555
    :catch_b
    move-exception v0

    .line 1556
    goto :goto_1a

    .line 1557
    :cond_1b
    move-object/from16 v16, v1

    .line 1558
    .line 1559
    move-object v7, v12

    .line 1560
    move-object v2, v13

    .line 1561
    move-object v14, v15

    .line 1562
    move-object/from16 v6, v21

    .line 1563
    .line 1564
    move-object/from16 v1, p0

    .line 1565
    .line 1566
    move-object v13, v3

    .line 1567
    move-object v15, v4

    .line 1568
    move-object/from16 v3, v23

    .line 1569
    .line 1570
    move-wide/from16 v37, v10

    .line 1571
    .line 1572
    move v11, v5

    .line 1573
    move-wide v4, v8

    .line 1574
    move-wide/from16 v9, v37

    .line 1575
    .line 1576
    move-object/from16 v8, v22

    .line 1577
    .line 1578
    goto/16 :goto_6

    .line 1579
    .line 1580
    :cond_1c
    move-object/from16 v16, v1

    .line 1581
    .line 1582
    move-object/from16 v22, v21

    .line 1583
    .line 1584
    move-wide/from16 v9, v24

    .line 1585
    .line 1586
    move-wide/from16 v5, v29

    .line 1587
    .line 1588
    const/4 v2, 0x1

    .line 1589
    move-object v1, v11

    .line 1590
    move v11, v4

    .line 1591
    move-wide v4, v5

    .line 1592
    move-object v6, v1

    .line 1593
    move-object/from16 v1, p0

    .line 1594
    .line 1595
    move-object v7, v12

    .line 1596
    move-object v2, v13

    .line 1597
    move-object/from16 v8, v22

    .line 1598
    .line 1599
    move-object v13, v3

    .line 1600
    move-object/from16 v3, v23

    .line 1601
    .line 1602
    goto/16 :goto_6

    .line 1603
    .line 1604
    :cond_1d
    move-wide v2, v4

    .line 1605
    move-object v8, v6

    .line 1606
    move-object v4, v13

    .line 1607
    move-object v5, v14

    .line 1608
    :goto_1b
    :try_start_e
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 1609
    .line 1610
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v6

    .line 1614
    invoke-virtual/range {v0 .. v6}, Lgh3;->l(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;JLcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/Long;)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 1618
    .line 1619
    invoke-virtual {v0, v4}, Lgh3;->d(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-interface {v7, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1624
    .line 1625
    .line 1626
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1627
    .line 1628
    invoke-virtual {v1, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    return-object v0

    .line 1632
    :catchall_7
    move-exception v0

    .line 1633
    move-object v12, v7

    .line 1634
    move-object v2, v8

    .line 1635
    goto :goto_1e

    .line 1636
    :catch_c
    move-exception v0

    .line 1637
    move-object v2, v7

    .line 1638
    move-object v11, v8

    .line 1639
    goto :goto_1c

    .line 1640
    :catch_d
    move-exception v0

    .line 1641
    move-object v2, v7

    .line 1642
    move-object v11, v8

    .line 1643
    goto :goto_1d

    .line 1644
    :goto_1c
    :try_start_f
    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 1645
    .line 1646
    .line 1647
    throw v0

    .line 1648
    :catchall_8
    move-exception v0

    .line 1649
    move-object v12, v2

    .line 1650
    goto/16 :goto_11

    .line 1651
    .line 1652
    :goto_1d
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1653
    .line 1654
    .line 1655
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1656
    :goto_1e
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->L:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1657
    .line 1658
    invoke-virtual {v1, v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    throw v0

    .line 1662
    :cond_1e
    move-object v13, v3

    .line 1663
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 1664
    .line 1665
    invoke-virtual {v0, v13}, Lgh3;->d(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    return-object v0

    .line 1670
    :cond_1f
    move-object v13, v3

    .line 1671
    invoke-virtual {v2, v13}, Lgh3;->d(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    return-object v0

    .line 1676
    :goto_1f
    monitor-exit v2

    .line 1677
    throw v0
.end method

.method public final c0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getProviderSession()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 18
    .line 19
    iget-object p0, p0, Lgh3;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->k:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->j:Lkotlinx/coroutines/Deferred;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v2

    .line 42
    :goto_0
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_2
    move-object v0, v2

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    new-instance v5, Lme3;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v5, p0, v0, v3}, Lme3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->j:Lkotlinx/coroutines/Deferred;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :cond_3
    monitor-exit v1

    .line 68
    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :goto_2
    monitor-exit v1

    .line 74
    throw p0
.end method

.method public close()V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 4
    .line 5
    const-string v1, "BridgeRuntime"

    .line 6
    .line 7
    new-instance v3, Lmd3;

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    invoke-direct {v3, v2, v4}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->S:Lkotlinx/coroutines/channels/Channel;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-static {v0, v10, v9, v10}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Ltd3;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    .line 58
    invoke-interface {v3, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    sget-object v4, Llg3;->d:Llg3;

    .line 64
    .line 65
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Ltd3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 70
    .line 71
    monitor-exit v1

    .line 72
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 73
    .line 74
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 75
    .line 76
    const-string v4, "Authority Binder Bridge runtime was closed"

    .line 77
    .line 78
    invoke-static {v1, v9, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lgh3;->a:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v4

    .line 91
    :try_start_1
    iget-object v5, v0, Lgh3;->e:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 92
    .line 93
    if-eq v5, v2, :cond_1

    .line 94
    .line 95
    :goto_0
    monitor-exit v4

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :try_start_2
    iput-object v10, v0, Lgh3;->e:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 98
    .line 99
    iput-object v10, v0, Lgh3;->f:Ljava/lang/Long;

    .line 100
    .line 101
    sget-object v5, Leh3;->a:Leh3;

    .line 102
    .line 103
    iput-object v5, v0, Lgh3;->g:Leh3;

    .line 104
    .line 105
    iput-object v10, v0, Lgh3;->h:Lt1;

    .line 106
    .line 107
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 108
    .line 109
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    invoke-direct {v5, v6, v10, v1, v7}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lgh3;->i(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lgh3;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 119
    .line 120
    sget-object v16, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;->b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 121
    .line 122
    const-string v1, "directory-closed"

    .line 123
    .line 124
    new-instance v11, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 125
    .line 126
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    sget-object v5, Lgv4;->Companion:Lfv4;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lfv4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const-wide/16 v14, 0x0

    .line 140
    .line 141
    invoke-direct/range {v11 .. v16}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;-><init>(Ljava/lang/Object;Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_1
    sget-object v0, Lf24;->d:Lf24;

    .line 149
    .line 150
    invoke-virtual {v2, v10, v0, v10}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->k(Lvg3;Lf24;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "Binder Bridge runtime was closed"

    .line 154
    .line 155
    invoke-virtual {v2, v10, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->r(Ltd3;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v10}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->q(Ltd3;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v10}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->p(Ltd3;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->V()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 172
    .line 173
    invoke-direct {v5, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 174
    .line 175
    .line 176
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    .line 178
    invoke-direct {v11, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lke3;

    .line 182
    .line 183
    invoke-direct {v4, v3, v11, v5}, Lke3;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    .line 184
    .line 185
    .line 186
    iget-object v12, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 187
    .line 188
    new-instance v15, Ll31;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x1

    .line 192
    move-object v0, v15

    .line 193
    invoke-direct/range {v0 .. v7}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 194
    .line 195
    .line 196
    const/16 v16, 0x3

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 203
    .line 204
    .line 205
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 206
    .line 207
    const-wide/16 v3, 0x1f4

    .line 208
    .line 209
    invoke-virtual {v5, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 210
    .line 211
    .line 212
    move-result v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 213
    goto :goto_2

    .line 214
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 219
    .line 220
    .line 221
    move v0, v8

    .line 222
    :goto_2
    if-eqz v0, :cond_2

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    :cond_2
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 229
    .line 230
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 234
    .line 235
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 236
    .line 237
    .line 238
    if-eqz v1, :cond_3

    .line 239
    .line 240
    :try_start_4
    iget-object v0, v1, Ltd3;->b:Landroid/os/IBinder;

    .line 241
    .line 242
    iget-object v3, v1, Ltd3;->g:Lqd3;

    .line 243
    .line 244
    invoke-interface {v0, v3, v8}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 256
    goto :goto_3

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 267
    .line 268
    .line 269
    :cond_3
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/util/Collection;

    .line 279
    .line 280
    if-eqz v1, :cond_4

    .line 281
    .line 282
    iget-object v1, v1, Ltd3;->f:Lvg3;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_4
    move-object v1, v10

    .line 286
    :goto_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/Iterable;

    .line 291
    .line 292
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Iterable;

    .line 297
    .line 298
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_5

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lvg3;

    .line 319
    .line 320
    invoke-virtual {v1}, Lvg3;->close()V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_5
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 327
    .line 328
    .line 329
    iget-object v1, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->r:Ljava/lang/Object;

    .line 330
    .line 331
    monitor-enter v1

    .line 332
    :try_start_5
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;

    .line 333
    .line 334
    iput-object v10, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 335
    .line 336
    monitor-exit v1

    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    :try_start_6
    iget-object v1, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e:Landroid/content/Context;

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 350
    goto :goto_6

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 361
    .line 362
    .line 363
    :cond_6
    iget-object v1, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 364
    .line 365
    monitor-enter v1

    .line 366
    :try_start_7
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 367
    .line 368
    sget-object v3, Llg3;->d:Llg3;

    .line 369
    .line 370
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 371
    .line 372
    .line 373
    monitor-exit v1

    .line 374
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 375
    .line 376
    invoke-static {v0, v10, v9, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    monitor-exit v1

    .line 382
    throw v0

    .line 383
    :catchall_3
    move-exception v0

    .line 384
    monitor-exit v1

    .line 385
    throw v0

    .line 386
    :catchall_4
    move-exception v0

    .line 387
    monitor-exit v4

    .line 388
    throw v0

    .line 389
    :catchall_5
    move-exception v0

    .line 390
    monitor-exit v1

    .line 391
    throw v0
.end method

.method public final d()Ltd3;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ltd3;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 31
    .line 32
    const-string v4, "BridgeRuntime"

    .line 33
    .line 34
    new-instance v5, Lmd3;

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-direct {v5, p0, v6}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    check-cast v2, Ltd3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    monitor-exit v0

    .line 50
    return-object v2

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    :try_start_3
    monitor-exit v1

    .line 54
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :goto_2
    monitor-exit v0

    .line 56
    throw p0
.end method

.method public final e0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getProviderSession()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->k:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    const/4 v0, 0x1

    .line 30
    :try_start_0
    iput-boolean v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m:Z

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_1
    iput-boolean v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    new-instance v6, Lfw2;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-direct {v6, p0, v0, v1}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    monitor-exit v1

    .line 61
    throw p0

    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lne3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lne3;

    .line 7
    .line 8
    iget v1, v0, Lne3;->y:I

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
    iput v1, v0, Lne3;->y:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lne3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lne3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lne3;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lne3;->y:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v6, Lne3;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ltd3;

    .line 46
    .line 47
    iget-object p0, v6, Lne3;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 50
    .line 51
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p4

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-wide p1, v6, Lne3;->t:J

    .line 63
    .line 64
    iget-object p3, v6, Lne3;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Lkotlin/jvm/functions/Function3;

    .line 67
    .line 68
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    move-wide v3, p1

    .line 72
    move-object v5, p3

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p3, v6, Lne3;->u:Ljava/lang/Object;

    .line 78
    .line 79
    iput-wide p1, v6, Lne3;->t:J

    .line 80
    .line 81
    iput v3, v6, Lne3;->y:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-ne p4, v0, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_2
    check-cast p4, Ltd3;

    .line 91
    .line 92
    if-nez p4, :cond_5

    .line 93
    .line 94
    sget-object p0, Lyd3;->c:Lyd3;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v6, Lne3;->u:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v6, Lne3;->v:Ljava/lang/Object;

    .line 108
    .line 109
    iput-wide v3, v6, Lne3;->t:J

    .line 110
    .line 111
    iput v2, v6, Lne3;->y:I

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    move-object v2, p4

    .line 115
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i(Ltd3;JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v0, :cond_6

    .line 120
    .line 121
    :goto_3
    return-object v0

    .line 122
    :cond_6
    return-object p0
.end method

.method public final g0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lhf3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhf3;

    .line 11
    .line 12
    iget v3, v2, Lhf3;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhf3;->B:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lhf3;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lhf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lhf3;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v2, v6, Lhf3;->B:I

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    if-eq v2, v12, :cond_3

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    if-ne v2, v10, :cond_1

    .line 50
    .line 51
    iget-object v2, v6, Lhf3;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lif3;

    .line 54
    .line 55
    iget-object v2, v6, Lhf3;->w:Lzd3;

    .line 56
    .line 57
    iget-object v3, v6, Lhf3;->v:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v6, Lhf3;->u:Ltd3;

    .line 60
    .line 61
    iget-object v5, v6, Lhf3;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object v5, v2

    .line 69
    move-object v2, v1

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v5, v2

    .line 74
    move-object v2, v1

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object v5, v2

    .line 79
    move-object v2, v1

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v11

    .line 88
    :cond_2
    iget-wide v2, v6, Lhf3;->y:J

    .line 89
    .line 90
    iget-object v4, v6, Lhf3;->u:Ltd3;

    .line 91
    .line 92
    iget-object v5, v6, Lhf3;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-wide v14, v2

    .line 100
    move-object/from16 v16, v5

    .line 101
    .line 102
    move-object v13, v6

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    iget-wide v4, v6, Lhf3;->y:J

    .line 105
    .line 106
    iget-object v2, v6, Lhf3;->t:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v7, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 119
    .line 120
    const-string v2, "BridgeRuntime"

    .line 121
    .line 122
    new-instance v4, Lmd3;

    .line 123
    .line 124
    invoke-direct {v4, v1, v3}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v4}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 134
    .line 135
    iget-object v0, v0, Lgh3;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 136
    .line 137
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 142
    .line 143
    const-wide/16 v4, 0x7d0

    .line 144
    .line 145
    invoke-virtual {v1, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    iput-object v0, v6, Lhf3;->t:Ljava/lang/Object;

    .line 150
    .line 151
    iput-wide v4, v6, Lhf3;->y:J

    .line 152
    .line 153
    iput v12, v6, Lhf3;->B:I

    .line 154
    .line 155
    invoke-virtual {v1, v4, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v8, :cond_5

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_5
    move-object v7, v0

    .line 164
    move-object v0, v2

    .line 165
    :goto_2
    move-object v2, v0

    .line 166
    check-cast v2, Ltd3;

    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    return-object v7

    .line 171
    :cond_6
    new-instance v0, Lnd3;

    .line 172
    .line 173
    invoke-direct {v0, v1, v12}, Lnd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 174
    .line 175
    .line 176
    iput-object v7, v6, Lhf3;->t:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v2, v6, Lhf3;->u:Ltd3;

    .line 179
    .line 180
    iput-wide v4, v6, Lhf3;->y:J

    .line 181
    .line 182
    iput v3, v6, Lhf3;->B:I

    .line 183
    .line 184
    move-wide v3, v4

    .line 185
    move-object v5, v0

    .line 186
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i(Ltd3;JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v13, v6

    .line 191
    if-ne v0, v8, :cond_7

    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_7
    move-wide v14, v3

    .line 196
    move-object/from16 v16, v7

    .line 197
    .line 198
    move-object v4, v2

    .line 199
    :goto_3
    sget-object v2, Lyd3;->a:Lyd3;

    .line 200
    .line 201
    if-eq v0, v2, :cond_8

    .line 202
    .line 203
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 204
    .line 205
    const-string v2, "BinderBridgeRuntime"

    .line 206
    .line 207
    const-string v3, "Capability descriptor discovery skipped: caller session unavailable"

    .line 208
    .line 209
    invoke-virtual {v0, v2, v3, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 213
    .line 214
    iget-wide v2, v4, Ltd3;->a:J

    .line 215
    .line 216
    const-string v4, "discovery-caller-unavailable"

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2, v3, v4}, Lgh3;->e(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;JLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v16

    .line 222
    :cond_8
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->V()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v5, Lzd3;

    .line 227
    .line 228
    invoke-static {v11, v12, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v5, v4, v0}, Lzd3;-><init>(Ltd3;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 236
    .line 237
    monitor-enter v2

    .line 238
    :try_start_1
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 247
    .line 248
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eq v0, v4, :cond_9

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 256
    .line 257
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 258
    .line 259
    invoke-direct {v6, v3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    if-nez v0, :cond_a

    .line 267
    .line 268
    move v0, v12

    .line 269
    goto :goto_5

    .line 270
    :cond_a
    :goto_4
    const/4 v0, 0x0

    .line 271
    goto :goto_5

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    goto/16 :goto_11

    .line 274
    .line 275
    :goto_5
    monitor-exit v2

    .line 276
    if-nez v0, :cond_b

    .line 277
    .line 278
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 279
    .line 280
    iget-object v0, v0, Lgh3;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 281
    .line 282
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :cond_b
    move-object v2, v4

    .line 288
    new-instance v4, Lif3;

    .line 289
    .line 290
    invoke-direct {v4, v3, v5, v1}, Lif3;-><init>(Ljava/lang/String;Lzd3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 294
    .line 295
    new-instance v20, Ll31;

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x3

    .line 299
    move-object/from16 v17, v2

    .line 300
    .line 301
    move-object v2, v1

    .line 302
    move-object/from16 v1, v17

    .line 303
    .line 304
    move-object/from16 v17, v0

    .line 305
    .line 306
    move-object/from16 v0, v20

    .line 307
    .line 308
    invoke-direct/range {v0 .. v7}, Ll31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 309
    .line 310
    .line 311
    const/16 v21, 0x3

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 320
    .line 321
    .line 322
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    sub-long v6, v14, v6

    .line 335
    .line 336
    const-wide/16 v17, 0x0

    .line 337
    .line 338
    cmp-long v0, v6, v17

    .line 339
    .line 340
    if-lez v0, :cond_d

    .line 341
    .line 342
    :try_start_2
    new-instance v0, Lnb;

    .line 343
    .line 344
    const/16 v9, 0xe

    .line 345
    .line 346
    invoke-direct {v0, v5, v11, v9}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 347
    .line 348
    .line 349
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    iput-object v9, v13, Lhf3;->t:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v1, v13, Lhf3;->u:Ltd3;

    .line 356
    .line 357
    iput-object v3, v13, Lhf3;->v:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v5, v13, Lhf3;->w:Lzd3;

    .line 360
    .line 361
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iput-object v4, v13, Lhf3;->x:Ljava/lang/Object;

    .line 366
    .line 367
    iput-wide v14, v13, Lhf3;->y:J

    .line 368
    .line 369
    iput v10, v13, Lhf3;->B:I

    .line 370
    .line 371
    invoke-static {v6, v7, v0, v13}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-ne v0, v8, :cond_c

    .line 376
    .line 377
    :goto_6
    return-object v8

    .line 378
    :cond_c
    move-object v4, v1

    .line 379
    :goto_7
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    goto :goto_9

    .line 384
    :catch_1
    move-exception v0

    .line 385
    :goto_8
    :try_start_3
    iget-object v1, v5, Lzd3;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 386
    .line 387
    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 388
    .line 389
    .line 390
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 391
    :goto_9
    iget-object v1, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 392
    .line 393
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 394
    .line 395
    invoke-direct {v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_d
    move-object v4, v1

    .line 403
    move-object v0, v11

    .line 404
    :goto_a
    iget-object v1, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 405
    .line 406
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 407
    .line 408
    invoke-direct {v6, v3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    if-eqz v0, :cond_14

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Success:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 421
    .line 422
    if-ne v1, v5, :cond_14

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayloadVersion()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eq v1, v12, :cond_e

    .line 429
    .line 430
    goto/16 :goto_10

    .line 431
    .line 432
    :cond_e
    :try_start_4
    sget-object v1, Lwn3;->a:Lkotlinx/serialization/json/Json;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayload()[B

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    array-length v1, v0

    .line 442
    const/high16 v5, 0x40000

    .line 443
    .line 444
    if-gt v1, v5, :cond_f

    .line 445
    .line 446
    sget-object v1, Lwn3;->a:Lkotlinx/serialization/json/Json;

    .line 447
    .line 448
    sget-object v5, Lwn3;->b:Lkotlinx/serialization/KSerializer;

    .line 449
    .line 450
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 451
    .line 452
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v1, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/util/List;

    .line 461
    .line 462
    invoke-static {v0}, Lwn3;->a(Ljava/util/List;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lwn3;->c(Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    goto :goto_c

    .line 474
    :catchall_3
    move-exception v0

    .line 475
    goto :goto_b

    .line 476
    :cond_f
    const-string v0, "Capability descriptor snapshot exceeds its Wire payload budget"

    .line 477
    .line 478
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 479
    .line 480
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 484
    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-nez v1, :cond_13

    .line 497
    .line 498
    move-object v6, v0

    .line 499
    check-cast v6, Ljava/util/List;

    .line 500
    .line 501
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 502
    .line 503
    sget-object v0, Lwn3;->a:Lkotlinx/serialization/json/Json;

    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    const-string v0, "SHA-256"

    .line 509
    .line 510
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v6}, Lwn3;->b(Ljava/util/List;)[B

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    const-string v8, ""

    .line 526
    .line 527
    new-instance v12, Lvn3;

    .line 528
    .line 529
    const/4 v1, 0x0

    .line 530
    invoke-direct {v12, v1}, Lvn3;-><init>(B)V

    .line 531
    .line 532
    .line 533
    const/16 v13, 0x1e

    .line 534
    .line 535
    const/4 v9, 0x0

    .line 536
    const/4 v10, 0x0

    .line 537
    const/4 v11, 0x0

    .line 538
    invoke-static/range {v7 .. v13}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v1, Lgv4;->Companion:Lfv4;

    .line 543
    .line 544
    new-instance v3, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    const-string v7, "descriptor-"

    .line 547
    .line 548
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v0}, Lfv4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Ljava/lang/Number;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 574
    .line 575
    .line 576
    move-result-wide v8

    .line 577
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;->Fresh:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 578
    .line 579
    invoke-direct/range {v5 .. v10}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;-><init>(Ljava/lang/Object;Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 583
    .line 584
    iget-wide v7, v4, Ltd3;->a:J

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Lgh3;->a:Ljava/lang/Object;

    .line 590
    .line 591
    monitor-enter v1

    .line 592
    :try_start_5
    iget-object v3, v0, Lgh3;->e:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 593
    .line 594
    if-ne v3, v2, :cond_12

    .line 595
    .line 596
    iget-object v3, v0, Lgh3;->g:Leh3;

    .line 597
    .line 598
    sget-object v9, Leh3;->c:Leh3;

    .line 599
    .line 600
    if-ne v3, v9, :cond_12

    .line 601
    .line 602
    iget-object v3, v0, Lgh3;->f:Ljava/lang/Long;

    .line 603
    .line 604
    if-nez v3, :cond_10

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 608
    .line 609
    .line 610
    move-result-wide v9

    .line 611
    cmp-long v3, v9, v7

    .line 612
    .line 613
    if-eqz v3, :cond_11

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_11
    iget-object v0, v0, Lgh3;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 617
    .line 618
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 619
    .line 620
    .line 621
    :cond_12
    :goto_d
    monitor-exit v1

    .line 622
    goto :goto_e

    .line 623
    :catchall_4
    move-exception v0

    .line 624
    goto :goto_f

    .line 625
    :goto_e
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 626
    .line 627
    const-string v1, "BridgeRuntime"

    .line 628
    .line 629
    new-instance v3, Lsd;

    .line 630
    .line 631
    const/16 v7, 0x1d

    .line 632
    .line 633
    invoke-direct {v3, v2, v4, v6, v7}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 640
    .line 641
    .line 642
    return-object v5

    .line 643
    :goto_f
    monitor-exit v1

    .line 644
    throw v0

    .line 645
    :cond_13
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 646
    .line 647
    const-string v5, "BinderBridgeRuntime"

    .line 648
    .line 649
    iget-wide v6, v4, Ltd3;->a:J

    .line 650
    .line 651
    const-string v8, "Capability descriptor discovery returned malformed snapshot (connectionEpoch="

    .line 652
    .line 653
    const-string v9, ")"

    .line 654
    .line 655
    invoke-static {v6, v7, v8, v9}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v0, v5, v6, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 663
    .line 664
    iget-wide v4, v4, Ltd3;->a:J

    .line 665
    .line 666
    invoke-virtual {v0, v2, v4, v5, v3}, Lgh3;->e(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;JLjava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 670
    .line 671
    iget-object v0, v0, Lgh3;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 672
    .line 673
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :cond_14
    :goto_10
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 679
    .line 680
    const-string v1, "BinderBridgeRuntime"

    .line 681
    .line 682
    iget-wide v5, v4, Ltd3;->a:J

    .line 683
    .line 684
    const-string v7, "Capability descriptor discovery did not return a supported snapshot (connectionEpoch="

    .line 685
    .line 686
    const-string v8, ")"

    .line 687
    .line 688
    invoke-static {v5, v6, v7, v8}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v0, v1, v5, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 696
    .line 697
    iget-wide v4, v4, Ltd3;->a:J

    .line 698
    .line 699
    invoke-virtual {v0, v2, v4, v5, v3}, Lgh3;->e(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;JLjava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 703
    .line 704
    iget-object v0, v0, Lgh3;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 705
    .line 706
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :goto_11
    monitor-exit v2

    .line 712
    throw v0
.end method

.method public final getSession()Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ltd3;JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    instance-of v2, v0, Loe3;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Loe3;

    .line 13
    .line 14
    iget v3, v2, Loe3;->A:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v6, v3, v4

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Loe3;->A:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Loe3;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Loe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Loe3;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v2, v10, Loe3;->A:I

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x1

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    if-ne v2, v13, :cond_1

    .line 46
    .line 47
    iget-object v2, v10, Loe3;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lqe3;

    .line 50
    .line 51
    iget-object v2, v10, Loe3;->w:Lae3;

    .line 52
    .line 53
    iget-object v3, v10, Loe3;->v:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v10, Loe3;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 58
    .line 59
    iget-object v4, v10, Loe3;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ltd3;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v12

    .line 77
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->V()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lae3;

    .line 85
    .line 86
    invoke-static {v12, v13, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v3, v5, v0}, Lae3;-><init>(Ltd3;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v4

    .line 96
    :try_start_1
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    .line 106
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eq v0, v5, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 116
    .line 117
    invoke-direct {v6, v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    move v0, v13

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const-string v0, "Binder management correlation ID is not unique"

    .line 129
    .line 130
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 140
    :goto_3
    monitor-exit v4

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    sget-object v0, Lyd3;->c:Lyd3;

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_6
    new-instance v6, Lqe3;

    .line 147
    .line 148
    invoke-direct {v6, v2, v1, v3}, Lqe3;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lae3;)V

    .line 149
    .line 150
    .line 151
    iget-object v14, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 152
    .line 153
    new-instance v0, Lpe3;

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    move-wide/from16 v7, p2

    .line 157
    .line 158
    move-object/from16 v4, p4

    .line 159
    .line 160
    invoke-direct/range {v0 .. v9}, Lpe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/String;Lae3;Lkotlin/jvm/functions/Function3;Ltd3;Lqe3;JLkotlin/coroutines/Continuation;)V

    .line 161
    .line 162
    .line 163
    const/16 v18, 0x3

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    move-object/from16 v17, v0

    .line 171
    .line 172
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    sub-long v4, p2, v4

    .line 188
    .line 189
    const-wide/16 v7, 0x0

    .line 190
    .line 191
    cmp-long v0, v4, v7

    .line 192
    .line 193
    if-lez v0, :cond_8

    .line 194
    .line 195
    :try_start_2
    new-instance v0, Lnb;

    .line 196
    .line 197
    const/16 v7, 0xd

    .line 198
    .line 199
    invoke-direct {v0, v3, v12, v7}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iput-object v7, v10, Loe3;->t:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iput-object v7, v10, Loe3;->u:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v2, v10, Loe3;->v:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v3, v10, Loe3;->w:Lae3;

    .line 217
    .line 218
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iput-object v6, v10, Loe3;->x:Ljava/lang/Object;

    .line 223
    .line 224
    iput v13, v10, Loe3;->A:I

    .line 225
    .line 226
    invoke-static {v4, v5, v0, v10}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 230
    if-ne v0, v11, :cond_7

    .line 231
    .line 232
    return-object v11

    .line 233
    :cond_7
    move-object/from16 v20, v3

    .line 234
    .line 235
    move-object v3, v2

    .line 236
    move-object/from16 v2, v20

    .line 237
    .line 238
    :goto_4
    :try_start_3
    move-object v12, v0

    .line 239
    check-cast v12, Lyd3;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 240
    .line 241
    move-object/from16 v20, v3

    .line 242
    .line 243
    move-object v3, v2

    .line 244
    move-object/from16 v2, v20

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :catch_1
    move-exception v0

    .line 248
    move-object/from16 v20, v3

    .line 249
    .line 250
    move-object v3, v2

    .line 251
    move-object/from16 v2, v20

    .line 252
    .line 253
    :goto_5
    invoke-virtual {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->E0(Ljava/lang/String;Lae3;)Lyd3;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v2, Lxd3;

    .line 258
    .line 259
    invoke-direct {v2, v1, v0}, Lxd3;-><init>(Lyd3;Ljava/util/concurrent/CancellationException;)V

    .line 260
    .line 261
    .line 262
    throw v2

    .line 263
    :cond_8
    :goto_6
    if-eqz v12, :cond_9

    .line 264
    .line 265
    return-object v12

    .line 266
    :cond_9
    invoke-virtual {v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->E0(Ljava/lang/String;Lae3;)Lyd3;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :goto_7
    monitor-exit v4

    .line 272
    throw v0
.end method

.method public final i0(Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Ljf3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljf3;

    .line 11
    .line 12
    iget v3, v2, Ljf3;->F:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljf3;->F:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljf3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljf3;->D:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ljf3;->F:I

    .line 36
    .line 37
    iget-object v5, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const-string v6, "BridgeRuntime"

    .line 40
    .line 41
    iget-object v8, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    iget-object v9, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    iget-object v11, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    iget-object v12, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 v13, 0x4

    .line 51
    const/4 v14, 0x2

    .line 52
    const/4 v15, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    if-eq v4, v15, :cond_5

    .line 57
    .line 58
    if-eq v4, v14, :cond_4

    .line 59
    .line 60
    if-eq v4, v10, :cond_3

    .line 61
    .line 62
    if-eq v4, v13, :cond_2

    .line 63
    .line 64
    const/4 v13, 0x5

    .line 65
    if-ne v4, v13, :cond_1

    .line 66
    .line 67
    iget-object v3, v2, Ljf3;->A:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lyd3;

    .line 70
    .line 71
    iget-object v3, v2, Ljf3;->z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/util/List;

    .line 74
    .line 75
    iget-object v3, v2, Ljf3;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    iget-object v3, v2, Ljf3;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    iget-object v3, v2, Ljf3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iget-object v4, v2, Ljf3;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 88
    .line 89
    iget-object v4, v2, Ljf3;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 92
    .line 93
    iget-object v2, v2, Ljf3;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ljava/util/Collection;

    .line 96
    .line 97
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    move-object/from16 v26, v1

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    move-object/from16 v0, v26

    .line 104
    .line 105
    goto/16 :goto_e

    .line 106
    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object v11, v7

    .line 109
    goto/16 :goto_19

    .line 110
    .line 111
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v7

    .line 117
    :cond_2
    move-object v13, v11

    .line 118
    iget-wide v10, v2, Ljf3;->C:J

    .line 119
    .line 120
    move-object/from16 v16, v5

    .line 121
    .line 122
    iget-wide v4, v2, Ljf3;->B:J

    .line 123
    .line 124
    iget-object v14, v2, Ljf3;->z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v14, Ljava/util/List;

    .line 127
    .line 128
    iget-object v7, v2, Ljf3;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Ljava/util/List;

    .line 131
    .line 132
    iget-object v15, v2, Ljf3;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v15, Ljava/util/List;

    .line 135
    .line 136
    move-object/from16 v17, v1

    .line 137
    .line 138
    iget-object v1, v2, Ljf3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 139
    .line 140
    move-object/from16 p1, v1

    .line 141
    .line 142
    iget-object v1, v2, Ljf3;->v:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 145
    .line 146
    move-object/from16 p2, v1

    .line 147
    .line 148
    iget-object v1, v2, Ljf3;->u:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 151
    .line 152
    move-object/from16 p3, v1

    .line 153
    .line 154
    iget-object v1, v2, Ljf3;->t:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ljava/util/Collection;

    .line 157
    .line 158
    :try_start_1
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    .line 160
    .line 161
    move-object/from16 v18, v1

    .line 162
    .line 163
    move-object v1, v0

    .line 164
    move-object/from16 v0, v17

    .line 165
    .line 166
    move-object/from16 v17, v9

    .line 167
    .line 168
    move-object/from16 v9, v18

    .line 169
    .line 170
    move-object/from16 v18, v14

    .line 171
    .line 172
    move-object/from16 v19, v15

    .line 173
    .line 174
    move-wide v14, v4

    .line 175
    move-wide v4, v10

    .line 176
    move-object/from16 v10, p1

    .line 177
    .line 178
    move-object/from16 v11, p2

    .line 179
    .line 180
    move-object/from16 p1, p3

    .line 181
    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object/from16 v3, p1

    .line 186
    .line 187
    :goto_1
    const/4 v11, 0x0

    .line 188
    goto/16 :goto_19

    .line 189
    .line 190
    :catch_0
    move-exception v0

    .line 191
    move-object/from16 v3, p1

    .line 192
    .line 193
    move-object/from16 v17, v9

    .line 194
    .line 195
    move-object/from16 v7, v16

    .line 196
    .line 197
    goto/16 :goto_11

    .line 198
    .line 199
    :cond_3
    move-object/from16 v17, v1

    .line 200
    .line 201
    iget-object v0, v2, Ljf3;->z:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/util/List;

    .line 204
    .line 205
    iget-object v0, v2, Ljf3;->y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/util/List;

    .line 208
    .line 209
    iget-object v0, v2, Ljf3;->x:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ljava/util/List;

    .line 212
    .line 213
    iget-object v3, v2, Ljf3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 214
    .line 215
    iget-object v0, v2, Ljf3;->v:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 218
    .line 219
    iget-object v0, v2, Ljf3;->u:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 222
    .line 223
    iget-object v0, v2, Ljf3;->t:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ljava/util/Collection;

    .line 226
    .line 227
    :try_start_2
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 228
    .line 229
    .line 230
    move-object/from16 v1, v17

    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :catchall_2
    move-exception v0

    .line 235
    goto :goto_1

    .line 236
    :cond_4
    move-object/from16 v17, v1

    .line 237
    .line 238
    move-object/from16 v16, v5

    .line 239
    .line 240
    move-object v13, v11

    .line 241
    iget-wide v4, v2, Ljf3;->B:J

    .line 242
    .line 243
    iget-object v1, v2, Ljf3;->y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Ljava/util/List;

    .line 246
    .line 247
    iget-object v7, v2, Ljf3;->x:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v7, Ljava/util/List;

    .line 250
    .line 251
    iget-object v10, v2, Ljf3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 252
    .line 253
    iget-object v11, v2, Ljf3;->v:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 256
    .line 257
    iget-object v14, v2, Ljf3;->u:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v14, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 260
    .line 261
    iget-object v15, v2, Ljf3;->t:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v15, Ljava/util/Collection;

    .line 264
    .line 265
    :try_start_3
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 266
    .line 267
    .line 268
    move-wide/from16 v26, v4

    .line 269
    .line 270
    move-object v4, v1

    .line 271
    move-object v5, v14

    .line 272
    move-object/from16 v1, v17

    .line 273
    .line 274
    move-object/from16 v17, v9

    .line 275
    .line 276
    move-object v9, v15

    .line 277
    move-wide/from16 v14, v26

    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :catchall_3
    move-exception v0

    .line 282
    move-object v3, v10

    .line 283
    goto :goto_1

    .line 284
    :cond_5
    move-object/from16 v17, v1

    .line 285
    .line 286
    move-object/from16 v16, v5

    .line 287
    .line 288
    move-object v13, v11

    .line 289
    iget-wide v4, v2, Ljf3;->B:J

    .line 290
    .line 291
    iget-object v1, v2, Ljf3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 292
    .line 293
    iget-object v7, v2, Ljf3;->v:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 296
    .line 297
    iget-object v10, v2, Ljf3;->u:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v10, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 300
    .line 301
    iget-object v11, v2, Ljf3;->t:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v11, Ljava/util/Collection;

    .line 304
    .line 305
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-wide v14, v4

    .line 309
    move-object v5, v7

    .line 310
    goto :goto_2

    .line 311
    :cond_6
    move-object/from16 v17, v1

    .line 312
    .line 313
    move-object/from16 v16, v5

    .line 314
    .line 315
    move-object v13, v11

    .line 316
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, p1

    .line 320
    .line 321
    iput-object v1, v2, Ljf3;->t:Ljava/lang/Object;

    .line 322
    .line 323
    move-object/from16 v4, p2

    .line 324
    .line 325
    iput-object v4, v2, Ljf3;->u:Ljava/lang/Object;

    .line 326
    .line 327
    move-object/from16 v5, p3

    .line 328
    .line 329
    iput-object v5, v2, Ljf3;->v:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v7, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 332
    .line 333
    iput-object v7, v2, Ljf3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 334
    .line 335
    move-wide/from16 v10, p4

    .line 336
    .line 337
    iput-wide v10, v2, Ljf3;->B:J

    .line 338
    .line 339
    const/4 v14, 0x1

    .line 340
    iput v14, v2, Ljf3;->F:I

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    invoke-interface {v7, v14, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    if-ne v15, v3, :cond_7

    .line 348
    .line 349
    goto/16 :goto_d

    .line 350
    .line 351
    :cond_7
    move-wide v14, v10

    .line 352
    move-object v11, v1

    .line 353
    move-object v10, v4

    .line 354
    move-object v1, v7

    .line 355
    :goto_2
    :try_start_4
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 356
    .line 357
    new-instance v7, Lf11;

    .line 358
    .line 359
    move-object/from16 v17, v9

    .line 360
    .line 361
    const/16 v9, 0x1b

    .line 362
    .line 363
    invoke-direct {v7, v0, v11, v9}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v6, v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-nez v7, :cond_8

    .line 374
    .line 375
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_9

    .line 380
    .line 381
    :cond_8
    move-object/from16 v18, v1

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    goto/16 :goto_17

    .line 385
    .line 386
    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    const/4 v7, 0x1

    .line 391
    if-gt v7, v4, :cond_25

    .line 392
    .line 393
    const/16 v7, 0x41

    .line 394
    .line 395
    if-ge v4, v7, :cond_25

    .line 396
    .line 397
    move-object v7, v11

    .line 398
    check-cast v7, Ljava/lang/Iterable;

    .line 399
    .line 400
    new-instance v4, Lkb9;

    .line 401
    .line 402
    const/16 v9, 0x18

    .line 403
    .line 404
    invoke-direct {v4, v9}, Lkb9;-><init>(B)V

    .line 405
    .line 406
    .line 407
    new-instance v9, Lj60;

    .line 408
    .line 409
    move-object/from16 p1, v11

    .line 410
    .line 411
    const/4 v11, 0x2

    .line 412
    invoke-direct {v9, v4, v11}, Lj60;-><init>(Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    new-instance v11, Lj60;

    .line 416
    .line 417
    const/4 v4, 0x3

    .line 418
    invoke-direct {v11, v9, v4}, Lj60;-><init>(Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    move-object v9, v7

    .line 426
    check-cast v9, Ljava/lang/Iterable;

    .line 427
    .line 428
    new-instance v11, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 445
    if-eqz v9, :cond_a

    .line 446
    .line 447
    :try_start_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 452
    .line 453
    move-object/from16 p2, v4

    .line 454
    .line 455
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 476
    .line 477
    .line 478
    move-object/from16 v4, p2

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :catchall_4
    move-exception v0

    .line 482
    move-object v3, v1

    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :cond_a
    :try_start_6
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    if-ne v4, v9, :cond_24

    .line 498
    .line 499
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 503
    const/4 v9, 0x4

    .line 504
    if-lt v4, v9, :cond_c

    .line 505
    .line 506
    :try_start_7
    new-instance v4, La4;

    .line 507
    .line 508
    const/16 v9, 0x14

    .line 509
    .line 510
    move-object/from16 p2, v11

    .line 511
    .line 512
    const/4 v11, 0x0

    .line 513
    invoke-direct {v4, v7, v0, v11, v9}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 514
    .line 515
    .line 516
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    iput-object v9, v2, Ljf3;->t:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v10, v2, Ljf3;->u:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v5, v2, Ljf3;->v:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v1, v2, Ljf3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 527
    .line 528
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    iput-object v9, v2, Ljf3;->x:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    iput-object v9, v2, Ljf3;->y:Ljava/lang/Object;

    .line 539
    .line 540
    iput-wide v14, v2, Ljf3;->B:J

    .line 541
    .line 542
    const/4 v11, 0x2

    .line 543
    iput v11, v2, Ljf3;->F:I

    .line 544
    .line 545
    invoke-static {v4, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 549
    if-ne v4, v3, :cond_b

    .line 550
    .line 551
    goto/16 :goto_d

    .line 552
    .line 553
    :cond_b
    move-object/from16 v9, p1

    .line 554
    .line 555
    move-object v11, v5

    .line 556
    move-object v5, v10

    .line 557
    move-object v10, v1

    .line 558
    move-object v1, v4

    .line 559
    move-object/from16 v4, p2

    .line 560
    .line 561
    :goto_4
    :try_start_8
    check-cast v1, Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 562
    .line 563
    move-object/from16 v18, v11

    .line 564
    .line 565
    move-object v11, v5

    .line 566
    move-object/from16 v5, v18

    .line 567
    .line 568
    move-object/from16 v18, v7

    .line 569
    .line 570
    move-object v7, v4

    .line 571
    goto :goto_7

    .line 572
    :cond_c
    move-object/from16 p2, v11

    .line 573
    .line 574
    :try_start_9
    move-object v4, v7

    .line 575
    check-cast v4, Ljava/lang/Iterable;

    .line 576
    .line 577
    new-instance v9, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-eqz v11, :cond_e

    .line 595
    .line 596
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 601
    .line 602
    move-object/from16 v18, v1

    .line 603
    .line 604
    :try_start_a
    iget-object v1, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Z:Lkotlinx/serialization/json/Json;

    .line 605
    .line 606
    sget-object v19, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 607
    .line 608
    invoke-virtual/range {v19 .. v19}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 609
    .line 610
    .line 611
    move-result-object v19

    .line 612
    move-object/from16 p3, v4

    .line 613
    .line 614
    move-object/from16 v4, v19

    .line 615
    .line 616
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 617
    .line 618
    invoke-virtual {v1, v4, v11}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    array-length v4, v1

    .line 627
    const/4 v11, 0x1

    .line 628
    if-gt v11, v4, :cond_d

    .line 629
    .line 630
    const v11, 0x40001

    .line 631
    .line 632
    .line 633
    if-ge v4, v11, :cond_d

    .line 634
    .line 635
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-object/from16 v4, p3

    .line 639
    .line 640
    move-object/from16 v1, v18

    .line 641
    .line 642
    goto :goto_5

    .line 643
    :catchall_5
    move-exception v0

    .line 644
    :goto_6
    move-object/from16 v3, v18

    .line 645
    .line 646
    goto/16 :goto_1

    .line 647
    .line 648
    :cond_d
    const-string v0, "Bridge Provider descriptor exceeds its Wire budget"

    .line 649
    .line 650
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 651
    .line 652
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 656
    :catchall_6
    move-exception v0

    .line 657
    move-object/from16 v18, v1

    .line 658
    .line 659
    goto :goto_6

    .line 660
    :cond_e
    move-object/from16 v18, v1

    .line 661
    .line 662
    move-object v1, v9

    .line 663
    move-object v11, v10

    .line 664
    move-object/from16 v10, v18

    .line 665
    .line 666
    move-object/from16 v9, p1

    .line 667
    .line 668
    move-object/from16 v18, v7

    .line 669
    .line 670
    move-object/from16 v7, p2

    .line 671
    .line 672
    :goto_7
    :try_start_b
    move-object v4, v1

    .line 673
    check-cast v4, Ljava/lang/Iterable;

    .line 674
    .line 675
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    const-wide/16 v19, 0x0

    .line 680
    .line 681
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v21

    .line 685
    if-eqz v21, :cond_f

    .line 686
    .line 687
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v21

    .line 691
    move-object/from16 p3, v1

    .line 692
    .line 693
    move-object/from16 v1, v21

    .line 694
    .line 695
    check-cast v1, [B

    .line 696
    .line 697
    array-length v1, v1

    .line 698
    move-object/from16 p1, v4

    .line 699
    .line 700
    move-object/from16 p5, v5

    .line 701
    .line 702
    int-to-long v4, v1

    .line 703
    add-long v19, v19, v4

    .line 704
    .line 705
    move-object/from16 v4, p1

    .line 706
    .line 707
    move-object/from16 v1, p3

    .line 708
    .line 709
    move-object/from16 v5, p5

    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_f
    move-object/from16 p3, v1

    .line 713
    .line 714
    move-object/from16 p5, v5

    .line 715
    .line 716
    const-wide/32 v4, 0x40000

    .line 717
    .line 718
    .line 719
    cmp-long v1, v19, v4

    .line 720
    .line 721
    if-gtz v1, :cond_23

    .line 722
    .line 723
    invoke-virtual {v0, v14, v15}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m(J)J

    .line 724
    .line 725
    .line 726
    move-result-wide v4

    .line 727
    move-object/from16 v19, v7

    .line 728
    .line 729
    const/4 v1, 0x1

    .line 730
    const/4 v7, 0x0

    .line 731
    invoke-virtual {v8, v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 732
    .line 733
    .line 734
    move-result v20

    .line 735
    if-nez v20, :cond_13

    .line 736
    .line 737
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_12

    .line 742
    .line 743
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    iput-object v1, v2, Ljf3;->t:Ljava/lang/Object;

    .line 748
    .line 749
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    iput-object v1, v2, Ljf3;->u:Ljava/lang/Object;

    .line 754
    .line 755
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    iput-object v1, v2, Ljf3;->v:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v10, v2, Ljf3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 762
    .line 763
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iput-object v1, v2, Ljf3;->x:Ljava/lang/Object;

    .line 768
    .line 769
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    iput-object v1, v2, Ljf3;->y:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    iput-object v1, v2, Ljf3;->z:Ljava/lang/Object;

    .line 780
    .line 781
    iput-wide v14, v2, Ljf3;->B:J

    .line 782
    .line 783
    iput-wide v4, v2, Ljf3;->C:J

    .line 784
    .line 785
    const/4 v1, 0x3

    .line 786
    iput v1, v2, Ljf3;->F:I

    .line 787
    .line 788
    new-instance v1, Lnd3;

    .line 789
    .line 790
    const/4 v11, 0x2

    .line 791
    invoke-direct {v1, v0, v11}, Lnd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v4, v5, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->g(JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 798
    if-ne v1, v3, :cond_10

    .line 799
    .line 800
    goto/16 :goto_d

    .line 801
    .line 802
    :cond_10
    move-object v3, v10

    .line 803
    :goto_9
    :try_start_c
    sget-object v0, Lyd3;->a:Lyd3;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 804
    .line 805
    if-ne v1, v0, :cond_11

    .line 806
    .line 807
    const/4 v15, 0x1

    .line 808
    goto :goto_a

    .line 809
    :cond_11
    move-object v10, v3

    .line 810
    :cond_12
    move-object v3, v10

    .line 811
    const/4 v15, 0x0

    .line 812
    :goto_a
    move v7, v15

    .line 813
    goto/16 :goto_18

    .line 814
    .line 815
    :cond_13
    :try_start_d
    new-instance v7, Lmpl;

    .line 816
    .line 817
    const/16 v20, 0x3

    .line 818
    .line 819
    move-object/from16 p2, v0

    .line 820
    .line 821
    move-object/from16 p1, v7

    .line 822
    .line 823
    move-object/from16 p4, v11

    .line 824
    .line 825
    move/from16 p6, v20

    .line 826
    .line 827
    invoke-direct/range {p1 .. p6}, Lmpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v0, p1

    .line 831
    .line 832
    move-object/from16 v1, p2

    .line 833
    .line 834
    move-object/from16 v11, p5

    .line 835
    .line 836
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    iput-object v7, v2, Ljf3;->t:Ljava/lang/Object;

    .line 841
    .line 842
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    iput-object v7, v2, Ljf3;->u:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    iput-object v7, v2, Ljf3;->v:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v10, v2, Ljf3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 855
    .line 856
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    iput-object v7, v2, Ljf3;->x:Ljava/lang/Object;

    .line 861
    .line 862
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    iput-object v7, v2, Ljf3;->y:Ljava/lang/Object;

    .line 867
    .line 868
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    iput-object v7, v2, Ljf3;->z:Ljava/lang/Object;

    .line 873
    .line 874
    iput-wide v14, v2, Ljf3;->B:J

    .line 875
    .line 876
    iput-wide v4, v2, Ljf3;->C:J

    .line 877
    .line 878
    const/4 v7, 0x4

    .line 879
    iput v7, v2, Ljf3;->F:I

    .line 880
    .line 881
    invoke-virtual {v1, v4, v5, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->g(JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    if-ne v0, v3, :cond_14

    .line 886
    .line 887
    goto/16 :goto_d

    .line 888
    .line 889
    :cond_14
    move-object/from16 p1, p4

    .line 890
    .line 891
    move-object/from16 v7, v19

    .line 892
    .line 893
    move-object/from16 v19, v18

    .line 894
    .line 895
    move-object/from16 v18, p3

    .line 896
    .line 897
    :goto_b
    check-cast v0, Lyd3;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 898
    .line 899
    move-object/from16 p2, v7

    .line 900
    .line 901
    :try_start_e
    sget-object v7, Lyd3;->a:Lyd3;

    .line 902
    .line 903
    if-eq v0, v7, :cond_16

    .line 904
    .line 905
    sget-object v20, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 906
    .line 907
    const-string v21, "BridgeRuntime"

    .line 908
    .line 909
    new-instance v2, Lkd3;

    .line 910
    .line 911
    invoke-direct {v2, v0, v1}, Lkd3;-><init>(Lyd3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;)V

    .line 912
    .line 913
    .line 914
    const/16 v24, 0x2

    .line 915
    .line 916
    const/16 v25, 0x0

    .line 917
    .line 918
    const/16 v22, 0x0

    .line 919
    .line 920
    move-object/from16 v23, v2

    .line 921
    .line 922
    invoke-static/range {v20 .. v25}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    sget-object v1, Lyd3;->c:Lyd3;

    .line 926
    .line 927
    if-ne v0, v1, :cond_15

    .line 928
    .line 929
    const/4 v7, 0x0

    .line 930
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 931
    .line 932
    .line 933
    :cond_15
    :goto_c
    move-object v3, v10

    .line 934
    const/4 v7, 0x0

    .line 935
    goto/16 :goto_18

    .line 936
    .line 937
    :cond_16
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    if-nez v7, :cond_15

    .line 942
    .line 943
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    if-eqz v7, :cond_17

    .line 948
    .line 949
    goto :goto_c

    .line 950
    :cond_17
    const/4 v7, 0x1

    .line 951
    invoke-virtual {v13, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v7, v16

    .line 955
    .line 956
    const/4 v8, 0x0

    .line 957
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    if-eqz v7, :cond_18

    .line 965
    .line 966
    invoke-virtual {v13, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 967
    .line 968
    .line 969
    goto :goto_c

    .line 970
    :cond_18
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    iput-object v7, v2, Ljf3;->t:Ljava/lang/Object;

    .line 975
    .line 976
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    iput-object v7, v2, Ljf3;->u:Ljava/lang/Object;

    .line 981
    .line 982
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    iput-object v7, v2, Ljf3;->v:Ljava/lang/Object;

    .line 987
    .line 988
    iput-object v10, v2, Ljf3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 989
    .line 990
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    iput-object v7, v2, Ljf3;->x:Ljava/lang/Object;

    .line 995
    .line 996
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    iput-object v7, v2, Ljf3;->y:Ljava/lang/Object;

    .line 1001
    .line 1002
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    iput-object v7, v2, Ljf3;->z:Ljava/lang/Object;

    .line 1007
    .line 1008
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    iput-object v0, v2, Ljf3;->A:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-wide v14, v2, Ljf3;->B:J

    .line 1015
    .line 1016
    iput-wide v4, v2, Ljf3;->C:J

    .line 1017
    .line 1018
    const/4 v13, 0x5

    .line 1019
    iput v13, v2, Ljf3;->F:I

    .line 1020
    .line 1021
    new-instance v0, Lnd3;

    .line 1022
    .line 1023
    const/4 v11, 0x2

    .line 1024
    invoke-direct {v0, v1, v11}, Lnd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1, v4, v5, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->g(JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1031
    if-ne v0, v3, :cond_19

    .line 1032
    .line 1033
    :goto_d
    return-object v3

    .line 1034
    :cond_19
    move-object v3, v10

    .line 1035
    :goto_e
    :try_start_f
    sget-object v2, Lyd3;->a:Lyd3;

    .line 1036
    .line 1037
    if-ne v0, v2, :cond_1a

    .line 1038
    .line 1039
    const/4 v15, 0x1

    .line 1040
    goto :goto_f

    .line 1041
    :cond_1a
    const/4 v15, 0x0

    .line 1042
    :goto_f
    if-eqz v15, :cond_1c

    .line 1043
    .line 1044
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 1045
    .line 1046
    const/4 v11, 0x0

    .line 1047
    invoke-virtual {v0, v1, v11}, Lgh3;->n(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/util/Set;)Ljava/util/List;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Ljava/lang/Iterable;

    .line 1052
    .line 1053
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    if-eqz v2, :cond_1b

    .line 1062
    .line 1063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 1068
    .line 1069
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A0(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_10

    .line 1073
    :cond_1b
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e0()V

    .line 1074
    .line 1075
    .line 1076
    :cond_1c
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1077
    .line 1078
    new-instance v2, Lld3;

    .line 1079
    .line 1080
    const/4 v7, 0x0

    .line 1081
    invoke-direct {v2, v1, v15, v7}, Lld3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;ZB)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0, v6, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_a

    .line 1088
    .line 1089
    :catch_1
    move-exception v0

    .line 1090
    move-object/from16 v7, v16

    .line 1091
    .line 1092
    move-object v3, v10

    .line 1093
    :goto_11
    instance-of v1, v0, Lxd3;

    .line 1094
    .line 1095
    if-eqz v1, :cond_1d

    .line 1096
    .line 1097
    move-object v1, v0

    .line 1098
    check-cast v1, Lxd3;

    .line 1099
    .line 1100
    goto :goto_12

    .line 1101
    :cond_1d
    const/4 v1, 0x0

    .line 1102
    :goto_12
    if-eqz v1, :cond_1e

    .line 1103
    .line 1104
    iget-object v1, v1, Lxd3;->a:Lyd3;

    .line 1105
    .line 1106
    goto :goto_13

    .line 1107
    :cond_1e
    const/4 v1, 0x0

    .line 1108
    :goto_13
    const/4 v2, -0x1

    .line 1109
    if-nez v1, :cond_1f

    .line 1110
    .line 1111
    move v1, v2

    .line 1112
    goto :goto_14

    .line 1113
    :cond_1f
    sget-object v4, Lje3;->a:[I

    .line 1114
    .line 1115
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    aget v1, v4, v1

    .line 1120
    .line 1121
    :goto_14
    if-eq v1, v2, :cond_20

    .line 1122
    .line 1123
    const/4 v11, 0x1

    .line 1124
    if-eq v1, v11, :cond_21

    .line 1125
    .line 1126
    const/4 v11, 0x2

    .line 1127
    if-eq v1, v11, :cond_20

    .line 1128
    .line 1129
    const/4 v4, 0x3

    .line 1130
    if-eq v1, v4, :cond_22

    .line 1131
    .line 1132
    const/4 v9, 0x4

    .line 1133
    if-eq v1, v9, :cond_22

    .line 1134
    .line 1135
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1136
    .line 1137
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    throw v0

    .line 1141
    :cond_20
    const/4 v7, 0x0

    .line 1142
    goto :goto_15

    .line 1143
    :cond_21
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-nez v1, :cond_22

    .line 1148
    .line 1149
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-nez v1, :cond_22

    .line 1154
    .line 1155
    const/4 v11, 0x1

    .line 1156
    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1157
    .line 1158
    .line 1159
    const/4 v8, 0x0

    .line 1160
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_16

    .line 1164
    :goto_15
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1165
    .line 1166
    .line 1167
    :cond_22
    :goto_16
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1168
    :cond_23
    :try_start_10
    const-string v0, "Bridge Provider descriptor batch exceeds its aggregate Wire budget"

    .line 1169
    .line 1170
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1171
    .line 1172
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1176
    :cond_24
    move-object/from16 v18, v1

    .line 1177
    .line 1178
    :try_start_11
    const-string v0, "Bridge Provider contributions contain duplicate Capability majors"

    .line 1179
    .line 1180
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1181
    .line 1182
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    throw v1

    .line 1186
    :cond_25
    move-object/from16 v18, v1

    .line 1187
    .line 1188
    const-string v0, "Bridge Provider contribution count exceeds its Wire budget"

    .line 1189
    .line 1190
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1191
    .line 1192
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    throw v1

    .line 1196
    :goto_17
    const-string v0, "BridgeRuntime"

    .line 1197
    .line 1198
    new-instance v1, Lb43;

    .line 1199
    .line 1200
    const/16 v2, 0x1d

    .line 1201
    .line 1202
    invoke-direct {v1, v2}, Lb43;-><init>(B)V

    .line 1203
    .line 1204
    .line 1205
    const/4 v2, 0x2

    .line 1206
    const/4 v3, 0x0

    .line 1207
    const/4 v5, 0x0

    .line 1208
    move-object/from16 p1, v0

    .line 1209
    .line 1210
    move-object/from16 p3, v1

    .line 1211
    .line 1212
    move/from16 p4, v2

    .line 1213
    .line 1214
    move-object/from16 p5, v3

    .line 1215
    .line 1216
    move-object/from16 p0, v4

    .line 1217
    .line 1218
    move-object/from16 p2, v5

    .line 1219
    .line 1220
    invoke-static/range {p0 .. p5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v3, v18

    .line 1224
    .line 1225
    :goto_18
    :try_start_12
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1229
    const/4 v11, 0x0

    .line 1230
    invoke-interface {v3, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    return-object v0

    .line 1234
    :goto_19
    invoke-interface {v3, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    throw v0
.end method

.method public final k(Lvg3;Lf24;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    invoke-virtual {p0, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s0(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->t:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v3, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v6, v5

    .line 63
    check-cast v6, Lsd3;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object v6, v6, Lsd3;->i:Lvg3;

    .line 68
    .line 69
    if-ne v6, p1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    :goto_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v5, 0x0

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lsd3;

    .line 104
    .line 105
    iget-object v6, v4, Lsd3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-object v7, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    iget-object v8, v4, Lsd3;->a:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v9, Lk24;

    .line 116
    .line 117
    invoke-direct {v9, v8}, Lk24;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object v7, v4, Lsd3;->n:Lkotlinx/coroutines/channels/Channel;

    .line 124
    .line 125
    invoke-static {v7, v5, v1, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    iget-object v7, v4, Lsd3;->o:Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    invoke-static {v7, v5, v1, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    monitor-exit v2

    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v1, Lsd3;

    .line 174
    .line 175
    iget-object v2, v1, Lsd3;->i:Lvg3;

    .line 176
    .line 177
    iget-object v3, v1, Lsd3;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget-wide v6, v1, Lsd3;->d:J

    .line 180
    .line 181
    invoke-virtual {v2, v6, v7, v3}, Lvg3;->l(JLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    new-instance v0, Lse3;

    .line 186
    .line 187
    invoke-direct {v0, p1, p2, p3, v5}, Lse3;-><init>(Ljava/util/ArrayList;Lf24;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->F(Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :goto_5
    monitor-exit v2

    .line 195
    throw p0
.end method

.method public final l(Lsd3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lte3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lte3;

    .line 11
    .line 12
    iget v3, v2, Lte3;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lte3;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lte3;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lte3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lte3;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget v3, v2, Lte3;->A:I

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v10, :cond_2

    .line 44
    .line 45
    if-ne v3, v9, :cond_1

    .line 46
    .line 47
    iget-object v3, v2, Lte3;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lgu3;

    .line 50
    .line 51
    iget-object v3, v2, Lte3;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v2, Lte3;->v:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 56
    .line 57
    iget-object v4, v2, Lte3;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 58
    .line 59
    iget-object v5, v2, Lte3;->t:Lsd3;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    .line 63
    .line 64
    move-object v14, v4

    .line 65
    move-object v15, v5

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v12

    .line 74
    :cond_2
    iget-object v3, v2, Lte3;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 75
    .line 76
    iget-object v4, v2, Lte3;->t:Lsd3;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v15, v4

    .line 82
    :goto_1
    move-object v13, v2

    .line 83
    move-object v14, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    iget-object v3, v0, Lsd3;->n:Lkotlinx/coroutines/channels/Channel;

    .line 91
    .line 92
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_2
    iput-object v0, v2, Lte3;->t:Lsd3;

    .line 97
    .line 98
    iput-object v3, v2, Lte3;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 99
    .line 100
    iput-object v12, v2, Lte3;->v:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 101
    .line 102
    iput-object v12, v2, Lte3;->w:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v12, v2, Lte3;->x:Ljava/lang/Object;

    .line 105
    .line 106
    iput v10, v2, Lte3;->A:I

    .line 107
    .line 108
    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v8, :cond_4

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_4
    move-object v15, v0

    .line 117
    move-object v0, v4

    .line 118
    goto :goto_1

    .line 119
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_11

    .line 126
    .line 127
    invoke-interface {v14}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 133
    .line 134
    iget-object v0, v15, Lsd3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    iget-wide v4, v15, Lsd3;->d:J

    .line 137
    .line 138
    iget-wide v6, v15, Lsd3;->c:J

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_11

    .line 145
    .line 146
    iget-object v0, v15, Lsd3;->j:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 157
    .line 158
    const-string v2, "Bound stream changed before event delivery"

    .line 159
    .line 160
    invoke-static {v0, v11, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1, v15, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s(Lsd3;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :cond_5
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSubscriptionId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, v15, Lsd3;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    const-string v0, "Binder stream subscription ID does not match"

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getDomainGeneration()J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    cmp-long v0, v16, v6

    .line 189
    .line 190
    if-nez v0, :cond_a

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEndpointGeneration()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    cmp-long v0, v6, v4

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEventId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v2, v15, Lsd3;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    const-string v0, "Binder stream event ID does not match"

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_8
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_9

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayloadVersion()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget v2, v15, Lsd3;->g:I

    .line 233
    .line 234
    if-eq v0, v2, :cond_9

    .line 235
    .line 236
    const-string v0, "Binder stream payload version does not match"

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    move-object v0, v12

    .line 240
    goto :goto_5

    .line 241
    :cond_a
    :goto_4
    const-string v0, "Binder stream generation does not match"

    .line 242
    .line 243
    :goto_5
    if-eqz v0, :cond_b

    .line 244
    .line 245
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 246
    .line 247
    invoke-static {v2, v11, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, v15, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s(Lsd3;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_b
    :try_start_1
    invoke-static {v3}, Lfo00;->O(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)Lgu3;

    .line 257
    .line 258
    .line 259
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 260
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-eqz v4, :cond_c

    .line 265
    .line 266
    invoke-static {v4}, Lxc3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-eqz v7, :cond_c

    .line 271
    .line 272
    iget-object v4, v15, Lsd3;->e:Lde3;

    .line 273
    .line 274
    iget-wide v5, v15, Lsd3;->b:J

    .line 275
    .line 276
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e0:Ljava/util/Set;

    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_d

    .line 287
    .line 288
    :cond_c
    move-object/from16 v17, v0

    .line 289
    .line 290
    move-object v12, v2

    .line 291
    move-object v10, v3

    .line 292
    goto :goto_6

    .line 293
    :cond_d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    move-object v6, v3

    .line 298
    iget-object v3, v4, Lde3;->a:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v10, v4, Lde3;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 301
    .line 302
    move-object v12, v2

    .line 303
    move-object v2, v5

    .line 304
    iget-object v5, v4, Lde3;->c:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v4, v4, Lde3;->d:Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v17, v0

    .line 309
    .line 310
    iget-object v0, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 311
    .line 312
    move-object/from16 v18, v6

    .line 313
    .line 314
    move-object v6, v4

    .line 315
    move-object v4, v10

    .line 316
    move-object/from16 v10, v18

    .line 317
    .line 318
    invoke-virtual/range {v0 .. v7}, Lgh3;->o(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/Long;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 319
    .line 320
    .line 321
    :goto_6
    :try_start_2
    iget-object v0, v15, Lsd3;->h:Ld24;

    .line 322
    .line 323
    iput-object v15, v13, Lte3;->t:Lsd3;

    .line 324
    .line 325
    iput-object v14, v13, Lte3;->u:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 326
    .line 327
    iput-object v10, v13, Lte3;->v:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 328
    .line 329
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iput-object v2, v13, Lte3;->w:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iput-object v2, v13, Lte3;->x:Ljava/lang/Object;

    .line 340
    .line 341
    iput v9, v13, Lte3;->A:I

    .line 342
    .line 343
    iget-object v0, v0, Ld24;->a:Ldo3;

    .line 344
    .line 345
    invoke-virtual {v0, v12, v13}, Ldo3;->c(Lgu3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v8, :cond_e

    .line 350
    .line 351
    :goto_7
    return-object v8

    .line 352
    :cond_e
    move-object v3, v10

    .line 353
    move-object v2, v13

    .line 354
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 360
    if-nez v0, :cond_f

    .line 361
    .line 362
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 363
    .line 364
    const-string v2, "Binder stream event violates its sequence contract"

    .line 365
    .line 366
    invoke-static {v0, v11, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v1, v15, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s(Lsd3;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_f
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getTerminal()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_10

    .line 379
    .line 380
    iget-object v0, v15, Lsd3;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 381
    .line 382
    iget-object v2, v15, Lsd3;->a:Ljava/lang/String;

    .line 383
    .line 384
    const/4 v3, 0x1

    .line 385
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v15, Lsd3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 389
    .line 390
    invoke-virtual {v0, v11, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    iget-object v0, v15, Lsd3;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 397
    .line 398
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    invoke-interface {v0, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    new-instance v0, Lk24;

    .line 404
    .line 405
    invoke-direct {v0, v2}, Lk24;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 409
    .line 410
    invoke-virtual {v1, v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    iget-object v0, v15, Lsd3;->n:Lkotlinx/coroutines/channels/Channel;

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    iget-object v0, v15, Lsd3;->i:Lvg3;

    .line 420
    .line 421
    iget-wide v3, v15, Lsd3;->d:J

    .line 422
    .line 423
    invoke-virtual {v0, v3, v4, v2}, Lvg3;->l(JLjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_10
    move-object v3, v14

    .line 428
    move-object v0, v15

    .line 429
    const/4 v10, 0x1

    .line 430
    const/4 v12, 0x0

    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :catch_0
    move-object v5, v15

    .line 434
    :catch_1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 435
    .line 436
    const-string v2, "Binder stream event violates runtime invariants"

    .line 437
    .line 438
    invoke-static {v0, v11, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v1, v5, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s(Lsd3;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :catch_2
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 447
    .line 448
    const-string v2, "Binder stream event cannot be mapped to runtime Wire"

    .line 449
    .line 450
    invoke-static {v0, v11, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v1, v15, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s(Lsd3;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 455
    .line 456
    .line 457
    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0
.end method

.method public final l0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v1, v0, Llf3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Llf3;

    .line 11
    .line 12
    iget v3, v1, Llf3;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Llf3;->B:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Llf3;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Llf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Llf3;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget v1, v8, Llf3;->B:I

    .line 38
    .line 39
    const-wide/16 v10, 0x2710

    .line 40
    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eq v1, v14, :cond_2

    .line 47
    .line 48
    if-ne v1, v12, :cond_1

    .line 49
    .line 50
    iget-object v1, v8, Llf3;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lmf3;

    .line 53
    .line 54
    iget-object v1, v8, Llf3;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;

    .line 57
    .line 58
    iget-object v1, v8, Llf3;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 61
    .line 62
    iget-object v1, v8, Llf3;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ltd3;

    .line 65
    .line 66
    iget-object v1, v8, Llf3;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v8, Llf3;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v13

    .line 85
    :cond_2
    iget-object v1, v8, Llf3;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v8, Llf3;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v10, v11}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    iput-object v3, v8, Llf3;->t:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v4, p2

    .line 110
    .line 111
    iput-object v4, v8, Llf3;->u:Ljava/lang/Object;

    .line 112
    .line 113
    iput v14, v8, Llf3;->B:I

    .line 114
    .line 115
    invoke-virtual {v2, v0, v1, v8}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v9, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_2
    move-object v15, v0

    .line 123
    check-cast v15, Ltd3;

    .line 124
    .line 125
    if-nez v15, :cond_5

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :cond_5
    invoke-static {v13, v14, v13}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v0, v15, Ltd3;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;

    .line 138
    .line 139
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v5, Lmf3;

    .line 148
    .line 149
    invoke-direct {v5, v3, v6}, Lmf3;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lw43;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-direct/range {v0 .. v7}, Lw43;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/String;Ljava/lang/String;Lmf3;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    .line 156
    .line 157
    .line 158
    const/16 v20, 0x3

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    iget-object v2, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    move-object/from16 v19, v0

    .line 169
    .line 170
    move-object/from16 v16, v2

    .line 171
    .line 172
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 176
    .line 177
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 178
    .line 179
    invoke-static {v10, v11, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    new-instance v0, Lhb0;

    .line 184
    .line 185
    const/4 v2, 0x5

    .line 186
    invoke-direct {v0, v6, v13, v2}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v8, Llf3;->t:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v8, Llf3;->u:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput-object v2, v8, Llf3;->v:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v8, Llf3;->w:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v8, Llf3;->x:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, v8, Llf3;->y:Ljava/lang/Object;

    .line 224
    .line 225
    iput v12, v8, Llf3;->B:I

    .line 226
    .line 227
    invoke-static {v10, v11, v0, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v9, :cond_6

    .line 232
    .line 233
    :goto_3
    return-object v9

    .line 234
    :cond_6
    :goto_4
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method

.method public final m(J)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v2, v2, v0

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    sub-long/2addr v4, v2

    .line 33
    cmp-long p0, p1, v4

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    add-long/2addr v2, p1

    .line 38
    invoke-static {v2, v3}, Lgo3;->a(J)V

    .line 39
    .line 40
    .line 41
    return-wide v2

    .line 42
    :cond_0
    const-string p0, "Binder Bridge deadline would overflow"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-wide v0

    .line 48
    :cond_1
    const-string p0, "Failed requirement."

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-wide v0

    .line 54
    :cond_2
    const-string p0, "Binder Bridge timeout must be positive"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-wide v0
.end method

.method public final n(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lue3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lue3;

    .line 7
    .line 8
    iget v1, v0, Lue3;->y:I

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
    iput v1, v0, Lue3;->y:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lue3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lue3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lue3;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lue3;->y:I

    .line 34
    .line 35
    const-string v7, "BridgeRuntime"

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v9, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    iget-object p1, v6, Lue3;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ltd3;

    .line 50
    .line 51
    iget-object p1, v6, Lue3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move-object v1, p0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v10

    .line 69
    :cond_2
    iget-wide p1, v6, Lue3;->t:J

    .line 70
    .line 71
    iget-object v1, v6, Lue3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object p3, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    iput-object p3, v6, Lue3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iput-wide p1, v6, Lue3;->t:J

    .line 86
    .line 87
    iput v9, v6, Lue3;->y:I

    .line 88
    .line 89
    invoke-interface {p3, v10, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v0, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_2
    :try_start_1
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 97
    .line 98
    new-instance v3, Lmd3;

    .line 99
    .line 100
    const/16 v4, 0xb

    .line 101
    .line 102
    invoke-direct {v3, p0, v4}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v7, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    :goto_3
    move-object p1, p3

    .line 117
    goto :goto_6

    .line 118
    :cond_5
    move v1, v2

    .line 119
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d()Ltd3;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    new-instance v5, Lnd3;

    .line 131
    .line 132
    const/4 v11, 0x7

    .line 133
    invoke-direct {v5, p0, v11}, Lnd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 134
    .line 135
    .line 136
    iput-object p3, v6, Lue3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    iput-object v11, v6, Lue3;->v:Ljava/lang/Object;

    .line 143
    .line 144
    iput-wide p1, v6, Lue3;->t:J

    .line 145
    .line 146
    iput v1, v6, Lue3;->y:I

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    invoke-virtual/range {v1 .. v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i(Ltd3;JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    if-ne p0, v0, :cond_7

    .line 154
    .line 155
    :goto_4
    return-object v0

    .line 156
    :cond_7
    move-object p1, p3

    .line 157
    move-object p3, p0

    .line 158
    :goto_5
    :try_start_2
    check-cast p3, Lyd3;

    .line 159
    .line 160
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 161
    .line 162
    new-instance p2, Lkd3;

    .line 163
    .line 164
    invoke-direct {p2, v1, p3}, Lkd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lyd3;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v7, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lyd3;->a:Lyd3;

    .line 171
    .line 172
    if-ne p3, p0, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    :cond_8
    :goto_6
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    invoke-interface {p1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    move-object p1, p3

    .line 186
    :goto_7
    invoke-interface {p1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->v:I

    .line 5
    .line 6
    if-lez v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v1, v2

    .line 10
    iput v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->v:I

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->w:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->x:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    invoke-static {p0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "Check failed."

    .line 47
    .line 48
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_1
    monitor-exit v0

    .line 53
    throw p0
.end method

.method public final p(Ltd3;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v1, Lzd3;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object v3, v1, Lzd3;->a:Ltd3;

    .line 62
    .line 63
    if-ne v3, p1, :cond_0

    .line 64
    .line 65
    :cond_1
    iget-object v3, v1, Lzd3;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-interface {v3, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public final q(Ltd3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v1, Lae3;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object v3, v1, Lae3;->a:Ltd3;

    .line 62
    .line 63
    if-ne v3, p1, :cond_0

    .line 64
    .line 65
    :cond_1
    sget-object v3, Lyd3;->d:Lyd3;

    .line 66
    .line 67
    invoke-virtual {p0, v2, v1, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->C0(Ljava/lang/String;Lae3;Lyd3;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method public final r(Ltd3;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v1, Lbe3;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object v3, v1, Lbe3;->b:Ltd3;

    .line 62
    .line 63
    if-ne v3, p1, :cond_0

    .line 64
    .line 65
    :cond_1
    iget-object v3, v1, Lbe3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 66
    .line 67
    iget-object v4, v1, Lbe3;->a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 68
    .line 69
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 70
    .line 71
    invoke-static {v4, v5, p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->J(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v3, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public final r0()V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_9

    .line 11
    .line 12
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_9

    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 27
    .line 28
    const-string v2, "BridgeRuntime"

    .line 29
    .line 30
    new-instance v3, Lmd3;

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-direct {v3, p0, v4}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lud3;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p0, v2}, Lud3;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :try_start_1
    iget-object v4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    iget-object v4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    sget-object v6, Llg3;->a:Llg3;

    .line 71
    .line 72
    invoke-interface {v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    move v4, v5

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_2
    :goto_0
    move v4, v2

    .line 82
    :goto_1
    :try_start_2
    monitor-exit v3

    .line 83
    const/4 v3, 0x0

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;

    .line 87
    .line 88
    move v4, v2

    .line 89
    goto :goto_5

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :cond_3
    iget-object v4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 95
    .line 96
    iget-object v6, v4, Lgh3;->a:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    :try_start_3
    iget-object v7, v4, Lgh3;->e:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 100
    .line 101
    if-eq v7, p0, :cond_4

    .line 102
    .line 103
    :goto_2
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :try_start_5
    iput-object v3, v4, Lgh3;->f:Ljava/lang/Long;

    .line 106
    .line 107
    sget-object v7, Leh3;->b:Leh3;

    .line 108
    .line 109
    iput-object v7, v4, Lgh3;->g:Leh3;

    .line 110
    .line 111
    invoke-static {}, Lgh3;->g()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v4, v7}, Lgh3;->i(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;)V

    .line 116
    .line 117
    .line 118
    const-string v7, "directory-binding"

    .line 119
    .line 120
    invoke-virtual {v4, v7}, Lgh3;->h(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_3
    :try_start_6
    new-instance v4, Landroid/content/Intent;

    .line 125
    .line 126
    iget-object v6, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e:Landroid/content/Context;

    .line 127
    .line 128
    const-class v7, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 129
    .line 130
    invoke-direct {v4, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    const-string v6, "com.xiaoji.egggame.pluginbridge.BROKER"

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 140
    .line 141
    .line 142
    :try_start_7
    iget-object v6, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e:Landroid/content/Context;

    .line 143
    .line 144
    iget-object v7, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->Y:Ln20;

    .line 145
    .line 146
    invoke-virtual {v6, v4, v5, v7, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 147
    .line 148
    .line 149
    move-result v4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 150
    goto :goto_4

    .line 151
    :catch_0
    move v4, v2

    .line 152
    :goto_4
    if-nez v4, :cond_5

    .line 153
    .line 154
    :try_start_8
    iget-object v6, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;

    .line 155
    .line 156
    if-ne v6, v0, :cond_5

    .line 157
    .line 158
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->y:Lud3;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 159
    .line 160
    :cond_5
    :goto_5
    monitor-exit v1

    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    sget-object v6, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 164
    .line 165
    const-string v7, "BridgeRuntime"

    .line 166
    .line 167
    new-instance v9, Lmd3;

    .line 168
    .line 169
    const/4 v0, 0x5

    .line 170
    invoke-direct {v9, p0, v0}, Lmd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 171
    .line 172
    .line 173
    const/4 v10, 0x2

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-static/range {v6 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter v1

    .line 182
    :try_start_9
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 200
    .line 201
    sget-object v2, Llg3;->c:Llg3;

    .line 202
    .line 203
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 204
    .line 205
    .line 206
    move v2, v5

    .line 207
    goto :goto_6

    .line 208
    :catchall_2
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    goto :goto_7

    .line 211
    :cond_7
    :goto_6
    monitor-exit v1

    .line 212
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 213
    .line 214
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 215
    .line 216
    const-string v3, "Bridge Broker Service binding is unavailable"

    .line 217
    .line 218
    invoke-static {v1, v5, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, p0, v1}, Lgh3;->c(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 223
    .line 224
    .line 225
    if-eqz v2, :cond_8

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B0()V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :goto_7
    monitor-exit v1

    .line 232
    throw p0

    .line 233
    :cond_8
    :goto_8
    return-void

    .line 234
    :catchall_3
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    :try_start_a
    monitor-exit v6

    .line 237
    throw p0

    .line 238
    :goto_9
    monitor-exit v3

    .line 239
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 240
    :cond_9
    :goto_a
    monitor-exit v1

    .line 241
    return-void

    .line 242
    :goto_b
    monitor-exit v1

    .line 243
    throw p0
.end method

.method public final s(Lsd3;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s0(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p1, Lsd3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->o0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p1, Lsd3;->n:Lkotlinx/coroutines/channels/Channel;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static {v0, v7, v2, v7}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v3, Lo60;

    .line 29
    .line 30
    const/4 v8, 0x5

    .line 31
    move-object v6, p0

    .line 32
    move-object v4, p1

    .line 33
    move-object v5, p2

    .line 34
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->F(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final s0(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->x:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->v:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->v:I

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_0
    move p0, v2

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :goto_2
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public final u(Ljava/util/Set;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_9

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ltd3;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-wide v3, v1, Ltd3;->a:J

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_0
    monitor-exit v0

    .line 46
    if-eqz v1, :cond_9

    .line 47
    .line 48
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b:Lgh3;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 56
    .line 57
    :goto_1
    if-eqz p2, :cond_3

    .line 58
    .line 59
    const-string p2, "Bridge Provider topology became unavailable"

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-string p2, "Bridge Provider topology changed and is being re-negotiated"

    .line 63
    .line 64
    :goto_2
    const/4 v4, 0x1

    .line 65
    invoke-static {v3, v4, p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lgh3;->a:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v3

    .line 78
    :try_start_1
    invoke-virtual {v0, p0, v1}, Lgh3;->a(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Ljava/lang/Long;)Z

    .line 79
    .line 80
    .line 81
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    monitor-exit v3

    .line 85
    return-void

    .line 86
    :cond_4
    :try_start_2
    iget-object p0, v0, Lgh3;->b:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p0, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v4, v1

    .line 117
    check-cast v4, Ldh3;

    .line 118
    .line 119
    iget-object v4, v4, Ldh3;->a:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;

    .line 126
    .line 127
    invoke-direct {v5, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ldh3;

    .line 157
    .line 158
    iget-wide v0, p1, Ldh3;->d:J

    .line 159
    .line 160
    const-wide/16 v4, 0x1

    .line 161
    .line 162
    add-long/2addr v0, v4

    .line 163
    iput-wide v0, p1, Ldh3;->d:J

    .line 164
    .line 165
    iget-object p1, p1, Ldh3;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 166
    .line 167
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 174
    .line 175
    if-ne v1, v4, :cond_7

    .line 176
    .line 177
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->e:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 181
    .line 182
    :goto_5
    const/4 v4, 0x2

    .line 183
    invoke-direct {v0, v1, v2, p2, v4}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    monitor-exit v3

    .line 191
    return-void

    .line 192
    :goto_6
    monitor-exit v3

    .line 193
    throw p0

    .line 194
    :goto_7
    monitor-exit v0

    .line 195
    throw p0

    .line 196
    :cond_9
    :goto_8
    return-void
.end method

.method public final x0(JLkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    instance-of v5, v4, Lnf3;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lnf3;

    .line 15
    .line 16
    iget v6, v5, Lnf3;->M:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lnf3;->M:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lnf3;

    .line 29
    .line 30
    invoke-direct {v5, v1, v4}, Lnf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lnf3;->K:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget v6, v5, Lnf3;->M:I

    .line 40
    .line 41
    const/4 v11, 0x5

    .line 42
    const/4 v12, 0x4

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v9, 0x0

    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    if-eqz v6, :cond_6

    .line 50
    .line 51
    if-eq v6, v13, :cond_5

    .line 52
    .line 53
    if-eq v6, v8, :cond_4

    .line 54
    .line 55
    if-eq v6, v7, :cond_3

    .line 56
    .line 57
    if-eq v6, v12, :cond_2

    .line 58
    .line 59
    if-ne v6, v11, :cond_1

    .line 60
    .line 61
    iget-wide v2, v5, Lnf3;->u:J

    .line 62
    .line 63
    iget-boolean v0, v5, Lnf3;->I:Z

    .line 64
    .line 65
    iget-boolean v6, v5, Lnf3;->H:Z

    .line 66
    .line 67
    iget-object v7, v5, Lnf3;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    .line 69
    iget-object v10, v5, Lnf3;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 70
    .line 71
    iget-object v11, v5, Lnf3;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v11, Lof3;

    .line 74
    .line 75
    iget-object v11, v5, Lnf3;->C:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v11, Lbe3;

    .line 78
    .line 79
    iget-object v11, v5, Lnf3;->B:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 80
    .line 81
    iget-object v12, v5, Lnf3;->A:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v12, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v12, v5, Lnf3;->z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v12, Ltd3;

    .line 88
    .line 89
    iget-object v12, v5, Lnf3;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v12, Lyd3;

    .line 92
    .line 93
    iget-object v12, v5, Lnf3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 94
    .line 95
    iget-object v5, v5, Lnf3;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v8, v1

    .line 103
    goto/16 :goto_f

    .line 104
    .line 105
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v9

    .line 111
    :cond_2
    iget-wide v2, v5, Lnf3;->v:J

    .line 112
    .line 113
    iget-boolean v0, v5, Lnf3;->J:Z

    .line 114
    .line 115
    iget-wide v6, v5, Lnf3;->u:J

    .line 116
    .line 117
    iget-boolean v12, v5, Lnf3;->I:Z

    .line 118
    .line 119
    iget-boolean v14, v5, Lnf3;->H:Z

    .line 120
    .line 121
    move/from16 p1, v12

    .line 122
    .line 123
    iget-wide v11, v5, Lnf3;->t:J

    .line 124
    .line 125
    iget-object v8, v5, Lnf3;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 126
    .line 127
    iget-object v13, v5, Lnf3;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 128
    .line 129
    iget-object v9, v5, Lnf3;->D:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Lof3;

    .line 132
    .line 133
    iget-object v15, v5, Lnf3;->C:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v15, Lbe3;

    .line 136
    .line 137
    move/from16 p2, v0

    .line 138
    .line 139
    iget-object v0, v5, Lnf3;->B:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 140
    .line 141
    move-object/from16 p3, v0

    .line 142
    .line 143
    iget-object v0, v5, Lnf3;->A:Ljava/lang/Object;

    .line 144
    .line 145
    move-object/from16 v20, v0

    .line 146
    .line 147
    check-cast v20, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, v5, Lnf3;->z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ltd3;

    .line 152
    .line 153
    move-object/from16 p4, v0

    .line 154
    .line 155
    iget-object v0, v5, Lnf3;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lyd3;

    .line 158
    .line 159
    move-object/from16 p5, v0

    .line 160
    .line 161
    iget-object v0, v5, Lnf3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 162
    .line 163
    move-object/from16 p6, v0

    .line 164
    .line 165
    iget-object v0, v5, Lnf3;->w:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    move-wide/from16 v21, v11

    .line 173
    .line 174
    move-object/from16 v18, v13

    .line 175
    .line 176
    move-object/from16 v23, v15

    .line 177
    .line 178
    move-object/from16 v24, v20

    .line 179
    .line 180
    move/from16 v15, p1

    .line 181
    .line 182
    move/from16 v11, p2

    .line 183
    .line 184
    move-object v12, v5

    .line 185
    move/from16 v20, v14

    .line 186
    .line 187
    move-object/from16 v5, p3

    .line 188
    .line 189
    move-wide v13, v2

    .line 190
    move-object v3, v8

    .line 191
    move-object/from16 v2, p4

    .line 192
    .line 193
    move-wide/from16 v32, v6

    .line 194
    .line 195
    move-object/from16 v7, p6

    .line 196
    .line 197
    move-object v6, v9

    .line 198
    move-wide/from16 v8, v32

    .line 199
    .line 200
    :goto_1
    move-object/from16 v1, p5

    .line 201
    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :catch_0
    move-exception v0

    .line 205
    move-object/from16 v6, v20

    .line 206
    .line 207
    goto/16 :goto_c

    .line 208
    .line 209
    :cond_3
    iget-wide v2, v5, Lnf3;->u:J

    .line 210
    .line 211
    iget-boolean v0, v5, Lnf3;->I:Z

    .line 212
    .line 213
    iget-boolean v6, v5, Lnf3;->H:Z

    .line 214
    .line 215
    iget-wide v7, v5, Lnf3;->t:J

    .line 216
    .line 217
    iget-object v9, v5, Lnf3;->z:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v9, Ltd3;

    .line 220
    .line 221
    iget-object v11, v5, Lnf3;->y:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v11, Lyd3;

    .line 224
    .line 225
    iget-object v13, v5, Lnf3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 226
    .line 227
    iget-object v14, v5, Lnf3;->w:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-wide/from16 v21, v2

    .line 235
    .line 236
    move-object v12, v5

    .line 237
    move-object v3, v1

    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_4
    iget-wide v2, v5, Lnf3;->u:J

    .line 241
    .line 242
    iget-boolean v0, v5, Lnf3;->I:Z

    .line 243
    .line 244
    iget-boolean v6, v5, Lnf3;->H:Z

    .line 245
    .line 246
    iget-wide v8, v5, Lnf3;->t:J

    .line 247
    .line 248
    iget-object v11, v5, Lnf3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 249
    .line 250
    iget-object v13, v5, Lnf3;->w:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v14, v13

    .line 258
    const/4 v13, 0x2

    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_5
    iget-wide v2, v5, Lnf3;->u:J

    .line 262
    .line 263
    iget-boolean v0, v5, Lnf3;->I:Z

    .line 264
    .line 265
    iget-boolean v6, v5, Lnf3;->H:Z

    .line 266
    .line 267
    iget-wide v8, v5, Lnf3;->t:J

    .line 268
    .line 269
    iget-object v11, v5, Lnf3;->y:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 272
    .line 273
    iget-object v13, v5, Lnf3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 274
    .line 275
    iget-object v14, v5, Lnf3;->w:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-wide/from16 v32, v8

    .line 283
    .line 284
    move-wide v8, v2

    .line 285
    move-wide/from16 v2, v32

    .line 286
    .line 287
    move-object v15, v13

    .line 288
    const/4 v13, 0x1

    .line 289
    goto :goto_3

    .line 290
    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v8

    .line 305
    if-nez v0, :cond_7

    .line 306
    .line 307
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 308
    .line 309
    const-string v6, "BridgeRuntime"

    .line 310
    .line 311
    new-instance v11, Lq00;

    .line 312
    .line 313
    const/16 v13, 0x8

    .line 314
    .line 315
    invoke-direct {v11, v1, v2, v3, v13}, Lq00;-><init>(Ljava/lang/Object;JB)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v6, v11}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    iget-object v4, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v13

    .line 336
    sub-long v13, v2, v13

    .line 337
    .line 338
    cmp-long v4, v13, v16

    .line 339
    .line 340
    if-gtz v4, :cond_8

    .line 341
    .line 342
    new-instance v0, Lfe3;

    .line 343
    .line 344
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 345
    .line 346
    const-string v2, "Binder route resolution deadline expired"

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-static {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-direct {v0, v1, v2}, Lfe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Ljava/lang/Long;)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_8
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 359
    .line 360
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 361
    .line 362
    .line 363
    move-object/from16 v4, p3

    .line 364
    .line 365
    iput-object v4, v5, Lnf3;->w:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v11, v5, Lnf3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 368
    .line 369
    iput-object v11, v5, Lnf3;->y:Ljava/lang/Object;

    .line 370
    .line 371
    iput-wide v2, v5, Lnf3;->t:J

    .line 372
    .line 373
    move/from16 v6, p4

    .line 374
    .line 375
    iput-boolean v6, v5, Lnf3;->H:Z

    .line 376
    .line 377
    iput-boolean v0, v5, Lnf3;->I:Z

    .line 378
    .line 379
    iput-wide v8, v5, Lnf3;->u:J

    .line 380
    .line 381
    const/4 v13, 0x1

    .line 382
    iput v13, v5, Lnf3;->M:I

    .line 383
    .line 384
    invoke-virtual {v1, v2, v3, v5}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    if-ne v14, v10, :cond_9

    .line 389
    .line 390
    :goto_2
    move-object v2, v10

    .line 391
    goto/16 :goto_e

    .line 392
    .line 393
    :cond_9
    move-object v15, v14

    .line 394
    move-object v14, v4

    .line 395
    move-object v4, v15

    .line 396
    move-object v15, v11

    .line 397
    :goto_3
    check-cast v4, Ltd3;

    .line 398
    .line 399
    if-nez v4, :cond_a

    .line 400
    .line 401
    new-instance v0, Lfe3;

    .line 402
    .line 403
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 404
    .line 405
    const-string v2, "Bridge Broker Service is not connected"

    .line 406
    .line 407
    invoke-static {v1, v13, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const/4 v13, 0x0

    .line 412
    invoke-direct {v0, v1, v13}, Lfe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Ljava/lang/Long;)V

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    :cond_a
    const/4 v13, 0x0

    .line 417
    iput-object v4, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 418
    .line 419
    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v4, Ltd3;

    .line 422
    .line 423
    new-instance v11, Lnd3;

    .line 424
    .line 425
    invoke-direct {v11, v1, v7}, Lnd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 426
    .line 427
    .line 428
    iput-object v14, v5, Lnf3;->w:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v15, v5, Lnf3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 431
    .line 432
    iput-object v13, v5, Lnf3;->y:Ljava/lang/Object;

    .line 433
    .line 434
    iput-wide v2, v5, Lnf3;->t:J

    .line 435
    .line 436
    iput-boolean v6, v5, Lnf3;->H:Z

    .line 437
    .line 438
    iput-boolean v0, v5, Lnf3;->I:Z

    .line 439
    .line 440
    iput-wide v8, v5, Lnf3;->u:J

    .line 441
    .line 442
    const/4 v13, 0x2

    .line 443
    iput v13, v5, Lnf3;->M:I

    .line 444
    .line 445
    move-object/from16 p1, v1

    .line 446
    .line 447
    move-wide/from16 p3, v2

    .line 448
    .line 449
    move-object/from16 p2, v4

    .line 450
    .line 451
    move-object/from16 p6, v5

    .line 452
    .line 453
    move-object/from16 p5, v11

    .line 454
    .line 455
    invoke-virtual/range {p1 .. p6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i(Ltd3;JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-ne v4, v10, :cond_b

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :cond_b
    move-wide/from16 v32, v8

    .line 463
    .line 464
    move-wide v8, v2

    .line 465
    move-wide/from16 v2, v32

    .line 466
    .line 467
    move-object v11, v15

    .line 468
    :goto_4
    check-cast v4, Lyd3;

    .line 469
    .line 470
    sget-object v15, Lyd3;->a:Lyd3;

    .line 471
    .line 472
    if-eq v4, v15, :cond_c

    .line 473
    .line 474
    new-instance v0, Lfe3;

    .line 475
    .line 476
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 477
    .line 478
    const-string v2, "Bridge caller registration was not acknowledged"

    .line 479
    .line 480
    const/4 v13, 0x1

    .line 481
    invoke-static {v1, v13, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Ltd3;

    .line 488
    .line 489
    iget-wide v2, v2, Ltd3;->a:J

    .line 490
    .line 491
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-direct {v0, v1, v2}, Lfe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Ljava/lang/Long;)V

    .line 496
    .line 497
    .line 498
    return-object v0

    .line 499
    :cond_c
    iget-object v15, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 500
    .line 501
    monitor-enter v15

    .line 502
    :try_start_1
    iget-object v13, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 503
    .line 504
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    check-cast v13, Ltd3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 509
    .line 510
    monitor-exit v15

    .line 511
    iget-object v15, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 512
    .line 513
    if-eq v13, v15, :cond_10

    .line 514
    .line 515
    if-nez v13, :cond_d

    .line 516
    .line 517
    new-instance v0, Lfe3;

    .line 518
    .line 519
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 520
    .line 521
    const-string v2, "Bridge Broker changed after caller registration"

    .line 522
    .line 523
    const/4 v13, 0x1

    .line 524
    invoke-static {v1, v13, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Ltd3;

    .line 531
    .line 532
    iget-wide v2, v2, Ltd3;->a:J

    .line 533
    .line 534
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-direct {v0, v1, v2}, Lfe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Ljava/lang/Long;)V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :cond_d
    iput-object v13, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 543
    .line 544
    new-instance v15, Lnd3;

    .line 545
    .line 546
    invoke-direct {v15, v1, v12}, Lnd3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;B)V

    .line 547
    .line 548
    .line 549
    iput-object v14, v5, Lnf3;->w:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v11, v5, Lnf3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 552
    .line 553
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    iput-object v12, v5, Lnf3;->y:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    iput-object v12, v5, Lnf3;->z:Ljava/lang/Object;

    .line 564
    .line 565
    iput-wide v8, v5, Lnf3;->t:J

    .line 566
    .line 567
    iput-boolean v6, v5, Lnf3;->H:Z

    .line 568
    .line 569
    iput-boolean v0, v5, Lnf3;->I:Z

    .line 570
    .line 571
    iput-wide v2, v5, Lnf3;->u:J

    .line 572
    .line 573
    iput v7, v5, Lnf3;->M:I

    .line 574
    .line 575
    move-object/from16 p1, v1

    .line 576
    .line 577
    move-object/from16 p6, v5

    .line 578
    .line 579
    move-wide/from16 p3, v8

    .line 580
    .line 581
    move-object/from16 p2, v13

    .line 582
    .line 583
    move-object/from16 p5, v15

    .line 584
    .line 585
    invoke-virtual/range {p1 .. p6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->i(Ltd3;JLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    move-object/from16 v9, p2

    .line 590
    .line 591
    move-wide/from16 v7, p3

    .line 592
    .line 593
    move-object/from16 v12, p6

    .line 594
    .line 595
    move-wide/from16 v21, v2

    .line 596
    .line 597
    move-object/from16 v3, p1

    .line 598
    .line 599
    if-ne v1, v10, :cond_e

    .line 600
    .line 601
    goto/16 :goto_2

    .line 602
    .line 603
    :cond_e
    move-object v13, v11

    .line 604
    move-object v11, v4

    .line 605
    move-object v4, v1

    .line 606
    :goto_5
    check-cast v4, Lyd3;

    .line 607
    .line 608
    sget-object v1, Lyd3;->a:Lyd3;

    .line 609
    .line 610
    if-eq v4, v1, :cond_f

    .line 611
    .line 612
    new-instance v0, Lfe3;

    .line 613
    .line 614
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 615
    .line 616
    const-string v2, "Replacement Bridge caller registration was not acknowledged"

    .line 617
    .line 618
    const/4 v3, 0x1

    .line 619
    invoke-static {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Ltd3;

    .line 626
    .line 627
    iget-wide v2, v2, Ltd3;->a:J

    .line 628
    .line 629
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-direct {v0, v1, v2}, Lfe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Ljava/lang/Long;)V

    .line 634
    .line 635
    .line 636
    return-object v0

    .line 637
    :cond_f
    move v15, v0

    .line 638
    move-object v0, v13

    .line 639
    move v4, v6

    .line 640
    move-wide v1, v7

    .line 641
    move-wide/from16 v6, v21

    .line 642
    .line 643
    move-object v13, v9

    .line 644
    goto :goto_6

    .line 645
    :cond_10
    move-wide/from16 v21, v2

    .line 646
    .line 647
    move-object v12, v5

    .line 648
    move-wide v7, v8

    .line 649
    move-object v9, v13

    .line 650
    move-object v3, v1

    .line 651
    move v15, v0

    .line 652
    move-object v0, v11

    .line 653
    move-object v11, v4

    .line 654
    move-wide v1, v7

    .line 655
    move v4, v6

    .line 656
    move-wide/from16 v6, v21

    .line 657
    .line 658
    :goto_6
    const-string v5, "-"

    .line 659
    .line 660
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 661
    .line 662
    if-eqz v15, :cond_11

    .line 663
    .line 664
    const-string v9, "resolve-probe"

    .line 665
    .line 666
    :goto_7
    move-wide/from16 p1, v1

    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_11
    const-string v9, "resolve"

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :goto_8
    iget-object v1, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 673
    .line 674
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 675
    .line 676
    const/16 v2, 0x30

    .line 677
    .line 678
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-object v2, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->H:Ljava/util/concurrent/atomic/AtomicLong;

    .line 683
    .line 684
    move-wide/from16 p3, v6

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 687
    .line 688
    .line 689
    move-result-wide v6

    .line 690
    const/16 v2, 0x24

    .line 691
    .line 692
    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-static {v6, v7, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v9, v5, v1, v5, v2}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v1}, Lin3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    :try_start_2
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 715
    .line 716
    invoke-direct {v1, v6}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    move-object v5, v1

    .line 724
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 725
    .line 726
    move v1, v4

    .line 727
    new-instance v4, Lbe3;

    .line 728
    .line 729
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Ltd3;

    .line 732
    .line 733
    const/4 v7, 0x0

    .line 734
    const/4 v8, 0x1

    .line 735
    invoke-static {v7, v8, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-direct {v4, v5, v2, v9}, Lbe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ltd3;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 740
    .line 741
    .line 742
    iget-object v2, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->s:Ljava/lang/Object;

    .line 743
    .line 744
    monitor-enter v2

    .line 745
    :try_start_3
    iget-object v8, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 746
    .line 747
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    if-nez v8, :cond_14

    .line 752
    .line 753
    iget-object v8, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 754
    .line 755
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 760
    .line 761
    if-eq v8, v9, :cond_12

    .line 762
    .line 763
    goto :goto_9

    .line 764
    :cond_12
    iget-object v8, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 765
    .line 766
    new-instance v9, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 767
    .line 768
    invoke-direct {v9, v6}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    if-nez v8, :cond_13

    .line 776
    .line 777
    const/4 v8, 0x1

    .line 778
    goto :goto_a

    .line 779
    :cond_13
    const-string v0, "Binder resolve correlation ID is not unique"

    .line 780
    .line 781
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 782
    .line 783
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 787
    :catchall_0
    move-exception v0

    .line 788
    goto/16 :goto_13

    .line 789
    .line 790
    :cond_14
    :goto_9
    const/4 v8, 0x0

    .line 791
    :goto_a
    monitor-exit v2

    .line 792
    if-nez v8, :cond_15

    .line 793
    .line 794
    new-instance v1, Lfe3;

    .line 795
    .line 796
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 797
    .line 798
    const-string v3, "Bridge Broker changed before route resolution"

    .line 799
    .line 800
    const/4 v13, 0x1

    .line 801
    invoke-static {v2, v13, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Ltd3;

    .line 808
    .line 809
    iget-wide v3, v0, Ltd3;->a:J

    .line 810
    .line 811
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-direct {v1, v2, v0}, Lfe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Ljava/lang/Long;)V

    .line 816
    .line 817
    .line 818
    return-object v1

    .line 819
    :cond_15
    move v2, v8

    .line 820
    new-instance v8, Lof3;

    .line 821
    .line 822
    invoke-direct {v8, v5, v3, v4, v6}, Lof3;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lbe3;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    iget-object v9, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 826
    .line 827
    new-instance v24, Lpe3;

    .line 828
    .line 829
    move-object/from16 v21, v9

    .line 830
    .line 831
    const/4 v9, 0x0

    .line 832
    move-wide/from16 v28, p3

    .line 833
    .line 834
    move/from16 v27, v1

    .line 835
    .line 836
    move-object/from16 p5, v11

    .line 837
    .line 838
    move v11, v2

    .line 839
    move-wide/from16 v1, p1

    .line 840
    .line 841
    move-object/from16 p1, v13

    .line 842
    .line 843
    move-object v13, v7

    .line 844
    move-object v7, v0

    .line 845
    move-object/from16 v0, v24

    .line 846
    .line 847
    invoke-direct/range {v0 .. v9}, Lpe3;-><init>(JLcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lbe3;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lof3;Lkotlin/coroutines/Continuation;)V

    .line 848
    .line 849
    .line 850
    const/16 v25, 0x3

    .line 851
    .line 852
    const/16 v26, 0x0

    .line 853
    .line 854
    const/16 v22, 0x0

    .line 855
    .line 856
    const/16 v23, 0x0

    .line 857
    .line 858
    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 859
    .line 860
    .line 861
    iget-object v0, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 862
    .line 863
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Ljava/lang/Number;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 870
    .line 871
    .line 872
    move-result-wide v21

    .line 873
    move-object v0, v14

    .line 874
    sub-long v13, v1, v21

    .line 875
    .line 876
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 877
    .line 878
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 879
    .line 880
    .line 881
    cmp-long v18, v13, v16

    .line 882
    .line 883
    if-lez v18, :cond_17

    .line 884
    .line 885
    move-object/from16 p2, v0

    .line 886
    .line 887
    :try_start_4
    new-instance v0, Lnb;

    .line 888
    .line 889
    move-object/from16 p3, v8

    .line 890
    .line 891
    const/16 v8, 0xf

    .line 892
    .line 893
    const/4 v3, 0x0

    .line 894
    invoke-direct {v0, v4, v3, v8}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 895
    .line 896
    .line 897
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    iput-object v3, v12, Lnf3;->w:Ljava/lang/Object;

    .line 902
    .line 903
    iput-object v7, v12, Lnf3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 904
    .line 905
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    iput-object v3, v12, Lnf3;->y:Ljava/lang/Object;

    .line 910
    .line 911
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    iput-object v3, v12, Lnf3;->z:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v6, v12, Lnf3;->A:Ljava/lang/Object;

    .line 918
    .line 919
    iput-object v5, v12, Lnf3;->B:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 920
    .line 921
    iput-object v4, v12, Lnf3;->C:Ljava/lang/Object;

    .line 922
    .line 923
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    iput-object v3, v12, Lnf3;->D:Ljava/lang/Object;

    .line 928
    .line 929
    iput-object v9, v12, Lnf3;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 930
    .line 931
    iput-object v9, v12, Lnf3;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 932
    .line 933
    iput-object v9, v12, Lnf3;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 934
    .line 935
    iput-wide v1, v12, Lnf3;->t:J

    .line 936
    .line 937
    move/from16 v3, v27

    .line 938
    .line 939
    iput-boolean v3, v12, Lnf3;->H:Z

    .line 940
    .line 941
    iput-boolean v15, v12, Lnf3;->I:Z

    .line 942
    .line 943
    move-wide/from16 v21, v1

    .line 944
    .line 945
    move-wide/from16 v1, v28

    .line 946
    .line 947
    iput-wide v1, v12, Lnf3;->u:J

    .line 948
    .line 949
    iput-boolean v11, v12, Lnf3;->J:Z

    .line 950
    .line 951
    iput-wide v13, v12, Lnf3;->v:J

    .line 952
    .line 953
    const/4 v8, 0x4

    .line 954
    iput v8, v12, Lnf3;->M:I

    .line 955
    .line 956
    invoke-static {v13, v14, v0, v12}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2

    .line 960
    if-ne v0, v10, :cond_16

    .line 961
    .line 962
    goto/16 :goto_2

    .line 963
    .line 964
    :cond_16
    move/from16 v20, v3

    .line 965
    .line 966
    move-object/from16 v23, v4

    .line 967
    .line 968
    move-object/from16 v24, v6

    .line 969
    .line 970
    move-object v3, v9

    .line 971
    move-object/from16 v18, v3

    .line 972
    .line 973
    move-object/from16 v6, p3

    .line 974
    .line 975
    move-object v4, v0

    .line 976
    move-wide v8, v1

    .line 977
    move-object/from16 v2, p1

    .line 978
    .line 979
    move-object/from16 v0, p2

    .line 980
    .line 981
    goto/16 :goto_1

    .line 982
    .line 983
    :goto_b
    :try_start_5
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 984
    .line 985
    move-object/from16 p1, v6

    .line 986
    .line 987
    move-object/from16 p6, v10

    .line 988
    .line 989
    move-wide/from16 v30, v13

    .line 990
    .line 991
    move/from16 v6, v20

    .line 992
    .line 993
    move-object/from16 v20, v2

    .line 994
    .line 995
    move-object v14, v4

    .line 996
    move-object v10, v7

    .line 997
    move v13, v11

    .line 998
    move-object/from16 v7, v24

    .line 999
    .line 1000
    move-object v11, v5

    .line 1001
    move-object/from16 v5, v23

    .line 1002
    .line 1003
    move-wide/from16 v32, v8

    .line 1004
    .line 1005
    move-object/from16 v8, p0

    .line 1006
    .line 1007
    move-object/from16 v9, v18

    .line 1008
    .line 1009
    move-object/from16 v18, v1

    .line 1010
    .line 1011
    move-wide/from16 v1, v21

    .line 1012
    .line 1013
    move-object/from16 v21, v0

    .line 1014
    .line 1015
    move v0, v15

    .line 1016
    move-object v15, v3

    .line 1017
    move-wide/from16 v3, v32

    .line 1018
    .line 1019
    goto :goto_d

    .line 1020
    :catch_1
    move-exception v0

    .line 1021
    move-object/from16 v15, v23

    .line 1022
    .line 1023
    move-object/from16 v6, v24

    .line 1024
    .line 1025
    goto :goto_c

    .line 1026
    :catch_2
    move-exception v0

    .line 1027
    move-object v15, v4

    .line 1028
    :goto_c
    iget-object v1, v15, Lbe3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 1029
    .line 1030
    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v8, p0

    .line 1034
    .line 1035
    iget-object v1, v8, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1036
    .line 1037
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 1038
    .line 1039
    invoke-direct {v2, v6}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v1, v2, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    throw v0

    .line 1046
    :cond_17
    move-object/from16 p2, v0

    .line 1047
    .line 1048
    move-wide/from16 v21, v1

    .line 1049
    .line 1050
    move-object/from16 p3, v8

    .line 1051
    .line 1052
    move-wide/from16 v1, v28

    .line 1053
    .line 1054
    move-object v8, v3

    .line 1055
    move/from16 v3, v27

    .line 1056
    .line 1057
    move-object/from16 v20, p1

    .line 1058
    .line 1059
    move-object/from16 p1, p3

    .line 1060
    .line 1061
    move-object/from16 v18, p5

    .line 1062
    .line 1063
    move-object/from16 p6, v10

    .line 1064
    .line 1065
    move-wide/from16 v30, v13

    .line 1066
    .line 1067
    move v0, v15

    .line 1068
    const/4 v14, 0x0

    .line 1069
    move-object v10, v7

    .line 1070
    move-object v15, v9

    .line 1071
    move v13, v11

    .line 1072
    move-object v11, v5

    .line 1073
    move-object v7, v6

    .line 1074
    move v6, v3

    .line 1075
    move-object v5, v4

    .line 1076
    move-wide v3, v1

    .line 1077
    move-wide/from16 v1, v21

    .line 1078
    .line 1079
    move-object/from16 v21, p2

    .line 1080
    .line 1081
    :goto_d
    iput-object v14, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1082
    .line 1083
    iget-object v14, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1084
    .line 1085
    if-nez v14, :cond_19

    .line 1086
    .line 1087
    iget-object v14, v5, Lbe3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 1088
    .line 1089
    sget-object v15, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1090
    .line 1091
    move/from16 v22, v13

    .line 1092
    .line 1093
    const-string v13, "Binder route resolution exceeded its original deadline"

    .line 1094
    .line 1095
    invoke-static {v11, v15, v13}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->J(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    invoke-interface {v14, v13}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    iget-object v13, v8, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1103
    .line 1104
    new-instance v14, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 1105
    .line 1106
    invoke-direct {v14, v7}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v13, v14, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    iget-object v13, v5, Lbe3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 1113
    .line 1114
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v14

    .line 1118
    iput-object v14, v12, Lnf3;->w:Ljava/lang/Object;

    .line 1119
    .line 1120
    iput-object v10, v12, Lnf3;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1121
    .line 1122
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v14

    .line 1126
    iput-object v14, v12, Lnf3;->y:Ljava/lang/Object;

    .line 1127
    .line 1128
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v14

    .line 1132
    iput-object v14, v12, Lnf3;->z:Ljava/lang/Object;

    .line 1133
    .line 1134
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    iput-object v7, v12, Lnf3;->A:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v11, v12, Lnf3;->B:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1141
    .line 1142
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    iput-object v5, v12, Lnf3;->C:Ljava/lang/Object;

    .line 1147
    .line 1148
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    iput-object v5, v12, Lnf3;->D:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v9, v12, Lnf3;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1155
    .line 1156
    iput-object v9, v12, Lnf3;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1157
    .line 1158
    const/4 v7, 0x0

    .line 1159
    iput-object v7, v12, Lnf3;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1160
    .line 1161
    iput-wide v1, v12, Lnf3;->t:J

    .line 1162
    .line 1163
    iput-boolean v6, v12, Lnf3;->H:Z

    .line 1164
    .line 1165
    iput-boolean v0, v12, Lnf3;->I:Z

    .line 1166
    .line 1167
    iput-wide v3, v12, Lnf3;->u:J

    .line 1168
    .line 1169
    move/from16 v1, v22

    .line 1170
    .line 1171
    iput-boolean v1, v12, Lnf3;->J:Z

    .line 1172
    .line 1173
    move-wide/from16 v1, v30

    .line 1174
    .line 1175
    iput-wide v1, v12, Lnf3;->v:J

    .line 1176
    .line 1177
    const/4 v1, 0x5

    .line 1178
    iput v1, v12, Lnf3;->M:I

    .line 1179
    .line 1180
    invoke-interface {v13, v12}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    move-object/from16 v2, p6

    .line 1185
    .line 1186
    if-ne v1, v2, :cond_18

    .line 1187
    .line 1188
    :goto_e
    return-object v2

    .line 1189
    :cond_18
    move-wide v2, v3

    .line 1190
    move-object v7, v9

    .line 1191
    move-object v12, v10

    .line 1192
    move-object v4, v1

    .line 1193
    move-object v10, v7

    .line 1194
    :goto_f
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1195
    .line 1196
    move v9, v6

    .line 1197
    move-object v4, v10

    .line 1198
    move-wide v5, v2

    .line 1199
    move-object v3, v12

    .line 1200
    :goto_10
    move-object v2, v11

    .line 1201
    goto :goto_11

    .line 1202
    :cond_19
    move-object v2, v9

    .line 1203
    move v9, v6

    .line 1204
    move-wide v5, v3

    .line 1205
    move-object v4, v2

    .line 1206
    move-object v3, v10

    .line 1207
    goto :goto_10

    .line 1208
    :goto_11
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    sget-object v7, Lje3;->c:[I

    .line 1217
    .line 1218
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    aget v1, v7, v1

    .line 1223
    .line 1224
    const/4 v13, 0x1

    .line 1225
    if-eq v1, v13, :cond_1e

    .line 1226
    .line 1227
    const/4 v13, 0x2

    .line 1228
    if-ne v1, v13, :cond_1d

    .line 1229
    .line 1230
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getDomainGeneration()J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v9

    .line 1238
    cmp-long v1, v9, v16

    .line 1239
    .line 1240
    if-ltz v1, :cond_1a

    .line 1241
    .line 1242
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getEndpointGeneration()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v9

    .line 1250
    cmp-long v1, v9, v16

    .line 1251
    .line 1252
    if-gtz v1, :cond_1b

    .line 1253
    .line 1254
    :cond_1a
    move-object v1, v8

    .line 1255
    goto :goto_12

    .line 1256
    :cond_1b
    if-nez v0, :cond_1c

    .line 1257
    .line 1258
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1259
    .line 1260
    const-string v10, "BridgeRuntime"

    .line 1261
    .line 1262
    new-instance v0, Lz60;

    .line 1263
    .line 1264
    const/4 v7, 0x4

    .line 1265
    move-object v1, v8

    .line 1266
    invoke-direct/range {v0 .. v7}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v10, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_1c
    new-instance v0, Lge3;

    .line 1276
    .line 1277
    new-instance v5, Lce3;

    .line 1278
    .line 1279
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v1, Ltd3;

    .line 1282
    .line 1283
    iget-object v6, v1, Ltd3;->f:Lvg3;

    .line 1284
    .line 1285
    iget-wide v7, v1, Ltd3;->a:J

    .line 1286
    .line 1287
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getDomainGeneration()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v9

    .line 1295
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getEndpointGeneration()J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v11

    .line 1303
    invoke-static {v11, v12}, Ly0c;->a(J)V

    .line 1304
    .line 1305
    .line 1306
    invoke-direct/range {v5 .. v12}, Lce3;-><init>(Lvg3;JJJ)V

    .line 1307
    .line 1308
    .line 1309
    invoke-direct {v0, v5}, Lge3;-><init>(Lce3;)V

    .line 1310
    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :goto_12
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1314
    .line 1315
    const-string v2, "BridgeRuntime"

    .line 1316
    .line 1317
    new-instance v5, Lpd3;

    .line 1318
    .line 1319
    const/4 v6, 0x0

    .line 1320
    invoke-direct {v5, v1, v3, v4, v6}, Lpd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1321
    .line 1322
    .line 1323
    const/4 v1, 0x2

    .line 1324
    const/4 v4, 0x0

    .line 1325
    const/4 v7, 0x0

    .line 1326
    move-object/from16 p0, v0

    .line 1327
    .line 1328
    move/from16 p4, v1

    .line 1329
    .line 1330
    move-object/from16 p1, v2

    .line 1331
    .line 1332
    move-object/from16 p5, v4

    .line 1333
    .line 1334
    move-object/from16 p3, v5

    .line 1335
    .line 1336
    move-object/from16 p2, v7

    .line 1337
    .line 1338
    invoke-static/range {p0 .. p5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v0, Lfe3;

    .line 1342
    .line 1343
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityIncompatible:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1344
    .line 1345
    const-string v2, "Binder route resolution returned an invalid generation"

    .line 1346
    .line 1347
    invoke-static {v1, v6, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v2, Ltd3;

    .line 1354
    .line 1355
    iget-wide v2, v2, Ltd3;->a:J

    .line 1356
    .line 1357
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    invoke-direct {v0, v1, v2}, Lfe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Ljava/lang/Long;)V

    .line 1362
    .line 1363
    .line 1364
    return-object v0

    .line 1365
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 1366
    .line 1367
    .line 1368
    const/16 v19, 0x0

    .line 1369
    .line 1370
    return-object v19

    .line 1371
    :cond_1e
    move-object v1, v8

    .line 1372
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    if-eqz v0, :cond_1f

    .line 1381
    .line 1382
    invoke-static {v0}, Lxc3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    if-nez v0, :cond_20

    .line 1387
    .line 1388
    :cond_1f
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1389
    .line 1390
    const-string v4, "Binder route resolution failed without details"

    .line 1391
    .line 1392
    const/4 v7, 0x0

    .line 1393
    invoke-static {v0, v7, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    :cond_20
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityId()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodId()I

    .line 1402
    .line 1403
    .line 1404
    move-result v7

    .line 1405
    const-string v8, "resolve:"

    .line 1406
    .line 1407
    const-string v10, "#"

    .line 1408
    .line 1409
    invoke-static {v8, v4, v10, v7}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v8

    .line 1413
    move-object v4, v3

    .line 1414
    move-object v3, v0

    .line 1415
    new-instance v0, Lz60;

    .line 1416
    .line 1417
    const/4 v7, 0x3

    .line 1418
    invoke-direct/range {v0 .. v7}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 1419
    .line 1420
    .line 1421
    move-object v2, v0

    .line 1422
    move-object v0, v3

    .line 1423
    move-object v3, v4

    .line 1424
    invoke-virtual {v1, v0, v9, v8, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->N(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v1, Lfe3;

    .line 1428
    .line 1429
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v2, Ltd3;

    .line 1432
    .line 1433
    iget-wide v2, v2, Ltd3;->a:J

    .line 1434
    .line 1435
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    invoke-direct {v1, v0, v2}, Lfe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Ljava/lang/Long;)V

    .line 1440
    .line 1441
    .line 1442
    return-object v1

    .line 1443
    :goto_13
    monitor-exit v2

    .line 1444
    throw v0

    .line 1445
    :catch_3
    move-object v7, v0

    .line 1446
    new-instance v0, Lfe3;

    .line 1447
    .line 1448
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1449
    .line 1450
    const-string v2, "Binder route probe violates Wire v1"

    .line 1451
    .line 1452
    const/4 v3, 0x0

    .line 1453
    invoke-static {v1, v3, v2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->e(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;ZLjava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v2, Ltd3;

    .line 1460
    .line 1461
    iget-wide v2, v2, Ltd3;->a:J

    .line 1462
    .line 1463
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-direct {v0, v1, v2}, Lfe3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Ljava/lang/Long;)V

    .line 1468
    .line 1469
    .line 1470
    return-object v0

    .line 1471
    :catchall_1
    move-exception v0

    .line 1472
    monitor-exit v15

    .line 1473
    throw v0
.end method

.method public final y0(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lpf3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lpf3;

    .line 7
    .line 8
    iget v1, v0, Lpf3;->A:I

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
    iput v1, v0, Lpf3;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpf3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lpf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lpf3;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpf3;->A:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lpf3;->w:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lqf3;

    .line 46
    .line 47
    iget-object p0, v0, Lpf3;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 50
    .line 51
    iget-object p0, v0, Lpf3;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ltd3;

    .line 54
    .line 55
    iget-object p0, v0, Lpf3;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    iget-wide p1, v0, Lpf3;->x:J

    .line 70
    .line 71
    iget-object p3, v0, Lpf3;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    iput-object p3, v0, Lpf3;->t:Ljava/lang/Object;

    .line 87
    .line 88
    iput-wide p1, v0, Lpf3;->x:J

    .line 89
    .line 90
    iput v5, v0, Lpf3;->A:I

    .line 91
    .line 92
    invoke-virtual {p0, v7, v8, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    if-ne p4, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    check-cast p4, Ltd3;

    .line 100
    .line 101
    if-nez p4, :cond_5

    .line 102
    .line 103
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_5
    invoke-static {v4, v5, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v5, Lqf3;

    .line 113
    .line 114
    invoke-direct {v5, v2}, Lqf3;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 115
    .line 116
    .line 117
    :try_start_0
    iget-object v7, p4, Ltd3;->e:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v7, p0, p3, v5}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;->revoke(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    new-instance p0, Lhb0;

    .line 127
    .line 128
    const/4 v7, 0x6

    .line 129
    invoke-direct {p0, v2, v4, v7}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    iput-object p3, v0, Lpf3;->t:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iput-object p3, v0, Lpf3;->u:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    iput-object p3, v0, Lpf3;->v:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    iput-object p3, v0, Lpf3;->w:Ljava/lang/Object;

    .line 155
    .line 156
    iput-wide p1, v0, Lpf3;->x:J

    .line 157
    .line 158
    iput v3, v0, Lpf3;->A:I

    .line 159
    .line 160
    invoke-static {p1, p2, p0, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    if-ne p4, v1, :cond_6

    .line 165
    .line 166
    :goto_2
    return-object v1

    .line 167
    :cond_6
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    .line 168
    .line 169
    if-eqz p4, :cond_7

    .line 170
    .line 171
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    :cond_7
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :catch_0
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :catch_1
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lvg3;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lvg3;->g:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, v0, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 31
    .line 32
    invoke-direct {v3, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lpg3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    :goto_1
    monitor-exit v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    iget-object v3, v2, Lpg3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 46
    .line 47
    iget-object v4, v2, Lpg3;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 48
    .line 49
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->Cancelled:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 50
    .line 51
    const-string v6, "Binder invocation was cancelled"

    .line 52
    .line 53
    invoke-static {v4, v5, v6}, Lvg3;->b(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v3, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p0, v0, Lvg3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 67
    .line 68
    invoke-direct {v3, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit v1

    .line 75
    invoke-virtual {v0, v2}, Lvg3;->a(Lpg3;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v1

    .line 81
    throw p0

    .line 82
    :cond_2
    return-void
.end method
