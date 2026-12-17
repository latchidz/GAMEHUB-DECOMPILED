.class public final Lecr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;IILjava/util/List;Ljava/lang/Integer;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lecr;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lecr;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput p3, p0, Lecr;->c:I

    .line 9
    .line 10
    iput p4, p0, Lecr;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lecr;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lecr;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lecr;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Luid;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lecr;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lecr;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lecr;->d:I

    .line 19
    .line 20
    if-ne v0, p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    :goto_0
    move v3, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v4, p0, Lecr;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v5, p0, Lecr;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    iget-object v0, p0, Lecr;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 32
    .line 33
    iget v1, p0, Lecr;->c:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lrcr;->e(Landroidx/compose/foundation/lazy/LazyListState;ILuid;ZLjava/lang/Integer;Lkotlinx/coroutines/CoroutineScope;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
