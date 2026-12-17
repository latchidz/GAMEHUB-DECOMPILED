.class public final Landroidx/compose/material3/ButtonDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001J7\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/compose/material3/ButtonDefaults;",
        "",
        "Landroidx/compose/ui/graphics/Color;",
        "containerColor",
        "contentColor",
        "disabledContainerColor",
        "disabledContentColor",
        "Landroidx/compose/material3/ButtonColors;",
        "buttonColors-ro_MJ88",
        "(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;",
        "buttonColors",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ButtonDefaults;

.field public static final a:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final b:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final c:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final d:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/material3/ButtonDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 7
    .line 8
    sget v0, Lz63;->a:F

    .line 9
    .line 10
    sget v1, Lz63;->b:F

    .line 11
    .line 12
    const/high16 v2, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget v4, Ll94;->a:F

    .line 19
    .line 20
    const/high16 v4, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v0, v4, v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 31
    .line 32
    invoke-static {v3, v4, v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Landroidx/compose/material3/ButtonDefaults;->b:Landroidx/compose/foundation/layout/PaddingValues;

    .line 37
    .line 38
    const/high16 v1, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v1, v3, v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sput-object v3, Landroidx/compose/material3/ButtonDefaults;->c:Landroidx/compose/foundation/layout/PaddingValues;

    .line 57
    .line 58
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v1, v4, v3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Landroidx/compose/material3/ButtonDefaults;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 75
    .line 76
    const/high16 v0, 0x42680000    # 58.0f

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sput v0, Landroidx/compose/material3/ButtonDefaults;->e:F

    .line 83
    .line 84
    sget v0, Lo94;->a:I

    .line 85
    .line 86
    sget v0, Lk94;->a:I

    .line 87
    .line 88
    sget v0, Lg94;->a:I

    .line 89
    .line 90
    sget v0, Ln94;->a:I

    .line 91
    .line 92
    const/high16 v0, 0x41900000    # 18.0f

    .line 93
    .line 94
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x40800000    # 4.0f

    .line 98
    .line 99
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x42000000    # 32.0f

    .line 106
    .line 107
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static a(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->W:Landroidx/compose/material3/ButtonColors;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Landroidx/compose/material3/ButtonColors;

    .line 8
    .line 9
    sget-object v1, Ll9d;->a:Len6;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-object v1, Ll9d;->j:Len6;

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object v1, Ll9d;->c:Len6;

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    sget v9, Ll9d;->e:F

    .line 28
    .line 29
    const/16 v13, 0xe

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    sget-object v1, Ll9d;->f:Len6;

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->c(Landroidx/compose/material3/ColorScheme;Len6;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    sget v11, Ll9d;->g:F

    .line 46
    .line 47
    const/16 v15, 0xe

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/ButtonColors;-><init>(JJJJ)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Landroidx/compose/material3/ColorScheme;->W:Landroidx/compose/material3/ButtonColors;

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;
    .locals 9

    .line 1
    and-int/lit8 p0, p11, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    and-int/lit8 p0, p11, 0x2

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide v0, p3

    .line 23
    :goto_0
    and-int/lit8 p0, p11, 0x4

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-wide v2, p5

    .line 35
    :goto_1
    and-int/lit8 p0, p11, 0x8

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-wide/from16 v4, p7

    .line 47
    .line 48
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    const/4 p0, -0x1

    .line 55
    const-string v6, "androidx.compose.material3.ButtonDefaults.buttonColors (Button.kt:1213)"

    .line 56
    .line 57
    const v7, -0x143951ab

    .line 58
    .line 59
    .line 60
    move/from16 v8, p10

    .line 61
    .line 62
    invoke-static {v7, v8, p0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    sget-object p0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 66
    .line 67
    const/4 v6, 0x6

    .line 68
    move-object/from16 v7, p9

    .line 69
    .line 70
    invoke-virtual {p0, v7, v6}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Landroidx/compose/material3/ButtonDefaults;->a(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-wide/16 v6, 0x10

    .line 79
    .line 80
    cmp-long v8, p1, v6

    .line 81
    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iget-wide p1, p0, Landroidx/compose/material3/ButtonColors;->a:J

    .line 86
    .line 87
    :goto_3
    cmp-long v8, v0, v6

    .line 88
    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    iget-wide v0, p0, Landroidx/compose/material3/ButtonColors;->b:J

    .line 93
    .line 94
    :goto_4
    cmp-long v8, v2, v6

    .line 95
    .line 96
    if-eqz v8, :cond_7

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/ButtonColors;->c:J

    .line 100
    .line 101
    :goto_5
    cmp-long v6, v4, v6

    .line 102
    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    iget-wide v4, p0, Landroidx/compose/material3/ButtonColors;->d:J

    .line 107
    .line 108
    :goto_6
    new-instance p0, Landroidx/compose/material3/ButtonColors;

    .line 109
    .line 110
    move-object p3, p0

    .line 111
    move-wide p4, p1

    .line 112
    move-wide p6, v0

    .line 113
    move-wide/from16 p8, v2

    .line 114
    .line 115
    move-wide/from16 p10, v4

    .line 116
    .line 117
    invoke-direct/range {p3 .. p11}, Landroidx/compose/material3/ButtonColors;-><init>(JJJJ)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 127
    .line 128
    .line 129
    :cond_9
    return-object p0
.end method
