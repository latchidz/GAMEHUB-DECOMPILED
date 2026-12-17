.class public final synthetic Lg98;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg98;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lg98;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lg98;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Lg98;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lg98;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p6, p0, Lg98;->f:I

    .line 15
    .line 16
    iput p7, p0, Lg98;->g:I

    .line 17
    .line 18
    iput p8, p0, Lg98;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lg98;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    move v7, v1

    .line 15
    move v8, v7

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    add-int/lit8 v9, v7, 0x1

    .line 27
    .line 28
    if-gez v7, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget-object v1, p0, Lg98;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 46
    .line 47
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int v1, v10, v1

    .line 58
    .line 59
    div-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    add-int v3, v1, v8

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v1, v2

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lg98;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int v1, v10, v1

    .line 90
    .line 91
    div-int/lit8 v1, v1, 0x2

    .line 92
    .line 93
    add-int v3, v1, v8

    .line 94
    .line 95
    move-object v1, v2

    .line 96
    iget v2, p0, Lg98;->d:I

    .line 97
    .line 98
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lg98;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 108
    .line 109
    iget v3, p0, Lg98;->f:I

    .line 110
    .line 111
    iget v4, p0, Lg98;->g:I

    .line 112
    .line 113
    add-int/2addr v3, v4

    .line 114
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 119
    .line 120
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-int/2addr v3, v4

    .line 125
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sub-int v1, v10, v1

    .line 136
    .line 137
    div-int/lit8 v1, v1, 0x2

    .line 138
    .line 139
    add-int/2addr v1, v8

    .line 140
    const/4 v4, 0x0

    .line 141
    move v11, v3

    .line 142
    move v3, v1

    .line 143
    move-object v1, v2

    .line 144
    move v2, v11

    .line 145
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lg98;->h:I

    .line 149
    .line 150
    add-int/2addr v10, v1

    .line 151
    add-int/2addr v8, v10

    .line 152
    move v7, v9

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0
.end method
