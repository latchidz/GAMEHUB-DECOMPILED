.class public interface abstract Lx95;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static synthetic a(Lx95;JLkotlin/jvm/functions/Function0;Lc8u;FLd8u;Landroidx/compose/runtime/internal/ComposableLambda;I)Ljava/lang/String;
    .locals 15

    .line 1
    sget-object v4, Lfb5;->a:Lfb5;

    .line 2
    .line 3
    and-int/lit8 v0, p8, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    const/16 v11, 0xe

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/high16 v7, 0x3f000000    # 0.5f

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    move-wide v7, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide/from16 v7, p1

    .line 28
    .line 29
    :goto_0
    move-object v0, p0

    .line 30
    check-cast v0, Lz95;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    move-object/from16 v9, p3

    .line 39
    .line 40
    move-object/from16 v10, p4

    .line 41
    .line 42
    move/from16 v11, p5

    .line 43
    .line 44
    move-object/from16 v12, p6

    .line 45
    .line 46
    move-object/from16 v14, p7

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v14}, Lz95;->g(ZZZLfb5;Lkotlin/jvm/functions/Function0;ZJLkotlin/jvm/functions/Function0;Lc8u;FLd8u;Lhxh;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
