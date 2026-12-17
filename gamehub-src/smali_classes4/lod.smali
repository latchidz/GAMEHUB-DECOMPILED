.class public final Llod;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Laod;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(ZZLaod;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llod;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Llod;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Llod;->c:Laod;

    .line 9
    .line 10
    iput-object p4, p0, Llod;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Llod;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lkod;

    .line 2
    .line 3
    iget-object v5, p0, Llod;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-boolean v1, p0, Llod;->a:Z

    .line 7
    .line 8
    iget-boolean v2, p0, Llod;->b:Z

    .line 9
    .line 10
    iget-object v3, p0, Llod;->c:Laod;

    .line 11
    .line 12
    iget-object v4, p0, Llod;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lkod;-><init>(ZZLaod;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
