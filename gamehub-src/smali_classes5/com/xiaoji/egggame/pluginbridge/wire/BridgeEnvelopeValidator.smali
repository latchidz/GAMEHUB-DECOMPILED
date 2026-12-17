.class public final Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u0018\u0010\n\u001a\u00020\u00052\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0002J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u000eJ\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u000fJ\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0010J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012J/\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008\u001aJ\u0018\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\rH\u0002J\u0018\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0016H\u0002J\u0018\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020!2\u0006\u0010\u0017\u001a\u00020\rH\u0002J*\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020$2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0002\u00a8\u0006%"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;",
        "",
        "<init>",
        "()V",
        "validate",
        "",
        "envelope",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;",
        "registration",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;",
        "validateOriginChain",
        "chain",
        "",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;",
        "failure",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;",
        "validateBoundedString",
        "value",
        "maxBytes",
        "",
        "fieldName",
        "allowEmpty",
        "",
        "validateBoundedString$GameHubKMP_common_plugin_core",
        "validateOpaqueId",
        "validateProtocol",
        "major",
        "minor",
        "validateGeneration",
        "generation",
        "",
        "validateBytes",
        "bytes",
        "",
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
.field public static final INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic validateBoundedString$GameHubKMP_common_plugin_core$default(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBoundedString$GameHubKMP_common_plugin_core(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final validateBytes([BILjava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const-string p0, " must not be empty"

    .line 13
    .line 14
    invoke-static {p3, p0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    :goto_1
    array-length p0, p1

    .line 23
    if-gt p0, p2, :cond_3

    .line 24
    .line 25
    return-void

    .line 26
    :cond_3
    const-string p0, " exceeds its byte limit"

    .line 27
    .line 28
    invoke-static {p3, p0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic validateBytes$default(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;[BILjava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBytes([BILjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final validateGeneration(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, " must not be negative"

    .line 9
    .line 10
    invoke-static {p3, p0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final validateOpaqueId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/16 v5, 0x8

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v2, 0x80

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBoundedString$GameHubKMP_common_plugin_core$default(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->access$getOpaqueIdPattern$p()Lkotlin/text/Regex;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, " has an invalid form"

    .line 25
    .line 26
    invoke-static {v3, p0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final validateOriginChain(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    move-object p0, p1

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_5

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x4

    .line 18
    if-gt p0, v0, :cond_4

    .line 19
    .line 20
    move-object p0, p1

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne v0, p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    .line 55
    .line 56
    const/16 v5, 0x8

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v2, 0xff

    .line 60
    .line 61
    const-string v3, "originChain entry"

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBoundedString$GameHubKMP_common_plugin_core$default(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->access$getPluginIdPattern$p()Lkotlin/text/Regex;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string p0, "originChain entry has an invalid form"

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void

    .line 84
    :cond_3
    const-string p0, "originChain must not contain duplicates"

    .line 85
    .line 86
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const-string p0, "originChain exceeds its hop limit"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    const-string p0, "originChain must be null or non-empty"

    .line 97
    .line 98
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final validateProtocol(II)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string p0, "unsupported bridge protocol minor"

    .line 8
    .line 9
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string p0, "unsupported bridge protocol major"

    .line 14
    .line 15
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getBridgeProtocolMajor()I

    move-result v1

    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getBridgeProtocolMinor()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateProtocol(II)V

    .line 328
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSubscriptionId()Ljava/lang/String;

    move-result-object v1

    .line 329
    const-string v2, "subscriptionId"

    .line 330
    invoke-direct {p0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateOpaqueId(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getDomainGeneration()J

    move-result-wide v1

    const-string v3, "domainGeneration"

    invoke-direct {p0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateGeneration(JLjava/lang/String;)V

    .line 332
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEndpointGeneration()J

    move-result-wide v1

    const-string v3, "endpointGeneration"

    invoke-direct {p0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateGeneration(JLjava/lang/String;)V

    .line 333
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getSequence()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_6

    .line 334
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEventId()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0xff

    const-string v3, "eventId"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBoundedString$GameHubKMP_common_plugin_core$default(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 335
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->access$getEventIdPattern$p()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getEventId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 336
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadForEncoding$GameHubKMP_common_plugin_core()[B

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/high16 v2, 0x40000

    const-string v3, "payload"

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBytes$default(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;[BILjava/lang/String;ZILjava/lang/Object;)V

    .line 337
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    move-result-object v0

    if-nez v0, :cond_1

    .line 338
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayloadVersion()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "successful event payloadVersion must be positive"

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 339
    :cond_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getTerminal()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 340
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->getPayloadVersion()I

    move-result v0

    if-nez v0, :cond_3

    .line 341
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;->payloadForEncoding$GameHubKMP_common_plugin_core()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "failure event payload must be empty"

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 342
    :cond_3
    const-string v0, "failure event payloadVersion must be zero"

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 343
    :cond_4
    const-string v0, "an event containing failure must be terminal"

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 344
    :cond_5
    const-string v0, "eventId has an invalid form"

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 345
    :cond_6
    const-string v0, "sequence must not be negative"

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;->getLoadToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loadToken"

    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateOpaqueId(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;->descriptorsForEncoding$GameHubKMP_common_plugin_core()Ljava/util/List;

    move-result-object p0

    .line 299
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_4

    const/16 v1, 0x41

    if-ge p1, v1, :cond_4

    .line 300
    check-cast p0, Ljava/lang/Iterable;

    .line 301
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 302
    array-length v3, p1

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    array-length v3, p1

    const/high16 v4, 0x40000

    if-gt v3, v4, :cond_1

    .line 303
    array-length p1, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    goto :goto_0

    .line 304
    :cond_1
    const-string p0, "Provider batch descriptor is outside its byte limit"

    .line 305
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/32 p0, 0x40000

    cmp-long p0, v1, p0

    if-gtz p0, :cond_3

    return-void

    .line 306
    :cond_3
    const-string p0, "Provider batch descriptors exceed their aggregate byte limit"

    .line 307
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 308
    :cond_4
    const-string p0, "Provider batch descriptor count is outside its limit"

    .line 309
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->getLoadToken()Ljava/lang/String;

    move-result-object v0

    .line 347
    const-string v1, "loadToken"

    .line 348
    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateOpaqueId(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;->descriptorForEncoding$GameHubKMP_common_plugin_core()[B

    move-result-object p1

    .line 350
    const-string v0, "descriptorBytes"

    const/4 v1, 0x0

    const/high16 v2, 0x40000

    .line 351
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBytes([BILjava/lang/String;Z)V

    return-void
.end method

.method public final validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getBridgeProtocolMajor()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getBridgeProtocolMinor()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {p0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateProtocol(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "callId"

    .line 20
    .line 21
    invoke-direct {p0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateOpaqueId(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallerSessionId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "callerSessionId"

    .line 29
    .line 30
    invoke-direct {p0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateOpaqueId(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v2, 0xff

    .line 41
    .line 42
    const-string v3, "capabilityId"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBoundedString$GameHubKMP_common_plugin_core$default(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->access$getCapabilityIdPattern$p()Lkotlin/text/Regex;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_e

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMajor()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_d

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMinor()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ltz v0, :cond_c

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodId()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-lez v0, :cond_b

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodSchemaHash()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/16 v2, 0x40

    .line 89
    .line 90
    const-string v3, "methodSchemaHash"

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    move-object v0, p0

    .line 94
    invoke-static/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBoundedString$GameHubKMP_common_plugin_core$default(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->access$getSchemaHashPattern$p()Lkotlin/text/Regex;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodSchemaHash()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getAbsoluteElapsedRealtimeDeadlineMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    const-wide/16 v3, 0x0

    .line 116
    .line 117
    cmp-long v1, v1, v3

    .line 118
    .line 119
    if-lez v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    const-string v3, "domainGeneration"

    .line 126
    .line 127
    invoke-direct {p0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateGeneration(JLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    const-string v3, "endpointGeneration"

    .line 135
    .line 136
    invoke-direct {p0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateGeneration(JLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getFlags()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    and-int/lit8 v1, v1, 0x7

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getFlags()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-ne v1, v2, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getFlags()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v2, 0x1

    .line 156
    and-int/2addr v1, v2

    .line 157
    if-eqz v1, :cond_0

    .line 158
    .line 159
    move v1, v2

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    const/4 v1, 0x0

    .line 162
    :goto_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getFlags()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    and-int/lit8 v3, v3, 0x4

    .line 167
    .line 168
    if-eqz v3, :cond_2

    .line 169
    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    const-string v0, "RetryAttempt requires Idempotent"

    .line 174
    .line 175
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getIdempotencyKey()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    const-string v0, "idempotencyKey requires Idempotent"

    .line 189
    .line 190
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCodec()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ne v1, v2, :cond_7

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getPayloadVersion()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-lez v1, :cond_6

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getIdempotencyKey()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    .line 213
    .line 214
    const-string v3, "idempotencyKey"

    .line 215
    .line 216
    invoke-direct {v2, v1, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateOpaqueId(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getOriginChain()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {p0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateOriginChain(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->payloadForEncoding$GameHubKMP_common_plugin_core()[B

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const/16 v5, 0x8

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/high16 v2, 0x40000

    .line 234
    .line 235
    const-string v3, "payload"

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    move-object v0, p0

    .line 239
    invoke-static/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBytes$default(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;[BILjava/lang/String;ZILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_6
    const-string v0, "payloadVersion must be positive"

    .line 244
    .line 245
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    const-string v0, "unsupported codec"

    .line 250
    .line 251
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    const-string v0, "flags contain unknown bits"

    .line 256
    .line 257
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_9
    const-string v0, "absoluteElapsedRealtimeDeadlineMillis must be positive"

    .line 262
    .line 263
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_a
    const-string v0, "methodSchemaHash must be lowercase SHA-256"

    .line 268
    .line 269
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_b
    const-string v0, "methodId must be positive"

    .line 274
    .line 275
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_c
    const-string v0, "capabilityMinor must not be negative"

    .line 280
    .line 281
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_d
    const-string v0, "capabilityMajor must be positive"

    .line 286
    .line 287
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_e
    const-string v0, "capabilityId has an invalid form"

    .line 292
    .line 293
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getBridgeProtocolMajor()I

    move-result v0

    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getBridgeProtocolMinor()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateProtocol(II)V

    .line 311
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getCallId()Ljava/lang/String;

    move-result-object v0

    .line 312
    const-string v1, "callId"

    .line 313
    invoke-direct {p0, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateOpaqueId(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getDomainGeneration()J

    move-result-wide v0

    const-string v2, "domainGeneration"

    invoke-direct {p0, v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateGeneration(JLjava/lang/String;)V

    .line 315
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getEndpointGeneration()J

    move-result-wide v0

    const-string v2, "endpointGeneration"

    invoke-direct {p0, v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateGeneration(JLjava/lang/String;)V

    .line 316
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadForEncoding$GameHubKMP_common_plugin_core()[B

    move-result-object v4

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/high16 v5, 0x40000

    const-string v6, "payload"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBytes$default(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;[BILjava/lang/String;ZILjava/lang/Object;)V

    .line 317
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    move-result-object p0

    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    .line 318
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayloadVersion()I

    move-result p0

    if-nez p0, :cond_2

    .line 319
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->payloadForEncoding$GameHubKMP_common_plugin_core()[B

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_1

    .line 320
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    move-result-object p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "failure response must contain failure"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 321
    :cond_1
    const-string p0, "failure payload must be empty"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 322
    :cond_2
    const-string p0, "failure payloadVersion must be zero"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 323
    :cond_3
    invoke-static {}, Lz760;->a()V

    return-void

    .line 324
    :cond_4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayloadVersion()I

    move-result p0

    if-lez p0, :cond_6

    .line 325
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    move-result-object p0

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p0, "success response must not contain failure"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void

    .line 326
    :cond_6
    const-string p0, "success payloadVersion must be positive"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 353
    const-string v1, "failure.message"

    const/4 v2, 0x1

    const/16 v3, 0x1000

    .line 354
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBoundedString$GameHubKMP_common_plugin_core(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 355
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getDetailsJson()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 356
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v6, 0x4000

    const-string v7, "failure.detailsJson"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateBoundedString$GameHubKMP_common_plugin_core$default(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 357
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->access$validateStrictJsonObject(Ljava/lang/String;)V

    .line 358
    :cond_0
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getTraceId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 359
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    const-string v1, "failure.traceId"

    invoke-direct {v0, p0, v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validateOpaqueId(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    :cond_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeModelsKt;->access$expectedCategory(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 361
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getCategory()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    move-result-object v0

    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Unknown:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    if-eq v0, v1, :cond_3

    .line 362
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getCategory()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    move-result-object p1

    if-ne p1, p0, :cond_2

    return-void

    .line 363
    :cond_2
    const-string p0, "failure category does not match failure code"

    .line 364
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final validateBoundedString$GameHubKMP_common_plugin_core(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, " must not be empty"

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/wire/StrictUtf8;->encodedLength(Ljava/lang/String;ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method
