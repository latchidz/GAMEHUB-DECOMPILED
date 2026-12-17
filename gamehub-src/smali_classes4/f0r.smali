.class public final Lf0r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Li0f;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Li0f;Lkotlin/jvm/functions/Function1;ZILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0r;->a:Li0f;

    .line 5
    .line 6
    iput-object p2, p0, Lf0r;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf0r;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lf0r;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lf0r;->e:Ljava/util/List;

    .line 13
    .line 14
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
    move-result v3

    .line 7
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p3, p1, 0x6

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    const/4 p3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p3, 0x2

    .line 34
    :goto_0
    or-int/2addr p3, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p3, p1

    .line 37
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 38
    .line 39
    const/16 p4, 0x10

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    move p1, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move p1, p4

    .line 54
    :goto_2
    or-int/2addr p3, p1

    .line 55
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 56
    .line 57
    const/16 v1, 0x92

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq p1, v1, :cond_4

    .line 62
    .line 63
    move p1, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p1, v2

    .line 66
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 67
    .line 68
    invoke-interface {v5, p1, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    and-int/lit8 p1, p3, 0x70

    .line 75
    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v4, v2

    .line 80
    :goto_4
    iget-object p1, p0, Lf0r;->b:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    or-int/2addr v0, v4

    .line 87
    iget-object v1, p0, Lf0r;->a:Li0f;

    .line 88
    .line 89
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    or-int/2addr v0, v4

    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v4, v0, :cond_7

    .line 107
    .line 108
    :cond_6
    new-instance v4, Lb31;

    .line 109
    .line 110
    const/16 v0, 0xc

    .line 111
    .line 112
    invoke-direct {v4, p2, p1, v1, v0}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    move-object v1, v4

    .line 119
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    iget-boolean p1, p0, Lf0r;->c:Z

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    iget-object p1, p0, Lf0r;->e:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget p2, p0, Lf0r;->d:I

    .line 132
    .line 133
    if-ne p2, p1, :cond_8

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    :goto_5
    move v4, p1

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    goto :goto_5

    .line 154
    :goto_6
    sget-object p1, Li0f;->Companion:Lh0f;

    .line 155
    .line 156
    shl-int/lit8 p1, p3, 0x9

    .line 157
    .line 158
    and-int/lit16 p1, p1, 0x1c00

    .line 159
    .line 160
    const/16 p2, 0x8

    .line 161
    .line 162
    or-int v6, p2, p1

    .line 163
    .line 164
    const/4 v7, 0x4

    .line 165
    iget-object v0, p0, Lf0r;->a:Li0f;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-static/range {v0 .. v7}, Li0r;->a(Li0f;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFLandroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0
.end method
