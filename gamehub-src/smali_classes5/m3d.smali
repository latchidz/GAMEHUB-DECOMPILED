.class public final synthetic Lm3d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lm3d;->a:B

    iput-object p1, p0, Lm3d;->b:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lm3d;->c:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lm3d;->d:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lm3d;->e:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lm3d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm3d;->e:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p2, p0, Lm3d;->b:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p3, p0, Lm3d;->c:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p4, p0, Lm3d;->d:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lm3d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lav9;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    iget-object v2, p0, Lm3d;->e:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v3, p0, Lm3d;->b:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v4, p0, Lm3d;->c:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v5, p0, Lm3d;->d:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lav9;-><init>(BLandroidx/compose/runtime/State;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/net/Uri;

    .line 58
    .line 59
    invoke-static {v0}, Laks;->a(Landroid/net/Uri;)Lxjs;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lm3d;->b:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    iget-object v1, p0, Lm3d;->c:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    iget-object v2, p0, Lm3d;->d:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    iget-object v3, p0, Lm3d;->e:Landroidx/compose/runtime/State;

    .line 74
    .line 75
    const-string v4, "file_multiple"

    .line 76
    .line 77
    invoke-static/range {v0 .. v5}, Lq3d;->b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-static {p1}, Laks;->a(Landroid/net/Uri;)Lxjs;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_1
    move-object v7, v1

    .line 96
    iget-object v2, p0, Lm3d;->b:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    iget-object v3, p0, Lm3d;->c:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    iget-object v4, p0, Lm3d;->d:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    iget-object v5, p0, Lm3d;->e:Landroidx/compose/runtime/State;

    .line 103
    .line 104
    const-string v6, "file_single"

    .line 105
    .line 106
    invoke-static/range {v2 .. v7}, Lq3d;->b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v5, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/net/Uri;

    .line 143
    .line 144
    invoke-static {v0}, Laks;->a(Landroid/net/Uri;)Lxjs;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    iget-object v0, p0, Lm3d;->b:Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    iget-object v1, p0, Lm3d;->c:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    iget-object v2, p0, Lm3d;->d:Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    iget-object v3, p0, Lm3d;->e:Landroidx/compose/runtime/State;

    .line 159
    .line 160
    const-string v4, "visual_multiple"

    .line 161
    .line 162
    invoke-static/range {v0 .. v5}, Lq3d;->b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 169
    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    invoke-static {p1}, Laks;->a(Landroid/net/Uri;)Lxjs;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_3
    move-object v7, v1

    .line 181
    iget-object v2, p0, Lm3d;->b:Landroidx/compose/runtime/MutableState;

    .line 182
    .line 183
    iget-object v3, p0, Lm3d;->c:Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    iget-object v4, p0, Lm3d;->d:Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    iget-object v5, p0, Lm3d;->e:Landroidx/compose/runtime/State;

    .line 188
    .line 189
    const-string v6, "visual_single"

    .line 190
    .line 191
    invoke-static/range {v2 .. v7}, Lq3d;->b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
