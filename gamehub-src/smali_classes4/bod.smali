.class public final synthetic Lbod;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcmd;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lyhd;

.field public final synthetic f:Lpkd;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic i:Lxjd;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Ldmd;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbod;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbod;->b:Lcmd;

    .line 7
    .line 8
    iput p3, p0, Lbod;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lbod;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lbod;->e:Lyhd;

    .line 13
    .line 14
    iput-object p6, p0, Lbod;->f:Lpkd;

    .line 15
    .line 16
    iput p7, p0, Lbod;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lbod;->h:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p9, p0, Lbod;->i:Lxjd;

    .line 21
    .line 22
    iput-object p10, p0, Lbod;->j:Ljava/util/Set;

    .line 23
    .line 24
    iput-object p11, p0, Lbod;->k:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p12, p0, Lbod;->l:Ldmd;

    .line 27
    .line 28
    iput-object p13, p0, Lbod;->m:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iput-boolean p14, p0, Lbod;->n:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Lbod;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbod;->p:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lbod;->q:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lbod;->r:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-short p1, p0, Lbod;->s:S

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lbod;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lbod;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lbod;->a:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lbod;->b:Lcmd;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget v2, v0, Lbod;->c:I

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lbod;->d:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lbod;->e:Lyhd;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lbod;->f:Lpkd;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget v6, v0, Lbod;->g:I

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lbod;->h:Ljava/util/Set;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lbod;->i:Lxjd;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lbod;->j:Ljava/util/Set;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lbod;->k:Ljava/util/Map;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lbod;->l:Ldmd;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lbod;->m:Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-boolean v13, v0, Lbod;->n:Z

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-boolean v14, v0, Lbod;->o:Z

    .line 71
    .line 72
    move-object/from16 v19, v15

    .line 73
    .line 74
    iget-object v15, v0, Lbod;->p:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    iget-short v0, v0, Lbod;->s:S

    .line 77
    .line 78
    move-object/from16 v20, v19

    .line 79
    .line 80
    move/from16 v19, v0

    .line 81
    .line 82
    move-object/from16 v0, v20

    .line 83
    .line 84
    invoke-static/range {v0 .. v19}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0
.end method
