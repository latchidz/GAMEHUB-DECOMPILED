.class public final Lg6a;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;


# instance fields
.field public final q:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final r:Z

.field public final s:F

.field public final t:Landroidx/compose/ui/graphics/ColorProducer;

.field public final u:Landroidx/compose/ui/graphics/Shape;

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public z:Landroidx/compose/ui/node/DelegatableNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;ZFLandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/Shape;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6a;->q:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 5
    .line 6
    iput-boolean p2, p0, Lg6a;->r:Z

    .line 7
    .line 8
    iput p3, p0, Lg6a;->s:F

    .line 9
    .line 10
    iput-object p4, p0, Lg6a;->t:Landroidx/compose/ui/graphics/ColorProducer;

    .line 11
    .line 12
    iput-object p5, p0, Lg6a;->u:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lg6a;->v:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lg6a;->w:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lg6a;->x:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lg6a;->y:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onAttach()V
    .locals 1

    .line 1
    new-instance v0, Lf6a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf6a;-><init>(Lg6a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onObservedReadsChanged()V
    .locals 1

    .line 1
    new-instance v0, Lf6a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf6a;-><init>(Lg6a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
