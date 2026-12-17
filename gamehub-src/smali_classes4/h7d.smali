.class public final synthetic Lh7d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/ui/graphics/ImageBitmap;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;JLandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/ImageBitmap;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh7d;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 5
    .line 6
    iput-wide p2, p0, Lh7d;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lh7d;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p5, p0, Lh7d;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lh7d;->e:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 13
    .line 14
    iput p7, p0, Lh7d;->f:I

    .line 15
    .line 16
    iput-byte p8, p0, Lh7d;->g:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lh7d;->f:I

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
    iget-object v0, p0, Lh7d;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 18
    .line 19
    iget-wide v1, p0, Lh7d;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Lh7d;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget v4, p0, Lh7d;->d:F

    .line 24
    .line 25
    iget-object v5, p0, Lh7d;->e:Landroidx/compose/ui/graphics/ImageBitmap;

    .line 26
    .line 27
    iget-byte v8, p0, Lh7d;->g:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lj7d;->d(Landroidx/compose/ui/graphics/vector/ImageVector;JLandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
