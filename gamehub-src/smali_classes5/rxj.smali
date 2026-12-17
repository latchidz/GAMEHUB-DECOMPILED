.class public final synthetic Lrxj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZFLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrxj;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lrxj;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lrxj;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lrxj;->d:Landroidx/compose/foundation/lazy/LazyListState;

    .line 11
    .line 12
    iput-object p5, p0, Lrxj;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lrxj;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lrxj;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lrxj;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lrxj;->i:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v8

    .line 47
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v10, v0, Lrxj;->b:F

    .line 58
    .line 59
    iget-boolean v2, v0, Lrxj;->a:Z

    .line 60
    .line 61
    invoke-static {v1, v10, v2}, La8u;->b(FFZ)F

    .line 62
    .line 63
    .line 64
    move-result v18

    .line 65
    sget-object v1, Lcmd;->b:Lcmd;

    .line 66
    .line 67
    iget-object v12, v0, Lrxj;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v19

    .line 73
    sget-object v20, Lfms;->b:Lxhd;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x6

    .line 77
    iget-object v2, v0, Lrxj;->d:Landroidx/compose/foundation/lazy/LazyListState;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v9, Lsxj;

    .line 86
    .line 87
    iget-object v13, v0, Lrxj;->e:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    iget-object v14, v0, Lrxj;->f:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    iget-object v15, v0, Lrxj;->g:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v0, Lrxj;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v0, Lrxj;->i:Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    move-object v11, v2

    .line 100
    move-object/from16 v16, v4

    .line 101
    .line 102
    invoke-direct/range {v9 .. v18}, Lsxj;-><init>(FLandroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x36

    .line 106
    .line 107
    const v2, -0x72675181

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v8, v9, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    move-object/from16 v6, v20

    .line 115
    .line 116
    const/high16 v20, 0x30000

    .line 117
    .line 118
    const/16 v21, 0x77e8

    .line 119
    .line 120
    const-string v2, "instant_cloud_team"

    .line 121
    .line 122
    move-object/from16 v18, v5

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    move/from16 v4, v19

    .line 136
    .line 137
    const/16 v19, 0x36

    .line 138
    .line 139
    move-object v13, v3

    .line 140
    move-object v3, v1

    .line 141
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object/from16 v18, v5

    .line 146
    .line 147
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0
.end method
