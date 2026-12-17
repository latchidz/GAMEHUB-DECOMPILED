.class public final synthetic Lrl0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/layout/ContentScale;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrl0;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lrl0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lrl0;->d:Landroidx/compose/ui/layout/ContentScale;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrl0;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lrl0;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lrl0;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lrl0;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lrl0;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lrl0;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput p11, p0, Lrl0;->k:I

    .line 25
    .line 26
    iput p12, p0, Lrl0;->l:I

    .line 27
    .line 28
    iput-short p13, p0, Lrl0;->m:S

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    iget v0, p0, Lrl0;->k:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget v0, p0, Lrl0;->l:I

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lrl0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Lrl0;->b:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v2, p0, Lrl0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v3, p0, Lrl0;->d:Landroidx/compose/ui/layout/ContentScale;

    .line 32
    .line 33
    iget-boolean v4, p0, Lrl0;->e:Z

    .line 34
    .line 35
    iget-boolean v5, p0, Lrl0;->f:Z

    .line 36
    .line 37
    iget-boolean v6, p0, Lrl0;->g:Z

    .line 38
    .line 39
    iget-object v7, p0, Lrl0;->h:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-object v8, p0, Lrl0;->i:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v9, p0, Lrl0;->j:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-short v13, p0, Lrl0;->m:S

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lsl0;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/layout/ContentScale;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method
