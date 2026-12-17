.class public final synthetic Lhog;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(FFZLandroidx/compose/ui/Modifier;FFFFJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhog;->a:F

    .line 5
    .line 6
    iput p2, p0, Lhog;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lhog;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhog;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput p5, p0, Lhog;->e:F

    .line 13
    .line 14
    iput p6, p0, Lhog;->f:F

    .line 15
    .line 16
    iput p7, p0, Lhog;->g:F

    .line 17
    .line 18
    iput p8, p0, Lhog;->h:F

    .line 19
    .line 20
    iput-wide p9, p0, Lhog;->i:J

    .line 21
    .line 22
    iput p11, p0, Lhog;->j:I

    .line 23
    .line 24
    iput-short p12, p0, Lhog;->k:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lhog;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget v0, p0, Lhog;->a:F

    .line 18
    .line 19
    iget v1, p0, Lhog;->b:F

    .line 20
    .line 21
    iget-boolean v2, p0, Lhog;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lhog;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget v4, p0, Lhog;->e:F

    .line 26
    .line 27
    iget v5, p0, Lhog;->f:F

    .line 28
    .line 29
    iget v6, p0, Lhog;->g:F

    .line 30
    .line 31
    iget v7, p0, Lhog;->h:F

    .line 32
    .line 33
    iget-wide v8, p0, Lhog;->i:J

    .line 34
    .line 35
    iget-short v12, p0, Lhog;->k:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Liog;->a(FFZLandroidx/compose/ui/Modifier;FFFFJLandroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
