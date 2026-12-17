.class public final synthetic Lfkq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/focus/j;

.field public final synthetic b:Landroidx/compose/ui/focus/j;

.field public final synthetic c:Landroidx/compose/ui/focus/j;

.field public final synthetic d:B

.field public final synthetic e:Lx99;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;ILx99;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfkq;->a:Landroidx/compose/ui/focus/j;

    .line 5
    .line 6
    iput-object p2, p0, Lfkq;->b:Landroidx/compose/ui/focus/j;

    .line 7
    .line 8
    iput-object p3, p0, Lfkq;->c:Landroidx/compose/ui/focus/j;

    .line 9
    .line 10
    iput-byte p4, p0, Lfkq;->d:B

    .line 11
    .line 12
    iput-object p5, p0, Lfkq;->e:Lx99;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lf93;

    .line 2
    .line 3
    iget-object v0, p0, Lfkq;->b:Landroidx/compose/ui/focus/j;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Le3r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, La30;

    .line 10
    .line 11
    invoke-virtual {v1}, La30;->getFocusOwner()Ldld;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/compose/ui/focus/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lfkq;->a:Landroidx/compose/ui/focus/j;

    .line 22
    .line 23
    if-eq v2, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v1, p0, Lfkq;->c:Landroidx/compose/ui/focus/j;

    .line 29
    .line 30
    iget-byte v2, p0, Lfkq;->d:B

    .line 31
    .line 32
    iget-object p0, p0, Lfkq;->e:Lx99;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, p0}, Landroidx/compose/ui/focus/m;->f(Landroidx/compose/ui/focus/j;Landroidx/compose/ui/focus/j;ILx99;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lf93;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    return-object v0
.end method
