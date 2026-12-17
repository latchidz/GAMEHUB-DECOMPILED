.class public final synthetic Lmt9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;IZJJJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmt9;->a:I

    .line 5
    .line 6
    iput p2, p0, Lmt9;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lmt9;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p4, p0, Lmt9;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lmt9;->e:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lmt9;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lmt9;->g:J

    .line 17
    .line 18
    iput-wide p10, p0, Lmt9;->h:J

    .line 19
    .line 20
    iput p12, p0, Lmt9;->i:F

    .line 21
    .line 22
    iput p13, p0, Lmt9;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lmt9;->j:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget v0, p0, Lmt9;->a:I

    .line 20
    .line 21
    iget v1, p0, Lmt9;->b:I

    .line 22
    .line 23
    iget-object v2, p0, Lmt9;->c:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget v3, p0, Lmt9;->d:I

    .line 26
    .line 27
    iget-boolean v4, p0, Lmt9;->e:Z

    .line 28
    .line 29
    iget-wide v5, p0, Lmt9;->f:J

    .line 30
    .line 31
    iget-wide v7, p0, Lmt9;->g:J

    .line 32
    .line 33
    iget-wide v9, p0, Lmt9;->h:J

    .line 34
    .line 35
    iget v11, p0, Lmt9;->i:F

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lnt9;->a(IILandroidx/compose/ui/Modifier;IZJJJFLandroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method
