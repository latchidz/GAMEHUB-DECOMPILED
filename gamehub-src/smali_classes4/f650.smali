.class public final synthetic Lf650;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lz550;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Ln0f;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lz550;ZFLn0f;ZLjava/util/List;ZLjava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf650;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lf650;->b:Lz550;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf650;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lf650;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lf650;->e:Ln0f;

    .line 13
    .line 14
    iput-boolean p6, p0, Lf650;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lf650;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p8, p0, Lf650;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lf650;->i:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Lf650;->j:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p11, p0, Lf650;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lf650;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lwj10;->y:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 39
    .line 40
    invoke-static {v1, v14, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v15, Lg650;

    .line 45
    .line 46
    iget-object v2, v0, Lf650;->b:Lz550;

    .line 47
    .line 48
    iget-boolean v3, v0, Lf650;->c:Z

    .line 49
    .line 50
    iget v4, v0, Lf650;->d:F

    .line 51
    .line 52
    iget-object v6, v0, Lf650;->e:Ln0f;

    .line 53
    .line 54
    iget-boolean v7, v0, Lf650;->f:Z

    .line 55
    .line 56
    iget-object v8, v0, Lf650;->g:Ljava/util/List;

    .line 57
    .line 58
    iget-boolean v9, v0, Lf650;->h:Z

    .line 59
    .line 60
    iget-object v10, v0, Lf650;->i:Ljava/util/Map;

    .line 61
    .line 62
    iget-object v11, v0, Lf650;->j:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v12, v0, Lf650;->k:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    iget-object v13, v0, Lf650;->l:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    move-object/from16 v16, v2

    .line 69
    .line 70
    move/from16 v17, v3

    .line 71
    .line 72
    move/from16 v18, v4

    .line 73
    .line 74
    move-object/from16 v19, v6

    .line 75
    .line 76
    move/from16 v20, v7

    .line 77
    .line 78
    move-object/from16 v21, v8

    .line 79
    .line 80
    move/from16 v22, v9

    .line 81
    .line 82
    move-object/from16 v23, v10

    .line 83
    .line 84
    move-object/from16 v24, v11

    .line 85
    .line 86
    move-object/from16 v25, v12

    .line 87
    .line 88
    move-object/from16 v26, v13

    .line 89
    .line 90
    invoke-direct/range {v15 .. v26}, Lg650;-><init>(Lz550;ZFLn0f;ZLjava/util/List;ZLjava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    const/16 v2, 0x36

    .line 94
    .line 95
    const v3, 0x19aaff4b    # 1.76807E-23f

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v5, v15, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const/high16 v16, 0x180000

    .line 103
    .line 104
    const v17, 0xfff6

    .line 105
    .line 106
    .line 107
    move-object v2, v1

    .line 108
    const/4 v1, 0x0

    .line 109
    move-object v3, v2

    .line 110
    const/4 v2, 0x0

    .line 111
    iget-object v0, v0, Lf650;->a:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    move-object/from16 v27, v3

    .line 124
    .line 125
    move-object v3, v0

    .line 126
    move-object/from16 v0, v27

    .line 127
    .line 128
    invoke-static/range {v0 .. v17}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0
.end method
