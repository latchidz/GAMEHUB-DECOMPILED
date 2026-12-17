.class public final Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0017R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0010\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000cR\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getPluginId",
        "()Ljava/lang/String;",
        "pluginId",
        "",
        "b",
        "J",
        "getArtifactVersion",
        "()J",
        "artifactVersion",
        "f",
        "getDomainGeneration",
        "domainGeneration",
        "",
        "h",
        "Z",
        "getProviderSession",
        "()Z",
        "providerSession",
        "g0q",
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
.field public static final i:Lkotlin/text/Regex;

.field public static final j:Lkotlin/text/Regex;

.field public static final k:Lkotlin/text/Regex;

.field public static final l:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[a-z0-9][a-z0-9.-]{0,254}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->i:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v1, "^[0-9a-f]{64}$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->j:Lkotlin/text/Regex;

    .line 18
    .line 19
    new-instance v0, Lkotlin/text/Regex;

    .line 20
    .line 21
    const-string v1, "^[A-Za-z0-9._:-]{32,128}$"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->k:Lkotlin/text/Regex;

    .line 27
    .line 28
    new-instance v0, Lkotlin/text/Regex;

    .line 29
    .line 30
    const-string v1, "^[A-Za-z0-9][A-Za-z0-9._:-]{0,127}$"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->l:Lkotlin/text/Regex;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p5, p6, p7, p8}, Lvo5;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->b:J

    .line 10
    .line 11
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->f:J

    .line 18
    .line 19
    iput-object p9, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p10, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->h:Z

    .line 22
    .line 23
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->i:Lkotlin/text/Regex;

    .line 24
    .line 25
    invoke-virtual {p0, p5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-static {p5}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    array-length p0, p0

    .line 36
    const/16 p5, 0xff

    .line 37
    .line 38
    if-gt p0, p5, :cond_5

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    cmp-long p0, p1, v0

    .line 43
    .line 44
    if-lez p0, :cond_4

    .line 45
    .line 46
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->j:Lkotlin/text/Regex;

    .line 47
    .line 48
    invoke-virtual {p0, p6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const-string p0, "loadToken"

    .line 55
    .line 56
    invoke-static {p7, p0}, Lg0q;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "callerToken"

    .line 60
    .line 61
    invoke-static {p8, p0}, Lg0q;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    cmp-long p0, p3, v0

    .line 65
    .line 66
    if-ltz p0, :cond_2

    .line 67
    .line 68
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->l:Lkotlin/text/Regex;

    .line 69
    .line 70
    invoke-virtual {p0, p9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-static {p9}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    array-length p0, p0

    .line 81
    const/16 p1, 0x80

    .line 82
    .line 83
    if-gt p0, p1, :cond_0

    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    const-string p0, "Bridge session process instance ID exceeds its byte limit"

    .line 87
    .line 88
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_1
    const-string p0, "Bridge session process instance ID is invalid"

    .line 94
    .line 95
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    throw p0

    .line 100
    :cond_2
    const-string p0, "Bridge caller domain generation must not be negative"

    .line 101
    .line 102
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    throw p0

    .line 107
    :cond_3
    const-string p0, "Bridge session artifact SHA-256 is invalid"

    .line 108
    .line 109
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    throw p0

    .line 114
    :cond_4
    const-string p0, "Bridge session artifact version must be positive"

    .line 115
    .line 116
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    throw p0

    .line 121
    :cond_5
    const-string p0, "Bridge session plugin ID exceeds its byte limit"

    .line 122
    .line 123
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    :cond_6
    const-string p0, "Bridge session plugin ID is invalid"

    .line 129
    .line 130
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->b:J

    .line 23
    .line 24
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->b:J

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->f:J

    .line 65
    .line 66
    iget-wide v2, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->f:J

    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget-boolean p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->h:Z

    .line 85
    .line 86
    iget-boolean p1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->h:Z

    .line 87
    .line 88
    if-eq p0, p1, :cond_9

    .line 89
    .line 90
    :goto_0
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public final getArtifactVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDomainGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPluginId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProviderSession()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->f:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->h:Z

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "BinderBridgeSessionPayload(pluginId="

    .line 2
    .line 3
    const-string v1, ", artifactVersion="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", domainGeneration="

    .line 14
    .line 15
    const-string v2, ", processInstanceId="

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->f:J

    .line 18
    .line 19
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ", providerSession="

    .line 23
    .line 24
    const-string v2, ", artifactSha256=<redacted>, tokens=<redacted>)"

    .line 25
    .line 26
    iget-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->h:Z

    .line 29
    .line 30
    invoke-static {v0, v3, v1, v2, p0}, Lov60;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
