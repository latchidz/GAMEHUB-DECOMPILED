.class public final synthetic Lcbi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcsw;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lbsw;

.field public final synthetic g:Lkotlin/time/Instant;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcsw;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lbsw;Lkotlin/time/Instant;ZZZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIB)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Lcbi;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lcbi;->b:Lcsw;

    .line 6
    .line 7
    iput-object p2, p0, Lcbi;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Lcbi;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p4, p0, Lcbi;->e:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p5, p0, Lcbi;->f:Lbsw;

    .line 14
    .line 15
    iput-object p6, p0, Lcbi;->g:Lkotlin/time/Instant;

    .line 16
    .line 17
    iput-boolean p7, p0, Lcbi;->h:Z

    .line 18
    .line 19
    iput-boolean p8, p0, Lcbi;->i:Z

    .line 20
    .line 21
    iput-boolean p9, p0, Lcbi;->j:Z

    .line 22
    .line 23
    iput-boolean p10, p0, Lcbi;->k:Z

    .line 24
    .line 25
    iput p11, p0, Lcbi;->l:F

    .line 26
    .line 27
    iput-object p12, p0, Lcbi;->m:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iput-object p13, p0, Lcbi;->n:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iput p14, p0, Lcbi;->o:I

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lcbi;->p:I

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcbi;->a:B

    .line 4
    .line 5
    iget v2, v0, Lcbi;->p:I

    .line 6
    .line 7
    iget v3, v0, Lcbi;->o:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v17, p1

    .line 13
    .line 14
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v18

    .line 29
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v19

    .line 33
    iget-object v4, v0, Lcbi;->b:Lcsw;

    .line 34
    .line 35
    iget-object v5, v0, Lcbi;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v6, v0, Lcbi;->d:Ljava/util/List;

    .line 38
    .line 39
    iget-object v7, v0, Lcbi;->e:Ljava/util/Set;

    .line 40
    .line 41
    iget-object v8, v0, Lcbi;->f:Lbsw;

    .line 42
    .line 43
    iget-object v9, v0, Lcbi;->g:Lkotlin/time/Instant;

    .line 44
    .line 45
    iget-boolean v10, v0, Lcbi;->h:Z

    .line 46
    .line 47
    iget-boolean v11, v0, Lcbi;->i:Z

    .line 48
    .line 49
    iget-boolean v12, v0, Lcbi;->j:Z

    .line 50
    .line 51
    iget-boolean v13, v0, Lcbi;->k:Z

    .line 52
    .line 53
    iget v14, v0, Lcbi;->l:F

    .line 54
    .line 55
    iget-object v15, v0, Lcbi;->m:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v0, v0, Lcbi;->n:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    move-object/from16 v16, v0

    .line 60
    .line 61
    invoke-static/range {v4 .. v19}, Ldci;->d(Lcsw;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lbsw;Lkotlin/time/Instant;ZZZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    move-object/from16 v14, p1

    .line 68
    .line 69
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 v1, v3, 0x1

    .line 79
    .line 80
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    iget-object v1, v0, Lcbi;->b:Lcsw;

    .line 89
    .line 90
    iget-object v2, v0, Lcbi;->c:Ljava/util/List;

    .line 91
    .line 92
    iget-object v3, v0, Lcbi;->d:Ljava/util/List;

    .line 93
    .line 94
    iget-object v4, v0, Lcbi;->e:Ljava/util/Set;

    .line 95
    .line 96
    iget-object v5, v0, Lcbi;->f:Lbsw;

    .line 97
    .line 98
    iget-object v6, v0, Lcbi;->g:Lkotlin/time/Instant;

    .line 99
    .line 100
    iget-boolean v7, v0, Lcbi;->h:Z

    .line 101
    .line 102
    iget-boolean v8, v0, Lcbi;->i:Z

    .line 103
    .line 104
    iget-boolean v9, v0, Lcbi;->j:Z

    .line 105
    .line 106
    iget-boolean v10, v0, Lcbi;->k:Z

    .line 107
    .line 108
    iget v11, v0, Lcbi;->l:F

    .line 109
    .line 110
    iget-object v12, v0, Lcbi;->m:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iget-object v13, v0, Lcbi;->n:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-static/range {v1 .. v16}, Ldci;->d(Lcsw;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lbsw;Lkotlin/time/Instant;ZZZZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
