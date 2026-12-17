.class public final Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;",
        "payloadVersion",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
        "payload",
        "<init>",
        "(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "a",
        "I",
        "getPayloadVersion-_zOClQA",
        "()I",
        "b",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
        "getPayload",
        "()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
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
.field public final a:I

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;


# direct methods
.method public constructor <init>(ILcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->b:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;

    .line 10
    .line 11
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->a:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->equals-impl0(II)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->b:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->b:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final getPayload()Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->b:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayloadVersion-_zOClQA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->a:I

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
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->b:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->a:[B

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgePayloadVersion;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Success(payloadVersion="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", payload="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Success;->b:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
