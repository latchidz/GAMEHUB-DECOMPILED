.class public final Lmvx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lrmx;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkzj;

.field public final synthetic g:I

.field public final synthetic h:Limx;


# direct methods
.method public constructor <init>(Lrmx;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkzj;ILimx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmvx;->a:Lrmx;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmvx;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lmvx;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmvx;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lmvx;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lmvx;->f:Lkzj;

    .line 15
    .line 16
    iput p7, p0, Lmvx;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lmvx;->h:Limx;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    move-object v7, p2

    .line 8
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, p3

    .line 30
    :goto_0
    or-int/2addr p1, p2

    .line 31
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    if-eq p2, v0, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p2, 0x0

    .line 40
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-interface {v7, p2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_8

    .line 47
    .line 48
    iget-object p2, p0, Lmvx;->d:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v1, v0

    .line 55
    iget-object v0, p0, Lmvx;->a:Lrmx;

    .line 56
    .line 57
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    or-int/2addr v1, v3

    .line 62
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v3, v1, :cond_4

    .line 75
    .line 76
    :cond_3
    new-instance v3, Lssx;

    .line 77
    .line 78
    invoke-direct {v3, p2, v0, p3}, Lssx;-><init>(Lkotlin/jvm/functions/Function1;Lrmx;B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object p2, v3

    .line 85
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    iget-wide v4, v0, Lrmx;->a:J

    .line 90
    .line 91
    new-instance p3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lmvx;->g:I

    .line 97
    .line 98
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, "_"

    .line 102
    .line 103
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget v6, p0, Lmvx;->g:I

    .line 114
    .line 115
    const/4 v8, 0x6

    .line 116
    iget-object v4, p0, Lmvx;->f:Lkzj;

    .line 117
    .line 118
    invoke-static/range {v3 .. v8}, Lkyj;->c(Landroidx/compose/ui/Modifier;Lkzj;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 p3, 0x0

    .line 123
    iget-object v1, p0, Lmvx;->h:Limx;

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    iget-object v3, v1, Limx;->a:Lfdb;

    .line 128
    .line 129
    invoke-static {v3}, Lhgf;->K(Lfdb;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    sget-object v4, Lfdb;->d:Lfdb;

    .line 136
    .line 137
    if-eq v3, v4, :cond_6

    .line 138
    .line 139
    sget-object v4, Lfdb;->b:Lfdb;

    .line 140
    .line 141
    if-ne v3, v4, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v1, p3

    .line 145
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 146
    .line 147
    iget p3, v1, Limx;->b:I

    .line 148
    .line 149
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    :cond_7
    sget-object v1, Lrmx;->Companion:Lqmx;

    .line 154
    .line 155
    shl-int/lit8 p1, p1, 0x6

    .line 156
    .line 157
    and-int/lit16 v9, p1, 0x380

    .line 158
    .line 159
    iget-boolean v1, p0, Lmvx;->b:Z

    .line 160
    .line 161
    iget-boolean v3, p0, Lmvx;->c:Z

    .line 162
    .line 163
    iget-object v5, p0, Lmvx;->e:Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    move-object v4, p2

    .line 166
    move-object v8, v7

    .line 167
    move-object v7, p3

    .line 168
    invoke-static/range {v0 .. v9}, Lqpx;->a(Lrmx;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0
.end method
