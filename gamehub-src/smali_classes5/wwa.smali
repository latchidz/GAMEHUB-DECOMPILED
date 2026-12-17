.class public final synthetic Lwwa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lbwy;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFLjava/lang/String;Lbwy;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwwa;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwwa;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwwa;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lwwa;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-wide p5, p0, Lwwa;->e:J

    .line 13
    .line 14
    iput p7, p0, Lwwa;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lwwa;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lwwa;->h:Lbwy;

    .line 19
    .line 20
    iput-object p10, p0, Lwwa;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-boolean p11, p0, Lwwa;->j:Z

    .line 23
    .line 24
    iput-object p12, p0, Lwwa;->k:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    and-int/lit8 v4, v3, 0x3

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    move v4, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    :goto_0
    and-int/2addr v3, v6

    .line 31
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x28

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-float/2addr v3, v4

    .line 52
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/high16 v4, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v3, v4

    .line 59
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {v4, v3, v6, v5}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 70
    .line 71
    invoke-static {v3, v4, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v14, Lrwa;

    .line 84
    .line 85
    iget-object v15, v0, Lwwa;->c:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    iget-object v1, v0, Lwwa;->d:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    iget-wide v3, v0, Lwwa;->e:J

    .line 90
    .line 91
    iget v7, v0, Lwwa;->f:F

    .line 92
    .line 93
    iget-object v8, v0, Lwwa;->g:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v0, Lwwa;->h:Lbwy;

    .line 96
    .line 97
    iget-object v10, v0, Lwwa;->i:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-boolean v11, v0, Lwwa;->j:Z

    .line 100
    .line 101
    iget-object v12, v0, Lwwa;->k:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    move-wide/from16 v17, v3

    .line 106
    .line 107
    move/from16 v19, v7

    .line 108
    .line 109
    move-object/from16 v20, v8

    .line 110
    .line 111
    move-object/from16 v21, v9

    .line 112
    .line 113
    move-object/from16 v22, v10

    .line 114
    .line 115
    move/from16 v23, v11

    .line 116
    .line 117
    move-object/from16 v24, v12

    .line 118
    .line 119
    invoke-direct/range {v14 .. v24}, Lrwa;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFLjava/lang/String;Lbwy;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x36

    .line 123
    .line 124
    const v3, 0x203c5f2c

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v6, v14, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    const/16 v18, 0xc00

    .line 132
    .line 133
    const/16 v19, 0x17e0

    .line 134
    .line 135
    move-object/from16 v16, v2

    .line 136
    .line 137
    const-string v2, "discover:search:action"

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    iget-object v4, v0, Lwwa;->a:Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    iget-boolean v6, v0, Lwwa;->b:Z

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/16 v17, 0x36

    .line 152
    .line 153
    invoke-static/range {v2 .. v19}, Luc5;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lyld;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    move-object/from16 v16, v2

    .line 158
    .line 159
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0
.end method
