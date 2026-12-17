.class public final synthetic Leuf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZZZZFLandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leuf;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Leuf;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Leuf;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Leuf;->d:Z

    .line 11
    .line 12
    iput p5, p0, Leuf;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Leuf;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput p7, p0, Leuf;->g:I

    .line 17
    .line 18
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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Leuf;->g:I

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
    iget-boolean v0, p0, Leuf;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Leuf;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Leuf;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Leuf;->d:Z

    .line 24
    .line 25
    iget v4, p0, Leuf;->e:F

    .line 26
    .line 27
    iget-object v5, p0, Leuf;->f:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lfuf;->a(ZZZZFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
