.class public final synthetic Lajp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmvb;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/LinkedHashSet;

.field public final synthetic e:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic f:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic g:Laod;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lmvb;IZLjava/util/LinkedHashSet;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajp;->a:Lmvb;

    .line 5
    .line 6
    iput p2, p0, Lajp;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lajp;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lajp;->d:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    iput-object p5, p0, Lajp;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 13
    .line 14
    iput-object p6, p0, Lajp;->f:Landroidx/compose/foundation/pager/PagerState;

    .line 15
    .line 16
    iput-object p7, p0, Lajp;->g:Laod;

    .line 17
    .line 18
    iput-object p8, p0, Lajp;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lajp;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lajp;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lajp;->a:Lmvb;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcjp;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    iget v1, p0, Lajp;->b:I

    .line 14
    .line 15
    iget-boolean v2, p0, Lajp;->c:Z

    .line 16
    .line 17
    iget-object v3, p0, Lajp;->d:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    iget-object v4, p0, Lajp;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 20
    .line 21
    iget-object v5, p0, Lajp;->f:Landroidx/compose/foundation/pager/PagerState;

    .line 22
    .line 23
    iget-object v6, p0, Lajp;->g:Laod;

    .line 24
    .line 25
    iget-object v7, p0, Lajp;->h:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iget-object v8, p0, Lajp;->i:Ljava/util/List;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v9}, Lcjp;-><init>(IZLjava/util/LinkedHashSet;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p0, Luip;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, p1, p1, v0}, Luip;-><init>(Lmvb;Lmvb;B)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
