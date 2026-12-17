.class public final Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0002\u0008\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;",
        "",
        "",
        "major",
        "minor",
        "<init>",
        "(II)V",
        "Companion",
        "rs3",
        "ss3",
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
.field public static final Companion:Lss3;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lss3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->Companion:Lss3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->a:I

    .line 42
    iput p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->b:I

    if-lez p1, :cond_1

    if-ltz p2, :cond_0

    return-void

    .line 43
    :cond_0
    const-string p0, "Bridge Protocol minor must not be negative"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 44
    :cond_1
    const-string p0, "Bridge Protocol major must be positive"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lrs3;->a:Lrs3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrs3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->a:I

    .line 19
    .line 20
    iput p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->b:I

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    if-lez p2, :cond_2

    .line 24
    .line 25
    if-ltz p3, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p1, "Bridge Protocol minor must not be negative"

    .line 29
    .line 30
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_2
    const-string p1, "Bridge Protocol major must be positive"

    .line 35
    .line 36
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final a(Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    sget-object v1, Lts3;->b:Lts3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v1, Lus3;->b:Lus3;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lkotlin/comparisons/ComparisonsKt;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;[Lkotlin/jvm/functions/Function1;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->a(Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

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
    instance-of v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;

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
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->b:I

    .line 21
    .line 22
    iget p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->b:I

    .line 23
    .line 24
    if-eq p0, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ", minor="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->a:I

    .line 6
    .line 7
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolVersion;->b:I

    .line 8
    .line 9
    const-string v3, "BridgeProtocolVersion(major="

    .line 10
    .line 11
    invoke-static {v2, p0, v3, v0, v1}, Lj320;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
