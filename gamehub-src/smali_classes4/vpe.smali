.class public final Lvpe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyqe;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Laod;

.field public final synthetic g:Lyse;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLjava/util/List;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvpe;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lvpe;->b:Lyqe;

    .line 7
    .line 8
    iput-object p3, p0, Lvpe;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lvpe;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p5, p0, Lvpe;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lvpe;->f:Laod;

    .line 15
    .line 16
    iput-object p7, p0, Lvpe;->g:Lyse;

    .line 17
    .line 18
    iput-boolean p8, p0, Lvpe;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lvpe;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-boolean p10, p0, Lvpe;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lvpe;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lvpe;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v10, p1

    .line 14
    check-cast v10, Lfse;

    .line 15
    .line 16
    if-nez v10, :cond_0

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p0, Lvpe;->b:Lyqe;

    .line 22
    .line 23
    iget-object p1, v0, Lyqe;->n:Lfse;

    .line 24
    .line 25
    if-eq v10, p1, :cond_1

    .line 26
    .line 27
    iget-boolean v8, p0, Lvpe;->j:Z

    .line 28
    .line 29
    iget-boolean v9, p0, Lvpe;->k:Z

    .line 30
    .line 31
    iget-object v1, p0, Lvpe;->c:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v2, p0, Lvpe;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    iget-object v3, p0, Lvpe;->e:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iget-object v4, p0, Lvpe;->f:Laod;

    .line 38
    .line 39
    iget-object v5, p0, Lvpe;->g:Lyse;

    .line 40
    .line 41
    iget-boolean v6, p0, Lvpe;->h:Z

    .line 42
    .line 43
    iget-object v7, p0, Lvpe;->i:Ljava/util/List;

    .line 44
    .line 45
    invoke-static/range {v0 .. v10}, Lhqe;->e(Lyqe;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Laod;Lyse;ZLjava/util/List;ZZLfse;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method
