.class public final synthetic Lv13;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ls13;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:J

.field public final synthetic i:Lvv20;

.field public final synthetic j:Lxv20;

.field public final synthetic k:Lt13;

.field public final synthetic l:Landroidx/compose/ui/unit/TextUnit;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ls13;Lkotlin/jvm/functions/Function3;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLvv20;Lxv20;Lt13;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv13;->a:Ls13;

    .line 5
    .line 6
    iput-object p2, p0, Lv13;->b:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv13;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lv13;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lv13;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lv13;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lv13;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-wide p8, p0, Lv13;->h:J

    .line 19
    .line 20
    iput-object p10, p0, Lv13;->i:Lvv20;

    .line 21
    .line 22
    iput-object p11, p0, Lv13;->j:Lxv20;

    .line 23
    .line 24
    iput-object p12, p0, Lv13;->k:Lt13;

    .line 25
    .line 26
    iput-object p13, p0, Lv13;->l:Landroidx/compose/ui/unit/TextUnit;

    .line 27
    .line 28
    iput-object p14, p0, Lv13;->m:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-virtual {v2, v12, v3}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getOnBackground-0d7_KjU()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    new-instance v13, Lx13;

    .line 57
    .line 58
    iget-boolean v14, v0, Lv13;->c:Z

    .line 59
    .line 60
    iget-object v15, v0, Lv13;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v2, v0, Lv13;->e:Z

    .line 63
    .line 64
    iget-object v3, v0, Lv13;->f:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v5, v0, Lv13;->g:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget-wide v10, v0, Lv13;->h:J

    .line 69
    .line 70
    iget-object v4, v0, Lv13;->i:Lvv20;

    .line 71
    .line 72
    move-object/from16 p2, v1

    .line 73
    .line 74
    iget-object v1, v0, Lv13;->j:Lxv20;

    .line 75
    .line 76
    move-object/from16 v22, v1

    .line 77
    .line 78
    iget-object v1, v0, Lv13;->k:Lt13;

    .line 79
    .line 80
    move-object/from16 v23, v1

    .line 81
    .line 82
    iget-object v1, v0, Lv13;->l:Landroidx/compose/ui/unit/TextUnit;

    .line 83
    .line 84
    move-object/from16 v24, v1

    .line 85
    .line 86
    iget-object v1, v0, Lv13;->m:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    move-object/from16 v25, v1

    .line 89
    .line 90
    move/from16 v16, v2

    .line 91
    .line 92
    move-object/from16 v17, v3

    .line 93
    .line 94
    move-object/from16 v21, v4

    .line 95
    .line 96
    move-object/from16 v18, v5

    .line 97
    .line 98
    move-wide/from16 v19, v10

    .line 99
    .line 100
    invoke-direct/range {v13 .. v25}, Lx13;-><init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLvv20;Lxv20;Lt13;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x36

    .line 104
    .line 105
    const v2, -0x1294de64

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-static {v2, v3, v13, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const v13, 0x180036

    .line 114
    .line 115
    .line 116
    const/16 v14, 0x3c

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    iget-object v10, v0, Lv13;->a:Ls13;

    .line 123
    .line 124
    iget-object v11, v0, Lv13;->b:Lkotlin/jvm/functions/Function3;

    .line 125
    .line 126
    move-object/from16 v0, p2

    .line 127
    .line 128
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0
.end method
