.class public final synthetic Lxgd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic d:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lehd;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILehd;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgd;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lxgd;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 7
    .line 8
    iput-object p3, p0, Lxgd;->c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 9
    .line 10
    iput-object p4, p0, Lxgd;->d:Landroidx/compose/ui/Alignment$Vertical;

    .line 11
    .line 12
    iput p5, p0, Lxgd;->e:I

    .line 13
    .line 14
    iput p6, p0, Lxgd;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lxgd;->g:Lehd;

    .line 17
    .line 18
    iput-object p8, p0, Lxgd;->h:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput p9, p0, Lxgd;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p1, Landroidx/compose/foundation/layout/FlowLayoutKt;->a:I

    .line 10
    .line 11
    iget p1, p0, Lxgd;->i:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget-object v0, p0, Lxgd;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v1, p0, Lxgd;->b:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 22
    .line 23
    iget-object v2, p0, Lxgd;->c:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 24
    .line 25
    iget-object v3, p0, Lxgd;->d:Landroidx/compose/ui/Alignment$Vertical;

    .line 26
    .line 27
    iget v4, p0, Lxgd;->e:I

    .line 28
    .line 29
    iget v5, p0, Lxgd;->f:I

    .line 30
    .line 31
    iget-object v6, p0, Lxgd;->g:Lehd;

    .line 32
    .line 33
    iget-object v7, p0, Lxgd;->h:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/layout/FlowLayoutKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILehd;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
