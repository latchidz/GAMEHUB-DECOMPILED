.class public final Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0011\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0006R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001d\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;",
        "a",
        "Ljava/lang/String;",
        "getCapabilityId-qny8mfs",
        "()Ljava/lang/String;",
        "capabilityId",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;",
        "b",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;",
        "getCapabilityVersion",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;",
        "capabilityVersion",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;",
        "d",
        "getMethodId-TJtkQVQ",
        "methodId",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;",
        "e",
        "I",
        "getPayloadVersion-_zOClQA",
        "()I",
        "payloadVersion",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;",
        "h",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;",
        "getCodec",
        "()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;",
        "codec",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
        "i",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
        "getPayload",
        "()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
        "payload",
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


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

.field public final g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

.field public final h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

.field public final i:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit16 p10, p10, 0x80

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    sget-object p8, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->Json:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->e:I

    .line 43
    .line 44
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 49
    .line 50
    iput-object p9, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->i:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 51
    .line 52
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;->Json:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    if-ne p8, p0, :cond_5

    .line 56
    .line 57
    iget-object p0, p6, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->a:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 58
    .line 59
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;->Stream:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallKind;

    .line 60
    .line 61
    if-ne p0, p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p6}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->getDeadline()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->a:Lio3;

    .line 68
    .line 69
    sget-object p2, Lio3;->d:Lio3;

    .line 70
    .line 71
    if-ne p0, p2, :cond_3

    .line 72
    .line 73
    iget p0, p7, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->b:I

    .line 74
    .line 75
    if-ltz p0, :cond_2

    .line 76
    .line 77
    iget p0, p7, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->c:I

    .line 78
    .line 79
    if-ltz p0, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    const-string p0, "Stream buffer capacity must not be negative"

    .line 83
    .line 84
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_2
    const-string p0, "Stream replay must not be negative"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_3
    const-string p0, "A remote stream must carry a caller-required deadline policy"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    const-string p0, "A stream invocation must carry its descriptor Stream call policy"

    .line 101
    .line 102
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_5
    const-string p0, "Bridge Protocol 1.0 generated streams require the JSON codec"

    .line 107
    .line 108
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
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
    instance-of v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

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
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->e:I

    .line 58
    .line 59
    iget v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->e:I

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->i:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->i:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final getCapabilityId-qny8mfs()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCapabilityVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCodec()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethodId-TJtkQVQ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->i:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayloadVersion-_zOClQA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->e:I

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->i:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->a:[B

    .line 63
    .line 64
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, v2

    .line 69
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->e:I

    .line 8
    .line 9
    invoke-static {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "BridgeStreamInvocation(capabilityId="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", capabilityVersion="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", methodSchemaHash="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", methodId="

    .line 39
    .line 40
    const-string v3, ", payloadVersion="

    .line 41
    .line 42
    iget-object v4, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v4, v0, v5, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", callPolicy="

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->f:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", streamPolicy="

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->g:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", codec="

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->h:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", payload="

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;->i:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, ")"

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
