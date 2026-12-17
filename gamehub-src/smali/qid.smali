.class public final Lqid;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lajd;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Landroidx/compose/ui/focus/FocusState;


# virtual methods
.method public final g0(Landroidx/compose/ui/focus/FocusState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqid;->p:Landroidx/compose/ui/focus/FocusState;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lqid;->p:Landroidx/compose/ui/focus/FocusState;

    .line 10
    .line 11
    iget-object p0, p0, Lqid;->o:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
