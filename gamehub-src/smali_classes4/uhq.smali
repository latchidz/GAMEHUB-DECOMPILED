.class public final synthetic Luhq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lorg/jetbrains/compose/resources/DrawableResource;FFFFFZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luhq;->a:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 5
    .line 6
    iput p2, p0, Luhq;->b:F

    .line 7
    .line 8
    iput p3, p0, Luhq;->c:F

    .line 9
    .line 10
    iput p4, p0, Luhq;->d:F

    .line 11
    .line 12
    iput p5, p0, Luhq;->e:F

    .line 13
    .line 14
    iput p6, p0, Luhq;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Luhq;->g:Z

    .line 17
    .line 18
    iput p8, p0, Luhq;->h:I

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
    iget p1, p0, Luhq;->h:I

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
    iget-object v0, p0, Luhq;->a:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 18
    .line 19
    iget v1, p0, Luhq;->b:F

    .line 20
    .line 21
    iget v2, p0, Luhq;->c:F

    .line 22
    .line 23
    iget v3, p0, Luhq;->d:F

    .line 24
    .line 25
    iget v4, p0, Luhq;->e:F

    .line 26
    .line 27
    iget v5, p0, Luhq;->f:F

    .line 28
    .line 29
    iget-boolean v6, p0, Luhq;->g:Z

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lxhq;->f(Lorg/jetbrains/compose/resources/DrawableResource;FFFFFZLandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
