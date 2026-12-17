.class public final Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0002\t\nB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;",
        "",
        "",
        "path",
        "Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;",
        "redaction",
        "<init>",
        "(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V",
        "Companion",
        "lu3",
        "mu3",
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
.field public static final Companion:Lmu3;

.field public static final c:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmu3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->Companion:Lmu3;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lwf3;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lwf3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [Lkotlin/Lazy;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    sput-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->c:[Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V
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
    sget-object v0, Llu3;->a:Llu3;

    .line 7
    .line 8
    invoke-virtual {v0}, Llu3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->b:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x0

    .line 27
    if-lez p0, :cond_3

    .line 28
    .line 29
    const/high16 p0, 0x10000

    .line 30
    .line 31
    invoke-static {p0, p2}, Lq24;->a(ILjava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->a:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 38
    .line 39
    if-eq p3, p0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string p0, "Only Redacted/Secret fields belong to the sensitive-field metadata"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    const-string p0, "A Bridge sensitive field path exceeds the generic String limit"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    const-string p0, "A Bridge sensitive field path must not be empty"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->a:Ljava/lang/String;

    .line 62
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->b:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 63
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x0

    if-lez p0, :cond_2

    const/high16 p0, 0x10000

    .line 64
    invoke-static {p0, p1}, Lq24;->a(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 65
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;->a:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    if-eq p2, p0, :cond_0

    return-void

    .line 66
    :cond_0
    const-string p0, "Only Redacted/Secret fields belong to the sensitive-field metadata"

    .line 67
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_1
    const-string p0, "A Bridge sensitive field path exceeds the generic String limit"

    .line 69
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_2
    const-string p0, "A Bridge sensitive field path must not be empty"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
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
    instance-of v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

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
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->a:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->b:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->b:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->a:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->b:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BridgeSensitiveField(path="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", redaction="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeSensitiveField;->b:Lcom/xiaoji/egggame/pluginbridge/api/BridgeRedaction;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
