.class public final synthetic Lwy5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZIILkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwy5;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwy5;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lwy5;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lwy5;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lwy5;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lwy5;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lwy5;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    move-object v7, p2

    .line 8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x6

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x2

    .line 34
    :goto_0
    or-int/2addr p2, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p2, p1

    .line 37
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 38
    .line 39
    const/16 p4, 0x20

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    move p1, p4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p2, p1

    .line 54
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 55
    .line 56
    const/16 v0, 0x92

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq p1, v0, :cond_4

    .line 61
    .line 62
    move p1, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p1, v1

    .line 65
    :goto_3
    and-int/lit8 v0, p2, 0x1

    .line 66
    .line 67
    invoke-interface {p3, p1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    iget-boolean p1, p0, Lwy5;->d:Z

    .line 74
    .line 75
    iget v0, p0, Lwy5;->e:I

    .line 76
    .line 77
    invoke-static {p1, v0}, Le06;->d(II)Landroidx/compose/ui/graphics/Shape;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v5, p0, Lwy5;->f:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v6, p0, Lwy5;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    or-int/2addr v0, v4

    .line 94
    and-int/lit8 v4, p2, 0x70

    .line 95
    .line 96
    if-ne v4, p4, :cond_5

    .line 97
    .line 98
    move v1, v2

    .line 99
    :cond_5
    or-int p4, v0, v1

    .line 100
    .line 101
    iget-object v8, p0, Lwy5;->h:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    or-int/2addr p4, v0

    .line 108
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez p4, :cond_6

    .line 113
    .line 114
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 115
    .line 116
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    if-ne v0, p4, :cond_7

    .line 121
    .line 122
    :cond_6
    new-instance v4, Lty5;

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    invoke-direct/range {v4 .. v9}, Lty5;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v0, v4

    .line 132
    :cond_7
    move-object v5, v0

    .line 133
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    shl-int/lit8 p2, p2, 0xc

    .line 136
    .line 137
    const p4, 0xe000

    .line 138
    .line 139
    .line 140
    and-int v8, p2, p4

    .line 141
    .line 142
    iget-object v0, p0, Lwy5;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-boolean v1, p0, Lwy5;->b:Z

    .line 145
    .line 146
    iget-boolean v2, p0, Lwy5;->c:Z

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    move-object v4, p1

    .line 150
    move-object v7, p3

    .line 151
    invoke-static/range {v0 .. v8}, Le06;->b(Ljava/lang/String;ZZZLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move-object v7, p3

    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0
.end method
