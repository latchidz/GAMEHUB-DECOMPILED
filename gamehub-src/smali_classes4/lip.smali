.class public final synthetic Llip;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/LinkedHashSet;

.field public final synthetic f:Lcip;

.field public final synthetic g:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic h:Laod;

.field public final synthetic i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLkotlinx/coroutines/CoroutineScope;IZLjava/util/LinkedHashSet;Lcip;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llip;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Llip;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput p3, p0, Llip;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Llip;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Llip;->e:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    iput-object p6, p0, Llip;->f:Lcip;

    .line 15
    .line 16
    iput-object p7, p0, Llip;->g:Landroidx/compose/foundation/pager/PagerState;

    .line 17
    .line 18
    iput-object p8, p0, Llip;->h:Laod;

    .line 19
    .line 20
    iput-object p9, p0, Llip;->i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 21
    .line 22
    iput-object p10, p0, Llip;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Llip;->k:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lxkd;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Llip;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p1, Lrkd;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lrkd;

    .line 18
    .line 19
    :goto_0
    move-object v1, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance v0, Lqip;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    iget v2, p0, Llip;->c:I

    .line 32
    .line 33
    iget-boolean v3, p0, Llip;->d:Z

    .line 34
    .line 35
    iget-object v4, p0, Llip;->e:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    iget-object v5, p0, Llip;->f:Lcip;

    .line 38
    .line 39
    iget-object v6, p0, Llip;->g:Landroidx/compose/foundation/pager/PagerState;

    .line 40
    .line 41
    iget-object v7, p0, Llip;->h:Laod;

    .line 42
    .line 43
    iget-object v8, p0, Llip;->i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 44
    .line 45
    iget-object v9, p0, Llip;->j:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    iget-object v10, p0, Llip;->k:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v11}, Lqip;-><init>(Lrkd;IZLjava/util/LinkedHashSet;Lcip;Landroidx/compose/foundation/pager/PagerState;Laod;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    const/4 v5, 0x0

    .line 54
    iget-object p0, p0, Llip;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    move-object v3, v0

    .line 59
    move-object v0, p0

    .line 60
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0
.end method
