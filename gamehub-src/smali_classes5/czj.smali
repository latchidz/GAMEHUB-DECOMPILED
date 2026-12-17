.class public final synthetic Lczj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmms;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lmms;ZLandroidx/compose/foundation/lazy/LazyListState;Ljava/util/ArrayList;IILkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lczj;->a:Lmms;

    .line 5
    .line 6
    iput-boolean p2, p0, Lczj;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lczj;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 9
    .line 10
    iput-object p4, p0, Lczj;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p5, p0, Lczj;->e:I

    .line 13
    .line 14
    iput p6, p0, Lczj;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lczj;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput p8, p0, Lczj;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lczj;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lczj;->a:Lmms;

    .line 18
    .line 19
    iget-boolean v1, p0, Lczj;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lczj;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 22
    .line 23
    iget-object v3, p0, Lczj;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget v4, p0, Lczj;->e:I

    .line 26
    .line 27
    iget v5, p0, Lczj;->f:I

    .line 28
    .line 29
    iget-object v6, p0, Lczj;->g:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lxva;->g(Lmms;ZLandroidx/compose/foundation/lazy/LazyListState;Ljava/util/ArrayList;IILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
