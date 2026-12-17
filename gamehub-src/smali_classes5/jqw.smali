.class public final synthetic Ljqw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lnqw;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lnqw;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZFLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqw;->a:Lnqw;

    .line 5
    .line 6
    iput-object p2, p0, Ljqw;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Ljqw;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljqw;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ljqw;->e:Z

    .line 13
    .line 14
    iput p6, p0, Ljqw;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Ljqw;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljqw;->a:Lnqw;

    .line 7
    .line 8
    iget-object v2, v0, Lnqw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 9
    .line 10
    new-instance v0, Lfgu;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lfgu;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    new-instance v10, Lxew;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v10, v0, v2, v1}, Lxew;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lwir;

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Lwir;-><init>(Ljava/util/List;B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Llqw;

    .line 35
    .line 36
    iget-object v3, p0, Ljqw;->b:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v4, p0, Ljqw;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v5, p0, Ljqw;->d:Z

    .line 41
    .line 42
    iget-boolean v6, p0, Ljqw;->e:Z

    .line 43
    .line 44
    iget v7, p0, Ljqw;->f:F

    .line 45
    .line 46
    iget-object v8, p0, Ljqw;->g:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Llqw;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZFLandroidx/compose/runtime/MutableState;)V

    .line 49
    .line 50
    .line 51
    const p0, 0x799532c4

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {p0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1, v9, v10, v0, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method
