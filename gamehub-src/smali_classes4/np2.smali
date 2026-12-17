.class public final synthetic Lnp2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/ScrollState;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/pager/PagerState;FLandroidx/compose/foundation/ScrollState;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnp2;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lnp2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lnp2;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lnp2;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 11
    .line 12
    iput-object p5, p0, Lnp2;->e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 13
    .line 14
    iput-boolean p6, p0, Lnp2;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lnp2;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lnp2;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lnp2;->i:Landroidx/compose/foundation/pager/PagerState;

    .line 21
    .line 22
    iput p10, p0, Lnp2;->j:F

    .line 23
    .line 24
    iput-object p11, p0, Lnp2;->k:Landroidx/compose/foundation/ScrollState;

    .line 25
    .line 26
    iput-boolean p12, p0, Lnp2;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lnp2;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Lnp2;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lnp2;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lnp2;->p:Lkotlin/jvm/functions/Function6;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v2, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 47
    .line 48
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    new-instance v7, Lpp2;

    .line 55
    .line 56
    iget-boolean v8, v0, Lnp2;->m:Z

    .line 57
    .line 58
    iget-object v9, v0, Lnp2;->n:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v10, v0, Lnp2;->c:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v11, v0, Lnp2;->o:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v12, v0, Lnp2;->p:Lkotlin/jvm/functions/Function6;

    .line 65
    .line 66
    invoke-direct/range {v7 .. v12}, Lpp2;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function6;)V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x36

    .line 70
    .line 71
    const v5, 0x480d73e1

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v6, v7, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    shl-int/lit8 v2, v2, 0x9

    .line 79
    .line 80
    and-int/lit16 v2, v2, 0x1c00

    .line 81
    .line 82
    const/high16 v4, 0x30000000

    .line 83
    .line 84
    or-int v20, v2, v4

    .line 85
    .line 86
    const/high16 v21, 0x30000000

    .line 87
    .line 88
    const v22, 0x46900

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lnp2;->a:Ljava/util/List;

    .line 92
    .line 93
    move-object/from16 v19, v1

    .line 94
    .line 95
    iget v1, v0, Lnp2;->b:I

    .line 96
    .line 97
    iget-object v4, v0, Lnp2;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 98
    .line 99
    iget-object v5, v0, Lnp2;->e:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 100
    .line 101
    iget-boolean v6, v0, Lnp2;->f:Z

    .line 102
    .line 103
    iget-boolean v7, v0, Lnp2;->g:Z

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    iget-object v9, v0, Lnp2;->h:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    move-object v11, v2

    .line 109
    move-object v2, v10

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v12, v11

    .line 112
    iget-object v11, v0, Lnp2;->i:Landroidx/compose/foundation/pager/PagerState;

    .line 113
    .line 114
    move-object v13, v12

    .line 115
    const/4 v12, 0x0

    .line 116
    move-object v14, v13

    .line 117
    const/4 v13, 0x0

    .line 118
    move-object v15, v14

    .line 119
    iget v14, v0, Lnp2;->j:F

    .line 120
    .line 121
    move-object/from16 v16, v15

    .line 122
    .line 123
    iget-object v15, v0, Lnp2;->k:Landroidx/compose/foundation/ScrollState;

    .line 124
    .line 125
    iget-boolean v0, v0, Lnp2;->l:Z

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move-object/from16 v23, v16

    .line 130
    .line 131
    move/from16 v16, v0

    .line 132
    .line 133
    move-object/from16 v0, v23

    .line 134
    .line 135
    invoke-static/range {v0 .. v22}, Lx23;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZFLkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/pager/PagerState;ZZFLandroidx/compose/foundation/ScrollState;ZLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-object/from16 v19, v1

    .line 140
    .line 141
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0
.end method
