.class public final synthetic Lc0p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic g:Landroidx/compose/ui/graphics/Color;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Landroidx/compose/ui/Modifier;IJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0p;->a:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 5
    .line 6
    iput-object p2, p0, Lc0p;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lc0p;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-byte p4, p0, Lc0p;->d:B

    .line 11
    .line 12
    iput-wide p5, p0, Lc0p;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lc0p;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 15
    .line 16
    iput-object p8, p0, Lc0p;->g:Landroidx/compose/ui/graphics/Color;

    .line 17
    .line 18
    iput p9, p0, Lc0p;->h:I

    .line 19
    .line 20
    iput-byte p10, p0, Lc0p;->i:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lc0p;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lc0p;->a:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 18
    .line 19
    iget-object v1, p0, Lc0p;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lc0p;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-byte v3, p0, Lc0p;->d:B

    .line 24
    .line 25
    iget-wide v4, p0, Lc0p;->e:J

    .line 26
    .line 27
    iget-object v6, p0, Lc0p;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 28
    .line 29
    iget-object v7, p0, Lc0p;->g:Landroidx/compose/ui/graphics/Color;

    .line 30
    .line 31
    iget-byte v10, p0, Lc0p;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Ll0p;->p(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Landroidx/compose/ui/Modifier;IJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method
