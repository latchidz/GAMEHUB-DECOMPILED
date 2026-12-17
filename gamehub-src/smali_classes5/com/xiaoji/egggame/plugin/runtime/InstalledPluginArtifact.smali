.class public final Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008\u0014J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;",
        "",
        "id",
        "",
        "versionCode",
        "",
        "versionName",
        "apkPath",
        "entryClass",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getVersionCode",
        "()J",
        "getVersionName",
        "getApkPath",
        "getEntryClass",
        "toPluginInfo",
        "Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;",
        "toPluginInfo$pluginRuntimeCore",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "pluginRuntimeCore"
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
.field private final apkPath:Ljava/lang/String;

.field private final entryClass:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final versionCode:J

.field private final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p4, p5, p6}, Lvo5;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->id:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionCode:J

    .line 10
    .line 11
    iput-object p4, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->apkPath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->entryClass:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionCode:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionName:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->apkPath:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->entryClass:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    move-object p7, p5

    .line 32
    move-object p8, p6

    .line 33
    move-object p6, p4

    .line 34
    move-wide p4, p2

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->apkPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->entryClass:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p6}, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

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
    check-cast p1, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->id:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionCode:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionCode:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->apkPath:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->apkPath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->entryClass:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->entryClass:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    return v0
.end method

.method public final getApkPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->apkPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEntryClass()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->entryClass:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersionCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->id:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionCode:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->apkPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->entryClass:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toPluginInfo$pluginRuntimeCore()Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;
    .locals 6

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionCode:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->apkPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionCode:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->versionName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->apkPath:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/InstalledPluginArtifact;->entryClass:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "InstalledPluginArtifact(id="

    .line 12
    .line 13
    const-string v6, ", versionCode="

    .line 14
    .line 15
    invoke-static {v1, v2, v5, v0, v6}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", versionName="

    .line 20
    .line 21
    const-string v2, ", apkPath="

    .line 22
    .line 23
    invoke-static {v0, v1, v3, v2, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", entryClass="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    invoke-static {v0, v1, p0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
