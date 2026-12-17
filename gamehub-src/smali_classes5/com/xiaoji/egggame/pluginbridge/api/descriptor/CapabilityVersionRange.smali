.class public final Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u0000 \u00082\u00020\u0001:\u0002\t\nB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;",
        "",
        "",
        "major",
        "minimumMinor",
        "maximumMinor",
        "<init>",
        "(IILjava/lang/Integer;)V",
        "Companion",
        "mv4",
        "nv4",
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
.field public static final Companion:Lnv4;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnv4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->Companion:Lnv4;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/Integer;)V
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
    sget-object v0, Lmv4;->a:Lmv4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmv4;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 19
    .line 20
    iput p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    move-object p4, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    :goto_0
    if-lez p2, :cond_5

    .line 34
    .line 35
    if-ltz p3, :cond_4

    .line 36
    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-lt p0, p3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "Capability version range must not be empty"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_3
    :goto_1
    return-void

    .line 53
    :cond_4
    const-string p0, "Capability minimum minor must not be negative"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_5
    const-string p0, "Capability range major must be positive"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public constructor <init>(IILjava/lang/Integer;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 67
    iput p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 68
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->c:Ljava/lang/Integer;

    if-lez p1, :cond_3

    if-ltz p2, :cond_2

    if-eqz p3, :cond_1

    .line 69
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lt p0, p2, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "Capability version range must not be empty"

    .line 71
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void

    .line 72
    :cond_2
    const-string p0, "Capability minimum minor must not be negative"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 73
    :cond_3
    const-string p0, "Capability range major must be positive"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;IILjava/lang/Integer;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->c:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;-><init>(IILjava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-gt p1, p0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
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
    instance-of v1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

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
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;

    .line 12
    .line 13
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", minimumMinor="

    .line 2
    .line 3
    const-string v1, ", maximumMinor="

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->a:I

    .line 6
    .line 7
    iget v3, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->b:I

    .line 8
    .line 9
    const-string v4, "CapabilityVersionRange(major="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersionRange;->c:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lls60;->r(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
