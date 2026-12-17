.class public final synthetic Lfyx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Ldyx;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/lang/Object;Landroidx/compose/runtime/State;Ldyx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfyx;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-object p2, p0, Lfyx;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Lfyx;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lfyx;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lfyx;->e:Ldyx;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lfyx;->a:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lfyx;->b:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lnt6;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iget-object v2, p0, Lfyx;->e:Ldyx;

    .line 31
    .line 32
    iget-object v3, p0, Lfyx;->d:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    invoke-direct {p1, v1, v2, v3}, Lnt6;-><init>(BLdyx;Landroidx/compose/runtime/State;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lfyx;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Laq1;->a:Lc6n;

    .line 43
    .line 44
    new-instance v2, Lbc;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v2, p0, v3}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ldc;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Ldc;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcc;->a:Ldc;

    .line 59
    .line 60
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method
