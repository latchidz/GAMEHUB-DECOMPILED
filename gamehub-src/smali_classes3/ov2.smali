.class public final Lov2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic d:Lcm3;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Lcm3;FLandroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov2;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 5
    .line 6
    iput-object p2, p0, Lov2;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Lov2;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 9
    .line 10
    iput-object p4, p0, Lov2;->d:Lcm3;

    .line 11
    .line 12
    iput p5, p0, Lov2;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lov2;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    sget-object p1, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 4
    .line 5
    iget-object p1, p0, Lov2;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    iget-object v0, p0, Lov2;->b:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iget-object v1, p0, Lov2;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 14
    .line 15
    iget-object v2, p0, Lov2;->d:Lcm3;

    .line 16
    .line 17
    iget v3, p0, Lov2;->e:F

    .line 18
    .line 19
    iget-object v4, p0, Lov2;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lgw2;->i(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Lcm3;FLandroidx/compose/runtime/MutableFloatState;F)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method
