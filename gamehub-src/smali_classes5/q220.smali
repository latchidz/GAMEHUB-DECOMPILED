.class public final synthetic Lq220;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Laod;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(ILaod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lq220;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p9, p0, Lq220;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p2, p0, Lq220;->c:Laod;

    .line 9
    .line 10
    iput-object p10, p0, Lq220;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p3, p0, Lq220;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 13
    .line 14
    iput p1, p0, Lq220;->f:I

    .line 15
    .line 16
    iput-object p4, p0, Lq220;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p5, p0, Lq220;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p6, p0, Lq220;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p7, p0, Lq220;->j:Ljava/lang/Long;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Llp00;

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v2, v3}, Llp00;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lq220;->a:Ljava/util/List;

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v4, Lxew;

    .line 25
    .line 26
    const/16 v6, 0x14

    .line 27
    .line 28
    invoke-direct {v4, v2, v5, v6}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lwir;

    .line 32
    .line 33
    const/16 v6, 0x19

    .line 34
    .line 35
    invoke-direct {v2, v5, v6}, Lwir;-><init>(Ljava/util/List;B)V

    .line 36
    .line 37
    .line 38
    move-object v6, v4

    .line 39
    new-instance v4, Lw220;

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    iget-object v6, v0, Lq220;->b:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    move-object v8, v7

    .line 45
    iget-object v7, v0, Lq220;->c:Laod;

    .line 46
    .line 47
    move-object v9, v8

    .line 48
    iget-object v8, v0, Lq220;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    move-object v10, v9

    .line 51
    iget-object v9, v0, Lq220;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 52
    .line 53
    iget v11, v0, Lq220;->f:I

    .line 54
    .line 55
    iget-object v12, v0, Lq220;->g:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    iget-object v13, v0, Lq220;->h:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    iget-object v14, v0, Lq220;->i:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    iget-object v15, v0, Lq220;->j:Ljava/lang/Long;

    .line 62
    .line 63
    move-object v0, v10

    .line 64
    move-object v10, v5

    .line 65
    invoke-direct/range {v4 .. v15}, Lw220;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Laod;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/util/List;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    const v5, -0x73c450aa

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v6, v0

    .line 77
    move-object v0, v3

    .line 78
    const/4 v3, 0x0

    .line 79
    move-object v4, v2

    .line 80
    move-object v2, v6

    .line 81
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0
.end method
