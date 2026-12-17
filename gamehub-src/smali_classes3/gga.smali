.class public abstract Lgga;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lgga;->a:F

    .line 12
    .line 13
    const/16 v0, 0x78

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lgga;->b:F

    .line 24
    .line 25
    const/16 v0, 0x12

    .line 26
    .line 27
    invoke-static {v0}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lgga;->c:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(ZLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p2

    .line 4
    .line 5
    const v1, -0x5ebb8dac

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    and-int/lit8 v1, v12, 0x6

    .line 15
    .line 16
    const/4 v13, 0x2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v13

    .line 28
    :goto_0
    or-int/2addr v1, v12

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v12

    .line 31
    :goto_1
    and-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v2, v13, :cond_2

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v3

    .line 40
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 41
    .line 42
    invoke-interface {v9, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 49
    .line 50
    invoke-static {v2, v9}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-ne v5, v6, :cond_3

    .line 65
    .line 66
    new-instance v5, Lgt9;

    .line 67
    .line 68
    const/16 v6, 0x1d

    .line 69
    .line 70
    invoke-direct {v5, v6}, Lgt9;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    new-instance v14, Lwz0;

    .line 79
    .line 80
    sget v6, Lgga;->a:F

    .line 81
    .line 82
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    invoke-static {v3}, Loup;->q(I)Landroidx/compose/ui/unit/Dp;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x60

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    invoke-direct/range {v14 .. v21}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    new-instance v3, Ldj5;

    .line 109
    .line 110
    const/4 v8, 0x3

    .line 111
    invoke-direct {v3, v2, v8}, Ldj5;-><init>(Ln0f;B)V

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x36

    .line 115
    .line 116
    const v8, -0x4ed5d1a9

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v4, v3, v9, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    and-int/lit8 v1, v1, 0xe

    .line 124
    .line 125
    const v2, 0xd86030

    .line 126
    .line 127
    .line 128
    or-int v10, v1, v2

    .line 129
    .line 130
    const/16 v11, 0x24

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    move-object v1, v5

    .line 134
    move-wide v4, v6

    .line 135
    const/4 v6, 0x0

    .line 136
    const-string v7, "desktop_login_progress"

    .line 137
    .line 138
    move-object v3, v14

    .line 139
    invoke-static/range {v0 .. v11}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 144
    .line 145
    .line 146
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    new-instance v2, Lh11;

    .line 153
    .line 154
    invoke-direct {v2, v13, v12, v0}, Lh11;-><init>(BIZ)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method
