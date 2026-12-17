.class public final synthetic Lpf2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lx200;


# instance fields
.field public final synthetic a:Lzf2;


# direct methods
.method public synthetic constructor <init>(Lzf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf2;->a:Lzf2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lwjw;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Les60;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p1, v1}, Les60;-><init>(Landroid/content/Context;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrf2;

    .line 11
    .line 12
    iget-object p0, p0, Lpf2;->a:Lzf2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lrf2;-><init>(Lzf2;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Les60;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p0, Lsf2;

    .line 25
    .line 26
    invoke-direct {p0, p1, v2}, Lsf2;-><init>(Landroid/content/Context;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Les60;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lhl00;

    .line 61
    .line 62
    new-instance v6, Lr9;

    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    invoke-direct {v6, v7}, Lr9;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v5, v6}, Lhl00;-><init>(Lr9;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v5, Li7o;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v5, Llxz;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v5, Ln45;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v5, Law10;

    .line 99
    .line 100
    invoke-direct {v5}, Law10;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lrg8;

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    invoke-direct {v6, v5, v7}, Lrg8;-><init>(Lpu9;B)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v5, Lfw0;

    .line 113
    .line 114
    invoke-direct {v5, v2}, Lfw0;-><init>(B)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lrg8;

    .line 118
    .line 119
    invoke-direct {v2, v5, v7}, Lrg8;-><init>(Lpu9;B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v2, Lfw0;

    .line 126
    .line 127
    invoke-direct {v2, v7}, Lfw0;-><init>(B)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lrg8;

    .line 131
    .line 132
    invoke-direct {v5, v2, v7}, Lrg8;-><init>(Lpu9;B)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v2, Lpn0;

    .line 139
    .line 140
    invoke-direct {v2}, Lpn0;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lrg8;

    .line 144
    .line 145
    invoke-direct {v5, v2, v7}, Lrg8;-><init>(Lpu9;B)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v8, Lsg8;

    .line 152
    .line 153
    invoke-static {p0}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {p1}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v1}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v3}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v4}, Lby70;->z(Ljava/util/List;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-direct/range {v8 .. v13}, Lsg8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    iput-object v8, v0, Les60;->e:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v0}, Les60;->j()Lwjw;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method
