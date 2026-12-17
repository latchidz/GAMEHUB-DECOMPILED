.class public final Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lts20;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;,
        Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/AbstractCoroutineContextElement;",
        "Lts20;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00042\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\u00020\u0003:\u0002\u0005\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;",
        "Lts20;",
        "Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;",
        "Lkotlin/coroutines/AbstractCoroutineContextElement;",
        "Key",
        "Snapshot",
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
.field public static final Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public final b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 7
    .line 8
    new-instance v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v1, "^[a-z0-9][a-z0-9.-]{0,254}$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->c:Lkotlin/text/Regex;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->d:Ljava/lang/ThreadLocal;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->Key:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Key;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 10
    .line 11
    check-cast p6, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    move-wide v2, p1

    .line 18
    move-wide v4, p3

    .line 19
    move-object v6, p5

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x0

    .line 36
    if-nez p1, :cond_7

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p3, 0x4

    .line 47
    if-gt p1, p3, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-ne p1, p3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getOriginChain()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    instance-of p3, p1, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz p3, :cond_0

    .line 82
    .line 83
    move-object p3, p1

    .line 84
    check-cast p3, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Ljava/lang/CharSequence;

    .line 108
    .line 109
    sget-object p4, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->c:Lkotlin/text/Regex;

    .line 110
    .line 111
    invoke-virtual {p4, p3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const-string p0, "Inbound Bridge origin chain contains an invalid participant"

    .line 119
    .line 120
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p2

    .line 124
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getDomainGeneration()J

    .line 127
    .line 128
    .line 129
    move-result-wide p3

    .line 130
    const-wide/16 p5, 0x0

    .line 131
    .line 132
    cmp-long p1, p3, p5

    .line 133
    .line 134
    if-lez p1, :cond_4

    .line 135
    .line 136
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getEndpointGeneration()J

    .line 139
    .line 140
    .line 141
    move-result-wide p3

    .line 142
    cmp-long p1, p3, p5

    .line 143
    .line 144
    if-lez p1, :cond_3

    .line 145
    .line 146
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, p0}, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;->require-VxV0BKc(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    const-string p0, "Inbound Bridge Endpoint generation must be positive"

    .line 159
    .line 160
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p2

    .line 164
    :cond_4
    const-string p0, "Inbound Bridge Domain generation must be positive"

    .line 165
    .line 166
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p2

    .line 170
    :cond_5
    const-string p0, "Inbound Bridge origin chain contains duplicate participants"

    .line 171
    .line 172
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p2

    .line 176
    :cond_6
    const-string p0, "Inbound Bridge origin chain exceeds its hop limit"

    .line 177
    .line 178
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p2

    .line 182
    :cond_7
    const-string p0, "Inbound Bridge origin chain must not be empty"

    .line 183
    .line 184
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p2
.end method


# virtual methods
.method public final restoreThreadContext(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->d:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateThreadContext(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->d:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
