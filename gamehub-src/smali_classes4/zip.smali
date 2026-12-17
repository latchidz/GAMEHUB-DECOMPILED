.class public final synthetic Lzip;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/LinkedHashSet;

.field public final synthetic e:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic f:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic g:Laod;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;IZLjava/util/LinkedHashSet;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzip;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput p2, p0, Lzip;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lzip;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzip;->d:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    iput-object p5, p0, Lzip;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 13
    .line 14
    iput-object p6, p0, Lzip;->f:Landroidx/compose/foundation/pager/PagerState;

    .line 15
    .line 16
    iput-object p7, p0, Lzip;->g:Laod;

    .line 17
    .line 18
    iput-object p8, p0, Lzip;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lzip;->i:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lxkd;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lrkd;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lrkd;

    .line 11
    .line 12
    :goto_0
    move-object v1, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Ldjp;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    iget v2, p0, Lzip;->b:I

    .line 25
    .line 26
    iget-boolean v3, p0, Lzip;->c:Z

    .line 27
    .line 28
    iget-object v4, p0, Lzip;->d:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    iget-object v5, p0, Lzip;->e:Lkotlinx/collections/immutable/ImmutableList;

    .line 31
    .line 32
    iget-object v6, p0, Lzip;->f:Landroidx/compose/foundation/pager/PagerState;

    .line 33
    .line 34
    iget-object v7, p0, Lzip;->g:Laod;

    .line 35
    .line 36
    iget-object v8, p0, Lzip;->h:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    iget-object v9, p0, Lzip;->i:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v10}, Ldjp;-><init>(Lrkd;IZLjava/util/LinkedHashSet;Lkotlinx/collections/immutable/ImmutableList;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    const/4 v5, 0x0

    .line 45
    iget-object p0, p0, Lzip;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    move-object v3, v0

    .line 50
    move-object v0, p0

    .line 51
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method
