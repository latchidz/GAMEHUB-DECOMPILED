.class public final synthetic Ls7s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lp7s;

.field public final synthetic b:Z

.field public final synthetic c:Lqr2;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp7s;ZLqr2;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls7s;->a:Lp7s;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls7s;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ls7s;->c:Lqr2;

    .line 9
    .line 10
    iput-boolean p4, p0, Ls7s;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ls7s;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Ls7s;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lt5s;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    check-cast p4, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p5, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget p3, v1, Lt5s;->a:I

    .line 28
    .line 29
    and-int/lit8 p5, p2, 0x6

    .line 30
    .line 31
    if-nez p5, :cond_1

    .line 32
    .line 33
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    const/4 p5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p5, 0x2

    .line 42
    :goto_0
    or-int/2addr p5, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p5, p2

    .line 45
    :goto_1
    and-int/lit8 v0, p2, 0x30

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v0, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr p5, v0

    .line 61
    :cond_3
    and-int/lit16 p2, p2, 0x180

    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    invoke-interface {p4, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    const/16 p2, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 p2, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr p5, p2

    .line 77
    :cond_5
    and-int/lit16 p2, p5, 0x493

    .line 78
    .line 79
    const/16 v0, 0x492

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v7, 0x1

    .line 83
    if-eq p2, v0, :cond_6

    .line 84
    .line 85
    move p2, v7

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move p2, v2

    .line 88
    :goto_4
    and-int/lit8 v0, p5, 0x1

    .line 89
    .line 90
    invoke-interface {p4, p2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_e

    .line 95
    .line 96
    iget-object p2, p0, Ls7s;->a:Lp7s;

    .line 97
    .line 98
    iget-object p2, p2, Lp7s;->c:Ljava/util/Set;

    .line 99
    .line 100
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget-boolean v0, v1, Lt5s;->h:Z

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    sget-object p2, Lur2;->c:Lur2;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    iget-boolean v0, p0, Ls7s;->b:Z

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    sget-object p2, Lur2;->e:Lur2;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    if-eqz v0, :cond_9

    .line 125
    .line 126
    sget-object p2, Lur2;->d:Lur2;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_9
    if-eqz p2, :cond_a

    .line 130
    .line 131
    sget-object p2, Lur2;->b:Lur2;

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    sget-object p2, Lur2;->a:Lur2;

    .line 135
    .line 136
    :goto_5
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-boolean v6, p0, Ls7s;->d:Z

    .line 145
    .line 146
    if-nez p3, :cond_b

    .line 147
    .line 148
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 149
    .line 150
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-ne v0, p3, :cond_d

    .line 155
    .line 156
    :cond_b
    iget-object p3, p0, Ls7s;->c:Lqr2;

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    if-nez v6, :cond_c

    .line 162
    .line 163
    const/16 v0, 0x12

    .line 164
    .line 165
    if-ge p1, v0, :cond_c

    .line 166
    .line 167
    iget-wide v3, p3, Lqr2;->a:J

    .line 168
    .line 169
    invoke-static {v3, v4}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    const-wide/16 v8, 0x9c4

    .line 178
    .line 179
    cmp-long p3, v3, v8

    .line 180
    .line 181
    if-gez p3, :cond_c

    .line 182
    .line 183
    move v2, v7

    .line 184
    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    new-instance v0, Lhm2;

    .line 198
    .line 199
    iget-object v3, p0, Ls7s;->e:Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    iget-object v4, p0, Ls7s;->f:Ljava/lang/String;

    .line 202
    .line 203
    move-object v2, p2

    .line 204
    invoke-direct/range {v0 .. v6}, Lhm2;-><init>(Lt5s;Lur2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZ)V

    .line 205
    .line 206
    .line 207
    const/16 p0, 0x36

    .line 208
    .line 209
    const p2, -0x68ee026c

    .line 210
    .line 211
    .line 212
    invoke-static {p2, v7, v0, p4, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    shl-int/lit8 p2, p5, 0x3

    .line 217
    .line 218
    and-int/lit8 p2, p2, 0x70

    .line 219
    .line 220
    or-int/lit16 p2, p2, 0x180

    .line 221
    .line 222
    invoke-static {p3, p0, p4, p1, p2}, Lpr2;->a(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_e
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 227
    .line 228
    .line 229
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p0
.end method
