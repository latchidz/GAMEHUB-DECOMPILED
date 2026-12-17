.class public final Lkc50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelStore;

.field public final b:Ljava/lang/Long;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/viewmodel/CreationExtras;

.field public final e:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Long;Landroid/os/Bundle;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkc50;->a:Landroidx/lifecycle/ViewModelStore;

    .line 19
    .line 20
    iput-object p2, p0, Lkc50;->b:Ljava/lang/Long;

    .line 21
    .line 22
    iput-object p3, p0, Lkc50;->c:Landroid/os/Bundle;

    .line 23
    .line 24
    iput-object p4, p0, Lkc50;->d:Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 25
    .line 26
    iput-object p5, p0, Lkc50;->e:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 27
    .line 28
    new-instance p1, Lgc50;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p0, p2}, Lgc50;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lkc50;->f:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Ljc50;
    .locals 0

    .line 1
    iget-object p0, p0, Lkc50;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljc50;

    .line 8
    .line 9
    return-object p0
.end method
