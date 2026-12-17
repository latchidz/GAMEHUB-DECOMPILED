.class public final Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u0000 \u00112\u00020\u0001:\u0002\u0012\u0013R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\u0010\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0008\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
        "g",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
        "getDescriptor",
        "()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;",
        "getDescriptor$annotations",
        "()V",
        "descriptor",
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;",
        "h",
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;",
        "getState",
        "()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;",
        "getState$annotations",
        "state",
        "Companion",
        "su4",
        "tu4",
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
.field public static final Companion:Ltu4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

.field public final h:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltu4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->Companion:Ltu4;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lhza;Ly0c;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lsu4;->a:Lsu4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsu4;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p4, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->c:J

    .line 24
    .line 25
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v0, p7, Lhza;->a:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 30
    .line 31
    iget-wide p7, p8, Ly0c;->a:J

    .line 32
    .line 33
    iput-wide p7, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 34
    .line 35
    iput-object p9, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 36
    .line 37
    iput-object p10, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->h:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p1, 0x0

    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    const-wide/16 p2, 0x0

    .line 53
    .line 54
    cmp-long p0, p4, p2

    .line 55
    .line 56
    if-lez p0, :cond_2

    .line 57
    .line 58
    const-string p0, "^[0-9a-f]{64}$"

    .line 59
    .line 60
    invoke-static {p0, p6}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string p0, "Capability Provider artifact SHA-256 is invalid"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    const-string p0, "Capability Provider artifact version must be positive"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_3
    const-string p0, "Capability Provider domain must not be blank"

    .line 80
    .line 81
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_4
    const-string p0, "Capability Provider plugin ID must not be blank"

    .line 86
    .line 87
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 93
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->b:Ljava/lang/String;

    .line 94
    iput-wide p3, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->c:J

    .line 95
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->d:Ljava/lang/String;

    .line 96
    iput-wide p6, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 97
    iput-wide p8, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 98
    iput-object p10, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 99
    iput-object p11, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->h:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 100
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_3

    .line 101
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-wide/16 p6, 0x0

    cmp-long p0, p3, p6

    if-lez p0, :cond_1

    .line 102
    const-string p0, "^[0-9a-f]{64}$"

    .line 103
    invoke-static {p0, p5}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 104
    :cond_0
    const-string p0, "Capability Provider artifact SHA-256 is invalid"

    .line 105
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 106
    :cond_1
    const-string p0, "Capability Provider artifact version must be positive"

    .line 107
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 108
    :cond_2
    const-string p0, "Capability Provider domain must not be blank"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1

    .line 109
    :cond_3
    const-string p0, "Capability Provider plugin ID must not be blank"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->c:J

    .line 35
    .line 36
    iget-wide v4, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->c:J

    .line 37
    .line 38
    cmp-long v0, v2, v4

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 55
    .line 56
    iget-wide v4, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 57
    .line 58
    cmp-long v0, v2, v4

    .line 59
    .line 60
    if-nez v0, :cond_9

    .line 61
    .line 62
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 63
    .line 64
    iget-wide v4, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 65
    .line 66
    invoke-static {v2, v3, v4, v5}, Ly0c;->b(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->h:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->h:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 87
    .line 88
    if-eq p0, p1, :cond_8

    .line 89
    .line 90
    :goto_0
    return v1

    .line 91
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_9
    return v1
.end method

.method public final getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->h:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->c:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->h:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v2

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lhza;->a(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ly0c;->c(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", domain="

    .line 14
    .line 15
    const-string v3, ", artifactVersion="

    .line 16
    .line 17
    const-string v4, "CapabilityProviderDescriptor(pluginId="

    .line 18
    .line 19
    iget-object v5, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v5, v2, v6, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, ", artifactSha256="

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->c:J

    .line 30
    .line 31
    iget-object v6, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v4, v5, v3, v6, v2}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v3, ", domainGeneration="

    .line 37
    .line 38
    const-string v4, ", endpointGeneration="

    .line 39
    .line 40
    invoke-static {v2, v3, v0, v4, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, ", descriptor="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->g:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", state="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->h:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
