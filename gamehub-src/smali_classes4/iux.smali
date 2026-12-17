.class public final synthetic Liux;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lhid;

.field public final synthetic e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/Map;Lhid;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liux;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Liux;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Liux;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Liux;->d:Lhid;

    .line 11
    .line 12
    iput-object p5, p0, Liux;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 13
    .line 14
    iput-object p6, p0, Liux;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Liux;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Liux;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput-object p9, p0, Liux;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lfgu;

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    invoke-direct {p1, v1}, Lfgu;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Liux;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v13, Lxew;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-direct {v13, p1, v3, v2}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lwir;

    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    invoke-direct {p1, v3, v2}, Lwir;-><init>(Ljava/util/List;B)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lwzn;

    .line 35
    .line 36
    iget v5, p0, Liux;->b:I

    .line 37
    .line 38
    iget-object v6, p0, Liux;->c:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v7, p0, Liux;->d:Lhid;

    .line 41
    .line 42
    iget-object v8, p0, Liux;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 43
    .line 44
    iget-object v9, p0, Liux;->f:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v10, p0, Liux;->g:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v11, p0, Liux;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    iget-object v12, p0, Liux;->i:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    invoke-direct/range {v2 .. v12}, Lwzn;-><init>(Ljava/util/List;Ljava/util/List;ILjava/util/Map;Lhid;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    .line 54
    .line 55
    .line 56
    const p0, -0x73c450aa

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {p0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v3, 0x0

    .line 65
    move-object v4, p1

    .line 66
    move-object v2, v13

    .line 67
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0
.end method
