.class public final Lb1z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lf4z;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Lf4z;ILkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1z;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lb1z;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb1z;->c:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iput-object p4, p0, Lb1z;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 11
    .line 12
    iput-object p5, p0, Lb1z;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Lb1z;->f:Lf4z;

    .line 15
    .line 16
    iput p7, p0, Lb1z;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lb1z;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lb1z;->i:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lgwk;

    .line 2
    .line 3
    iget-object v7, p0, Lb1z;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v8, p0, Lb1z;->i:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lb1z;->c:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iget-object v2, p0, Lb1z;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lb1z;->d:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 12
    .line 13
    iget-object v4, p0, Lb1z;->e:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iget-object v5, p0, Lb1z;->f:Lf4z;

    .line 16
    .line 17
    iget v6, p0, Lb1z;->g:I

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lgwk;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function2;Lf4z;ILkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lb1z;->a:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-interface {p0, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method
