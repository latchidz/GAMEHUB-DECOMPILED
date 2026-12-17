.class public final synthetic Lglm;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lilm;

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lilm;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lglm;->a:Lilm;

    .line 2
    .line 3
    iput-object p2, p0, Lglm;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput-boolean p3, p0, Lglm;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lglm;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const-string v4, "detect$end(Lcom/xiaoji/egggame/home/ui/tabs/library/base/components/LibraryShortcutDrag;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlinx/coroutines/CoroutineScope;)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 14
    .line 15
    const-string v3, "end"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lglm;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lglm;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v2, p0, Lglm;->a:Lilm;

    .line 6
    .line 7
    iget-object p0, p0, Lglm;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lilm;->a(Lilm;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlinx/coroutines/CoroutineScope;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method
