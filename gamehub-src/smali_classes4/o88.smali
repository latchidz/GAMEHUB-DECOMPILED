.class public final synthetic Lo88;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lybo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILybo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo88;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lo88;->b:I

    .line 7
    .line 8
    iput p3, p0, Lo88;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lo88;->d:Lybo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    move-object v5, p3

    .line 11
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p2, p1, 0x6

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p2, p3

    .line 36
    :goto_0
    or-int/2addr p2, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p2, p1

    .line 39
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/16 p1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p2, p1

    .line 55
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 56
    .line 57
    const/16 p4, 0x92

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eq p1, p4, :cond_4

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p1, v0

    .line 65
    :goto_3
    and-int/lit8 p4, p2, 0x1

    .line 66
    .line 67
    invoke-interface {v5, p1, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    iget p1, p0, Lo88;->b:I

    .line 74
    .line 75
    if-ne p1, p3, :cond_5

    .line 76
    .line 77
    iget v0, p0, Lo88;->c:I

    .line 78
    .line 79
    :cond_5
    move v3, v0

    .line 80
    iget-object p1, p0, Lo88;->d:Lybo;

    .line 81
    .line 82
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    iget-object v0, p0, Lo88;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    or-int/2addr p0, p3

    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p3, p0, :cond_7

    .line 106
    .line 107
    :cond_6
    new-instance p3, Lc84;

    .line 108
    .line 109
    const/16 p0, 0x12

    .line 110
    .line 111
    invoke-direct {p3, p1, v0, p0}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    move-object v4, p3

    .line 118
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    shl-int/lit8 p0, p2, 0x3

    .line 121
    .line 122
    and-int/lit16 v6, p0, 0x3f0

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static/range {v0 .. v7}, Lv88;->g(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
.end method
