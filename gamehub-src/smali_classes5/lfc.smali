.class public final synthetic Llfc;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic c:Laod;

.field public final synthetic d:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;Laod;Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Llfc;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Llfc;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 4
    .line 5
    iput-object p3, p0, Llfc;->c:Laod;

    .line 6
    .line 7
    iput-object p4, p0, Llfc;->d:Landroidx/compose/runtime/MutableIntState;

    .line 8
    .line 9
    iput p5, p0, Llfc;->e:I

    .line 10
    .line 11
    const-string p4, "EpicLibraryScrollableContent$moveFocusToVisibleGame(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lcom/xiaoji/egggame/core/ui/focus/tree/FocusTree;Landroidx/compose/runtime/MutableIntState;II)V"

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x1

    .line 15
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 16
    .line 17
    const-string p3, "moveFocusToVisibleGame"

    .line 18
    .line 19
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    new-instance v0, Lnfc;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v1, p0, Llfc;->b:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 11
    .line 12
    iget-object v2, p0, Llfc;->c:Laod;

    .line 13
    .line 14
    iget-object v3, p0, Llfc;->d:Landroidx/compose/runtime/MutableIntState;

    .line 15
    .line 16
    iget v4, p0, Llfc;->e:I

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lnfc;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Laod;Landroidx/compose/runtime/MutableIntState;IILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v10, 0x3

    .line 22
    const/4 v11, 0x0

    .line 23
    iget-object v6, p0, Llfc;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v9, v0

    .line 28
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method
