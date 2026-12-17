.class public final synthetic Lyfm;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Leim;

.field public final synthetic e:Lpmm;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(ZZZLeim;Lpmm;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyfm;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lyfm;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lyfm;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lyfm;->d:Leim;

    .line 8
    .line 9
    iput-object p5, p0, Lyfm;->e:Lpmm;

    .line 10
    .line 11
    iput-object p6, p0, Lyfm;->f:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    const-string p4, "LibraryHomeContent$reportExposure(ZZZLcom/xiaoji/egggame/home/ui/tabs/library/LibraryHomeViewModel;Lcom/xiaoji/egggame/home/ui/tabs/library/LibraryTabLandTrackViewModel;Landroidx/compose/runtime/State;Ljava/lang/String;)V"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x1

    .line 17
    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 18
    .line 19
    const-string p3, "reportExposure"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lyfm;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lyfm;->b:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lyfm;->c:Z

    .line 15
    .line 16
    iget-object v2, p0, Lyfm;->f:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lqgm;

    .line 28
    .line 29
    iget-object v2, v2, Lqgm;->b:Ljava/util/List;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lqgm;

    .line 37
    .line 38
    iget-object v2, v2, Lqgm;->a:Ljava/util/List;

    .line 39
    .line 40
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lzem;

    .line 56
    .line 57
    iget-object v5, v5, Lzem;->a:Lrem;

    .line 58
    .line 59
    invoke-interface {v5}, Lrem;->getKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 v4, -0x1

    .line 74
    :goto_3
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lzem;

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_5
    iget-object v5, p0, Lyfm;->d:Leim;

    .line 84
    .line 85
    invoke-virtual {v5, p1}, Leim;->m(Ljava/lang/String;)Llcl;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/4 v5, 0x1

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    const-string v3, "recent_games_hero"

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    iget-object v3, v3, Lzem;->e:Lsem;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_a

    .line 107
    .line 108
    if-eq v3, v5, :cond_a

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    if-eq v3, v6, :cond_9

    .line 112
    .line 113
    const/4 v6, 0x3

    .line 114
    if-ne v3, v6, :cond_8

    .line 115
    .line 116
    const-string v3, "retro_library"

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0

    .line 124
    :cond_9
    const-string v3, "mobile_library"

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_a
    const-string v3, "pc_game_library"

    .line 128
    .line 129
    :goto_4
    new-instance v6, Lcnm;

    .line 130
    .line 131
    add-int/2addr v4, v5

    .line 132
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-direct {v6, v3, v4, v2}, Lcnm;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lkmm;

    .line 140
    .line 141
    if-nez v0, :cond_b

    .line 142
    .line 143
    if-nez v1, :cond_b

    .line 144
    .line 145
    const-string v0, "hero_section"

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_b
    const-string v0, "game_library_tab"

    .line 149
    .line 150
    :goto_5
    invoke-direct {v2, v3, v0, v6}, Lkmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcnm;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lyfm;->e:Lpmm;

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lpmm;->m(Lomm;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ljmm;

    .line 159
    .line 160
    invoke-static {p1}, La5x;->Z(Llcl;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {p1}, La5x;->Y(Llcl;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {v0, v1, p1, v6}, Ljmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcnm;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lpmm;->m(Lomm;)V

    .line 172
    .line 173
    .line 174
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0
.end method
