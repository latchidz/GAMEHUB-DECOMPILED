.class public final synthetic Lofm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgop;

.field public final synthetic b:Ly8m;

.field public final synthetic c:Lyc30;

.field public final synthetic d:Lpmm;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lczr;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lgop;Ly8m;Lyc30;Lpmm;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;ZZLczr;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofm;->a:Lgop;

    .line 5
    .line 6
    iput-object p2, p0, Lofm;->b:Ly8m;

    .line 7
    .line 8
    iput-object p3, p0, Lofm;->c:Lyc30;

    .line 9
    .line 10
    iput-object p4, p0, Lofm;->d:Lpmm;

    .line 11
    .line 12
    iput-object p5, p0, Lofm;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lofm;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-boolean p7, p0, Lofm;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lofm;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lofm;->i:Lczr;

    .line 21
    .line 22
    iput-object p10, p0, Lofm;->j:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iput-object p11, p0, Lofm;->k:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iput-object p12, p0, Lofm;->l:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iput-object p13, p0, Lofm;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lelm;

    .line 3
    .line 4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Ldnm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    .line 9
    iget-object p1, v9, Lelm;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v0, 0x38

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object p1, v2

    .line 19
    :cond_0
    const/16 v0, 0x3e

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    and-int/2addr v0, v8

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "shortcuts"

    .line 26
    .line 27
    :goto_0
    move-object v3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v0, "add_menu"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/16 v0, 0x3e

    .line 33
    .line 34
    const/4 v10, 0x2

    .line 35
    and-int/2addr v0, v10

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v0, "shortcut_open"

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v4, v11

    .line 44
    :goto_2
    const/16 v0, 0x3e

    .line 45
    .line 46
    and-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object v5, v11

    .line 53
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lad30;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct/range {v1 .. v7}, Lad30;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lofm;->c:Lyc30;

    .line 64
    .line 65
    iget-object v0, p0, Lofm;->d:Lpmm;

    .line 66
    .line 67
    invoke-static {p1, v0, v1}, Ldgm;->u(Lyc30;Lpmm;Lad30;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object v0, p0, Lofm;->e:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lelm;->c:Lelm;

    .line 78
    .line 79
    sget-object v0, Lelm;->d:Lelm;

    .line 80
    .line 81
    sget-object v1, Lelm;->e:Lelm;

    .line 82
    .line 83
    filled-new-array {p1, v0, v1}, [Lelm;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v2, p0, Lofm;->a:Lgop;

    .line 96
    .line 97
    iget-object v3, p0, Lofm;->b:Ly8m;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget-object p1, p0, Lofm;->f:Landroidx/compose/runtime/State;

    .line 102
    .line 103
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lg8m;

    .line 108
    .line 109
    invoke-static {p1, v9}, Ln8m;->c(Lg8m;Lelm;)Lnjm;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lnjm;->c:Lnjm;

    .line 114
    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eq p0, v8, :cond_6

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    if-eq p0, v10, :cond_5

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    if-eq p0, v0, :cond_4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    sget-object p0, Lgnm;->b:Lgnm;

    .line 131
    .line 132
    invoke-virtual {v3, p0, p1}, Ly8m;->m(Lgnm;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    sget-object p0, Lgnm;->a:Lgnm;

    .line 137
    .line 138
    invoke-virtual {v3, p0, p1}, Ly8m;->m(Lgnm;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    new-instance p0, Lcom/xiaoji/egggame/core/navigation/b6;

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/xiaoji/egggame/core/navigation/b6;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p0, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    iget-boolean v0, p0, Lofm;->g:Z

    .line 155
    .line 156
    iget-boolean v1, p0, Lofm;->h:Z

    .line 157
    .line 158
    iget-object v4, p0, Lofm;->i:Lczr;

    .line 159
    .line 160
    iget-object v5, p0, Lofm;->j:Landroidx/compose/runtime/State;

    .line 161
    .line 162
    iget-object v6, p0, Lofm;->k:Landroidx/compose/runtime/State;

    .line 163
    .line 164
    iget-object v7, p0, Lofm;->l:Landroidx/compose/runtime/State;

    .line 165
    .line 166
    iget-object v8, p0, Lofm;->m:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    invoke-static/range {v0 .. v9}, Ldgm;->s(ZZLgop;Ly8m;Lczr;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lelm;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0
.end method
