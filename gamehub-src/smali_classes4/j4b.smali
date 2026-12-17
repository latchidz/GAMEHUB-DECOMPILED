.class public final synthetic Lj4b;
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

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/unit/Dp;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FFJJJILandroidx/compose/ui/unit/Dp;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4b;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput p2, p0, Lj4b;->b:F

    .line 7
    .line 8
    iput p3, p0, Lj4b;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lj4b;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lj4b;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lj4b;->f:J

    .line 15
    .line 16
    iput p10, p0, Lj4b;->g:I

    .line 17
    .line 18
    iput-object p11, p0, Lj4b;->h:Landroidx/compose/ui/unit/Dp;

    .line 19
    .line 20
    iput-boolean p12, p0, Lj4b;->i:Z

    .line 21
    .line 22
    iput p13, p0, Lj4b;->j:I

    .line 23
    .line 24
    iput-byte p14, p0, Lj4b;->k:B

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lj4b;->j:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget-object v1, v0, Lj4b;->a:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget v1, v0, Lj4b;->b:F

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget v2, v0, Lj4b;->c:F

    .line 29
    .line 30
    move-object v5, v3

    .line 31
    iget-wide v3, v0, Lj4b;->d:J

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    iget-wide v5, v0, Lj4b;->e:J

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    iget-wide v7, v0, Lj4b;->f:J

    .line 38
    .line 39
    move-object v10, v9

    .line 40
    iget v9, v0, Lj4b;->g:I

    .line 41
    .line 42
    move-object v11, v10

    .line 43
    iget-object v10, v0, Lj4b;->h:Landroidx/compose/ui/unit/Dp;

    .line 44
    .line 45
    move-object v14, v11

    .line 46
    iget-boolean v11, v0, Lj4b;->i:Z

    .line 47
    .line 48
    iget-byte v0, v0, Lj4b;->k:B

    .line 49
    .line 50
    move-object v15, v14

    .line 51
    move v14, v0

    .line 52
    move-object v0, v15

    .line 53
    invoke-static/range {v0 .. v14}, Ll4b;->a(Landroidx/compose/ui/Modifier;FFJJJILandroidx/compose/ui/unit/Dp;ZLandroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
