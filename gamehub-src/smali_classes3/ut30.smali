.class public final synthetic Lut30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lqw30;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/unit/Density;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqw30;FFLandroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lut30;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lut30;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lut30;->c:Lqw30;

    .line 9
    .line 10
    iput p4, p0, Lut30;->d:F

    .line 11
    .line 12
    iput p5, p0, Lut30;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lut30;->f:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v2, p0, Lut30;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v8, Lyt30;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v8, v2, v1}, Lyt30;-><init>(Ljava/util/List;B)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lzt30;

    .line 20
    .line 21
    iget-object v3, p0, Lut30;->b:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v4, p0, Lut30;->c:Lqw30;

    .line 24
    .line 25
    iget v5, p0, Lut30;->d:F

    .line 26
    .line 27
    iget v6, p0, Lut30;->e:F

    .line 28
    .line 29
    iget-object v7, p0, Lut30;->f:Landroidx/compose/ui/unit/Density;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lzt30;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqw30;FFLandroidx/compose/ui/unit/Density;)V

    .line 32
    .line 33
    .line 34
    const p0, -0x4297e015

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {p0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move v1, p1

    .line 45
    move-object v4, v8

    .line 46
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method
