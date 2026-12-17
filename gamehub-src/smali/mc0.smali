.class public final Lmc0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmc0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lmc0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmc0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/koin/core/Koin;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmc0;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lmc0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmc0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/graphics/Path;[F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmc0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/graphics/Path;

    .line 10
    .line 11
    instance-of v1, p1, Landroidx/compose/ui/graphics/e;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/ui/graphics/e;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    .line 18
    .line 19
    iget-object p0, p0, Lmc0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2}, Ldv1;->I(Landroid/graphics/Matrix;[F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 34
    .line 35
    invoke-static {p0}, Lw9z;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b(Landroidx/compose/ui/graphics/Path;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmc0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroidx/compose/ui/graphics/e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/graphics/e;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/compose/ui/graphics/e;->a:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 24
    .line 25
    invoke-static {p0}, Lw9z;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmc0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lmc0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lorg/koin/core/Koin;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/koin/core/registry/ScopeRegistry;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lorg/koin/core/registry/ScopeRegistry;->a(Lorg/koin/core/scope/Scope;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    check-cast v1, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 36
    .line 37
    .line 38
    check-cast p0, Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
