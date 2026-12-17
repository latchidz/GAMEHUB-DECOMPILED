.class public final Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 \u0011*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0002\u0012\u0013R \u0010\t\u001a\u00028\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u0010\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0008\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;",
        "T",
        "",
        "a",
        "Ljava/lang/Object;",
        "getValue",
        "()Ljava/lang/Object;",
        "getValue$annotations",
        "()V",
        "value",
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;",
        "d",
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;",
        "getFreshness",
        "()Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;",
        "getFreshness$annotations",
        "freshness",
        "Companion",
        "zu4",
        "av4",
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
.field public static final Companion:Lav4;

.field public static final e:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lav4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->Companion:Lav4;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    const-string v3, "com.xiaoji.egggame.pluginbridge.api.CapabilitySnapshot"

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "value"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "authoritative_revision"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, "observed_at_elapsed_realtime"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v1, "freshness"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->e:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 39
    .line 40
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->e:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->c:J

    .line 20
    .line 21
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 22
    .line 23
    const-wide/16 p0, 0x0

    .line 24
    .line 25
    cmp-long p0, p4, p0

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "Capability snapshot elapsed realtime must not be negative"

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;JLcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->a:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->b:Ljava/lang/String;

    .line 40
    iput-wide p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->c:J

    .line 41
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-ltz p0, :cond_0

    return-void

    .line 42
    :cond_0
    const-string p0, "Capability snapshot elapsed realtime must not be negative"

    .line 43
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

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
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->c:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 47
    .line 48
    if-eq p0, p1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    return v0
.end method

.method public final getFreshness()Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->c:J

    .line 21
    .line 22
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CapabilitySnapshot(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", authoritativeRevision="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", observedAtElapsedRealtime="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", freshness="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshotFreshness;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
