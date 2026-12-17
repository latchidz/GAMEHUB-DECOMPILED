.class public final Llrt;
.super Lpyi;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lte0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lpyi;-><init>(Lmrt;Lgeb;)V

    .line 3
    .line 4
    .line 5
    const-string p1, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 6
    .line 7
    iput-object p1, p0, Llrt;->r:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llrt;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0(Lmrt;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->w:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnrt;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lx20;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lmrt;->a:Lyxr;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lysk;->d:Lte0;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lo30;->a:Lo30;

    .line 23
    .line 24
    iget-object p0, p0, Lx20;->b:La30;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Lo30;->a(Landroid/view/View;Lmrt;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
