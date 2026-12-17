.class public final Lox40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lqw30;

.field public final synthetic b:Llu30;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/ui/unit/Density;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lqw30;Llu30;Landroidx/compose/runtime/State;FLandroidx/compose/ui/unit/Density;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox40;->a:Lqw30;

    .line 5
    .line 6
    iput-object p2, p0, Lox40;->b:Llu30;

    .line 7
    .line 8
    iput-object p3, p0, Lox40;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput p4, p0, Lox40;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lox40;->e:Landroidx/compose/ui/unit/Density;

    .line 13
    .line 14
    iput p6, p0, Lox40;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 13
    .line 14
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 15
    .line 16
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iput-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 24
    .line 25
    new-instance v0, Ldbu;

    .line 26
    .line 27
    iget-object v2, p0, Lox40;->a:Lqw30;

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    move-object v1, v2

    .line 31
    iget-object v2, p0, Lox40;->b:Llu30;

    .line 32
    .line 33
    iget-object v5, p0, Lox40;->c:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Ldbu;-><init>(Lqw30;Llu30;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/runtime/State;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v0

    .line 39
    new-instance v9, Ltt30;

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    invoke-direct {v9, v1, v0}, Ltt30;-><init>(Lqw30;B)V

    .line 44
    .line 45
    .line 46
    move-object v10, v8

    .line 47
    move-object v8, v9

    .line 48
    new-instance v9, Ltt30;

    .line 49
    .line 50
    const/16 v0, 0xa

    .line 51
    .line 52
    invoke-direct {v9, v1, v0}, Ltt30;-><init>(Lqw30;B)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ln8u;

    .line 56
    .line 57
    iget v5, p0, Lox40;->d:F

    .line 58
    .line 59
    iget-object v6, p0, Lox40;->e:Landroidx/compose/ui/unit/Density;

    .line 60
    .line 61
    iget v7, p0, Lox40;->f:F

    .line 62
    .line 63
    move-object v12, v2

    .line 64
    move-object v2, v1

    .line 65
    move-object v1, v4

    .line 66
    move-object v4, v3

    .line 67
    move-object v3, v12

    .line 68
    invoke-direct/range {v0 .. v7}, Ln8u;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lqw30;Llu30;Lkotlin/jvm/internal/Ref$LongRef;FLandroidx/compose/ui/unit/Density;F)V

    .line 69
    .line 70
    .line 71
    move-object v6, p1

    .line 72
    move-object v11, p2

    .line 73
    move-object v7, v10

    .line 74
    move-object v10, v0

    .line 75
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
