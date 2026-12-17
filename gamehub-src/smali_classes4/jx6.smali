.class public final Ljx6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfcz;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lfcz;ZZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx6;->a:Lfcz;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljx6;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ljx6;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljx6;->d:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Ljx6;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput p6, p0, Ljx6;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr p3, v0

    .line 29
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 39
    .line 40
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object v3, p0, Ljx6;->a:Lfcz;

    .line 47
    .line 48
    iget-object v5, v3, Lfcz;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v3, Lfcz;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v3, Lfcz;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v3, Lfcz;->d:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 55
    .line 56
    iget-object v10, v3, Lfcz;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v4, Lfcz;

    .line 65
    .line 66
    iget-boolean v9, p0, Ljx6;->b:Z

    .line 67
    .line 68
    invoke-direct/range {v4 .. v10}, Lfcz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v4

    .line 72
    iget-boolean v1, p0, Ljx6;->c:Z

    .line 73
    .line 74
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v6, p0, Ljx6;->d:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    or-int/2addr v1, v2

    .line 85
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    or-int/2addr v1, v2

    .line 90
    iget-object v2, p0, Ljx6;->e:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    or-int/2addr v1, v2

    .line 97
    iget v2, p0, Ljx6;->f:I

    .line 98
    .line 99
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    or-int/2addr v1, v2

    .line 104
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v2, v1, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v1, Lix6;

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    iget-boolean v2, p0, Ljx6;->c:Z

    .line 122
    .line 123
    iget-object v4, p0, Ljx6;->e:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    iget v5, p0, Ljx6;->f:I

    .line 126
    .line 127
    invoke-direct/range {v1 .. v7}, Lix6;-><init>(ZLfcz;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/MutableState;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v1

    .line 134
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    shl-int/lit8 p0, p3, 0x3

    .line 137
    .line 138
    and-int/lit8 p0, p0, 0x70

    .line 139
    .line 140
    invoke-static {v0, p1, v2, p2, p0}, Lkx6;->b(Lfcz;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0
.end method
