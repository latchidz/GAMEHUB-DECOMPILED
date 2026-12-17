.class public final synthetic Lucr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic d:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FFFLjava/util/Set;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lucr;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lucr;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lucr;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 9
    .line 10
    iput-object p4, p0, Lucr;->d:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 11
    .line 12
    iput p5, p0, Lucr;->e:F

    .line 13
    .line 14
    iput p6, p0, Lucr;->f:F

    .line 15
    .line 16
    iput p7, p0, Lucr;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lucr;->h:Ljava/util/Set;

    .line 19
    .line 20
    iput-boolean p9, p0, Lucr;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lucr;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lucr;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lucr;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lucr;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v3

    .line 25
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-ne v2, v6, :cond_1

    .line 64
    .line 65
    new-instance v2, Lacr;

    .line 66
    .line 67
    invoke-direct {v2, v4}, Lacr;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    new-instance v4, Lvcr;

    .line 76
    .line 77
    iget v6, v0, Lucr;->e:F

    .line 78
    .line 79
    iget v7, v0, Lucr;->f:F

    .line 80
    .line 81
    iget v8, v0, Lucr;->g:F

    .line 82
    .line 83
    iget-object v13, v0, Lucr;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-direct {v4, v6, v7, v8, v13}, Lvcr;-><init>(FFFLjava/util/List;)V

    .line 86
    .line 87
    .line 88
    const v6, -0x593054e6

    .line 89
    .line 90
    .line 91
    const/16 v9, 0x36

    .line 92
    .line 93
    invoke-static {v6, v3, v4, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v12, Lwcr;

    .line 98
    .line 99
    iget-object v14, v0, Lucr;->h:Ljava/util/Set;

    .line 100
    .line 101
    iget-boolean v15, v0, Lucr;->i:Z

    .line 102
    .line 103
    iget-object v6, v0, Lucr;->j:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v0, Lucr;->k:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iget-object v3, v0, Lucr;->l:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v9, v0, Lucr;->m:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    move-object/from16 v18, v3

    .line 112
    .line 113
    move-object/from16 v16, v6

    .line 114
    .line 115
    move/from16 v19, v7

    .line 116
    .line 117
    move/from16 v20, v8

    .line 118
    .line 119
    move-object/from16 v21, v9

    .line 120
    .line 121
    move-object/from16 v17, v10

    .line 122
    .line 123
    invoke-direct/range {v12 .. v21}, Lwcr;-><init>(Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;FFLkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    const v3, -0x31d1d415

    .line 127
    .line 128
    .line 129
    const/16 v6, 0x36

    .line 130
    .line 131
    const/4 v7, 0x1

    .line 132
    invoke-static {v3, v7, v12, v11, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const v12, 0x36000c30

    .line 137
    .line 138
    .line 139
    move-object v3, v13

    .line 140
    const/4 v13, 0x6

    .line 141
    move-object v6, v3

    .line 142
    move-object v3, v1

    .line 143
    move-object v1, v2

    .line 144
    iget-object v2, v0, Lucr;->b:Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    move-object v9, v4

    .line 147
    iget-object v4, v0, Lucr;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 148
    .line 149
    iget-object v0, v0, Lucr;->d:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    move-object/from16 v22, v6

    .line 154
    .line 155
    move-object v6, v0

    .line 156
    move-object/from16 v0, v22

    .line 157
    .line 158
    invoke-static/range {v0 .. v13}, Lx03;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0
.end method
