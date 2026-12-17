.class public final synthetic Lt7u;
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

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(ZFLjava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lt7u;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lt7u;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lt7u;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lt7u;->d:Landroidx/compose/foundation/lazy/LazyListState;

    .line 11
    .line 12
    iput-object p5, p0, Lt7u;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lt7u;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lt7u;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lt7u;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lt7u;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Lt7u;->j:Z

    .line 23
    .line 24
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
    iget v10, v0, Lt7u;->b:F

    .line 58
    .line 59
    iget-boolean v2, v0, Lt7u;->a:Z

    .line 60
    .line 61
    invoke-static {v1, v10, v2}, La8u;->b(FFZ)F

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    sget-object v1, Lcmd;->b:Lcmd;

    .line 66
    .line 67
    iget-object v12, v0, Lt7u;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v20

    .line 73
    sget-object v21, Lfms;->b:Lxhd;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x6

    .line 77
    iget-object v2, v0, Lt7u;->d:Landroidx/compose/foundation/lazy/LazyListState;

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
    new-instance v9, Lu7u;

    .line 86
    .line 87
    iget-object v13, v0, Lt7u;->e:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    iget-object v14, v0, Lt7u;->f:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    iget-object v4, v0, Lt7u;->g:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object v6, v0, Lt7u;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v0, Lt7u;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v0, v0, Lt7u;->j:Z

    .line 98
    .line 99
    move/from16 v19, v0

    .line 100
    .line 101
    move-object v11, v2

    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    move-object/from16 v17, v6

    .line 105
    .line 106
    move-object/from16 v18, v7

    .line 107
    .line 108
    invoke-direct/range {v9 .. v19}, Lu7u;-><init>(FLandroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x36

    .line 112
    .line 113
    const v2, 0x2ec50119

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v8, v9, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    move/from16 v4, v20

    .line 121
    .line 122
    const/high16 v20, 0x30000

    .line 123
    .line 124
    move-object/from16 v6, v21

    .line 125
    .line 126
    const/16 v21, 0x77e8

    .line 127
    .line 128
    const-string v2, "instant_popular"

    .line 129
    .line 130
    move-object/from16 v18, v5

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v19, 0x36

    .line 144
    .line 145
    move-object v13, v3

    .line 146
    move-object v3, v1

    .line 147
    invoke-static/range {v2 .. v21}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v18, v5

    .line 152
    .line 153
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0
.end method
