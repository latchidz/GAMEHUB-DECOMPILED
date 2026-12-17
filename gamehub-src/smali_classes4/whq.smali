.class public final synthetic Lwhq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lbj2;

.field public final synthetic g:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbj2;Landroidx/compose/ui/graphics/Brush;FLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwhq;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwhq;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwhq;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwhq;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lwhq;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lwhq;->f:Lbj2;

    .line 15
    .line 16
    iput-object p7, p0, Lwhq;->g:Landroidx/compose/ui/graphics/Brush;

    .line 17
    .line 18
    iput p8, p0, Lwhq;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lwhq;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lwhq;->j:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iput-object p11, p0, Lwhq;->k:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iput p12, p0, Lwhq;->l:I

    .line 27
    .line 28
    iput p13, p0, Lwhq;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    iget v0, p0, Lwhq;->l:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v0, p0, Lwhq;->m:I

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lwhq;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v1, p0, Lwhq;->b:Z

    .line 28
    .line 29
    iget-object v2, p0, Lwhq;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lwhq;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lwhq;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lwhq;->f:Lbj2;

    .line 36
    .line 37
    iget-object v6, p0, Lwhq;->g:Landroidx/compose/ui/graphics/Brush;

    .line 38
    .line 39
    iget v7, p0, Lwhq;->h:F

    .line 40
    .line 41
    iget-object v8, p0, Lwhq;->i:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v9, p0, Lwhq;->j:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget-object v10, p0, Lwhq;->k:Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lxhq;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbj2;Landroidx/compose/ui/graphics/Brush;FLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method
