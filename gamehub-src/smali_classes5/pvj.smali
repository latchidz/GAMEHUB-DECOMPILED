.class public final Lpvj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkpg;

.field public final b:Lkpg;

.field public final c:Lkpg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v2, Lrvj;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v2, p1, v0, v1}, Lrvj;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkpg;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0x16

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const-class v3, Lrvj;

    .line 25
    .line 26
    const-string v4, "readCurrentPointerSnapshot"

    .line 27
    .line 28
    const-string v5, "readCurrentPointerSnapshot-sgseBZU$androidPluginManagerRuntime(Ljava/lang/String;)Lcom/xiaoji/egggame/plugin/manager/runtime/InstallationDesiredPointerSnapshot;"

    .line 29
    .line 30
    invoke-direct/range {v0 .. v7}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 31
    .line 32
    .line 33
    move-object p1, v0

    .line 34
    new-instance v0, Lkpg;

    .line 35
    .line 36
    const/16 v7, 0x17

    .line 37
    .line 38
    const-string v4, "readPublishingPointerSnapshot"

    .line 39
    .line 40
    const-string v5, "readPublishingPointerSnapshot-sgseBZU$androidPluginManagerRuntime(Ljava/lang/String;)Lcom/xiaoji/egggame/plugin/manager/runtime/InstallationDesiredPointerSnapshot;"

    .line 41
    .line 42
    invoke-direct/range {v0 .. v7}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 43
    .line 44
    .line 45
    move-object v8, v0

    .line 46
    new-instance v0, Lkpg;

    .line 47
    .line 48
    const/16 v7, 0x18

    .line 49
    .line 50
    const-string v4, "requireCurrent"

    .line 51
    .line 52
    const-string v5, "requireCurrent(Lcom/xiaoji/egggame/plugin/manager/runtime/InstallationCommand;)V"

    .line 53
    .line 54
    invoke-direct/range {v0 .. v7}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lpvj;->a:Lkpg;

    .line 61
    .line 62
    iput-object v8, p0, Lpvj;->b:Lkpg;

    .line 63
    .line 64
    iput-object v0, p0, Lpvj;->c:Lkpg;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lovj;
    .locals 3

    .line 1
    new-instance v0, Lovj;

    .line 2
    .line 3
    new-instance v1, Lx5t;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lpvj;->a:Lkpg;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lkpg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lvvj;

    .line 15
    .line 16
    new-instance v2, Lx5t;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lpvj;->b:Lkpg;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lkpg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvvj;

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lovj;-><init>(Lvvj;Lvvj;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lovj;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lpvj;->a(Ljava/lang/String;)Lovj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lpvj;->a(Ljava/lang/String;)Lovj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Desired pointer pair changed during Runtime admission"

    .line 17
    .line 18
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final c(Ljvj;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ljvj;->a:Lfat;

    .line 2
    .line 3
    iget-object v1, v0, Lfat;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lpvj;->b(Ljava/lang/String;)Lovj;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v2, Lovj;->b:Lvvj;

    .line 10
    .line 11
    sget-object v4, Ltvj;->a:Ltvj;

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    iget-object v3, v2, Lovj;->a:Lvvj;

    .line 20
    .line 21
    instance-of v4, v3, Luvj;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v3, Luvj;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v4, v3, Luvj;->a:Lfat;

    .line 32
    .line 33
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v3, Luvj;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Ljvj;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lpvj;->c:Lkpg;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lkpg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lpvj;->b(Ljava/lang/String;)Lovj;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string p0, "Desired pointer pair changed during Authority operation admission"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const-string p0, "Authority operation differs from the current desired pointer"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const-string p0, "Authority operation has no exact current desired owner"

    .line 78
    .line 79
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string p0, "Authority operation is blocked by an unfinished desired publication"

    .line 84
    .line 85
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lpvj;->b(Ljava/lang/String;)Lovj;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p1, p0, Lovj;->a:Lvvj;

    .line 9
    .line 10
    sget-object v0, Ltvj;->a:Ltvj;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lovj;->b:Lvvj;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "Ordinary plugin business is blocked by durable desired state"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
