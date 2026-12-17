.class public final synthetic Lxfg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lwfg;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lc8u;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(FZLwfg;Lkotlin/jvm/functions/Function1;Lc8u;Ljava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxfg;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lxfg;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lxfg;->c:Lwfg;

    .line 9
    .line 10
    iput-object p4, p0, Lxfg;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lxfg;->e:Lc8u;

    .line 13
    .line 14
    iput-object p6, p0, Lxfg;->f:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lxfg;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lxfg;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lxfg;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lxfg;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lxfg;->k:Landroidx/compose/runtime/MutableIntState;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v9

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-instance v10, Lyfg;

    .line 51
    .line 52
    iget-boolean v11, v0, Lxfg;->b:Z

    .line 53
    .line 54
    iget-object v12, v0, Lxfg;->c:Lwfg;

    .line 55
    .line 56
    iget-object v13, v0, Lxfg;->d:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v14, v0, Lxfg;->e:Lc8u;

    .line 59
    .line 60
    iget-object v15, v0, Lxfg;->f:Ljava/util/Map;

    .line 61
    .line 62
    iget-object v1, v0, Lxfg;->g:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v2, v0, Lxfg;->h:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    iget-object v5, v0, Lxfg;->i:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    iget-object v7, v0, Lxfg;->j:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    iget-object v8, v0, Lxfg;->k:Landroidx/compose/runtime/MutableIntState;

    .line 71
    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    move-object/from16 v17, v2

    .line 75
    .line 76
    move-object/from16 v18, v5

    .line 77
    .line 78
    move-object/from16 v19, v7

    .line 79
    .line 80
    move-object/from16 v20, v8

    .line 81
    .line 82
    invoke-direct/range {v10 .. v20}, Lyfg;-><init>(ZLwfg;Lkotlin/jvm/functions/Function1;Lc8u;Ljava/util/Map;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x36

    .line 86
    .line 87
    const v2, -0x67f714b1

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v4, v10, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/16 v7, 0xc00

    .line 95
    .line 96
    const/4 v8, 0x5

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static/range {v2 .. v8}, Lyng;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 103
    .line 104
    iget v0, v0, Lxfg;->a:F

    .line 105
    .line 106
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v6, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0
.end method
