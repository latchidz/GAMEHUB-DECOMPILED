.class public abstract Lqam;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/vector/PathBuilder;F)V
    .locals 12

    .line 1
    const v1, 0x3fe66666    # 1.8f

    .line 2
    .line 3
    .line 4
    add-float v8, p1, v1

    .line 5
    .line 6
    const/high16 v9, 0x40600000    # 3.5f

    .line 7
    .line 8
    invoke-virtual {p0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 9
    .line 10
    .line 11
    const v0, 0x40d33333    # 6.6f

    .line 12
    .line 13
    .line 14
    add-float v6, p1, v0

    .line 15
    .line 16
    sub-float v10, v6, v1

    .line 17
    .line 18
    invoke-virtual {p0, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    const v7, 0x40a9999a    # 5.3f

    .line 25
    .line 26
    .line 27
    move v2, v1

    .line 28
    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 30
    .line 31
    .line 32
    move p0, v7

    .line 33
    const v11, 0x413b3333    # 11.7f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 37
    .line 38
    .line 39
    const/high16 v7, 0x41580000    # 13.5f

    .line 40
    .line 41
    move v6, v10

    .line 42
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 46
    .line 47
    .line 48
    move v6, p1

    .line 49
    move v7, v11

    .line 50
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6, p0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 54
    .line 55
    .line 56
    move v6, v8

    .line 57
    move v7, v9

    .line 58
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcTo(FFFZZFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 62
    .line 63
    .line 64
    return-void
.end method
