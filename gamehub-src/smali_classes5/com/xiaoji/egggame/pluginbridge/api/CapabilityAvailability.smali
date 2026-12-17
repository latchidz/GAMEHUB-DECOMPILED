.class public final Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 \u00112\u00020\u0001:\u0002\u0012\u0013R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0008\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;",
        "a",
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;",
        "getState",
        "()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;",
        "getState$annotations",
        "()V",
        "state",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;",
        "c",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;",
        "getFailure",
        "()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;",
        "getFailure$annotations",
        "failure",
        "Companion",
        "sr4",
        "tr4",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ltr4;


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

.field public final c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltr4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->Companion:Ltr4;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lsr4;->a:Lsr4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsr4;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->a:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 26
    .line 27
    move-object p3, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 36
    .line 37
    move-object p4, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 40
    .line 41
    :goto_1
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 42
    .line 43
    if-ne p2, p0, :cond_5

    .line 44
    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    if-nez p4, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const-string p0, "Ready Capability cannot carry a failure"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_4
    const-string p0, "Ready Capability requires a negotiated version"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_5
    :goto_2
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Incompatible:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 63
    .line 64
    if-eq p2, p0, :cond_6

    .line 65
    .line 66
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->e:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 67
    .line 68
    if-ne p2, p0, :cond_7

    .line 69
    .line 70
    :cond_6
    if-eqz p4, :cond_8

    .line 71
    .line 72
    :cond_7
    return-void

    .line 73
    :cond_8
    const-string p0, "Failed Capability availability requires a failure"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    .line 79
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->a:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 82
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 83
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 84
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    if-ne p1, p0, :cond_4

    if-eqz p2, :cond_3

    if-nez p3, :cond_2

    goto :goto_0

    .line 85
    :cond_2
    const-string p0, "Ready Capability cannot carry a failure"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v1

    .line 86
    :cond_3
    const-string p0, "Ready Capability requires a negotiated version"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v1

    .line 87
    :cond_4
    :goto_0
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Incompatible:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    if-eq p1, p0, :cond_5

    .line 88
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->e:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    if-ne p1, p0, :cond_6

    :cond_5
    if-eqz p3, :cond_7

    :cond_6
    return-void

    .line 89
    :cond_7
    const-string p0, "Failed Capability availability requires a failure"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->a:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->a:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->a:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->a:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CapabilityAvailability(state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->a:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", negotiatedVersion="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", failure="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->c:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
