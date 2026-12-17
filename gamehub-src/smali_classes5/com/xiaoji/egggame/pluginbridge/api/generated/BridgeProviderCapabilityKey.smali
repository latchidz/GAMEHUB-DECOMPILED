.class public final Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;",
        "a",
        "Ljava/lang/String;",
        "getCapabilityId-qny8mfs",
        "()Ljava/lang/String;",
        "capabilityId",
        "",
        "b",
        "I",
        "getMajor",
        "()I",
        "major",
        "Companion",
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
.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->b:I

    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "A Provider capability major must be positive"

    .line 15
    .line 16
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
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
    instance-of v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;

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
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->a:Ljava/lang/String;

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
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->b:I

    .line 25
    .line 26
    iget p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->b:I

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getCapabilityId-qny8mfs()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMajor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->b:I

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
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", major="

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeProviderCapabilityKey;->b:I

    .line 12
    .line 13
    const-string v3, "BridgeProviderCapabilityKey(capabilityId="

    .line 14
    .line 15
    invoke-static {p0, v3, v0, v1, v2}, Lb240;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
