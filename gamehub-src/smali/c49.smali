.class public final Lc49;
.super Lm4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final v:Lir1;


# direct methods
.method public constructor <init>(Lir1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLjava/lang/String;Lk19;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm4;->o:Landroidx/compose/ui/Alignment;

    .line 5
    .line 6
    iput-object p3, p0, Lm4;->p:Landroidx/compose/ui/layout/ContentScale;

    .line 7
    .line 8
    iput p4, p0, Lm4;->q:F

    .line 9
    .line 10
    iput-object p5, p0, Lm4;->r:Landroidx/compose/ui/graphics/ColorFilter;

    .line 11
    .line 12
    iput-boolean p6, p0, Lm4;->s:Z

    .line 13
    .line 14
    iput-object p7, p0, Lm4;->t:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lm4;->u:Lk19;

    .line 17
    .line 18
    iput-object p1, p0, Lc49;->v:Lir1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onAttach()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lc49;->v:Lir1;

    .line 6
    .line 7
    iput-object v0, p0, Lir1;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-virtual {p0}, Lir1;->onRemembered()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDetach()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc49;->v:Lir1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lir1;->onForgotten()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onReset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lc49;->v:Lir1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lir1;->c(Ler1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
