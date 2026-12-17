.class public final Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;",
        "",
        "Companion",
        "lo3",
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
.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;


# instance fields
.field public final a:Lio3;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

.field public final c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 9
    .line 10
    sget-object v1, Lio3;->c:Lio3;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;-><init>(Lio3;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ILio3;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Llo3;->a:Llo3;

    .line 7
    .line 8
    invoke-virtual {v0}, Llo3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->a:Lio3;

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 26
    .line 27
    move-object p3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iput-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 36
    .line 37
    move-object p4, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 40
    .line 41
    :goto_1
    sget-object p0, Lio3;->b:Lio3;

    .line 42
    .line 43
    if-eq p2, p0, :cond_9

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_8

    .line 50
    .line 51
    if-eq p0, v1, :cond_6

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    if-ne p0, p1, :cond_5

    .line 55
    .line 56
    if-eqz p4, :cond_4

    .line 57
    .line 58
    if-eqz p3, :cond_8

    .line 59
    .line 60
    iget-wide p0, p3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->a:J

    .line 61
    .line 62
    iget-wide p2, p4, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->a:J

    .line 63
    .line 64
    cmp-long p0, p0, p2

    .line 65
    .line 66
    if-gtz p0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const-string p0, "Default timeout must not exceed the maximum timeout"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_4
    const-string p0, "A caller-required deadline policy needs a maximum timeout"

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :cond_6
    if-nez p3, :cond_7

    .line 86
    .line 87
    if-nez p4, :cond_7

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    const-string p0, "A non-applicable deadline policy cannot declare timeouts"

    .line 91
    .line 92
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_8
    :goto_2
    return-void

    .line 97
    :cond_9
    const-string p0, "An active deadline policy cannot use Unknown mode"

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v2
.end method

.method public constructor <init>(Lio3;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;)V
    .locals 1

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->a:Lio3;

    .line 105
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 106
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 107
    sget-object p0, Lio3;->b:Lio3;

    const/4 v0, 0x0

    if-eq p1, p0, :cond_6

    .line 108
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    if-eqz p3, :cond_1

    if-eqz p2, :cond_5

    .line 109
    iget-wide p0, p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->a:J

    iget-wide p2, p3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->a:J

    cmp-long p0, p0, p2

    if-gtz p0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    const-string p0, "Default timeout must not exceed the maximum timeout"

    .line 111
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v0

    .line 112
    :cond_1
    const-string p0, "A caller-required deadline policy needs a maximum timeout"

    .line 113
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v0

    .line 114
    :cond_2
    invoke-static {}, Lz760;->a()V

    throw v0

    :cond_3
    if-nez p2, :cond_4

    if-nez p3, :cond_4

    goto :goto_0

    .line 115
    :cond_4
    const-string p0, "A non-applicable deadline policy cannot declare timeouts"

    .line 116
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    return-void

    .line 117
    :cond_6
    const-string p0, "An active deadline policy cannot use Unknown mode"

    .line 118
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v0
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
    instance-of v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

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
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->a:Lio3;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->a:Lio3;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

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
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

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

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->a:Lio3;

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
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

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
    iget-wide v2, v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->a:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-wide v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;->a:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BridgeDeadlinePolicy(mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->a:Lio3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", defaultTimeout="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", maximumTimeout="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;->c:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeTimeoutMillis;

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
