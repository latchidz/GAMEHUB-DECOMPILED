.class public final synthetic Lkhy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkhy;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lkhy;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lkhy;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lkhy;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Lkhy;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput p6, p0, Lkhy;->f:I

    .line 15
    .line 16
    iput-wide p7, p0, Lkhy;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lkhy;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Lkhy;->i:Landroidx/compose/foundation/layout/WindowInsets;

    .line 21
    .line 22
    iput-object p12, p0, Lkhy;->j:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput p13, p0, Lkhy;->k:I

    .line 25
    .line 26
    iput p14, p0, Lkhy;->l:I

    .line 27
    .line 28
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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    sget v1, Landroidx/compose/material3/ScaffoldKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lkhy;->k:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    iget-object v1, v0, Lkhy;->a:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    iget-object v1, v0, Lkhy;->b:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    iget-object v2, v0, Lkhy;->c:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    move-object v4, v3

    .line 33
    iget-object v3, v0, Lkhy;->d:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    iget-object v4, v0, Lkhy;->e:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    iget v5, v0, Lkhy;->f:I

    .line 40
    .line 41
    move-object v8, v6

    .line 42
    iget-wide v6, v0, Lkhy;->g:J

    .line 43
    .line 44
    move-object v10, v8

    .line 45
    iget-wide v8, v0, Lkhy;->h:J

    .line 46
    .line 47
    move-object v11, v10

    .line 48
    iget-object v10, v0, Lkhy;->i:Landroidx/compose/foundation/layout/WindowInsets;

    .line 49
    .line 50
    move-object v14, v11

    .line 51
    iget-object v11, v0, Lkhy;->j:Lkotlin/jvm/functions/Function3;

    .line 52
    .line 53
    iget v0, v0, Lkhy;->l:I

    .line 54
    .line 55
    move-object v15, v14

    .line 56
    move v14, v0

    .line 57
    move-object v0, v15

    .line 58
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
