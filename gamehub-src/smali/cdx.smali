.class public final Lcdx;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:Landroidx/compose/foundation/lazy/LazyItemScope;

.field public final synthetic j:Lidx;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic o:Lkotlin/jvm/functions/Function4;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyItemScope;Lidx;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcdx;->i:Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcdx;->j:Lidx;

    .line 4
    .line 5
    iput-object p3, p0, Lcdx;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcdx;->l:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcdx;->m:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcdx;->n:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p7, p0, Lcdx;->o:Lkotlin/jvm/functions/Function4;

    .line 14
    .line 15
    iput p8, p0, Lcdx;->p:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 19
    .line 20
    .line 21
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcdx;->p:I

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
    iget-object v0, p0, Lcdx;->i:Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 18
    .line 19
    iget-object v1, p0, Lcdx;->j:Lidx;

    .line 20
    .line 21
    iget-object v2, p0, Lcdx;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, p0, Lcdx;->l:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-boolean v4, p0, Lcdx;->m:Z

    .line 26
    .line 27
    iget-object v5, p0, Lcdx;->n:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v6, p0, Lcdx;->o:Lkotlin/jvm/functions/Function4;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lhdx;->a(Landroidx/compose/foundation/lazy/LazyItemScope;Lidx;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
