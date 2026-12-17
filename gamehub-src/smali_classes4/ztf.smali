.class public final synthetic Lztf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfog;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lfog;FFZLandroidx/compose/ui/Modifier;FFFFJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lztf;->a:Lfog;

    .line 5
    .line 6
    iput p2, p0, Lztf;->b:F

    .line 7
    .line 8
    iput p3, p0, Lztf;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lztf;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lztf;->e:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput p6, p0, Lztf;->f:F

    .line 15
    .line 16
    iput p7, p0, Lztf;->g:F

    .line 17
    .line 18
    iput p8, p0, Lztf;->h:F

    .line 19
    .line 20
    iput p9, p0, Lztf;->i:F

    .line 21
    .line 22
    iput-wide p10, p0, Lztf;->j:J

    .line 23
    .line 24
    iput p12, p0, Lztf;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lztf;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lztf;->a:Lfog;

    .line 18
    .line 19
    iget v1, p0, Lztf;->b:F

    .line 20
    .line 21
    iget v2, p0, Lztf;->c:F

    .line 22
    .line 23
    iget-boolean v3, p0, Lztf;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lztf;->e:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget v5, p0, Lztf;->f:F

    .line 28
    .line 29
    iget v6, p0, Lztf;->g:F

    .line 30
    .line 31
    iget v7, p0, Lztf;->h:F

    .line 32
    .line 33
    iget v8, p0, Lztf;->i:F

    .line 34
    .line 35
    iget-wide v9, p0, Lztf;->j:J

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lauf;->a(Lfog;FFZLandroidx/compose/ui/Modifier;FFFFJLandroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
