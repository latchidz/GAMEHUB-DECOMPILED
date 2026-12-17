.class public final Lqcx;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:Lidx;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function4;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lidx;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function4;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqcx;->i:Lidx;

    .line 2
    .line 3
    iput-object p2, p0, Lqcx;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lqcx;->k:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-boolean p4, p0, Lqcx;->l:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lqcx;->m:Z

    .line 10
    .line 11
    iput-object p6, p0, Lqcx;->n:Lkotlin/jvm/functions/Function4;

    .line 12
    .line 13
    iput p7, p0, Lqcx;->o:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqcx;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lqcx;->i:Lidx;

    .line 18
    .line 19
    iget-object v1, p0, Lqcx;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lqcx;->k:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v3, p0, Lqcx;->l:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lqcx;->m:Z

    .line 26
    .line 27
    iget-object v5, p0, Lqcx;->n:Lkotlin/jvm/functions/Function4;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lrcx;->a(Lidx;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
