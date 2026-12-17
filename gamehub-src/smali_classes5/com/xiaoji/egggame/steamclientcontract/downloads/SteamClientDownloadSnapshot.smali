.class public final Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003JA\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;",
        "",
        "generation",
        "",
        "revision",
        "installRoot",
        "",
        "workspaceRoot",
        "tasks",
        "",
        "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getGeneration",
        "()J",
        "getRevision",
        "getInstallRoot",
        "()Ljava/lang/String;",
        "getWorkspaceRoot",
        "getTasks",
        "()Ljava/util/List;",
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
        "GameHubKMP.common:steam_client_capability_contract"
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
.field private final generation:J

.field private final installRoot:Ljava/lang/String;

.field private final revision:J

.field private final tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;",
            ">;"
        }
    .end annotation
.end field

.field private final workspaceRoot:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->generation:J

    .line 14
    .line 15
    iput-wide p3, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->revision:J

    .line 16
    .line 17
    iput-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->installRoot:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->workspaceRoot:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->tasks:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->generation:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->revision:J

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p5, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->installRoot:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v5, p5

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p6, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->workspaceRoot:Ljava/lang/String;

    .line 27
    .line 28
    :cond_3
    move-object v6, p6

    .line 29
    and-int/lit8 p1, p8, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p7, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->tasks:Ljava/util/List;

    .line 34
    .line 35
    :cond_4
    move-object v0, p0

    .line 36
    move-object v7, p7

    .line 37
    invoke-virtual/range {v0 .. v7}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->copy(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->generation:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->revision:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->installRoot:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->workspaceRoot:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->tasks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;",
            ">;)",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p7}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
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
    instance-of v1, p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;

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
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->generation:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->generation:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->revision:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->revision:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->installRoot:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->installRoot:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->workspaceRoot:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->workspaceRoot:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->tasks:Ljava/util/List;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->tasks:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->generation:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInstallRoot()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->installRoot:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRevision()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->revision:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTasks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->tasks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWorkspaceRoot()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->workspaceRoot:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->generation:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->revision:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->installRoot:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->workspaceRoot:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->tasks:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->generation:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->revision:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->installRoot:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->workspaceRoot:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadSnapshot;->tasks:Ljava/util/List;

    .line 10
    .line 11
    const-string v6, "SteamClientDownloadSnapshot(generation="

    .line 12
    .line 13
    const-string v7, ", revision="

    .line 14
    .line 15
    invoke-static {v0, v1, v6, v7}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", installRoot="

    .line 20
    .line 21
    invoke-static {v2, v3, v1, v4, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", workspaceRoot="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", tasks="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ")"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
