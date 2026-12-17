.class public final Lxnl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr4r;


# instance fields
.field public final a:Lxtd;

.field public final b:Lv4n;


# direct methods
.method public constructor <init>(Lvo9;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxtd;

    .line 5
    .line 6
    sget-object v1, Lb270;->l:Lb270;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Lkotlin/LazyKt;->lazyOf(Ljava/lang/Object;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lxtd;-><init>(Lvo9;Lha30;Lkotlin/Lazy;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxnl;->a:Lxtd;

    .line 17
    .line 18
    iget-object p1, p1, Lvo9;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, La5n;

    .line 21
    .line 22
    new-instance v0, Lv4n;

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ln150;

    .line 34
    .line 35
    const/16 v3, 0xe

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ln150;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, p1, v1, v2, v3}, Lv4n;-><init>(La5n;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lxnl;->b:Lv4n;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lusd;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final b(Lusd;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxnl;->c(Lusd;)Lwnl;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lusd;)Lwnl;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr4x;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lr4x;-><init>(Lusd;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lg8;

    .line 10
    .line 11
    const/16 v2, 0x1a

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v0, v3, v2}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lw4n;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lw4n;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lxnl;->b:Lv4n;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lxe3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    check-cast p0, Lwnl;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x3

    .line 34
    invoke-static {p0}, Lv4n;->a(I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public final r(Lusd;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lxnl;->c(Lusd;)Lwnl;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lwnl;->q:Lt4n;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly4n;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    check-cast p0, Ljava/util/Collection;

    .line 23
    .line 24
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyJavaPackageFragmentProvider of module "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxnl;->a:Lxtd;

    .line 9
    .line 10
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lvo9;

    .line 13
    .line 14
    iget-object p0, p0, Lvo9;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Le9p;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
