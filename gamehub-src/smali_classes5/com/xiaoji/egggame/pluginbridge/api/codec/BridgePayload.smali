.class public final Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\tJ\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0011\u0010\u0008\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
        "",
        "",
        "copyBytes",
        "()[B",
        "",
        "getSizeBytes",
        "()I",
        "sizeBytes",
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
.field public static final Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;


# instance fields
.field public final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->a:[B

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final copyBytes()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->a:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->a:[B

    .line 8
    .line 9
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->a:[B

    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final getSizeBytes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->a:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->a:[B

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "BridgePayload(sizeBytes="

    .line 6
    .line 7
    const-string v1, ")"

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
