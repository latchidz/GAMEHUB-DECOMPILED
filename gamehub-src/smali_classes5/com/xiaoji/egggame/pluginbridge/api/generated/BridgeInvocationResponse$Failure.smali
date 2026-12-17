.class public final Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;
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
    name = "Failure"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse;",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;",
        "failure",
        "<init>",
        "(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V",
        "a",
        "Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;",
        "getFailure",
        "()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;",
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
.field public final a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V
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
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->hashCode()I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Failure(failure="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationResponse$Failure;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
