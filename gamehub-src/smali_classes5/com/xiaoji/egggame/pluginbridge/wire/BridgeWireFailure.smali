.class public final Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0014\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u0096\u0080\u0004J\n\u0010\u001c\u001a\u00020\tH\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;",
        "",
        "code",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;",
        "category",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;",
        "retryable",
        "",
        "message",
        "",
        "detailsJson",
        "traceId",
        "<init>",
        "(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getCode",
        "()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;",
        "getCategory",
        "()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;",
        "getRetryable",
        "()Z",
        "getMessage",
        "()Ljava/lang/String;",
        "getDetailsJson",
        "getTraceId",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final category:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

.field private final code:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

.field private final detailsJson:Ljava/lang/String;

.field private final message:Ljava/lang/String;

.field private final retryable:Z

.field private final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->code:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->category:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 16
    .line 17
    iput-boolean p3, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->retryable:Z

    .line 18
    .line 19
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->message:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->detailsJson:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->traceId:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEnvelopeValidator;->validate(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    .line 31
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->code:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 6
    .line 7
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->code:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->category:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->category:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->retryable:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->retryable:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->message:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->message:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->detailsJson:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->detailsJson:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->traceId:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->traceId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final getCategory()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->category:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCode()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->code:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDetailsJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->detailsJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetryable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->retryable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->code:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->category:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->retryable:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->message:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->detailsJson:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->traceId:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :cond_1
    add-int/2addr v0, v3

    .line 52
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->code:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->category:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->retryable:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->detailsJson:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->traceId:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "BridgeWireFailure(code="

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", category="

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", retryable="

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", hasDetails="

    .line 40
    .line 41
    const-string v1, ", traceId="

    .line 42
    .line 43
    invoke-static {v0, v1, v4, v2, v3}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 44
    .line 45
    .line 46
    const-string v0, ")"

    .line 47
    .line 48
    invoke-static {v4, p0, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
