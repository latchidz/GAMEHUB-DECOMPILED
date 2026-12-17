.class public final Lknl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Llnl;


# direct methods
.method public synthetic constructor <init>(Llnl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lknl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lknl;->b:Llnl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lknl;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lknl;->b:Llnl;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Llnl;->b:Lx3x;

    .line 10
    .line 11
    invoke-virtual {v0}, Lx3x;->b()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ly3x;

    .line 35
    .line 36
    iget-object v4, v3, Ly3x;->a:Lglp;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lqpk;->b:Lglp;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, v3}, Llnl;->c(Ly3x;)La19;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, v1

    .line 54
    :goto_1
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_0
    invoke-virtual {p0}, Llnl;->b()Lusd;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Llnl;->b:Lx3x;

    .line 70
    .line 71
    iget-object p0, p0, Llnl;->a:Lxtd;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    sget-object p0, Lemc;->E:Lemc;

    .line 76
    .line 77
    invoke-virtual {v2}, Lx3x;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    filled-new-array {v0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p0, v0}, Lgmc;->c(Lemc;[Ljava/lang/String;)Lcmc;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    iget-object p0, p0, Lxtd;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lvo9;

    .line 93
    .line 94
    iget-object v3, p0, Lvo9;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Le9p;

    .line 97
    .line 98
    iget-object v3, v3, Le9p;->i:Ls4l;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v4, Lzek;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Lzek;->g(Lusd;)Lzd5;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {v4}, Lzd5;->a()Lusd;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Ls4l;->j(Lusd;)Lb9p;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v3, v1

    .line 121
    :goto_2
    if-nez v3, :cond_7

    .line 122
    .line 123
    new-instance v3, Lh4x;

    .line 124
    .line 125
    iget-object v2, v2, Lx3x;->a:Ljava/lang/annotation/Annotation;

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-direct {v3, v2}, Lh4x;-><init>(Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lvo9;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lkk70;

    .line 141
    .line 142
    iget-object v2, v2, Lkk70;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lan00;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    move-object v1, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    const-string v2, "resolver"

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {v1, v3}, Lan00;->u0(Lh4x;)Lb9p;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v3, :cond_7

    .line 160
    .line 161
    iget-object v1, p0, Lvo9;->h:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Le9p;

    .line 164
    .line 165
    new-instance v2, Lzd5;

    .line 166
    .line 167
    invoke-virtual {v0}, Lusd;->b()Lusd;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v0, v0, Lusd;->a:Lvsd;

    .line 172
    .line 173
    invoke-virtual {v0}, Lvsd;->g()Lglp;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v2, v3, v0}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lvo9;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Ltba;

    .line 183
    .line 184
    invoke-virtual {p0}, Ltba;->c()Lfba;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object p0, p0, Lfba;->l:Lxtd;

    .line 189
    .line 190
    invoke-static {v1, v2, p0}, Lb9z;->v(Ld9p;Lzd5;Lxtd;)Lb9p;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_7
    invoke-virtual {v3}, Lb9p;->d0()Lnyz;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    :goto_4
    return-object p0

    .line 199
    :pswitch_1
    iget-object p0, p0, Llnl;->b:Lx3x;

    .line 200
    .line 201
    iget-object p0, p0, Lx3x;->a:Ljava/lang/annotation/Annotation;

    .line 202
    .line 203
    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lw3x;->a(Ljava/lang/Class;)Lzd5;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lzd5;->a()Lusd;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
