.class public final Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ljkg;

.field public static final f:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljkg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->Companion:Ljkg;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lxgg;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lxgg;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x5

    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v1, v0

    .line 39
    .line 40
    sput-object v1, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->f:[Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x5

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/a;->a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-object v0, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    iput-object p4, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->c:Ljava/lang/String;

    .line 31
    .line 32
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->d:Ljava/util/List;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput-object p5, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->d:Ljava/util/List;

    .line 44
    .line 45
    :goto_1
    and-int/lit8 p1, p1, 0x10

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iput-object v0, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->e:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iput-object p6, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->e:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->a:Ljava/lang/String;

    .line 57
    iput-object p2, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->b:Ljava/lang/String;

    .line 58
    iput-object p3, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->c:Ljava/lang/String;

    .line 59
    iput-object p4, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->d:Ljava/util/List;

    .line 60
    iput-object p5, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->e:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    return-void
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
    instance-of v1, p1, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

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
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->e:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->e:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->e:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", targetVersion="

    .line 2
    .line 3
    const-string v1, ", targetFilePath="

    .line 4
    .line 5
    const-string v2, "GamepadOtaArgs(deviceId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", firmwareParts="

    .line 16
    .line 17
    const-string v2, ", firmwareManifest="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Ls170;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->e:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/GamepadOtaFirmwareManifest;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ")"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
