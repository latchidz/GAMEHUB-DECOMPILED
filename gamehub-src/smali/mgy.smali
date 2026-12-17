.class public final Lmgy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ligy;
.implements Lbhy;


# instance fields
.field public final synthetic a:Ljgy;

.field public b:Landroidx/lifecycle/LifecycleRegistry;

.field public c:Lzgy;


# direct methods
.method public constructor <init>(Ljgy;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmgy;->a:Ljgy;

    .line 5
    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljgy;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lmgy;->c:Lzgy;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lahy;

    .line 27
    .line 28
    new-instance v3, Llgy;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v3, p0, v4}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lahy;-><init>(Lbhy;Llgy;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lzgy;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lzgy;-><init>(Lahy;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lmgy;->c:Lzgy;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lzgy;->a(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v1, Llgy;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Ljgy;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lhgy;

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmgy;->a:Ljgy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljgy;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lhgy;
    .locals 0

    .line 1
    iget-object p0, p0, Lmgy;->a:Ljgy;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljgy;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lhgy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lmgy;->a:Ljgy;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljgy;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmgy;->a:Ljgy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljgy;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 1
    iget-object v0, p0, Lmgy;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmgy;->b:Landroidx/lifecycle/LifecycleRegistry;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Lygy;
    .locals 3

    .line 1
    iget-object v0, p0, Lmgy;->c:Lzgy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lahy;

    .line 6
    .line 7
    new-instance v1, Llgy;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, v2}, Llgy;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lahy;-><init>(Lbhy;Llgy;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lzgy;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lzgy;-><init>(Lahy;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lmgy;->c:Lzgy;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v1, p0}, Lzgy;->a(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    iget-object p0, v0, Lzgy;->b:Lygy;

    .line 29
    .line 30
    return-object p0
.end method
