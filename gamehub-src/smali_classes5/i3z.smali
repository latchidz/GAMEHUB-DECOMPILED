.class public final synthetic Li3z;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lg4g;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lg4g;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li3z;->a:Lg4g;

    .line 2
    .line 3
    iput-object p2, p0, Li3z;->b:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Li3z;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    iput-object p4, p0, Li3z;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    iput-object p5, p0, Li3z;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const-string p4, "SearchScreenLandscape$captureNavigationReturnFocusTarget(Lcom/xiaoji/egggame/core/ui/focus/composable/GamepadFocusRingController;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Ljava/lang/String;II)V"

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x3

    .line 15
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 16
    .line 17
    const-string p3, "captureNavigationReturnFocusTarget"

    .line 18
    .line 19
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Li3z;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 19
    .line 20
    iget-object v1, p0, Li3z;->e:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v2, p0, Li3z;->c:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 23
    .line 24
    invoke-static {v2, v0, v1, p1}, Lr3z;->b(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Li3z;->a:Lg4g;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lg4g;->k(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object p0, p0, Li3z;->b:Lkotlin/jvm/functions/Function3;

    .line 44
    .line 45
    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
