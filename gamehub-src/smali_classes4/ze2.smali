.class public abstract Lze2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(FFLandroidx/compose/runtime/Composer;)Lkf2;
    .locals 10

    .line 1
    const/16 v0, 0x10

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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    sget-object v4, Lbj2;->b:Lbj2;

    .line 19
    .line 20
    const/16 v9, 0x6006

    .line 21
    .line 22
    move v5, p0

    .line 23
    move v6, p1

    .line 24
    move-object v8, p2

    .line 25
    invoke-static/range {v4 .. v9}, Lze2;->d(Lbj2;FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkf2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static b(FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)Lkf2;
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    and-int/lit8 v1, p5, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :cond_0
    move v2, p0

    .line 16
    and-int/lit8 p0, p5, 0x2

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x34

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Loy70;->r(Ljava/lang/Number;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :cond_1
    move v3, p1

    .line 31
    and-int/lit8 p0, p5, 0x4

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 p5, 0x2

    .line 42
    invoke-static {p0, p1, p5, p2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :cond_2
    move-object v4, p2

    .line 47
    sget-object v1, Lbj2;->a:Lbj2;

    .line 48
    .line 49
    shl-int/lit8 p0, p4, 0x3

    .line 50
    .line 51
    and-int/lit8 p1, p0, 0x70

    .line 52
    .line 53
    or-int/lit8 p1, p1, 0x6

    .line 54
    .line 55
    and-int/lit16 p2, p0, 0x380

    .line 56
    .line 57
    or-int/2addr p1, p2

    .line 58
    and-int/lit16 p2, p0, 0x1c00

    .line 59
    .line 60
    or-int/2addr p1, p2

    .line 61
    const p2, 0xe000

    .line 62
    .line 63
    .line 64
    and-int/2addr p0, p2

    .line 65
    or-int v6, p1, p0

    .line 66
    .line 67
    move-object v5, p3

    .line 68
    invoke-static/range {v1 .. v6}, Lze2;->d(Lbj2;FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkf2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static c(FF)Lkf2;
    .locals 34

    .line 1
    const/16 v0, 0x10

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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 15
    .line 16
    .line 17
    move-result-object v16

    .line 18
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 19
    .line 20
    const v0, 0x14f2f2f2

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-direct {v5, v0, v1, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sget-wide v11, Lax0;->a:J

    .line 31
    .line 32
    const/16 v0, 0xe

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v17

    .line 42
    const/16 v0, 0xc

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v20

    .line 52
    const/4 v0, 0x6

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const v0, 0x332d2d2d

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    new-instance v4, Lkf2;

    .line 69
    .line 70
    const-wide/16 v31, 0x0

    .line 71
    .line 72
    const v33, 0xffe846

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const-wide/16 v23, 0x0

    .line 83
    .line 84
    const-wide/16 v25, 0x0

    .line 85
    .line 86
    const-wide/16 v27, 0x0

    .line 87
    .line 88
    const-wide/16 v29, 0x0

    .line 89
    .line 90
    move/from16 v14, p0

    .line 91
    .line 92
    move/from16 v15, p1

    .line 93
    .line 94
    invoke-direct/range {v4 .. v33}, Lkf2;-><init>(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/SolidColor;FFJJFFFLandroidx/compose/foundation/layout/PaddingValues;JLandroidx/compose/ui/text/font/FontWeight;JZJJJJJI)V

    .line 95
    .line 96
    .line 97
    return-object v4
.end method

.method public static d(Lbj2;FFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkf2;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-static {v0, v1}, Lim3;->K(Lbj2;Landroidx/compose/runtime/Composer;)Lcj2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lkf2;

    .line 10
    .line 11
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 12
    .line 13
    iget-wide v3, v0, Lcj2;->a:J

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iget-wide v8, v0, Lcj2;->b:J

    .line 20
    .line 21
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 24
    .line 25
    .line 26
    move-result-object v16

    .line 27
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 30
    .line 31
    .line 32
    move-result-wide v22

    .line 33
    iget-wide v4, v0, Lcj2;->b:J

    .line 34
    .line 35
    const/16 v30, 0xe

    .line 36
    .line 37
    const/16 v31, 0x0

    .line 38
    .line 39
    const v26, 0x3df5c28f    # 0.12f

    .line 40
    .line 41
    .line 42
    const/16 v27, 0x0

    .line 43
    .line 44
    const/16 v28, 0x0

    .line 45
    .line 46
    const/16 v29, 0x0

    .line 47
    .line 48
    move-wide/from16 v24, v4

    .line 49
    .line 50
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v26

    .line 54
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 55
    .line 56
    .line 57
    move-result-wide v28

    .line 58
    const v30, 0xff41e

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    const v10, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    const-wide/16 v17, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const-wide/16 v20, 0x0

    .line 76
    .line 77
    move/from16 v11, p1

    .line 78
    .line 79
    move/from16 v12, p2

    .line 80
    .line 81
    move-object/from16 v13, p3

    .line 82
    .line 83
    invoke-direct/range {v1 .. v30}, Lkf2;-><init>(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/SolidColor;FFJJFFFLandroidx/compose/foundation/layout/PaddingValues;JLandroidx/compose/ui/text/font/FontWeight;JZJJJJJI)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method
