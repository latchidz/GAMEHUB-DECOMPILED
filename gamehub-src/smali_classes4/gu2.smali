.class public final synthetic Lgu2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:S

.field public final synthetic i:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FFJJIFIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu2;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput p2, p0, Lgu2;->b:F

    .line 7
    .line 8
    iput p3, p0, Lgu2;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lgu2;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lgu2;->e:J

    .line 13
    .line 14
    iput p8, p0, Lgu2;->f:I

    .line 15
    .line 16
    iput p9, p0, Lgu2;->g:F

    .line 17
    .line 18
    iput-short p10, p0, Lgu2;->h:S

    .line 19
    .line 20
    iput p11, p0, Lgu2;->i:I

    .line 21
    .line 22
    iput-short p12, p0, Lgu2;->j:S

    .line 23
    .line 24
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
    iget p1, p0, Lgu2;->i:I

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
    iget-object v0, p0, Lgu2;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget v1, p0, Lgu2;->b:F

    .line 20
    .line 21
    iget v2, p0, Lgu2;->c:F

    .line 22
    .line 23
    iget-wide v3, p0, Lgu2;->d:J

    .line 24
    .line 25
    iget-wide v5, p0, Lgu2;->e:J

    .line 26
    .line 27
    iget v7, p0, Lgu2;->f:I

    .line 28
    .line 29
    iget v8, p0, Lgu2;->g:F

    .line 30
    .line 31
    iget-short v9, p0, Lgu2;->h:S

    .line 32
    .line 33
    iget-short v12, p0, Lgu2;->j:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lhu2;->a(Landroidx/compose/ui/Modifier;FFJJIFILandroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
