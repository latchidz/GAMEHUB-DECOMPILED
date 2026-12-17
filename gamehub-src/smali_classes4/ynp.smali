.class public final Lynp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(FFFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lynp;->a:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p6, p0, Lynp;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput p1, p0, Lynp;->c:F

    .line 9
    .line 10
    iput p2, p0, Lynp;->d:F

    .line 11
    .line 12
    iput p3, p0, Lynp;->e:F

    .line 13
    .line 14
    iput p4, p0, Lynp;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lynp;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v2, Lfka;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    iget-object v8, p0, Lynp;->a:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v9, p0, Lynp;->b:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {v2, v8, v9, v0}, Lfka;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lxnp;

    .line 13
    .line 14
    iget v4, p0, Lynp;->c:F

    .line 15
    .line 16
    iget v5, p0, Lynp;->d:F

    .line 17
    .line 18
    iget v6, p0, Lynp;->e:F

    .line 19
    .line 20
    iget v7, p0, Lynp;->f:F

    .line 21
    .line 22
    iget-object v10, p0, Lynp;->g:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-direct/range {v3 .. v10}, Lxnp;-><init>(FFFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x5

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    move-object v4, v3

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v0, p1

    .line 33
    move-object v5, p2

    .line 34
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
