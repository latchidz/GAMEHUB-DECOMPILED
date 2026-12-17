.class public final synthetic Lmki;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lv8i;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lv8i;ZZZLandroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmki;->a:Lv8i;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmki;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lmki;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lmki;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lmki;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lmki;->a:Lv8i;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmki;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lmki;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lmki;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lmki;->e:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lqli;

    .line 16
    .line 17
    iget-object p0, p0, Lqli;->a:Lali;

    .line 18
    .line 19
    iget-object v4, v0, Lv8i;->v:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v5, v0, Lv8i;->p:Landroidx/compose/runtime/MutableIntState;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lv8i;->g()Lali;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eq v6, p0, :cond_0

    .line 33
    .line 34
    move v6, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v7

    .line 37
    :goto_0
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lv8i;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eq v11, v1, :cond_7

    .line 46
    .line 47
    :cond_1
    invoke-static {v5, v8}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 48
    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lv8i;->g()Lali;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0}, Lv8i;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-interface {v4, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v5, v0, Lv8i;->m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 68
    .line 69
    invoke-virtual {v0}, Lv8i;->g()Lali;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v5, v0, Lv8i;->a:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    invoke-interface {v5, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    sget-object v5, Lp8i;->a:Ljava/util/Map;

    .line 84
    .line 85
    sget-object v5, Lp8i;->a:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lj8i;

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    sget-object v5, Lj8i;->a:Lj8i;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object v5, Lj8i;->a:Lj8i;

    .line 99
    .line 100
    :cond_4
    :goto_1
    iget-object v11, v0, Lv8i;->i:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    invoke-interface {v11, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Boolean;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v0}, Lv8i;->d()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    :cond_6
    :goto_2
    invoke-virtual {v0, v8}, Lv8i;->l(Z)V

    .line 125
    .line 126
    .line 127
    iput v10, v0, Lv8i;->w:F

    .line 128
    .line 129
    iput-boolean v7, v0, Lv8i;->x:Z

    .line 130
    .line 131
    iput-object v9, v0, Lv8i;->y:Lq69;

    .line 132
    .line 133
    :cond_7
    iget-object p0, v0, Lv8i;->b:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, v0, Lv8i;->c:Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-nez v2, :cond_8

    .line 152
    .line 153
    iput v10, v0, Lv8i;->w:F

    .line 154
    .line 155
    iput-boolean v7, v0, Lv8i;->x:Z

    .line 156
    .line 157
    iput-object v9, v0, Lv8i;->y:Lq69;

    .line 158
    .line 159
    :cond_8
    iget-object p0, v0, Lv8i;->f:Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0
.end method
