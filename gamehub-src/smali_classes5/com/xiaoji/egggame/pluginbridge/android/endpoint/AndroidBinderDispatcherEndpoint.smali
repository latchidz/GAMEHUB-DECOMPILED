.class public Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u0005\u000f\u0010\u0011\u0012\u0013B%\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;",
        "Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint$Stub;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;",
        "dispatchers",
        "Lkotlin/Function0;",
        "",
        "clock",
        "<init>",
        "(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V",
        "",
        "close",
        "()V",
        "vy",
        "ty",
        "wy",
        "sy",
        "uy",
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
.field public static final i:Lkotlinx/coroutines/CoroutineDispatcher;

.field public static final j:Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lvc3;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v2, v3, v1, v3}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v3, v1, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;->getDispatchers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;-><init>(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 243
    sget-object p2, Lry;->a:Lry;

    .line 244
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderContributionSet;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint$Stub;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_5

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getMethods()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p0, "A Binder Dispatcher Endpoint descriptor must declare at least one method"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->a:Ljava/util/List;

    .line 69
    .line 70
    const/16 p1, 0x10

    .line 71
    .line 72
    invoke-static {v0, p1}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 97
    .line 98
    new-instance v4, Lvy;

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v3}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-direct {v4, v5, v3}, Lvy;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->a:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ne p1, v0, :cond_4

    .line 138
    .line 139
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->b:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->a:Ljava/util/List;

    .line 142
    .line 143
    check-cast p1, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    const/4 p1, 0x1

    .line 179
    invoke-static {v1, p1, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 188
    .line 189
    new-instance p1, Lvc3;

    .line 190
    .line 191
    new-instance v0, Ldz;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-direct {v0, p2, v1}, Ldz;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p1, v0}, Lvc3;-><init>(Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->d:Lvc3;

    .line 201
    .line 202
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 215
    .line 216
    new-instance p1, Ljava/lang/Object;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->g:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 229
    .line 230
    return-void

    .line 231
    :cond_4
    const-string p0, "A Binder Dispatcher Endpoint contains duplicate Capability majors"

    .line 232
    .line 233
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v1

    .line 237
    :cond_5
    const-string p0, "A Binder Dispatcher Endpoint must not be empty"

    .line 238
    .line 239
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1
.end method

.method public static c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 5
    .line 6
    const/16 v7, 0x32

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static l0(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;
    .locals 10

    .line 1
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->getEntries()Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->getWireCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-byte v4, v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->a:B

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    :goto_0
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->Unknown:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 42
    .line 43
    :cond_2
    move-object v4, v1

    .line 44
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->getEntries()Lkotlin/enums/EnumEntries;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v3, v1

    .line 63
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->getWireCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCategory()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-byte v5, v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;->a:B

    .line 74
    .line 75
    if-ne v3, v5, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v1, v2

    .line 79
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Unknown:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 84
    .line 85
    :cond_5
    move-object v5, v1

    .line 86
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getRetryable()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 99
    .line 100
    if-nez p0, :cond_6

    .line 101
    .line 102
    move-object v9, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object v9, p0

    .line 105
    :goto_2
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 106
    .line 107
    invoke-direct/range {v3 .. v9}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3
.end method


# virtual methods
.method public final a0(Lsy;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-ne p1, v3, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "The Provider Endpoint already has this "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " correlation ID"

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 42
    .line 43
    const-string p0, "The Provider Endpoint closed before "

    .line 44
    .line 45
    const-string p1, " admission"

    .line 46
    .line 47
    invoke-static {p0, p2, p1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 52
    .line 53
    const/16 v7, 0x32

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v0 .. v8}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final b0(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;
    .locals 3

    .line 1
    new-instance v0, Lvy;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMajor()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lvy;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMinor()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-interface {p0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gt p1, v0, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final cancel(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p2, Lty;

    .line 4
    .line 5
    invoke-direct {p2, p1, p3, p4}, Lty;-><init>(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p0, p2, p1, p2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v2, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    invoke-static {p0, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0

    .line 82
    throw p0
.end method

.method public final e0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lyy;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyy;

    .line 9
    .line 10
    iget v2, v1, Lyy;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyy;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lyy;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lyy;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lyy;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lyy;->y:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lyy;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 46
    .line 47
    iget-object v2, v1, Lyy;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 50
    .line 51
    iget-object v1, v1, Lyy;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    new-array v0, v0, [B

    .line 86
    .line 87
    invoke-static/range {p3 .. p3}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->l0(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    const/16 v18, 0x3

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    move-object/from16 v16, v0

    .line 99
    .line 100
    invoke-direct/range {v6 .. v19}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;-><init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v1, Lyy;->t:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v1, Lyy;->u:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v1, Lyy;->v:Ljava/lang/Object;

    .line 120
    .line 121
    iput v5, v1, Lyy;->y:I

    .line 122
    .line 123
    new-instance v0, Lwl;

    .line 124
    .line 125
    const/4 v3, 0x3

    .line 126
    move-object/from16 v5, p1

    .line 127
    .line 128
    invoke-direct {v0, v5, v6, v4, v3}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 132
    .line 133
    invoke-static {v3, v0, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v2, :cond_3

    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0
.end method

.method public final g0(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lwy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lzy;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lzy;

    .line 11
    .line 12
    iget v3, v2, Lzy;->H:I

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
    iput v3, v2, Lzy;->H:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lzy;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lzy;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v10, Lzy;->F:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v2, v10, Lzy;->H:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    iget-object v1, v10, Lzy;->E:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Exception;

    .line 52
    .line 53
    :goto_2
    iget-object v1, v10, Lzy;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 56
    .line 57
    iget-object v1, v10, Lzy;->C:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    iget-object v1, v10, Lzy;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 64
    .line 65
    iget-object v1, v10, Lzy;->A:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 68
    .line 69
    iget-object v1, v10, Lzy;->z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 72
    .line 73
    iget-object v1, v10, Lzy;->y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 76
    .line 77
    iget-object v1, v10, Lzy;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 80
    .line 81
    iget-object v1, v10, Lzy;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v10, Lzy;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lwy;

    .line 88
    .line 89
    iget-object v1, v10, Lzy;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 92
    .line 93
    iget-object v1, v10, Lzy;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_12

    .line 101
    .line 102
    :pswitch_1
    iget-object v1, v10, Lzy;->E:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_2
    iget-object v2, v10, Lzy;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 110
    .line 111
    iget-object v3, v10, Lzy;->C:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 114
    .line 115
    iget-object v4, v10, Lzy;->B:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    .line 118
    .line 119
    iget-object v5, v10, Lzy;->A:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 122
    .line 123
    iget-object v6, v10, Lzy;->z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 126
    .line 127
    iget-object v7, v10, Lzy;->y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 130
    .line 131
    iget-object v8, v10, Lzy;->x:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 134
    .line 135
    iget-object v9, v10, Lzy;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v9, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v13, v10, Lzy;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v13, Lwy;

    .line 142
    .line 143
    iget-object v14, v10, Lzy;->u:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v14, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 146
    .line 147
    iget-object v15, v10, Lzy;->t:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 150
    .line 151
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Luy; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto/16 :goto_12

    .line 155
    .line 156
    :catch_0
    move-exception v0

    .line 157
    move-object v12, v2

    .line 158
    move-object v2, v14

    .line 159
    move-object v14, v3

    .line 160
    move-object v3, v15

    .line 161
    goto/16 :goto_10

    .line 162
    .line 163
    :catch_1
    move-exception v0

    .line 164
    move-object v12, v2

    .line 165
    move-object v2, v14

    .line 166
    move-object v14, v3

    .line 167
    move-object v3, v15

    .line 168
    goto/16 :goto_11

    .line 169
    .line 170
    :pswitch_3
    iget-object v2, v10, Lzy;->D:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 173
    .line 174
    iget-object v3, v10, Lzy;->C:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 177
    .line 178
    iget-object v4, v10, Lzy;->B:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    .line 181
    .line 182
    iget-object v5, v10, Lzy;->A:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 185
    .line 186
    iget-object v6, v10, Lzy;->z:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 189
    .line 190
    iget-object v7, v10, Lzy;->y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 193
    .line 194
    iget-object v8, v10, Lzy;->x:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v8, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 197
    .line 198
    iget-object v9, v10, Lzy;->w:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v9, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v13, v10, Lzy;->v:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v13, Lwy;

    .line 205
    .line 206
    iget-object v14, v10, Lzy;->u:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v14, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 209
    .line 210
    iget-object v15, v10, Lzy;->t:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v15, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 213
    .line 214
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Luy; {:try_start_1 .. :try_end_1} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 215
    .line 216
    .line 217
    move-object v12, v2

    .line 218
    move-object/from16 v16, v5

    .line 219
    .line 220
    move-object/from16 v18, v8

    .line 221
    .line 222
    move-object v2, v14

    .line 223
    move-object v14, v3

    .line 224
    move-object v3, v15

    .line 225
    move-object v15, v4

    .line 226
    move-object v4, v9

    .line 227
    :goto_3
    move-object v1, v6

    .line 228
    move-object/from16 v17, v7

    .line 229
    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :pswitch_4
    iget-object v1, v10, Lzy;->B:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 235
    .line 236
    iget-object v1, v10, Lzy;->A:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 239
    .line 240
    iget-object v1, v10, Lzy;->z:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 243
    .line 244
    iget-object v1, v10, Lzy;->y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 247
    .line 248
    iget-object v1, v10, Lzy;->x:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 251
    .line 252
    iget-object v1, v10, Lzy;->w:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v1, v10, Lzy;->v:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lwy;

    .line 259
    .line 260
    iget-object v1, v10, Lzy;->u:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 263
    .line 264
    iget-object v1, v10, Lzy;->t:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 267
    .line 268
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :pswitch_5
    iget-object v1, v10, Lzy;->B:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 276
    .line 277
    iget-object v1, v10, Lzy;->A:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 280
    .line 281
    iget-object v1, v10, Lzy;->z:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 284
    .line 285
    iget-object v1, v10, Lzy;->y:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 288
    .line 289
    iget-object v1, v10, Lzy;->x:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 292
    .line 293
    iget-object v1, v10, Lzy;->w:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    iget-object v1, v10, Lzy;->v:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lwy;

    .line 300
    .line 301
    iget-object v1, v10, Lzy;->u:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 304
    .line 305
    iget-object v1, v10, Lzy;->t:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 308
    .line 309
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_13

    .line 313
    .line 314
    :pswitch_6
    iget-object v1, v10, Lzy;->A:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    iget-object v1, v10, Lzy;->z:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 321
    .line 322
    iget-object v1, v10, Lzy;->y:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 325
    .line 326
    iget-object v1, v10, Lzy;->x:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 329
    .line 330
    iget-object v1, v10, Lzy;->w:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v1, v10, Lzy;->v:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lwy;

    .line 337
    .line 338
    iget-object v1, v10, Lzy;->u:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 341
    .line 342
    iget-object v1, v10, Lzy;->t:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_15

    .line 350
    .line 351
    :pswitch_7
    iget-object v1, v10, Lzy;->z:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 354
    .line 355
    iget-object v1, v10, Lzy;->y:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 358
    .line 359
    iget-object v1, v10, Lzy;->x:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 362
    .line 363
    iget-object v1, v10, Lzy;->w:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Ljava/lang/String;

    .line 366
    .line 367
    iget-object v1, v10, Lzy;->v:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lwy;

    .line 370
    .line 371
    iget-object v1, v10, Lzy;->u:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 374
    .line 375
    iget-object v1, v10, Lzy;->t:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 378
    .line 379
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :pswitch_8
    iget-object v1, v10, Lzy;->z:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 387
    .line 388
    iget-object v1, v10, Lzy;->y:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 391
    .line 392
    iget-object v1, v10, Lzy;->x:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 395
    .line 396
    iget-object v1, v10, Lzy;->w:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Ljava/lang/String;

    .line 399
    .line 400
    iget-object v1, v10, Lzy;->v:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lwy;

    .line 403
    .line 404
    iget-object v1, v10, Lzy;->u:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 407
    .line 408
    iget-object v1, v10, Lzy;->t:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 411
    .line 412
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_18

    .line 416
    .line 417
    :pswitch_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v13, p3

    .line 421
    .line 422
    iget-object v4, v13, Lwy;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p1}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->b0(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    if-eqz v14, :cond_1

    .line 429
    .line 430
    :try_start_2
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_1

    .line 435
    .line 436
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;

    .line 437
    .line 438
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodId()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-virtual {v2, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 447
    .line 448
    .line 449
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 450
    goto :goto_4

    .line 451
    :catch_2
    move-object v7, v3

    .line 452
    goto :goto_5

    .line 453
    :cond_1
    move-object v0, v3

    .line 454
    :goto_4
    move-object v7, v0

    .line 455
    :goto_5
    if-eqz v7, :cond_2

    .line 456
    .line 457
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move-object v6, v0

    .line 462
    goto :goto_6

    .line 463
    :cond_2
    move-object v6, v3

    .line 464
    :goto_6
    if-eqz v14, :cond_e

    .line 465
    .line 466
    if-eqz v7, :cond_e

    .line 467
    .line 468
    if-eqz v6, :cond_e

    .line 469
    .line 470
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getPayloadVersion()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eq v0, v2, :cond_3

    .line 479
    .line 480
    goto/16 :goto_16

    .line 481
    .line 482
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getPayload()[B

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    array-length v0, v0

    .line 487
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-le v0, v2, :cond_5

    .line 492
    .line 493
    iget-object v5, v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 494
    .line 495
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 496
    .line 497
    const-string v2, "The stream request exceeds its Method payload budget"

    .line 498
    .line 499
    invoke-static {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, v10, Lzy;->t:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v10, Lzy;->u:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iput-object v0, v10, Lzy;->v:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-object v0, v10, Lzy;->w:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, v10, Lzy;->x:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iput-object v0, v10, Lzy;->y:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iput-object v0, v10, Lzy;->z:Ljava/lang/Object;

    .line 544
    .line 545
    const/4 v0, 0x2

    .line 546
    iput v0, v10, Lzy;->H:I

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    const-wide/16 v7, 0x0

    .line 550
    .line 551
    move-object/from16 v3, p1

    .line 552
    .line 553
    move-object/from16 v2, p2

    .line 554
    .line 555
    invoke-virtual/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;IJLcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-ne v0, v11, :cond_4

    .line 560
    .line 561
    goto/16 :goto_17

    .line 562
    .line 563
    :cond_4
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v0

    .line 566
    :cond_5
    :try_start_3
    new-instance v15, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 567
    .line 568
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v16

    .line 576
    invoke-interface {v14}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 581
    .line 582
    .line 583
    move-result-object v17

    .line 584
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v18

    .line 588
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v19

    .line 592
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 593
    .line 594
    .line 595
    move-result v20

    .line 596
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 597
    .line 598
    .line 599
    move-result-object v21

    .line 600
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 601
    .line 602
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getPayload()[B

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 607
    .line 608
    .line 609
    move-result-object v24
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_17

    .line 610
    const/16 v25, 0x80

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    move-object/from16 v22, v6

    .line 617
    .line 618
    :try_start_4
    invoke-direct/range {v15 .. v26}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_16

    .line 619
    .line 620
    .line 621
    :try_start_5
    invoke-interface {v14, v15}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->streamFlow(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lkotlinx/coroutines/flow/Flow;

    .line 622
    .line 623
    .line 624
    move-result-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 625
    :catch_3
    if-nez v3, :cond_7

    .line 626
    .line 627
    iget-object v5, v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 628
    .line 629
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 630
    .line 631
    const-string v2, "The resolved Provider Method has no stream source"

    .line 632
    .line 633
    invoke-static {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iput-object v0, v10, Lzy;->t:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iput-object v0, v10, Lzy;->u:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iput-object v0, v10, Lzy;->v:Ljava/lang/Object;

    .line 654
    .line 655
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    iput-object v0, v10, Lzy;->w:Ljava/lang/Object;

    .line 660
    .line 661
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iput-object v0, v10, Lzy;->x:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iput-object v0, v10, Lzy;->y:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iput-object v0, v10, Lzy;->z:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iput-object v0, v10, Lzy;->A:Ljava/lang/Object;

    .line 684
    .line 685
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iput-object v0, v10, Lzy;->B:Ljava/lang/Object;

    .line 690
    .line 691
    const/4 v0, 0x5

    .line 692
    iput v0, v10, Lzy;->H:I

    .line 693
    .line 694
    const/4 v6, 0x0

    .line 695
    const-wide/16 v7, 0x0

    .line 696
    .line 697
    move-object/from16 v3, p1

    .line 698
    .line 699
    move-object/from16 v2, p2

    .line 700
    .line 701
    invoke-virtual/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;IJLcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    if-ne v0, v11, :cond_6

    .line 706
    .line 707
    goto/16 :goto_17

    .line 708
    .line 709
    :cond_6
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 710
    .line 711
    return-object v0

    .line 712
    :cond_7
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 713
    .line 714
    const-wide/16 v0, 0x0

    .line 715
    .line 716
    invoke-direct {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 717
    .line 718
    .line 719
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 720
    .line 721
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 722
    .line 723
    .line 724
    :try_start_6
    new-instance v0, Laz;
    :try_end_6
    .catch Luy; {:try_start_6 .. :try_end_6} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_12

    .line 725
    .line 726
    const/4 v9, 0x0

    .line 727
    move-object/from16 v2, p0

    .line 728
    .line 729
    move-object v12, v3

    .line 730
    move-object v8, v5

    .line 731
    move-object/from16 v3, p2

    .line 732
    .line 733
    move-object v5, v4

    .line 734
    move-object/from16 v4, p1

    .line 735
    .line 736
    :try_start_7
    invoke-direct/range {v0 .. v9}, Laz;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/coroutines/Continuation;)V
    :try_end_7
    .catch Luy; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10

    .line 737
    .line 738
    .line 739
    move-object v4, v5

    .line 740
    move-object v5, v8

    .line 741
    move-object v8, v1

    .line 742
    :try_start_8
    invoke-static {v12, v0}, Lkotlinx/coroutines/flow/FlowKt;->takeWhile(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    new-instance v0, Lcz;
    :try_end_8
    .catch Luy; {:try_start_8 .. :try_end_8} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e

    .line 747
    .line 748
    move-object/from16 v1, p0

    .line 749
    .line 750
    move-object/from16 v2, p2

    .line 751
    .line 752
    move-object v3, v4

    .line 753
    move-object/from16 v4, p1

    .line 754
    .line 755
    :try_start_9
    invoke-direct/range {v0 .. v7}, Lcz;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/util/concurrent/atomic/AtomicLong;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;)V
    :try_end_9
    .catch Luy; {:try_start_9 .. :try_end_9} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    .line 756
    .line 757
    .line 758
    move-object v4, v3

    .line 759
    move-object/from16 v3, p1

    .line 760
    .line 761
    :try_start_a
    iput-object v3, v10, Lzy;->t:Ljava/lang/Object;
    :try_end_a
    .catch Luy; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 762
    .line 763
    move-object/from16 v2, p2

    .line 764
    .line 765
    :try_start_b
    iput-object v2, v10, Lzy;->u:Ljava/lang/Object;

    .line 766
    .line 767
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iput-object v1, v10, Lzy;->v:Ljava/lang/Object;

    .line 772
    .line 773
    iput-object v4, v10, Lzy;->w:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    iput-object v1, v10, Lzy;->x:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v7, v10, Lzy;->y:Ljava/lang/Object;

    .line 782
    .line 783
    iput-object v6, v10, Lzy;->z:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    iput-object v1, v10, Lzy;->A:Ljava/lang/Object;

    .line 790
    .line 791
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    iput-object v1, v10, Lzy;->B:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v5, v10, Lzy;->C:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v8, v10, Lzy;->D:Ljava/lang/Object;

    .line 800
    .line 801
    const/4 v1, 0x6

    .line 802
    iput v1, v10, Lzy;->H:I

    .line 803
    .line 804
    invoke-interface {v9, v0, v10}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0
    :try_end_b
    .catch Luy; {:try_start_b .. :try_end_b} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 808
    if-ne v0, v11, :cond_8

    .line 809
    .line 810
    goto/16 :goto_17

    .line 811
    .line 812
    :cond_8
    move-object/from16 v18, v14

    .line 813
    .line 814
    move-object/from16 v16, v15

    .line 815
    .line 816
    move-object v14, v5

    .line 817
    move-object v15, v12

    .line 818
    move-object v12, v8

    .line 819
    goto/16 :goto_3

    .line 820
    .line 821
    :goto_9
    :try_start_c
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 822
    .line 823
    if-nez v0, :cond_a

    .line 824
    .line 825
    iget-object v5, v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual/range {v17 .. v17}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 832
    .line 833
    .line 834
    move-result-wide v7

    .line 835
    iput-object v3, v10, Lzy;->t:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v2, v10, Lzy;->u:Ljava/lang/Object;

    .line 838
    .line 839
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iput-object v0, v10, Lzy;->v:Ljava/lang/Object;

    .line 844
    .line 845
    iput-object v4, v10, Lzy;->w:Ljava/lang/Object;

    .line 846
    .line 847
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    iput-object v0, v10, Lzy;->x:Ljava/lang/Object;

    .line 852
    .line 853
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    iput-object v0, v10, Lzy;->y:Ljava/lang/Object;

    .line 858
    .line 859
    iput-object v1, v10, Lzy;->z:Ljava/lang/Object;

    .line 860
    .line 861
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    iput-object v0, v10, Lzy;->A:Ljava/lang/Object;

    .line 866
    .line 867
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    iput-object v0, v10, Lzy;->B:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v14, v10, Lzy;->C:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v12, v10, Lzy;->D:Ljava/lang/Object;

    .line 876
    .line 877
    const/4 v0, 0x7

    .line 878
    iput v0, v10, Lzy;->H:I
    :try_end_c
    .catch Luy; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 879
    .line 880
    const/4 v9, 0x0

    .line 881
    move-object/from16 v19, v1

    .line 882
    .line 883
    move-object/from16 v1, p0

    .line 884
    .line 885
    :try_start_d
    invoke-virtual/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;IJLcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0
    :try_end_d
    .catch Luy; {:try_start_d .. :try_end_d} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 889
    if-ne v0, v11, :cond_a

    .line 890
    .line 891
    goto/16 :goto_17

    .line 892
    .line 893
    :catch_4
    move-exception v0

    .line 894
    :goto_a
    move-object v9, v4

    .line 895
    move-object v4, v15

    .line 896
    move-object/from16 v5, v16

    .line 897
    .line 898
    move-object/from16 v7, v17

    .line 899
    .line 900
    move-object/from16 v8, v18

    .line 901
    .line 902
    move-object/from16 v6, v19

    .line 903
    .line 904
    goto/16 :goto_10

    .line 905
    .line 906
    :catch_5
    move-exception v0

    .line 907
    :goto_b
    move-object v9, v4

    .line 908
    move-object v4, v15

    .line 909
    move-object/from16 v5, v16

    .line 910
    .line 911
    move-object/from16 v7, v17

    .line 912
    .line 913
    move-object/from16 v8, v18

    .line 914
    .line 915
    move-object/from16 v6, v19

    .line 916
    .line 917
    goto/16 :goto_11

    .line 918
    .line 919
    :catch_6
    move-exception v0

    .line 920
    move-object/from16 v19, v1

    .line 921
    .line 922
    move-object/from16 v1, p0

    .line 923
    .line 924
    goto :goto_a

    .line 925
    :catch_7
    move-exception v0

    .line 926
    move-object/from16 v19, v1

    .line 927
    .line 928
    move-object/from16 v1, p0

    .line 929
    .line 930
    goto :goto_b

    .line 931
    :catch_8
    move-exception v0

    .line 932
    move-object/from16 v1, p0

    .line 933
    .line 934
    :goto_c
    move-object v9, v4

    .line 935
    move-object v4, v12

    .line 936
    move-object v12, v8

    .line 937
    move-object v8, v14

    .line 938
    move-object v14, v5

    .line 939
    move-object v5, v15

    .line 940
    goto/16 :goto_10

    .line 941
    .line 942
    :catch_9
    move-exception v0

    .line 943
    move-object/from16 v1, p0

    .line 944
    .line 945
    :goto_d
    move-object v9, v4

    .line 946
    move-object v4, v12

    .line 947
    move-object v12, v8

    .line 948
    move-object v8, v14

    .line 949
    move-object v14, v5

    .line 950
    move-object v5, v15

    .line 951
    goto/16 :goto_11

    .line 952
    .line 953
    :catch_a
    move-exception v0

    .line 954
    move-object/from16 v1, p0

    .line 955
    .line 956
    :goto_e
    move-object/from16 v2, p2

    .line 957
    .line 958
    goto :goto_c

    .line 959
    :catch_b
    move-exception v0

    .line 960
    move-object/from16 v1, p0

    .line 961
    .line 962
    :goto_f
    move-object/from16 v2, p2

    .line 963
    .line 964
    goto :goto_d

    .line 965
    :catch_c
    move-exception v0

    .line 966
    move-object/from16 v27, v4

    .line 967
    .line 968
    move-object v4, v3

    .line 969
    move-object/from16 v3, v27

    .line 970
    .line 971
    goto :goto_c

    .line 972
    :catch_d
    move-exception v0

    .line 973
    move-object/from16 v27, v4

    .line 974
    .line 975
    move-object v4, v3

    .line 976
    move-object/from16 v3, v27

    .line 977
    .line 978
    goto :goto_d

    .line 979
    :catch_e
    move-exception v0

    .line 980
    move-object/from16 v1, p0

    .line 981
    .line 982
    move-object/from16 v3, p1

    .line 983
    .line 984
    goto :goto_e

    .line 985
    :catch_f
    move-exception v0

    .line 986
    move-object/from16 v1, p0

    .line 987
    .line 988
    move-object/from16 v3, p1

    .line 989
    .line 990
    goto :goto_f

    .line 991
    :catch_10
    move-exception v0

    .line 992
    move-object/from16 v27, v8

    .line 993
    .line 994
    move-object v8, v1

    .line 995
    move-object v1, v2

    .line 996
    move-object v2, v3

    .line 997
    move-object v3, v4

    .line 998
    move-object v4, v5

    .line 999
    move-object/from16 v5, v27

    .line 1000
    .line 1001
    goto :goto_c

    .line 1002
    :catch_11
    move-exception v0

    .line 1003
    move-object/from16 v27, v8

    .line 1004
    .line 1005
    move-object v8, v1

    .line 1006
    move-object v1, v2

    .line 1007
    move-object v2, v3

    .line 1008
    move-object v3, v4

    .line 1009
    move-object v4, v5

    .line 1010
    move-object/from16 v5, v27

    .line 1011
    .line 1012
    goto :goto_d

    .line 1013
    :catch_12
    move-exception v0

    .line 1014
    move-object/from16 v2, p2

    .line 1015
    .line 1016
    move-object v8, v1

    .line 1017
    move-object v12, v3

    .line 1018
    move-object/from16 v1, p0

    .line 1019
    .line 1020
    move-object/from16 v3, p1

    .line 1021
    .line 1022
    goto :goto_c

    .line 1023
    :goto_10
    iget-boolean v15, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1024
    .line 1025
    if-nez v15, :cond_a

    .line 1026
    .line 1027
    move-object v15, v5

    .line 1028
    iget-object v5, v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 1029
    .line 1030
    move-object/from16 v17, v7

    .line 1031
    .line 1032
    move-object/from16 v18, v8

    .line 1033
    .line 1034
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v7

    .line 1038
    move-object/from16 p1, v0

    .line 1039
    .line 1040
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1041
    .line 1042
    move-object/from16 p2, v2

    .line 1043
    .line 1044
    const-string v2, "The Provider stream failed"

    .line 1045
    .line 1046
    invoke-static {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    iput-object v2, v10, Lzy;->t:Ljava/lang/Object;

    .line 1055
    .line 1056
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    iput-object v2, v10, Lzy;->u:Ljava/lang/Object;

    .line 1061
    .line 1062
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    iput-object v2, v10, Lzy;->v:Ljava/lang/Object;

    .line 1067
    .line 1068
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    iput-object v2, v10, Lzy;->w:Ljava/lang/Object;

    .line 1073
    .line 1074
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    iput-object v2, v10, Lzy;->x:Ljava/lang/Object;

    .line 1079
    .line 1080
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    iput-object v2, v10, Lzy;->y:Ljava/lang/Object;

    .line 1085
    .line 1086
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    iput-object v2, v10, Lzy;->z:Ljava/lang/Object;

    .line 1091
    .line 1092
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    iput-object v2, v10, Lzy;->A:Ljava/lang/Object;

    .line 1097
    .line 1098
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    iput-object v2, v10, Lzy;->B:Ljava/lang/Object;

    .line 1103
    .line 1104
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    iput-object v2, v10, Lzy;->C:Ljava/lang/Object;

    .line 1109
    .line 1110
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    iput-object v2, v10, Lzy;->D:Ljava/lang/Object;

    .line 1115
    .line 1116
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    iput-object v2, v10, Lzy;->E:Ljava/lang/Object;

    .line 1121
    .line 1122
    const/16 v2, 0x9

    .line 1123
    .line 1124
    iput v2, v10, Lzy;->H:I

    .line 1125
    .line 1126
    const/4 v6, 0x0

    .line 1127
    move-object/from16 v2, p2

    .line 1128
    .line 1129
    move-object v4, v9

    .line 1130
    move-object v9, v0

    .line 1131
    invoke-virtual/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;IJLcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    if-ne v0, v11, :cond_a

    .line 1136
    .line 1137
    goto/16 :goto_17

    .line 1138
    .line 1139
    :catch_13
    move-exception v0

    .line 1140
    move-object/from16 v2, p2

    .line 1141
    .line 1142
    move-object v8, v1

    .line 1143
    move-object v12, v3

    .line 1144
    move-object/from16 v1, p0

    .line 1145
    .line 1146
    move-object/from16 v3, p1

    .line 1147
    .line 1148
    goto/16 :goto_d

    .line 1149
    .line 1150
    :goto_11
    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v15

    .line 1154
    invoke-static {v15}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v15

    .line 1158
    if-eqz v15, :cond_9

    .line 1159
    .line 1160
    iget-boolean v15, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1161
    .line 1162
    if-nez v15, :cond_a

    .line 1163
    .line 1164
    const/4 v15, 0x1

    .line 1165
    iput-boolean v15, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1166
    .line 1167
    move-object v15, v5

    .line 1168
    iget-object v5, v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 1169
    .line 1170
    move-object/from16 v17, v7

    .line 1171
    .line 1172
    move-object/from16 v18, v8

    .line 1173
    .line 1174
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v7

    .line 1178
    move-object/from16 p1, v0

    .line 1179
    .line 1180
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1181
    .line 1182
    move-object/from16 p2, v2

    .line 1183
    .line 1184
    const-string v2, "The Provider stream cancelled itself"

    .line 1185
    .line 1186
    invoke-static {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    iput-object v2, v10, Lzy;->t:Ljava/lang/Object;

    .line 1195
    .line 1196
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    iput-object v2, v10, Lzy;->u:Ljava/lang/Object;

    .line 1201
    .line 1202
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    iput-object v2, v10, Lzy;->v:Ljava/lang/Object;

    .line 1207
    .line 1208
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    iput-object v2, v10, Lzy;->w:Ljava/lang/Object;

    .line 1213
    .line 1214
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    iput-object v2, v10, Lzy;->x:Ljava/lang/Object;

    .line 1219
    .line 1220
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    iput-object v2, v10, Lzy;->y:Ljava/lang/Object;

    .line 1225
    .line 1226
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    iput-object v2, v10, Lzy;->z:Ljava/lang/Object;

    .line 1231
    .line 1232
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    iput-object v2, v10, Lzy;->A:Ljava/lang/Object;

    .line 1237
    .line 1238
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    iput-object v2, v10, Lzy;->B:Ljava/lang/Object;

    .line 1243
    .line 1244
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    iput-object v2, v10, Lzy;->C:Ljava/lang/Object;

    .line 1249
    .line 1250
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    iput-object v2, v10, Lzy;->D:Ljava/lang/Object;

    .line 1255
    .line 1256
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    iput-object v2, v10, Lzy;->E:Ljava/lang/Object;

    .line 1261
    .line 1262
    const/16 v2, 0x8

    .line 1263
    .line 1264
    iput v2, v10, Lzy;->H:I

    .line 1265
    .line 1266
    const/4 v6, 0x0

    .line 1267
    move-object/from16 v2, p2

    .line 1268
    .line 1269
    move-object v4, v9

    .line 1270
    move-object v9, v0

    .line 1271
    invoke-virtual/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;IJLcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    if-ne v0, v11, :cond_a

    .line 1276
    .line 1277
    goto/16 :goto_17

    .line 1278
    .line 1279
    :cond_9
    move-object/from16 p1, v0

    .line 1280
    .line 1281
    throw p1

    .line 1282
    :catch_14
    :cond_a
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :catch_15
    move-exception v0

    .line 1286
    move-object/from16 v3, p1

    .line 1287
    .line 1288
    move-object/from16 v2, p2

    .line 1289
    .line 1290
    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    invoke-static {v5}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    if-eqz v5, :cond_c

    .line 1299
    .line 1300
    iget-object v5, v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 1301
    .line 1302
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1303
    .line 1304
    const-string v9, "The Provider stream cancelled itself before publication"

    .line 1305
    .line 1306
    invoke-static {v1, v8, v9}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v9

    .line 1310
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    iput-object v8, v10, Lzy;->t:Ljava/lang/Object;

    .line 1315
    .line 1316
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    iput-object v8, v10, Lzy;->u:Ljava/lang/Object;

    .line 1321
    .line 1322
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    iput-object v8, v10, Lzy;->v:Ljava/lang/Object;

    .line 1327
    .line 1328
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v8

    .line 1332
    iput-object v8, v10, Lzy;->w:Ljava/lang/Object;

    .line 1333
    .line 1334
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v8

    .line 1338
    iput-object v8, v10, Lzy;->x:Ljava/lang/Object;

    .line 1339
    .line 1340
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    iput-object v7, v10, Lzy;->y:Ljava/lang/Object;

    .line 1345
    .line 1346
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v6

    .line 1350
    iput-object v6, v10, Lzy;->z:Ljava/lang/Object;

    .line 1351
    .line 1352
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    iput-object v6, v10, Lzy;->A:Ljava/lang/Object;

    .line 1357
    .line 1358
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    iput-object v0, v10, Lzy;->B:Ljava/lang/Object;

    .line 1363
    .line 1364
    const/4 v0, 0x4

    .line 1365
    iput v0, v10, Lzy;->H:I

    .line 1366
    .line 1367
    const/4 v6, 0x0

    .line 1368
    const-wide/16 v7, 0x0

    .line 1369
    .line 1370
    invoke-virtual/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;IJLcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    if-ne v0, v11, :cond_b

    .line 1375
    .line 1376
    goto/16 :goto_17

    .line 1377
    .line 1378
    :cond_b
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1379
    .line 1380
    return-object v0

    .line 1381
    :cond_c
    throw v0

    .line 1382
    :catch_16
    move-exception v0

    .line 1383
    move-object/from16 v6, v22

    .line 1384
    .line 1385
    goto :goto_14

    .line 1386
    :catch_17
    move-exception v0

    .line 1387
    :goto_14
    iget-object v5, v6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;

    .line 1388
    .line 1389
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1390
    .line 1391
    const-string v3, "The stream request could not be mapped"

    .line 1392
    .line 1393
    invoke-static {v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    iput-object v2, v10, Lzy;->t:Ljava/lang/Object;

    .line 1402
    .line 1403
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    iput-object v2, v10, Lzy;->u:Ljava/lang/Object;

    .line 1408
    .line 1409
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    iput-object v2, v10, Lzy;->v:Ljava/lang/Object;

    .line 1414
    .line 1415
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    iput-object v2, v10, Lzy;->w:Ljava/lang/Object;

    .line 1420
    .line 1421
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    iput-object v2, v10, Lzy;->x:Ljava/lang/Object;

    .line 1426
    .line 1427
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    iput-object v2, v10, Lzy;->y:Ljava/lang/Object;

    .line 1432
    .line 1433
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    iput-object v2, v10, Lzy;->z:Ljava/lang/Object;

    .line 1438
    .line 1439
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    iput-object v0, v10, Lzy;->A:Ljava/lang/Object;

    .line 1444
    .line 1445
    const/4 v0, 0x3

    .line 1446
    iput v0, v10, Lzy;->H:I

    .line 1447
    .line 1448
    const/4 v6, 0x0

    .line 1449
    const-wide/16 v7, 0x0

    .line 1450
    .line 1451
    move-object/from16 v3, p1

    .line 1452
    .line 1453
    move-object/from16 v2, p2

    .line 1454
    .line 1455
    invoke-virtual/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;IJLcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    if-ne v0, v11, :cond_d

    .line 1460
    .line 1461
    goto :goto_17

    .line 1462
    :cond_d
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :cond_e
    :goto_16
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->MethodUnsupported:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1466
    .line 1467
    const-string v2, "The requested Capability Method is not a contributed stream"

    .line 1468
    .line 1469
    invoke-static {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c0(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v9

    .line 1473
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    iput-object v0, v10, Lzy;->t:Ljava/lang/Object;

    .line 1478
    .line 1479
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    iput-object v0, v10, Lzy;->u:Ljava/lang/Object;

    .line 1484
    .line 1485
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    iput-object v0, v10, Lzy;->v:Ljava/lang/Object;

    .line 1490
    .line 1491
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    iput-object v0, v10, Lzy;->w:Ljava/lang/Object;

    .line 1496
    .line 1497
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    iput-object v0, v10, Lzy;->x:Ljava/lang/Object;

    .line 1502
    .line 1503
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    iput-object v0, v10, Lzy;->y:Ljava/lang/Object;

    .line 1508
    .line 1509
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    iput-object v0, v10, Lzy;->z:Ljava/lang/Object;

    .line 1514
    .line 1515
    const/4 v15, 0x1

    .line 1516
    iput v15, v10, Lzy;->H:I

    .line 1517
    .line 1518
    const-string v5, "bridge.subscription.rejected"

    .line 1519
    .line 1520
    const/4 v6, 0x0

    .line 1521
    const-wide/16 v7, 0x0

    .line 1522
    .line 1523
    move-object/from16 v3, p1

    .line 1524
    .line 1525
    move-object/from16 v2, p2

    .line 1526
    .line 1527
    invoke-virtual/range {v1 .. v10}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;IJLcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    if-ne v0, v11, :cond_f

    .line 1532
    .line 1533
    :goto_17
    return-object v11

    .line 1534
    :cond_f
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1535
    .line 1536
    return-object v0

    .line 1537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Ljava/lang/String;Ljava/lang/String;IJLcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Lfz;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfz;

    .line 9
    .line 10
    iget v2, v1, Lfz;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfz;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfz;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lfz;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lfz;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lfz;->A:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lfz;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 46
    .line 47
    iget-object v2, v1, Lfz;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v1, Lfz;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v1, Lfz;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 58
    .line 59
    iget-object v1, v1, Lfz;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 77
    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    const/4 v0, 0x0

    .line 87
    if-nez p8, :cond_3

    .line 88
    .line 89
    move/from16 v17, p5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move/from16 v17, v0

    .line 93
    .line 94
    :goto_1
    new-array v0, v0, [B

    .line 95
    .line 96
    if-eqz p8, :cond_4

    .line 97
    .line 98
    invoke-static/range {p8 .. p8}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->l0(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object/from16 v20, v3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object/from16 v20, v4

    .line 106
    .line 107
    :goto_2
    const/16 v21, 0x3

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/16 v18, 0x1

    .line 114
    .line 115
    move-object/from16 v9, p3

    .line 116
    .line 117
    move-object/from16 v16, p4

    .line 118
    .line 119
    move-wide/from16 v14, p6

    .line 120
    .line 121
    move-object/from16 v19, v0

    .line 122
    .line 123
    invoke-direct/range {v6 .. v22}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;-><init>(IILjava/lang/String;JJJLjava/lang/String;IZ[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v1, Lfz;->t:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v1, Lfz;->u:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v1, Lfz;->v:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v1, Lfz;->w:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, v1, Lfz;->x:Ljava/lang/Object;

    .line 155
    .line 156
    iput v5, v1, Lfz;->A:I

    .line 157
    .line 158
    new-instance v0, Lwl;

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    move-object/from16 v5, p1

    .line 162
    .line 163
    invoke-direct {v0, v5, v6, v4, v3}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 167
    .line 168
    invoke-static {v3, v0, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v2, :cond_5

    .line 173
    .line 174
    return-object v2

    .line 175
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0
.end method

.method public final invoke(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v4, Lty;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {v4, v0, v2, v3}, Lty;-><init>(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    iget-object v6, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getOriginChain()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    if-eqz v13, :cond_0

    .line 27
    .line 28
    new-instance v7, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallerSessionId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-direct/range {v7 .. v13}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 47
    .line 48
    :goto_0
    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 49
    .line 50
    new-instance v0, Lxy;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v1, p0

    .line 54
    move-object v2, p1

    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Lxy;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lty;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v7, v8, v0}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->g:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    :try_start_0
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    sget-object v3, Lsy;->a:Lsy;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    sget-object v3, Lsy;->b:Lsy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v3, v5

    .line 93
    :goto_1
    monitor-exit v2

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    const/4 v2, 0x1

    .line 101
    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "invocation"

    .line 105
    .line 106
    invoke-virtual {p0, v3, v0}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->a0(Lsy;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 111
    .line 112
    new-instance v0, Ltb;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x5

    .line 116
    move-object v1, p0

    .line 117
    move-object v3, p1

    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    invoke-direct/range {v0 .. v6}, Ltb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 121
    .line 122
    .line 123
    const/4 v9, 0x3

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v5, v7

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v8, v0

    .line 129
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_2
    monitor-exit v2

    .line 134
    throw v0
.end method

.method public final subscribe(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    new-instance v4, Lwy;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {v4, v6, v2, v3}, Lwy;-><init>(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    iget-object v7, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getOriginChain()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    if-eqz v14, :cond_0

    .line 27
    .line 28
    new-instance v8, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallerSessionId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-direct/range {v8 .. v14}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 47
    .line 48
    :goto_0
    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 49
    .line 50
    new-instance v0, Lez;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v1, p0

    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Lez;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lwy;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->g:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    sget-object v3, Lsy;->a:Lsy;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    sget-object v3, Lsy;->b:Lsy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v3, v5

    .line 94
    :goto_1
    monitor-exit v2

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const/4 v2, 0x1

    .line 102
    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->b0(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDispatcher;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodId()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v2, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v5, v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    :catch_0
    :cond_4
    if-nez v5, :cond_5

    .line 142
    .line 143
    const-string v5, "bridge.subscription.rejected"

    .line 144
    .line 145
    :cond_5
    const-string v0, "subscription"

    .line 146
    .line 147
    invoke-virtual {p0, v3, v0}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->a0(Lsy;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 152
    .line 153
    move-object v4, v6

    .line 154
    move-object v6, v0

    .line 155
    new-instance v0, Lro;

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    move-object v1, p0

    .line 161
    move-object/from16 v3, p1

    .line 162
    .line 163
    move-object/from16 v2, p2

    .line 164
    .line 165
    invoke-direct/range {v0 .. v9}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;BZ)V

    .line 166
    .line 167
    .line 168
    const/4 v11, 0x3

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    move-object v7, v10

    .line 173
    move-object v10, v0

    .line 174
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_2
    monitor-exit v2

    .line 179
    throw v0
.end method

.method public final unsubscribe(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p2, Lwy;

    .line 4
    .line 5
    invoke-direct {p2, p1, p3, p4}, Lwy;-><init>(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p0, p2, p1, p2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
