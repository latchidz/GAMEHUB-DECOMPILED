.class public final synthetic Llpz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llpz;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Llpz;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput p3, p0, Llpz;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Llpz;->d:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-object p5, p0, Llpz;->e:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iput p6, p0, Llpz;->f:I

    .line 15
    .line 16
    iput-byte p7, p0, Llpz;->g:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Llpz;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v0, p0, Llpz;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Llpz;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget v2, p0, Llpz;->c:F

    .line 22
    .line 23
    iget-object v3, p0, Llpz;->d:Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    iget-object v4, p0, Llpz;->e:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    iget-byte v7, p0, Llpz;->g:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
