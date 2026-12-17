.class public final synthetic Li03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:S

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lz0a;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Z

.field public final synthetic n:Livm;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function1;Lz0a;ZZLkotlin/jvm/functions/Function0;ZLivm;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Li03;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Li03;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Li03;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Li03;->d:Z

    .line 11
    .line 12
    long-to-int p1, p5

    .line 13
    iput-short p1, p0, Li03;->e:S

    .line 14
    .line 15
    iput-wide p7, p0, Li03;->f:J

    .line 16
    .line 17
    iput-boolean p9, p0, Li03;->g:Z

    .line 18
    .line 19
    iput-object p10, p0, Li03;->h:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p11, p0, Li03;->i:Lz0a;

    .line 22
    .line 23
    iput-boolean p12, p0, Li03;->j:Z

    .line 24
    .line 25
    iput-boolean p13, p0, Li03;->k:Z

    .line 26
    .line 27
    iput-object p14, p0, Li03;->l:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-boolean p15, p0, Li03;->m:Z

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Li03;->n:Livm;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Li03;->o:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput p1, p0, Li03;->p:I

    .line 42
    .line 43
    move/from16 p1, p19

    .line 44
    .line 45
    iput p1, p0, Li03;->q:I

    .line 46
    .line 47
    move/from16 p1, p20

    .line 48
    .line 49
    iput-short p1, p0, Li03;->r:S

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Li03;->e:S

    .line 4
    .line 5
    int-to-long v6, v1

    .line 6
    move-object/from16 v19, p1

    .line 7
    .line 8
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v1, v0, Li03;->p:I

    .line 18
    .line 19
    or-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v20

    .line 25
    iget v1, v0, Li03;->q:I

    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v21

    .line 31
    iget-boolean v2, v0, Li03;->a:Z

    .line 32
    .line 33
    iget-object v3, v0, Li03;->b:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v4, v0, Li03;->c:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    iget-boolean v5, v0, Li03;->d:Z

    .line 38
    .line 39
    iget-wide v8, v0, Li03;->f:J

    .line 40
    .line 41
    iget-boolean v10, v0, Li03;->g:Z

    .line 42
    .line 43
    iget-object v11, v0, Li03;->h:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v12, v0, Li03;->i:Lz0a;

    .line 46
    .line 47
    iget-boolean v13, v0, Li03;->j:Z

    .line 48
    .line 49
    iget-boolean v14, v0, Li03;->k:Z

    .line 50
    .line 51
    iget-object v15, v0, Li03;->l:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-boolean v1, v0, Li03;->m:Z

    .line 54
    .line 55
    move/from16 v16, v1

    .line 56
    .line 57
    iget-object v1, v0, Li03;->n:Livm;

    .line 58
    .line 59
    move-object/from16 v17, v1

    .line 60
    .line 61
    iget-object v1, v0, Li03;->o:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    iget-short v0, v0, Li03;->r:S

    .line 64
    .line 65
    move/from16 v22, v0

    .line 66
    .line 67
    move-object/from16 v18, v1

    .line 68
    .line 69
    invoke-static/range {v2 .. v22}, Ls03;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function1;Lz0a;ZZLkotlin/jvm/functions/Function0;ZLivm;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0
.end method
