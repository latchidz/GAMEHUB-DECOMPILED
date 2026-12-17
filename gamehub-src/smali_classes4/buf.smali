.class public final synthetic Lbuf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lr5g;ZZZZI)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lbuf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbuf;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lbuf;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lbuf;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lbuf;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lbuf;->e:Z

    .line 16
    .line 17
    iput p6, p0, Lbuf;->g:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZZZZLandroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lbuf;->a:B

    iput-boolean p1, p0, Lbuf;->b:Z

    iput-boolean p2, p0, Lbuf;->c:Z

    iput-boolean p3, p0, Lbuf;->d:Z

    iput-boolean p4, p0, Lbuf;->e:Z

    iput-object p5, p0, Lbuf;->f:Ljava/lang/Object;

    iput p6, p0, Lbuf;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lbuf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbuf;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lr5g;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lbuf;->g:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-boolean v2, p0, Lbuf;->b:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Lbuf;->c:Z

    .line 30
    .line 31
    iget-boolean v4, p0, Lbuf;->d:Z

    .line 32
    .line 33
    iget-boolean v5, p0, Lbuf;->e:Z

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lfyk;->b(Lr5g;ZZZZLandroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lbuf;->f:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lbuf;->g:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget-boolean v1, p0, Lbuf;->b:Z

    .line 63
    .line 64
    iget-boolean v2, p0, Lbuf;->c:Z

    .line 65
    .line 66
    iget-boolean v3, p0, Lbuf;->d:Z

    .line 67
    .line 68
    iget-boolean v4, p0, Lbuf;->e:Z

    .line 69
    .line 70
    invoke-static/range {v1 .. v7}, Le4g;->a(ZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lbuf;->f:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    move-object v6, p1

    .line 82
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lbuf;->g:I

    .line 90
    .line 91
    or-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget-boolean v1, p0, Lbuf;->b:Z

    .line 98
    .line 99
    iget-boolean v2, p0, Lbuf;->c:Z

    .line 100
    .line 101
    iget-boolean v3, p0, Lbuf;->d:Z

    .line 102
    .line 103
    iget-boolean v4, p0, Lbuf;->e:Z

    .line 104
    .line 105
    invoke-static/range {v1 .. v7}, La4g;->a(ZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_2
    iget-object v0, p0, Lbuf;->f:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v5, v0

    .line 114
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    move-object v6, p1

    .line 117
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lbuf;->g:I

    .line 125
    .line 126
    or-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-boolean v1, p0, Lbuf;->b:Z

    .line 133
    .line 134
    iget-boolean v2, p0, Lbuf;->c:Z

    .line 135
    .line 136
    iget-boolean v3, p0, Lbuf;->d:Z

    .line 137
    .line 138
    iget-boolean v4, p0, Lbuf;->e:Z

    .line 139
    .line 140
    invoke-static/range {v1 .. v7}, Lduf;->a(ZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_3
    iget-object v0, p0, Lbuf;->f:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v5, v0

    .line 149
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    move-object v6, p1

    .line 152
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 153
    .line 154
    check-cast p2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget p1, p0, Lbuf;->g:I

    .line 160
    .line 161
    or-int/lit8 p1, p1, 0x1

    .line 162
    .line 163
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    iget-boolean v1, p0, Lbuf;->b:Z

    .line 168
    .line 169
    iget-boolean v2, p0, Lbuf;->c:Z

    .line 170
    .line 171
    iget-boolean v3, p0, Lbuf;->d:Z

    .line 172
    .line 173
    iget-boolean v4, p0, Lbuf;->e:Z

    .line 174
    .line 175
    invoke-static/range {v1 .. v7}, Lcuf;->a(ZZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
