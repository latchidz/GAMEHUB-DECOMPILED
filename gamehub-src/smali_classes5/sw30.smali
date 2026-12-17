.class public final Lsw30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsw30;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-wide p2, p0, Lsw30;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ld94;

    .line 2
    .line 3
    const/4 v5, 0x3

    .line 4
    iget-object v1, p0, Lsw30;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iget-wide v2, p0, Lsw30;->b:J

    .line 7
    .line 8
    move-object v4, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Ld94;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    move-object v8, v4

    .line 13
    move-object v4, v0

    .line 14
    move-object v0, v8

    .line 15
    const/4 v6, 0x7

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v5, p2

    .line 21
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
