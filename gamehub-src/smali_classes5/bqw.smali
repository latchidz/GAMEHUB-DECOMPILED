.class public final synthetic Lbqw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lauw;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FFJZLauw;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbqw;->a:F

    .line 5
    .line 6
    iput p2, p0, Lbqw;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lbqw;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lbqw;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lbqw;->e:Lauw;

    .line 13
    .line 14
    iput-object p7, p0, Lbqw;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput p8, p0, Lbqw;->g:I

    .line 17
    .line 18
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
    iget p1, p0, Lbqw;->g:I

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
    iget v0, p0, Lbqw;->a:F

    .line 18
    .line 19
    iget v1, p0, Lbqw;->b:F

    .line 20
    .line 21
    iget-wide v2, p0, Lbqw;->c:J

    .line 22
    .line 23
    iget-boolean v4, p0, Lbqw;->d:Z

    .line 24
    .line 25
    iget-object v5, p0, Lbqw;->e:Lauw;

    .line 26
    .line 27
    iget-object v6, p0, Lbqw;->f:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Ldqw;->a(FFJZLauw;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
