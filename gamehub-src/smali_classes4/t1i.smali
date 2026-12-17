.class public final synthetic Lt1i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/Function;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/Modifier;ZIIB)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lt1i;->a:B

    iput-object p1, p0, Lt1i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt1i;->e:Lkotlin/Function;

    iput-boolean p3, p0, Lt1i;->c:Z

    iput-boolean p4, p0, Lt1i;->d:Z

    iput-object p5, p0, Lt1i;->i:Ljava/lang/Object;

    iput-boolean p6, p0, Lt1i;->f:Z

    iput p7, p0, Lt1i;->g:I

    iput-byte p8, p0, Lt1i;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt1i;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt1i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt1i;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lt1i;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lt1i;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lt1i;->e:Lkotlin/Function;

    .line 16
    .line 17
    iput-boolean p6, p0, Lt1i;->f:Z

    .line 18
    .line 19
    iput p7, p0, Lt1i;->g:I

    .line 20
    .line 21
    iput-byte p8, p0, Lt1i;->h:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lj2i;II)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lt1i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt1i;->c:Z

    iput-boolean p2, p0, Lt1i;->d:Z

    iput-boolean p3, p0, Lt1i;->f:Z

    iput-object p4, p0, Lt1i;->b:Ljava/lang/Object;

    iput-object p5, p0, Lt1i;->e:Lkotlin/Function;

    iput-object p6, p0, Lt1i;->i:Ljava/lang/Object;

    iput p7, p0, Lt1i;->g:I

    iput-byte p8, p0, Lt1i;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lt1i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt1i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lsam;

    .line 10
    .line 11
    iget-object v0, p0, Lt1i;->e:Lkotlin/Function;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v0, p0, Lt1i;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lt1i;->g:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-boolean v3, p0, Lt1i;->c:Z

    .line 38
    .line 39
    iget-boolean v4, p0, Lt1i;->d:Z

    .line 40
    .line 41
    iget-boolean v6, p0, Lt1i;->f:Z

    .line 42
    .line 43
    iget-byte v9, p0, Lt1i;->h:B

    .line 44
    .line 45
    invoke-static/range {v1 .. v9}, Lpam;->b(Lsam;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lt1i;->b:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lyof;

    .line 55
    .line 56
    iget-object v0, p0, Lt1i;->e:Lkotlin/Function;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v0, p0, Lt1i;->i:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, v0

    .line 64
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    move-object v7, p1

    .line 67
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lt1i;->g:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iget-boolean v3, p0, Lt1i;->c:Z

    .line 83
    .line 84
    iget-boolean v4, p0, Lt1i;->d:Z

    .line 85
    .line 86
    iget-boolean v6, p0, Lt1i;->f:Z

    .line 87
    .line 88
    iget-byte v9, p0, Lt1i;->h:B

    .line 89
    .line 90
    invoke-static/range {v1 .. v9}, Li9m;->c(Lyof;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1
    iget-object v0, p0, Lt1i;->b:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    iget-object v0, p0, Lt1i;->i:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v0, p0, Lt1i;->e:Lkotlin/Function;

    .line 107
    .line 108
    move-object v5, v0

    .line 109
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    move-object v7, p1

    .line 112
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lt1i;->g:I

    .line 120
    .line 121
    or-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iget-boolean v3, p0, Lt1i;->c:Z

    .line 128
    .line 129
    iget-boolean v4, p0, Lt1i;->d:Z

    .line 130
    .line 131
    iget-boolean v6, p0, Lt1i;->f:Z

    .line 132
    .line 133
    iget-byte v9, p0, Lt1i;->h:B

    .line 134
    .line 135
    invoke-static/range {v1 .. v9}, Ljzk;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_2
    iget-object v0, p0, Lt1i;->b:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v4, v0

    .line 144
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    iget-object v0, p0, Lt1i;->e:Lkotlin/Function;

    .line 147
    .line 148
    move-object v5, v0

    .line 149
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    iget-object v0, p0, Lt1i;->i:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v6, v0

    .line 154
    check-cast v6, Lj2i;

    .line 155
    .line 156
    move-object v7, p1

    .line 157
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 158
    .line 159
    check-cast p2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget p1, p0, Lt1i;->g:I

    .line 165
    .line 166
    or-int/lit8 p1, p1, 0x1

    .line 167
    .line 168
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    iget-boolean v1, p0, Lt1i;->c:Z

    .line 173
    .line 174
    iget-boolean v2, p0, Lt1i;->d:Z

    .line 175
    .line 176
    iget-boolean v3, p0, Lt1i;->f:Z

    .line 177
    .line 178
    iget-byte v9, p0, Lt1i;->h:B

    .line 179
    .line 180
    invoke-static/range {v1 .. v9}, Lfmp;->c(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lj2i;Landroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
