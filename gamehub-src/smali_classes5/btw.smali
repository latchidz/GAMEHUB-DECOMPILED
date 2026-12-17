.class public final synthetic Lbtw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic b:Lcuw;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:F

.field public final synthetic g:Lysw;

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lkotlinx/collections/immutable/ImmutableList;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLysw;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbtw;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 5
    .line 6
    iput-object p2, p0, Lbtw;->b:Lcuw;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbtw;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbtw;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lbtw;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput p6, p0, Lbtw;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lbtw;->g:Lysw;

    .line 17
    .line 18
    iput p8, p0, Lbtw;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfgu;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lfgu;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lbtw;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v11, Lxew;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v11, v0, v3, v2}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lwir;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-direct {v0, v3, v2}, Lwir;-><init>(Ljava/util/List;B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lftw;

    .line 33
    .line 34
    iget-object v4, p0, Lbtw;->b:Lcuw;

    .line 35
    .line 36
    iget-boolean v5, p0, Lbtw;->c:Z

    .line 37
    .line 38
    iget-object v6, p0, Lbtw;->d:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v7, p0, Lbtw;->e:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget v8, p0, Lbtw;->f:F

    .line 43
    .line 44
    iget-object v9, p0, Lbtw;->g:Lysw;

    .line 45
    .line 46
    iget v10, p0, Lbtw;->h:F

    .line 47
    .line 48
    invoke-direct/range {v2 .. v10}, Lftw;-><init>(Ljava/util/List;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLysw;F)V

    .line 49
    .line 50
    .line 51
    const p0, 0x799532c4

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {p0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1, v1, v11, v0, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method
