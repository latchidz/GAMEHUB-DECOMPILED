.class public final synthetic Lb1v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1v;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb1v;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lb1v;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lb1v;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lb1v;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lb1v;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lb1v;->g:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb1v;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    new-instance v9, Lwir;

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {v9, v1, v0}, Lwir;-><init>(Ljava/util/List;B)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Le1v;

    .line 19
    .line 20
    iget-boolean v2, p0, Lb1v;->b:Z

    .line 21
    .line 22
    iget v3, p0, Lb1v;->c:F

    .line 23
    .line 24
    iget-object v4, p0, Lb1v;->d:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iget-object v5, p0, Lb1v;->e:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iget-object v6, p0, Lb1v;->f:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v7, p0, Lb1v;->g:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v7}, Le1v;-><init>(Ljava/util/List;ZFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;)V

    .line 33
    .line 34
    .line 35
    const p0, 0x799532c4

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {p0, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p1, v8, v0, v9, p0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method
