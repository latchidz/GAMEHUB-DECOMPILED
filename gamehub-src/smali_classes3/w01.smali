.class public final synthetic Lw01;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(BLgop;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw01;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lw01;->b:Lgop;

    .line 4
    .line 5
    iput-object p3, p0, Lw01;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/i3;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    and-int/lit8 p2, p1, 0x8

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    :goto_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p2, 0x2

    .line 38
    :goto_1
    or-int/2addr p1, p2

    .line 39
    :cond_2
    and-int/lit8 p2, p1, 0x13

    .line 40
    .line 41
    const/16 p3, 0x12

    .line 42
    .line 43
    if-eq p2, p3, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 p2, 0x0

    .line 48
    :goto_2
    and-int/lit8 p3, p1, 0x1

    .line 49
    .line 50
    invoke-interface {v6, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    sget-object p2, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v1, p2

    .line 63
    check-cast v1, Lhtc;

    .line 64
    .line 65
    iget-object p2, p0, Lw01;->c:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move-object v2, p2

    .line 72
    check-cast v2, Lcly;

    .line 73
    .line 74
    iget-object p0, p0, Lw01;->b:Lgop;

    .line 75
    .line 76
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p3, p2, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance p3, Lbt0;

    .line 95
    .line 96
    const/16 p2, 0xd

    .line 97
    .line 98
    invoke-direct {p3, p0, p2}, Lbt0;-><init>(Lgop;B)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    move-object v3, p3

    .line 105
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/i3;->Companion:Lxa1;

    .line 108
    .line 109
    and-int/lit8 p0, p1, 0xe

    .line 110
    .line 111
    const/16 p1, 0x6000

    .line 112
    .line 113
    or-int v7, p1, p0

    .line 114
    .line 115
    const/16 v8, 0x20

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v0 .. v8}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    and-int/lit8 p2, p1, 0x8

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    :goto_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p2, 0x2

    .line 38
    :goto_1
    or-int/2addr p1, p2

    .line 39
    :cond_2
    and-int/lit8 p2, p1, 0x13

    .line 40
    .line 41
    const/16 p3, 0x12

    .line 42
    .line 43
    if-eq p2, p3, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 p2, 0x0

    .line 48
    :goto_2
    and-int/lit8 p3, p1, 0x1

    .line 49
    .line 50
    invoke-interface {v6, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    sget-object p2, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v1, p2

    .line 63
    check-cast v1, Lhtc;

    .line 64
    .line 65
    iget-object p2, p0, Lw01;->c:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move-object v2, p2

    .line 72
    check-cast v2, Lcly;

    .line 73
    .line 74
    iget-object p0, p0, Lw01;->b:Lgop;

    .line 75
    .line 76
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const/16 v3, 0xe

    .line 85
    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p3, p2, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance p3, Lbt0;

    .line 97
    .line 98
    invoke-direct {p3, p0, v3}, Lbt0;-><init>(Lgop;B)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/h3;->Companion:Lva1;

    .line 107
    .line 108
    const/16 p0, 0x6000

    .line 109
    .line 110
    and-int/2addr p1, v3

    .line 111
    or-int v7, p0, p1

    .line 112
    .line 113
    const/16 v8, 0x20

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    move-object v3, p3

    .line 118
    invoke-static/range {v0 .. v8}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/g3;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    and-int/lit8 p2, p1, 0x8

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    :goto_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p2, 0x2

    .line 38
    :goto_1
    or-int/2addr p1, p2

    .line 39
    :cond_2
    and-int/lit8 p2, p1, 0x13

    .line 40
    .line 41
    const/16 p3, 0x12

    .line 42
    .line 43
    if-eq p2, p3, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 p2, 0x0

    .line 48
    :goto_2
    and-int/lit8 p3, p1, 0x1

    .line 49
    .line 50
    invoke-interface {v6, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    sget-object p2, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v1, p2

    .line 63
    check-cast v1, Lhtc;

    .line 64
    .line 65
    iget-object p2, p0, Lw01;->c:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move-object v2, p2

    .line 72
    check-cast v2, Lcly;

    .line 73
    .line 74
    iget-object p0, p0, Lw01;->b:Lgop;

    .line 75
    .line 76
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p3, p2, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance p3, Lbt0;

    .line 95
    .line 96
    const/16 p2, 0x1b

    .line 97
    .line 98
    invoke-direct {p3, p0, p2}, Lbt0;-><init>(Lgop;B)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    move-object v3, p3

    .line 105
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/g3;->Companion:Lta1;

    .line 108
    .line 109
    and-int/lit8 p0, p1, 0xe

    .line 110
    .line 111
    const/16 p1, 0x6000

    .line 112
    .line 113
    or-int v7, p1, p0

    .line 114
    .line 115
    const/16 v8, 0x20

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v0 .. v8}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/l3;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    and-int/lit8 p2, p1, 0x8

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    :goto_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p2, 0x2

    .line 38
    :goto_1
    or-int/2addr p1, p2

    .line 39
    :cond_2
    and-int/lit8 p2, p1, 0x13

    .line 40
    .line 41
    const/16 p3, 0x12

    .line 42
    .line 43
    if-eq p2, p3, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 p2, 0x0

    .line 48
    :goto_2
    and-int/lit8 p3, p1, 0x1

    .line 49
    .line 50
    invoke-interface {v6, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    sget-object p2, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v1, p2

    .line 63
    check-cast v1, Lhtc;

    .line 64
    .line 65
    iget-object p2, p0, Lw01;->c:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    move-object v2, p2

    .line 72
    check-cast v2, Lcly;

    .line 73
    .line 74
    iget-object p0, p0, Lw01;->b:Lgop;

    .line 75
    .line 76
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p3, p2, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance p3, Lbt0;

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    invoke-direct {p3, p0, p2}, Lbt0;-><init>(Lgop;B)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    move-object v3, p3

    .line 105
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    sget-object p0, Lcom/xiaoji/egggame/core/navigation/l3;->Companion:Leb1;

    .line 108
    .line 109
    and-int/lit8 p0, p1, 0xe

    .line 110
    .line 111
    const/16 p1, 0x6000

    .line 112
    .line 113
    or-int v7, p1, p0

    .line 114
    .line 115
    const/16 v8, 0x20

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v0 .. v8}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw01;->a:B

    .line 4
    .line 5
    const/16 v2, 0x6000

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    iget-object v5, v0, Lw01;->c:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iget-object v6, v0, Lw01;->b:Lgop;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x12

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v10, p1

    .line 21
    .line 22
    check-cast v10, Lcom/xiaoji/egggame/core/navigation/m3;

    .line 23
    .line 24
    move-object/from16 v0, p2

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v1, p3

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v11, v1, 0x6

    .line 40
    .line 41
    if-nez v11, :cond_2

    .line 42
    .line 43
    and-int/lit8 v11, v1, 0x8

    .line 44
    .line 45
    if-nez v11, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    :goto_0
    if-eqz v11, :cond_1

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_1
    or-int/2addr v1, v3

    .line 60
    :cond_2
    and-int/lit8 v3, v1, 0x13

    .line 61
    .line 62
    if-eq v3, v8, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v9, v7

    .line 66
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    invoke-interface {v0, v9, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    sget-object v3, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 75
    .line 76
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v11, v3

    .line 81
    check-cast v11, Lhtc;

    .line 82
    .line 83
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v12, v3

    .line 88
    check-cast v12, Lcly;

    .line 89
    .line 90
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v4, v3, :cond_5

    .line 107
    .line 108
    :cond_4
    new-instance v4, Lm11;

    .line 109
    .line 110
    invoke-direct {v4, v6, v7}, Lm11;-><init>(Lgop;B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    move-object v13, v4

    .line 117
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/m3;->Companion:Lgb1;

    .line 120
    .line 121
    and-int/lit8 v1, v1, 0xe

    .line 122
    .line 123
    or-int v17, v2, v1

    .line 124
    .line 125
    const/16 v18, 0x20

    .line 126
    .line 127
    const/4 v14, 0x1

    .line 128
    const/4 v15, 0x0

    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    invoke-static/range {v10 .. v18}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object/from16 v16, v0

    .line 136
    .line 137
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lw01;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lw01;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lw01;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lw01;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_4
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/e3;

    .line 166
    .line 167
    move v0, v7

    .line 168
    move-object/from16 v7, p2

    .line 169
    .line 170
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 171
    .line 172
    move-object/from16 v10, p3

    .line 173
    .line 174
    check-cast v10, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    and-int/lit8 v11, v10, 0x6

    .line 184
    .line 185
    if-nez v11, :cond_9

    .line 186
    .line 187
    and-int/lit8 v11, v10, 0x8

    .line 188
    .line 189
    if-nez v11, :cond_7

    .line 190
    .line 191
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    :goto_3
    if-eqz v11, :cond_8

    .line 201
    .line 202
    move v3, v4

    .line 203
    :cond_8
    or-int/2addr v10, v3

    .line 204
    :cond_9
    and-int/lit8 v3, v10, 0x13

    .line 205
    .line 206
    if-eq v3, v8, :cond_a

    .line 207
    .line 208
    move v0, v9

    .line 209
    :cond_a
    and-int/lit8 v3, v10, 0x1

    .line 210
    .line 211
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_d

    .line 216
    .line 217
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 218
    .line 219
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lhtc;

    .line 224
    .line 225
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lcly;

    .line 230
    .line 231
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-nez v4, :cond_b

    .line 240
    .line 241
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 242
    .line 243
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-ne v5, v4, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v5, Lm11;

    .line 250
    .line 251
    invoke-direct {v5, v6, v9}, Lm11;-><init>(Lgop;B)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    move-object v4, v5

    .line 258
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/e3;->Companion:Lpa1;

    .line 261
    .line 262
    and-int/lit8 v5, v10, 0xe

    .line 263
    .line 264
    or-int v8, v2, v5

    .line 265
    .line 266
    const/16 v9, 0x20

    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    const/4 v6, 0x0

    .line 270
    move-object v2, v0

    .line 271
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 276
    .line 277
    .line 278
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_5
    move v0, v7

    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/o3;

    .line 285
    .line 286
    move-object/from16 v7, p2

    .line 287
    .line 288
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 289
    .line 290
    move-object/from16 v10, p3

    .line 291
    .line 292
    check-cast v10, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    and-int/lit8 v11, v10, 0x6

    .line 302
    .line 303
    if-nez v11, :cond_10

    .line 304
    .line 305
    and-int/lit8 v11, v10, 0x8

    .line 306
    .line 307
    if-nez v11, :cond_e

    .line 308
    .line 309
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    goto :goto_5

    .line 314
    :cond_e
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    :goto_5
    if-eqz v11, :cond_f

    .line 319
    .line 320
    move v3, v4

    .line 321
    :cond_f
    or-int/2addr v10, v3

    .line 322
    :cond_10
    and-int/lit8 v3, v10, 0x13

    .line 323
    .line 324
    if-eq v3, v8, :cond_11

    .line 325
    .line 326
    move v0, v9

    .line 327
    :cond_11
    and-int/lit8 v3, v10, 0x1

    .line 328
    .line 329
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_14

    .line 334
    .line 335
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 336
    .line 337
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lhtc;

    .line 342
    .line 343
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lcly;

    .line 348
    .line 349
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-nez v4, :cond_12

    .line 358
    .line 359
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 360
    .line 361
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-ne v5, v4, :cond_13

    .line 366
    .line 367
    :cond_12
    new-instance v5, Lbt0;

    .line 368
    .line 369
    const/16 v4, 0x13

    .line 370
    .line 371
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_13
    move-object v4, v5

    .line 378
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 379
    .line 380
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/o3;->Companion:Lkb1;

    .line 381
    .line 382
    and-int/lit8 v5, v10, 0xe

    .line 383
    .line 384
    or-int v8, v2, v5

    .line 385
    .line 386
    const/16 v9, 0x20

    .line 387
    .line 388
    const/4 v5, 0x1

    .line 389
    const/4 v6, 0x0

    .line 390
    move-object v2, v0

    .line 391
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 396
    .line 397
    .line 398
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_6
    move v0, v7

    .line 402
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/t3;

    .line 405
    .line 406
    move-object/from16 v7, p2

    .line 407
    .line 408
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 409
    .line 410
    move-object/from16 v10, p3

    .line 411
    .line 412
    check-cast v10, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    and-int/lit8 v11, v10, 0x6

    .line 422
    .line 423
    if-nez v11, :cond_17

    .line 424
    .line 425
    and-int/lit8 v11, v10, 0x8

    .line 426
    .line 427
    if-nez v11, :cond_15

    .line 428
    .line 429
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    goto :goto_7

    .line 434
    :cond_15
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    :goto_7
    if-eqz v11, :cond_16

    .line 439
    .line 440
    move v3, v4

    .line 441
    :cond_16
    or-int/2addr v10, v3

    .line 442
    :cond_17
    and-int/lit8 v3, v10, 0x13

    .line 443
    .line 444
    if-eq v3, v8, :cond_18

    .line 445
    .line 446
    move v0, v9

    .line 447
    :cond_18
    and-int/lit8 v3, v10, 0x1

    .line 448
    .line 449
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_1b

    .line 454
    .line 455
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 456
    .line 457
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lhtc;

    .line 462
    .line 463
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lcly;

    .line 468
    .line 469
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-nez v4, :cond_19

    .line 478
    .line 479
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 480
    .line 481
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-ne v5, v4, :cond_1a

    .line 486
    .line 487
    :cond_19
    new-instance v5, Lbt0;

    .line 488
    .line 489
    const/16 v4, 0xf

    .line 490
    .line 491
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_1a
    move-object v4, v5

    .line 498
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/t3;->Companion:Lub1;

    .line 501
    .line 502
    and-int/lit8 v5, v10, 0xe

    .line 503
    .line 504
    or-int v8, v2, v5

    .line 505
    .line 506
    const/16 v9, 0x20

    .line 507
    .line 508
    const/4 v5, 0x1

    .line 509
    const/4 v6, 0x0

    .line 510
    move-object v2, v0

    .line 511
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 516
    .line 517
    .line 518
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_7
    move v0, v7

    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/r3;

    .line 525
    .line 526
    move-object/from16 v7, p2

    .line 527
    .line 528
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 529
    .line 530
    move-object/from16 v10, p3

    .line 531
    .line 532
    check-cast v10, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    and-int/lit8 v11, v10, 0x6

    .line 542
    .line 543
    if-nez v11, :cond_1e

    .line 544
    .line 545
    and-int/lit8 v11, v10, 0x8

    .line 546
    .line 547
    if-nez v11, :cond_1c

    .line 548
    .line 549
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    goto :goto_9

    .line 554
    :cond_1c
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    :goto_9
    if-eqz v11, :cond_1d

    .line 559
    .line 560
    move v3, v4

    .line 561
    :cond_1d
    or-int/2addr v10, v3

    .line 562
    :cond_1e
    and-int/lit8 v3, v10, 0x13

    .line 563
    .line 564
    if-eq v3, v8, :cond_1f

    .line 565
    .line 566
    move v0, v9

    .line 567
    :cond_1f
    and-int/lit8 v3, v10, 0x1

    .line 568
    .line 569
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_22

    .line 574
    .line 575
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 576
    .line 577
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lhtc;

    .line 582
    .line 583
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lcly;

    .line 588
    .line 589
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    if-nez v4, :cond_20

    .line 598
    .line 599
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 600
    .line 601
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    if-ne v5, v4, :cond_21

    .line 606
    .line 607
    :cond_20
    new-instance v5, Lbt0;

    .line 608
    .line 609
    const/16 v4, 0xc

    .line 610
    .line 611
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_21
    move-object v4, v5

    .line 618
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/r3;->Companion:Lqb1;

    .line 621
    .line 622
    and-int/lit8 v5, v10, 0xe

    .line 623
    .line 624
    or-int v8, v2, v5

    .line 625
    .line 626
    const/16 v9, 0x20

    .line 627
    .line 628
    const/4 v5, 0x1

    .line 629
    const/4 v6, 0x0

    .line 630
    move-object v2, v0

    .line 631
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 636
    .line 637
    .line 638
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_8
    move v0, v7

    .line 642
    move-object/from16 v1, p1

    .line 643
    .line 644
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/p3;

    .line 645
    .line 646
    move-object/from16 v7, p2

    .line 647
    .line 648
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 649
    .line 650
    move-object/from16 v10, p3

    .line 651
    .line 652
    check-cast v10, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    and-int/lit8 v11, v10, 0x6

    .line 662
    .line 663
    if-nez v11, :cond_25

    .line 664
    .line 665
    and-int/lit8 v11, v10, 0x8

    .line 666
    .line 667
    if-nez v11, :cond_23

    .line 668
    .line 669
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    goto :goto_b

    .line 674
    :cond_23
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    :goto_b
    if-eqz v11, :cond_24

    .line 679
    .line 680
    move v3, v4

    .line 681
    :cond_24
    or-int/2addr v10, v3

    .line 682
    :cond_25
    and-int/lit8 v3, v10, 0x13

    .line 683
    .line 684
    if-eq v3, v8, :cond_26

    .line 685
    .line 686
    move v0, v9

    .line 687
    :cond_26
    and-int/lit8 v3, v10, 0x1

    .line 688
    .line 689
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_29

    .line 694
    .line 695
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 696
    .line 697
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lhtc;

    .line 702
    .line 703
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Lcly;

    .line 708
    .line 709
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    if-nez v4, :cond_27

    .line 718
    .line 719
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 720
    .line 721
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    if-ne v5, v4, :cond_28

    .line 726
    .line 727
    :cond_27
    new-instance v5, Lbt0;

    .line 728
    .line 729
    const/16 v4, 0x15

    .line 730
    .line 731
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_28
    move-object v4, v5

    .line 738
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 739
    .line 740
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/p3;->Companion:Lmb1;

    .line 741
    .line 742
    and-int/lit8 v5, v10, 0xe

    .line 743
    .line 744
    or-int v8, v2, v5

    .line 745
    .line 746
    const/16 v9, 0x20

    .line 747
    .line 748
    const/4 v5, 0x1

    .line 749
    const/4 v6, 0x0

    .line 750
    move-object v2, v0

    .line 751
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 752
    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_29
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 756
    .line 757
    .line 758
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_9
    move v0, v7

    .line 762
    move-object/from16 v1, p1

    .line 763
    .line 764
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/q3;

    .line 765
    .line 766
    move-object/from16 v7, p2

    .line 767
    .line 768
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 769
    .line 770
    move-object/from16 v10, p3

    .line 771
    .line 772
    check-cast v10, Ljava/lang/Integer;

    .line 773
    .line 774
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    and-int/lit8 v11, v10, 0x6

    .line 782
    .line 783
    if-nez v11, :cond_2c

    .line 784
    .line 785
    and-int/lit8 v11, v10, 0x8

    .line 786
    .line 787
    if-nez v11, :cond_2a

    .line 788
    .line 789
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    goto :goto_d

    .line 794
    :cond_2a
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    :goto_d
    if-eqz v11, :cond_2b

    .line 799
    .line 800
    move v3, v4

    .line 801
    :cond_2b
    or-int/2addr v10, v3

    .line 802
    :cond_2c
    and-int/lit8 v3, v10, 0x13

    .line 803
    .line 804
    if-eq v3, v8, :cond_2d

    .line 805
    .line 806
    move v0, v9

    .line 807
    :cond_2d
    and-int/lit8 v3, v10, 0x1

    .line 808
    .line 809
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_30

    .line 814
    .line 815
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 816
    .line 817
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lhtc;

    .line 822
    .line 823
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Lcly;

    .line 828
    .line 829
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    if-nez v4, :cond_2e

    .line 838
    .line 839
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 840
    .line 841
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    if-ne v5, v4, :cond_2f

    .line 846
    .line 847
    :cond_2e
    new-instance v5, Lbt0;

    .line 848
    .line 849
    const/4 v4, 0x6

    .line 850
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_2f
    move-object v4, v5

    .line 857
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 858
    .line 859
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/q3;->Companion:Lob1;

    .line 860
    .line 861
    and-int/lit8 v5, v10, 0xe

    .line 862
    .line 863
    or-int v8, v2, v5

    .line 864
    .line 865
    const/16 v9, 0x20

    .line 866
    .line 867
    const/4 v5, 0x1

    .line 868
    const/4 v6, 0x0

    .line 869
    move-object v2, v0

    .line 870
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 871
    .line 872
    .line 873
    goto :goto_e

    .line 874
    :cond_30
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 875
    .line 876
    .line 877
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 878
    .line 879
    return-object v0

    .line 880
    :pswitch_a
    move v0, v7

    .line 881
    move-object/from16 v1, p1

    .line 882
    .line 883
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/u3;

    .line 884
    .line 885
    move-object/from16 v7, p2

    .line 886
    .line 887
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 888
    .line 889
    move-object/from16 v10, p3

    .line 890
    .line 891
    check-cast v10, Ljava/lang/Integer;

    .line 892
    .line 893
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v10

    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    and-int/lit8 v11, v10, 0x6

    .line 901
    .line 902
    if-nez v11, :cond_33

    .line 903
    .line 904
    and-int/lit8 v11, v10, 0x8

    .line 905
    .line 906
    if-nez v11, :cond_31

    .line 907
    .line 908
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v11

    .line 912
    goto :goto_f

    .line 913
    :cond_31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v11

    .line 917
    :goto_f
    if-eqz v11, :cond_32

    .line 918
    .line 919
    move v3, v4

    .line 920
    :cond_32
    or-int/2addr v10, v3

    .line 921
    :cond_33
    and-int/lit8 v3, v10, 0x13

    .line 922
    .line 923
    if-eq v3, v8, :cond_34

    .line 924
    .line 925
    move v0, v9

    .line 926
    :cond_34
    and-int/lit8 v3, v10, 0x1

    .line 927
    .line 928
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_37

    .line 933
    .line 934
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 935
    .line 936
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lhtc;

    .line 941
    .line 942
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    check-cast v3, Lcly;

    .line 947
    .line 948
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    if-nez v4, :cond_35

    .line 957
    .line 958
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 959
    .line 960
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    if-ne v5, v4, :cond_36

    .line 965
    .line 966
    :cond_35
    new-instance v5, Lbt0;

    .line 967
    .line 968
    const/16 v4, 0x10

    .line 969
    .line 970
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_36
    move-object v4, v5

    .line 977
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 978
    .line 979
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/u3;->Companion:Lwb1;

    .line 980
    .line 981
    and-int/lit8 v5, v10, 0xe

    .line 982
    .line 983
    or-int v8, v2, v5

    .line 984
    .line 985
    const/16 v9, 0x20

    .line 986
    .line 987
    const/4 v5, 0x1

    .line 988
    const/4 v6, 0x0

    .line 989
    move-object v2, v0

    .line 990
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 991
    .line 992
    .line 993
    goto :goto_10

    .line 994
    :cond_37
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 995
    .line 996
    .line 997
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 998
    .line 999
    return-object v0

    .line 1000
    :pswitch_b
    move v0, v7

    .line 1001
    move-object/from16 v1, p1

    .line 1002
    .line 1003
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/k3;

    .line 1004
    .line 1005
    move-object/from16 v7, p2

    .line 1006
    .line 1007
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1008
    .line 1009
    move-object/from16 v10, p3

    .line 1010
    .line 1011
    check-cast v10, Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v10

    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    and-int/lit8 v11, v10, 0x6

    .line 1021
    .line 1022
    if-nez v11, :cond_3a

    .line 1023
    .line 1024
    and-int/lit8 v11, v10, 0x8

    .line 1025
    .line 1026
    if-nez v11, :cond_38

    .line 1027
    .line 1028
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v11

    .line 1032
    goto :goto_11

    .line 1033
    :cond_38
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v11

    .line 1037
    :goto_11
    if-eqz v11, :cond_39

    .line 1038
    .line 1039
    move v3, v4

    .line 1040
    :cond_39
    or-int/2addr v10, v3

    .line 1041
    :cond_3a
    and-int/lit8 v3, v10, 0x13

    .line 1042
    .line 1043
    if-eq v3, v8, :cond_3b

    .line 1044
    .line 1045
    move v0, v9

    .line 1046
    :cond_3b
    and-int/lit8 v3, v10, 0x1

    .line 1047
    .line 1048
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_3e

    .line 1053
    .line 1054
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1055
    .line 1056
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    check-cast v0, Lhtc;

    .line 1061
    .line 1062
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    check-cast v3, Lcly;

    .line 1067
    .line 1068
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    if-nez v4, :cond_3c

    .line 1077
    .line 1078
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1079
    .line 1080
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    if-ne v5, v4, :cond_3d

    .line 1085
    .line 1086
    :cond_3c
    new-instance v5, Lbt0;

    .line 1087
    .line 1088
    const/16 v4, 0x9

    .line 1089
    .line 1090
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_3d
    move-object v4, v5

    .line 1097
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1098
    .line 1099
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/k3;->Companion:Lbb1;

    .line 1100
    .line 1101
    and-int/lit8 v5, v10, 0xe

    .line 1102
    .line 1103
    or-int v8, v2, v5

    .line 1104
    .line 1105
    const/16 v9, 0x20

    .line 1106
    .line 1107
    const/4 v5, 0x1

    .line 1108
    const/4 v6, 0x0

    .line 1109
    move-object v2, v0

    .line 1110
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :cond_3e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1115
    .line 1116
    .line 1117
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :pswitch_c
    move v0, v7

    .line 1121
    move-object/from16 v1, p1

    .line 1122
    .line 1123
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/d3;

    .line 1124
    .line 1125
    move-object/from16 v7, p2

    .line 1126
    .line 1127
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1128
    .line 1129
    move-object/from16 v10, p3

    .line 1130
    .line 1131
    check-cast v10, Ljava/lang/Integer;

    .line 1132
    .line 1133
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    and-int/lit8 v11, v10, 0x6

    .line 1141
    .line 1142
    if-nez v11, :cond_41

    .line 1143
    .line 1144
    and-int/lit8 v11, v10, 0x8

    .line 1145
    .line 1146
    if-nez v11, :cond_3f

    .line 1147
    .line 1148
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v11

    .line 1152
    goto :goto_13

    .line 1153
    :cond_3f
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v11

    .line 1157
    :goto_13
    if-eqz v11, :cond_40

    .line 1158
    .line 1159
    move v3, v4

    .line 1160
    :cond_40
    or-int/2addr v10, v3

    .line 1161
    :cond_41
    and-int/lit8 v3, v10, 0x13

    .line 1162
    .line 1163
    if-eq v3, v8, :cond_42

    .line 1164
    .line 1165
    move v0, v9

    .line 1166
    :cond_42
    and-int/lit8 v3, v10, 0x1

    .line 1167
    .line 1168
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_45

    .line 1173
    .line 1174
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1175
    .line 1176
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Lhtc;

    .line 1181
    .line 1182
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    check-cast v3, Lcly;

    .line 1187
    .line 1188
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v4

    .line 1192
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    if-nez v4, :cond_43

    .line 1197
    .line 1198
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1199
    .line 1200
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    if-ne v5, v4, :cond_44

    .line 1205
    .line 1206
    :cond_43
    new-instance v5, Lbt0;

    .line 1207
    .line 1208
    const/16 v4, 0x17

    .line 1209
    .line 1210
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_44
    move-object v4, v5

    .line 1217
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1218
    .line 1219
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/d3;->Companion:Lna1;

    .line 1220
    .line 1221
    and-int/lit8 v5, v10, 0xe

    .line 1222
    .line 1223
    or-int v8, v2, v5

    .line 1224
    .line 1225
    const/16 v9, 0x20

    .line 1226
    .line 1227
    const/4 v5, 0x1

    .line 1228
    const/4 v6, 0x0

    .line 1229
    move-object v2, v0

    .line 1230
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_14

    .line 1234
    :cond_45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1235
    .line 1236
    .line 1237
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1238
    .line 1239
    return-object v0

    .line 1240
    :pswitch_d
    move v0, v7

    .line 1241
    move-object/from16 v1, p1

    .line 1242
    .line 1243
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/f3;

    .line 1244
    .line 1245
    move-object/from16 v7, p2

    .line 1246
    .line 1247
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1248
    .line 1249
    move-object/from16 v10, p3

    .line 1250
    .line 1251
    check-cast v10, Ljava/lang/Integer;

    .line 1252
    .line 1253
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v10

    .line 1257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    and-int/lit8 v11, v10, 0x6

    .line 1261
    .line 1262
    if-nez v11, :cond_48

    .line 1263
    .line 1264
    and-int/lit8 v11, v10, 0x8

    .line 1265
    .line 1266
    if-nez v11, :cond_46

    .line 1267
    .line 1268
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v11

    .line 1272
    goto :goto_15

    .line 1273
    :cond_46
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v11

    .line 1277
    :goto_15
    if-eqz v11, :cond_47

    .line 1278
    .line 1279
    move v3, v4

    .line 1280
    :cond_47
    or-int/2addr v10, v3

    .line 1281
    :cond_48
    and-int/lit8 v3, v10, 0x13

    .line 1282
    .line 1283
    if-eq v3, v8, :cond_49

    .line 1284
    .line 1285
    move v0, v9

    .line 1286
    :cond_49
    and-int/lit8 v3, v10, 0x1

    .line 1287
    .line 1288
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_4c

    .line 1293
    .line 1294
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1295
    .line 1296
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    check-cast v0, Lhtc;

    .line 1301
    .line 1302
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    check-cast v3, Lcly;

    .line 1307
    .line 1308
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    if-nez v4, :cond_4a

    .line 1317
    .line 1318
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1319
    .line 1320
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    if-ne v5, v4, :cond_4b

    .line 1325
    .line 1326
    :cond_4a
    new-instance v5, Lbt0;

    .line 1327
    .line 1328
    const/16 v4, 0x14

    .line 1329
    .line 1330
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_4b
    move-object v4, v5

    .line 1337
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1338
    .line 1339
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/f3;->Companion:Lra1;

    .line 1340
    .line 1341
    and-int/lit8 v5, v10, 0xe

    .line 1342
    .line 1343
    or-int v8, v2, v5

    .line 1344
    .line 1345
    const/16 v9, 0x20

    .line 1346
    .line 1347
    const/4 v5, 0x1

    .line 1348
    const/4 v6, 0x0

    .line 1349
    move-object v2, v0

    .line 1350
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_16

    .line 1354
    :cond_4c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1355
    .line 1356
    .line 1357
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1358
    .line 1359
    return-object v0

    .line 1360
    :pswitch_e
    move v0, v7

    .line 1361
    move-object/from16 v1, p1

    .line 1362
    .line 1363
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/j3;

    .line 1364
    .line 1365
    move-object/from16 v7, p2

    .line 1366
    .line 1367
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1368
    .line 1369
    move-object/from16 v10, p3

    .line 1370
    .line 1371
    check-cast v10, Ljava/lang/Integer;

    .line 1372
    .line 1373
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1374
    .line 1375
    .line 1376
    move-result v10

    .line 1377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    and-int/lit8 v11, v10, 0x6

    .line 1381
    .line 1382
    if-nez v11, :cond_4f

    .line 1383
    .line 1384
    and-int/lit8 v11, v10, 0x8

    .line 1385
    .line 1386
    if-nez v11, :cond_4d

    .line 1387
    .line 1388
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v11

    .line 1392
    goto :goto_17

    .line 1393
    :cond_4d
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    :goto_17
    if-eqz v11, :cond_4e

    .line 1398
    .line 1399
    move v3, v4

    .line 1400
    :cond_4e
    or-int/2addr v10, v3

    .line 1401
    :cond_4f
    and-int/lit8 v3, v10, 0x13

    .line 1402
    .line 1403
    if-eq v3, v8, :cond_50

    .line 1404
    .line 1405
    move v0, v9

    .line 1406
    :cond_50
    and-int/lit8 v3, v10, 0x1

    .line 1407
    .line 1408
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_53

    .line 1413
    .line 1414
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1415
    .line 1416
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    check-cast v0, Lhtc;

    .line 1421
    .line 1422
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    check-cast v3, Lcly;

    .line 1427
    .line 1428
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    if-nez v4, :cond_51

    .line 1437
    .line 1438
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1439
    .line 1440
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    if-ne v5, v4, :cond_52

    .line 1445
    .line 1446
    :cond_51
    new-instance v5, Lbt0;

    .line 1447
    .line 1448
    const/16 v4, 0x19

    .line 1449
    .line 1450
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_52
    move-object v4, v5

    .line 1457
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1458
    .line 1459
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/j3;->Companion:Lza1;

    .line 1460
    .line 1461
    and-int/lit8 v5, v10, 0xe

    .line 1462
    .line 1463
    or-int v8, v2, v5

    .line 1464
    .line 1465
    const/16 v9, 0x20

    .line 1466
    .line 1467
    const/4 v5, 0x1

    .line 1468
    const/4 v6, 0x0

    .line 1469
    move-object v2, v0

    .line 1470
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_18

    .line 1474
    :cond_53
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1475
    .line 1476
    .line 1477
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1478
    .line 1479
    return-object v0

    .line 1480
    :pswitch_f
    move v0, v7

    .line 1481
    move-object/from16 v1, p1

    .line 1482
    .line 1483
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 1484
    .line 1485
    move-object/from16 v7, p2

    .line 1486
    .line 1487
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1488
    .line 1489
    move-object/from16 v10, p3

    .line 1490
    .line 1491
    check-cast v10, Ljava/lang/Integer;

    .line 1492
    .line 1493
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1494
    .line 1495
    .line 1496
    move-result v10

    .line 1497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    and-int/lit8 v11, v10, 0x6

    .line 1501
    .line 1502
    if-nez v11, :cond_56

    .line 1503
    .line 1504
    and-int/lit8 v11, v10, 0x8

    .line 1505
    .line 1506
    if-nez v11, :cond_54

    .line 1507
    .line 1508
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v11

    .line 1512
    goto :goto_19

    .line 1513
    :cond_54
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v11

    .line 1517
    :goto_19
    if-eqz v11, :cond_55

    .line 1518
    .line 1519
    move v3, v4

    .line 1520
    :cond_55
    or-int/2addr v10, v3

    .line 1521
    :cond_56
    and-int/lit8 v3, v10, 0x13

    .line 1522
    .line 1523
    if-eq v3, v8, :cond_57

    .line 1524
    .line 1525
    move v0, v9

    .line 1526
    :cond_57
    and-int/lit8 v3, v10, 0x1

    .line 1527
    .line 1528
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-eqz v0, :cond_5a

    .line 1533
    .line 1534
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1535
    .line 1536
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    check-cast v0, Lhtc;

    .line 1541
    .line 1542
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    check-cast v3, Lcly;

    .line 1547
    .line 1548
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v4

    .line 1552
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    if-nez v4, :cond_58

    .line 1557
    .line 1558
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1559
    .line 1560
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    if-ne v5, v4, :cond_59

    .line 1565
    .line 1566
    :cond_58
    new-instance v5, Lbt0;

    .line 1567
    .line 1568
    const/16 v4, 0x1c

    .line 1569
    .line 1570
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    :cond_59
    move-object v4, v5

    .line 1577
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1578
    .line 1579
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/s3;->Companion:Lsb1;

    .line 1580
    .line 1581
    and-int/lit8 v5, v10, 0xe

    .line 1582
    .line 1583
    or-int v8, v2, v5

    .line 1584
    .line 1585
    const/16 v9, 0x20

    .line 1586
    .line 1587
    const/4 v5, 0x1

    .line 1588
    const/4 v6, 0x0

    .line 1589
    move-object v2, v0

    .line 1590
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_1a

    .line 1594
    :cond_5a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1595
    .line 1596
    .line 1597
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1598
    .line 1599
    return-object v0

    .line 1600
    :pswitch_10
    move v0, v7

    .line 1601
    move-object/from16 v1, p1

    .line 1602
    .line 1603
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 1604
    .line 1605
    move-object/from16 v7, p2

    .line 1606
    .line 1607
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1608
    .line 1609
    move-object/from16 v10, p3

    .line 1610
    .line 1611
    check-cast v10, Ljava/lang/Integer;

    .line 1612
    .line 1613
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1614
    .line 1615
    .line 1616
    move-result v10

    .line 1617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    .line 1619
    .line 1620
    and-int/lit8 v11, v10, 0x6

    .line 1621
    .line 1622
    if-nez v11, :cond_5d

    .line 1623
    .line 1624
    and-int/lit8 v11, v10, 0x8

    .line 1625
    .line 1626
    if-nez v11, :cond_5b

    .line 1627
    .line 1628
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v11

    .line 1632
    goto :goto_1b

    .line 1633
    :cond_5b
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v11

    .line 1637
    :goto_1b
    if-eqz v11, :cond_5c

    .line 1638
    .line 1639
    move v3, v4

    .line 1640
    :cond_5c
    or-int/2addr v10, v3

    .line 1641
    :cond_5d
    and-int/lit8 v3, v10, 0x13

    .line 1642
    .line 1643
    if-eq v3, v8, :cond_5e

    .line 1644
    .line 1645
    move v0, v9

    .line 1646
    :cond_5e
    and-int/lit8 v3, v10, 0x1

    .line 1647
    .line 1648
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    if-eqz v0, :cond_61

    .line 1653
    .line 1654
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1655
    .line 1656
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    check-cast v0, Lhtc;

    .line 1661
    .line 1662
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    check-cast v3, Lcly;

    .line 1667
    .line 1668
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v4

    .line 1672
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v5

    .line 1676
    if-nez v4, :cond_5f

    .line 1677
    .line 1678
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1679
    .line 1680
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    if-ne v5, v4, :cond_60

    .line 1685
    .line 1686
    :cond_5f
    new-instance v5, Lbt0;

    .line 1687
    .line 1688
    const/16 v4, 0x18

    .line 1689
    .line 1690
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 1691
    .line 1692
    .line 1693
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    :cond_60
    move-object v4, v5

    .line 1697
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1698
    .line 1699
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/a4;->Companion:Lgc1;

    .line 1700
    .line 1701
    and-int/lit8 v5, v10, 0xe

    .line 1702
    .line 1703
    or-int v8, v2, v5

    .line 1704
    .line 1705
    const/16 v9, 0x20

    .line 1706
    .line 1707
    const/4 v5, 0x1

    .line 1708
    const/4 v6, 0x0

    .line 1709
    move-object v2, v0

    .line 1710
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_1c

    .line 1714
    :cond_61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1715
    .line 1716
    .line 1717
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1718
    .line 1719
    return-object v0

    .line 1720
    :pswitch_11
    move v0, v7

    .line 1721
    move-object/from16 v1, p1

    .line 1722
    .line 1723
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/n3;

    .line 1724
    .line 1725
    move-object/from16 v7, p2

    .line 1726
    .line 1727
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1728
    .line 1729
    move-object/from16 v10, p3

    .line 1730
    .line 1731
    check-cast v10, Ljava/lang/Integer;

    .line 1732
    .line 1733
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1734
    .line 1735
    .line 1736
    move-result v10

    .line 1737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    .line 1739
    .line 1740
    and-int/lit8 v11, v10, 0x6

    .line 1741
    .line 1742
    if-nez v11, :cond_64

    .line 1743
    .line 1744
    and-int/lit8 v11, v10, 0x8

    .line 1745
    .line 1746
    if-nez v11, :cond_62

    .line 1747
    .line 1748
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v11

    .line 1752
    goto :goto_1d

    .line 1753
    :cond_62
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v11

    .line 1757
    :goto_1d
    if-eqz v11, :cond_63

    .line 1758
    .line 1759
    move v3, v4

    .line 1760
    :cond_63
    or-int/2addr v10, v3

    .line 1761
    :cond_64
    and-int/lit8 v3, v10, 0x13

    .line 1762
    .line 1763
    if-eq v3, v8, :cond_65

    .line 1764
    .line 1765
    move v0, v9

    .line 1766
    :cond_65
    and-int/lit8 v3, v10, 0x1

    .line 1767
    .line 1768
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_68

    .line 1773
    .line 1774
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1775
    .line 1776
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    check-cast v0, Lhtc;

    .line 1781
    .line 1782
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    check-cast v3, Lcly;

    .line 1787
    .line 1788
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v4

    .line 1792
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v5

    .line 1796
    if-nez v4, :cond_66

    .line 1797
    .line 1798
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1799
    .line 1800
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    if-ne v5, v4, :cond_67

    .line 1805
    .line 1806
    :cond_66
    new-instance v5, Lbt0;

    .line 1807
    .line 1808
    const/16 v4, 0x16

    .line 1809
    .line 1810
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 1811
    .line 1812
    .line 1813
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    :cond_67
    move-object v4, v5

    .line 1817
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1818
    .line 1819
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/n3;->Companion:Lib1;

    .line 1820
    .line 1821
    and-int/lit8 v5, v10, 0xe

    .line 1822
    .line 1823
    or-int v8, v2, v5

    .line 1824
    .line 1825
    const/16 v9, 0x20

    .line 1826
    .line 1827
    const/4 v5, 0x1

    .line 1828
    const/4 v6, 0x0

    .line 1829
    move-object v2, v0

    .line 1830
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_1e

    .line 1834
    :cond_68
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1835
    .line 1836
    .line 1837
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1838
    .line 1839
    return-object v0

    .line 1840
    :pswitch_12
    move v0, v7

    .line 1841
    move-object/from16 v1, p1

    .line 1842
    .line 1843
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/t2;

    .line 1844
    .line 1845
    move-object/from16 v2, p2

    .line 1846
    .line 1847
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1848
    .line 1849
    move-object/from16 v7, p3

    .line 1850
    .line 1851
    check-cast v7, Ljava/lang/Integer;

    .line 1852
    .line 1853
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1854
    .line 1855
    .line 1856
    move-result v7

    .line 1857
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    .line 1859
    .line 1860
    and-int/lit8 v10, v7, 0x6

    .line 1861
    .line 1862
    if-nez v10, :cond_6a

    .line 1863
    .line 1864
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v10

    .line 1868
    if-eqz v10, :cond_69

    .line 1869
    .line 1870
    move v3, v4

    .line 1871
    :cond_69
    or-int/2addr v7, v3

    .line 1872
    :cond_6a
    and-int/lit8 v3, v7, 0x13

    .line 1873
    .line 1874
    if-eq v3, v8, :cond_6b

    .line 1875
    .line 1876
    move v3, v9

    .line 1877
    goto :goto_1f

    .line 1878
    :cond_6b
    move v3, v0

    .line 1879
    :goto_1f
    and-int/lit8 v4, v7, 0x1

    .line 1880
    .line 1881
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v3

    .line 1885
    if-eqz v3, :cond_70

    .line 1886
    .line 1887
    sget-object v3, Ldjs;->a:Lhdv;

    .line 1888
    .line 1889
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    invoke-static {}, Lhdv;->l()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v3

    .line 1896
    const/4 v4, 0x0

    .line 1897
    if-eqz v3, :cond_6e

    .line 1898
    .line 1899
    const v0, -0x2e92c140

    .line 1900
    .line 1901
    .line 1902
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1903
    .line 1904
    .line 1905
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    if-nez v0, :cond_6c

    .line 1914
    .line 1915
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1916
    .line 1917
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    if-ne v3, v0, :cond_6d

    .line 1922
    .line 1923
    :cond_6c
    new-instance v3, Lc31;

    .line 1924
    .line 1925
    invoke-direct {v3, v6, v4, v9}, Lc31;-><init>(Lgop;Lkotlin/coroutines/Continuation;B)V

    .line 1926
    .line 1927
    .line 1928
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    :cond_6d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1932
    .line 1933
    and-int/lit8 v0, v7, 0xe

    .line 1934
    .line 1935
    invoke-static {v1, v3, v2, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1936
    .line 1937
    .line 1938
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_22

    .line 1942
    :cond_6e
    const v3, -0x2e914e57

    .line 1943
    .line 1944
    .line 1945
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v6}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v3

    .line 1952
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v1

    .line 1956
    if-eqz v1, :cond_6f

    .line 1957
    .line 1958
    const v1, -0x3b4efc07

    .line 1959
    .line 1960
    .line 1961
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1962
    .line 1963
    .line 1964
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    check-cast v1, Ljava/lang/Boolean;

    .line 1969
    .line 1970
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1971
    .line 1972
    .line 1973
    move-result v1

    .line 1974
    invoke-static {v1, v2, v0}, La51;->j(ZLandroidx/compose/runtime/Composer;I)V

    .line 1975
    .line 1976
    .line 1977
    :goto_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_21

    .line 1981
    :cond_6f
    const v1, -0x2e8fd829

    .line 1982
    .line 1983
    .line 1984
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_20

    .line 1988
    :goto_21
    invoke-static {v4, v2, v0}, Lzq50;->b(Lhkp;Landroidx/compose/runtime/Composer;I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_22

    .line 1995
    :cond_70
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1996
    .line 1997
    .line 1998
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1999
    .line 2000
    return-object v0

    .line 2001
    :pswitch_13
    move v0, v7

    .line 2002
    move-object/from16 v1, p1

    .line 2003
    .line 2004
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 2005
    .line 2006
    move-object/from16 v13, p2

    .line 2007
    .line 2008
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 2009
    .line 2010
    move-object/from16 v2, p3

    .line 2011
    .line 2012
    check-cast v2, Ljava/lang/Integer;

    .line 2013
    .line 2014
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    .line 2020
    .line 2021
    iget-object v7, v1, Lcom/xiaoji/egggame/core/navigation/n7;->a:Las50;

    .line 2022
    .line 2023
    and-int/lit8 v10, v2, 0x6

    .line 2024
    .line 2025
    if-nez v10, :cond_73

    .line 2026
    .line 2027
    and-int/lit8 v10, v2, 0x8

    .line 2028
    .line 2029
    if-nez v10, :cond_71

    .line 2030
    .line 2031
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v10

    .line 2035
    goto :goto_23

    .line 2036
    :cond_71
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v10

    .line 2040
    :goto_23
    if-eqz v10, :cond_72

    .line 2041
    .line 2042
    move v3, v4

    .line 2043
    :cond_72
    or-int/2addr v2, v3

    .line 2044
    :cond_73
    and-int/lit8 v3, v2, 0x13

    .line 2045
    .line 2046
    if-eq v3, v8, :cond_74

    .line 2047
    .line 2048
    move v3, v9

    .line 2049
    goto :goto_24

    .line 2050
    :cond_74
    move v3, v0

    .line 2051
    :goto_24
    and-int/2addr v2, v9

    .line 2052
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v2

    .line 2056
    if-eqz v2, :cond_78

    .line 2057
    .line 2058
    iget-object v2, v7, Las50;->k:Lau50;

    .line 2059
    .line 2060
    sget-object v3, Lau50;->f:Lau50;

    .line 2061
    .line 2062
    if-eq v2, v3, :cond_76

    .line 2063
    .line 2064
    iget-object v2, v7, Las50;->n:Lpk2;

    .line 2065
    .line 2066
    sget-object v3, Lpk2;->b:Lpk2;

    .line 2067
    .line 2068
    if-ne v2, v3, :cond_75

    .line 2069
    .line 2070
    goto :goto_25

    .line 2071
    :cond_75
    const v0, 0x5069b0bf

    .line 2072
    .line 2073
    .line 2074
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2075
    .line 2076
    .line 2077
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2078
    .line 2079
    .line 2080
    goto :goto_27

    .line 2081
    :cond_76
    :goto_25
    const v2, 0x5063b527

    .line 2082
    .line 2083
    .line 2084
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v6}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v2

    .line 2095
    if-eqz v2, :cond_77

    .line 2096
    .line 2097
    iget-object v2, v7, Las50;->m:Lds50;

    .line 2098
    .line 2099
    sget-object v3, Lds50;->d:Lds50;

    .line 2100
    .line 2101
    if-ne v2, v3, :cond_77

    .line 2102
    .line 2103
    iget-boolean v2, v7, Las50;->v:Z

    .line 2104
    .line 2105
    if-eqz v2, :cond_77

    .line 2106
    .line 2107
    const v2, 0x50670399

    .line 2108
    .line 2109
    .line 2110
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2111
    .line 2112
    .line 2113
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v2

    .line 2117
    check-cast v2, Ljava/lang/Boolean;

    .line 2118
    .line 2119
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    invoke-static {v2, v13, v0}, La51;->j(ZLandroidx/compose/runtime/Composer;I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_26

    .line 2130
    :cond_77
    const v0, 0x5068827f

    .line 2131
    .line 2132
    .line 2133
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2134
    .line 2135
    .line 2136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2137
    .line 2138
    .line 2139
    :goto_26
    iget-object v10, v1, Lcom/xiaoji/egggame/core/navigation/n7;->a:Las50;

    .line 2140
    .line 2141
    sget-object v0, Las50;->Companion:Lzr50;

    .line 2142
    .line 2143
    const/4 v14, 0x0

    .line 2144
    const/4 v15, 0x6

    .line 2145
    const/4 v11, 0x0

    .line 2146
    const/4 v12, 0x0

    .line 2147
    invoke-static/range {v10 .. v15}, Lqs50;->b(Las50;Lkv50;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2148
    .line 2149
    .line 2150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_27

    .line 2154
    :cond_78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2155
    .line 2156
    .line 2157
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2158
    .line 2159
    return-object v0

    .line 2160
    :pswitch_14
    move v0, v7

    .line 2161
    move-object/from16 v1, p1

    .line 2162
    .line 2163
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/o7;

    .line 2164
    .line 2165
    move-object/from16 v7, p2

    .line 2166
    .line 2167
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 2168
    .line 2169
    move-object/from16 v10, p3

    .line 2170
    .line 2171
    check-cast v10, Ljava/lang/Integer;

    .line 2172
    .line 2173
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2174
    .line 2175
    .line 2176
    move-result v10

    .line 2177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2178
    .line 2179
    .line 2180
    and-int/lit8 v11, v10, 0x6

    .line 2181
    .line 2182
    if-nez v11, :cond_7b

    .line 2183
    .line 2184
    and-int/lit8 v11, v10, 0x8

    .line 2185
    .line 2186
    if-nez v11, :cond_79

    .line 2187
    .line 2188
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v11

    .line 2192
    goto :goto_28

    .line 2193
    :cond_79
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v11

    .line 2197
    :goto_28
    if-eqz v11, :cond_7a

    .line 2198
    .line 2199
    move v3, v4

    .line 2200
    :cond_7a
    or-int/2addr v10, v3

    .line 2201
    :cond_7b
    and-int/lit8 v3, v10, 0x13

    .line 2202
    .line 2203
    if-eq v3, v8, :cond_7c

    .line 2204
    .line 2205
    move v0, v9

    .line 2206
    :cond_7c
    and-int/lit8 v3, v10, 0x1

    .line 2207
    .line 2208
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v0

    .line 2212
    if-eqz v0, :cond_7f

    .line 2213
    .line 2214
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2215
    .line 2216
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    check-cast v0, Lhtc;

    .line 2221
    .line 2222
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v3

    .line 2226
    check-cast v3, Lcly;

    .line 2227
    .line 2228
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v4

    .line 2232
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v5

    .line 2236
    if-nez v4, :cond_7d

    .line 2237
    .line 2238
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2239
    .line 2240
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v4

    .line 2244
    if-ne v5, v4, :cond_7e

    .line 2245
    .line 2246
    :cond_7d
    new-instance v5, Lbt0;

    .line 2247
    .line 2248
    const/16 v4, 0x8

    .line 2249
    .line 2250
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 2251
    .line 2252
    .line 2253
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    :cond_7e
    move-object v4, v5

    .line 2257
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2258
    .line 2259
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/o7;->Companion:Lpg1;

    .line 2260
    .line 2261
    and-int/lit8 v5, v10, 0xe

    .line 2262
    .line 2263
    or-int v8, v2, v5

    .line 2264
    .line 2265
    const/16 v9, 0x20

    .line 2266
    .line 2267
    const/4 v5, 0x1

    .line 2268
    const/4 v6, 0x0

    .line 2269
    move-object v2, v0

    .line 2270
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_29

    .line 2274
    :cond_7f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2275
    .line 2276
    .line 2277
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2278
    .line 2279
    return-object v0

    .line 2280
    :pswitch_15
    move v0, v7

    .line 2281
    move-object/from16 v1, p1

    .line 2282
    .line 2283
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/p7;

    .line 2284
    .line 2285
    move-object/from16 v7, p2

    .line 2286
    .line 2287
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 2288
    .line 2289
    move-object/from16 v10, p3

    .line 2290
    .line 2291
    check-cast v10, Ljava/lang/Integer;

    .line 2292
    .line 2293
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2294
    .line 2295
    .line 2296
    move-result v10

    .line 2297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2298
    .line 2299
    .line 2300
    and-int/lit8 v11, v10, 0x6

    .line 2301
    .line 2302
    if-nez v11, :cond_81

    .line 2303
    .line 2304
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2305
    .line 2306
    .line 2307
    move-result v11

    .line 2308
    if-eqz v11, :cond_80

    .line 2309
    .line 2310
    move v3, v4

    .line 2311
    :cond_80
    or-int/2addr v10, v3

    .line 2312
    :cond_81
    and-int/lit8 v3, v10, 0x13

    .line 2313
    .line 2314
    if-eq v3, v8, :cond_82

    .line 2315
    .line 2316
    move v0, v9

    .line 2317
    :cond_82
    and-int/lit8 v3, v10, 0x1

    .line 2318
    .line 2319
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v0

    .line 2323
    if-eqz v0, :cond_85

    .line 2324
    .line 2325
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2326
    .line 2327
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    check-cast v0, Lhtc;

    .line 2332
    .line 2333
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v3

    .line 2337
    check-cast v3, Lcly;

    .line 2338
    .line 2339
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v4

    .line 2343
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v5

    .line 2347
    if-nez v4, :cond_83

    .line 2348
    .line 2349
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2350
    .line 2351
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v4

    .line 2355
    if-ne v5, v4, :cond_84

    .line 2356
    .line 2357
    :cond_83
    new-instance v5, Lbt0;

    .line 2358
    .line 2359
    invoke-direct {v5, v6, v8}, Lbt0;-><init>(Lgop;B)V

    .line 2360
    .line 2361
    .line 2362
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2363
    .line 2364
    .line 2365
    :cond_84
    move-object v4, v5

    .line 2366
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2367
    .line 2368
    and-int/lit8 v5, v10, 0xe

    .line 2369
    .line 2370
    or-int/lit16 v8, v5, 0x6000

    .line 2371
    .line 2372
    const/16 v9, 0x20

    .line 2373
    .line 2374
    const/4 v5, 0x1

    .line 2375
    const/4 v6, 0x0

    .line 2376
    move-object v2, v0

    .line 2377
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 2378
    .line 2379
    .line 2380
    goto :goto_2a

    .line 2381
    :cond_85
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2382
    .line 2383
    .line 2384
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2385
    .line 2386
    return-object v0

    .line 2387
    :pswitch_16
    move v0, v7

    .line 2388
    move-object/from16 v1, p1

    .line 2389
    .line 2390
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/w3;

    .line 2391
    .line 2392
    move-object/from16 v7, p2

    .line 2393
    .line 2394
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 2395
    .line 2396
    move-object/from16 v10, p3

    .line 2397
    .line 2398
    check-cast v10, Ljava/lang/Integer;

    .line 2399
    .line 2400
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2401
    .line 2402
    .line 2403
    move-result v10

    .line 2404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2405
    .line 2406
    .line 2407
    and-int/lit8 v11, v10, 0x6

    .line 2408
    .line 2409
    if-nez v11, :cond_88

    .line 2410
    .line 2411
    and-int/lit8 v11, v10, 0x8

    .line 2412
    .line 2413
    if-nez v11, :cond_86

    .line 2414
    .line 2415
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v11

    .line 2419
    goto :goto_2b

    .line 2420
    :cond_86
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2421
    .line 2422
    .line 2423
    move-result v11

    .line 2424
    :goto_2b
    if-eqz v11, :cond_87

    .line 2425
    .line 2426
    move v3, v4

    .line 2427
    :cond_87
    or-int/2addr v10, v3

    .line 2428
    :cond_88
    and-int/lit8 v3, v10, 0x13

    .line 2429
    .line 2430
    if-eq v3, v8, :cond_89

    .line 2431
    .line 2432
    move v0, v9

    .line 2433
    :cond_89
    and-int/lit8 v3, v10, 0x1

    .line 2434
    .line 2435
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v0

    .line 2439
    if-eqz v0, :cond_8c

    .line 2440
    .line 2441
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2442
    .line 2443
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    check-cast v0, Lhtc;

    .line 2448
    .line 2449
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v3

    .line 2453
    check-cast v3, Lcly;

    .line 2454
    .line 2455
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v4

    .line 2459
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v5

    .line 2463
    if-nez v4, :cond_8a

    .line 2464
    .line 2465
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2466
    .line 2467
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v4

    .line 2471
    if-ne v5, v4, :cond_8b

    .line 2472
    .line 2473
    :cond_8a
    new-instance v5, Lbt0;

    .line 2474
    .line 2475
    const/16 v4, 0x1a

    .line 2476
    .line 2477
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 2478
    .line 2479
    .line 2480
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2481
    .line 2482
    .line 2483
    :cond_8b
    move-object v4, v5

    .line 2484
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2485
    .line 2486
    sget-object v5, Lcom/xiaoji/egggame/core/navigation/w3;->Companion:Lyb1;

    .line 2487
    .line 2488
    and-int/lit8 v5, v10, 0xe

    .line 2489
    .line 2490
    or-int v8, v2, v5

    .line 2491
    .line 2492
    const/16 v9, 0x20

    .line 2493
    .line 2494
    const/4 v5, 0x1

    .line 2495
    const/4 v6, 0x0

    .line 2496
    move-object v2, v0

    .line 2497
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 2498
    .line 2499
    .line 2500
    goto :goto_2c

    .line 2501
    :cond_8c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2502
    .line 2503
    .line 2504
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2505
    .line 2506
    return-object v0

    .line 2507
    :pswitch_17
    move v0, v7

    .line 2508
    move-object/from16 v1, p1

    .line 2509
    .line 2510
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/v3;

    .line 2511
    .line 2512
    move-object/from16 v7, p2

    .line 2513
    .line 2514
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 2515
    .line 2516
    move-object/from16 v10, p3

    .line 2517
    .line 2518
    check-cast v10, Ljava/lang/Integer;

    .line 2519
    .line 2520
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2521
    .line 2522
    .line 2523
    move-result v10

    .line 2524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2525
    .line 2526
    .line 2527
    and-int/lit8 v11, v10, 0x6

    .line 2528
    .line 2529
    if-nez v11, :cond_8e

    .line 2530
    .line 2531
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2532
    .line 2533
    .line 2534
    move-result v11

    .line 2535
    if-eqz v11, :cond_8d

    .line 2536
    .line 2537
    move v3, v4

    .line 2538
    :cond_8d
    or-int/2addr v10, v3

    .line 2539
    :cond_8e
    and-int/lit8 v3, v10, 0x13

    .line 2540
    .line 2541
    if-eq v3, v8, :cond_8f

    .line 2542
    .line 2543
    move v0, v9

    .line 2544
    :cond_8f
    and-int/lit8 v3, v10, 0x1

    .line 2545
    .line 2546
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2547
    .line 2548
    .line 2549
    move-result v0

    .line 2550
    if-eqz v0, :cond_92

    .line 2551
    .line 2552
    sget-object v0, Litc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2553
    .line 2554
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    check-cast v0, Lhtc;

    .line 2559
    .line 2560
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v3

    .line 2564
    check-cast v3, Lcly;

    .line 2565
    .line 2566
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v4

    .line 2570
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v5

    .line 2574
    if-nez v4, :cond_90

    .line 2575
    .line 2576
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2577
    .line 2578
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v4

    .line 2582
    if-ne v5, v4, :cond_91

    .line 2583
    .line 2584
    :cond_90
    new-instance v5, Lbt0;

    .line 2585
    .line 2586
    const/16 v4, 0xa

    .line 2587
    .line 2588
    invoke-direct {v5, v6, v4}, Lbt0;-><init>(Lgop;B)V

    .line 2589
    .line 2590
    .line 2591
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2592
    .line 2593
    .line 2594
    :cond_91
    move-object v4, v5

    .line 2595
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2596
    .line 2597
    and-int/lit8 v5, v10, 0xe

    .line 2598
    .line 2599
    or-int/lit16 v8, v5, 0x6000

    .line 2600
    .line 2601
    const/16 v9, 0x20

    .line 2602
    .line 2603
    const/4 v5, 0x1

    .line 2604
    const/4 v6, 0x0

    .line 2605
    move-object v2, v0

    .line 2606
    invoke-static/range {v1 .. v9}, La51;->i(Lcom/xiaoji/egggame/core/navigation/s7;Lhtc;Lcly;Lkotlin/jvm/functions/Function0;ZLcvr;Landroidx/compose/runtime/Composer;II)V

    .line 2607
    .line 2608
    .line 2609
    goto :goto_2d

    .line 2610
    :cond_92
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2611
    .line 2612
    .line 2613
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2614
    .line 2615
    return-object v0

    .line 2616
    nop

    .line 2617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
