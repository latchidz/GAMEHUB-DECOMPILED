.class public final synthetic Lwcq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/ui/Alignment;

.field public final synthetic f:Ljava/lang/Float;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic i:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(FFLjava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/Float;Ljava/lang/Integer;Lorg/jetbrains/compose/resources/DrawableResource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwcq;->a:F

    .line 5
    .line 6
    iput p2, p0, Lwcq;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lwcq;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lwcq;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Lwcq;->e:Landroidx/compose/ui/Alignment;

    .line 13
    .line 14
    iput-object p6, p0, Lwcq;->f:Ljava/lang/Float;

    .line 15
    .line 16
    iput-object p7, p0, Lwcq;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lwcq;->h:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 19
    .line 20
    iput p9, p0, Lwcq;->i:I

    .line 21
    .line 22
    iput-short p10, p0, Lwcq;->j:S

    .line 23
    .line 24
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
    iget p1, p0, Lwcq;->i:I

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
    iget v0, p0, Lwcq;->a:F

    .line 18
    .line 19
    iget v1, p0, Lwcq;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Lwcq;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lwcq;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v4, p0, Lwcq;->e:Landroidx/compose/ui/Alignment;

    .line 26
    .line 27
    iget-object v5, p0, Lwcq;->f:Ljava/lang/Float;

    .line 28
    .line 29
    iget-object v6, p0, Lwcq;->g:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v7, p0, Lwcq;->h:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 32
    .line 33
    iget-short v10, p0, Lwcq;->j:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lycq;->b(FFLjava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/Float;Ljava/lang/Integer;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
