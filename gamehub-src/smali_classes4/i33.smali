.class public final synthetic Li33;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/Function;

.field public final synthetic f:I

.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Li33;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li33;->b:Landroidx/compose/ui/Modifier;

    iput p2, p0, Li33;->c:F

    iput-boolean p3, p0, Li33;->d:Z

    iput-object p4, p0, Li33;->h:Ljava/lang/Object;

    iput-object p5, p0, Li33;->i:Lkotlin/Function;

    iput-object p6, p0, Li33;->e:Lkotlin/Function;

    iput p7, p0, Li33;->f:I

    iput-byte p8, p0, Li33;->g:B

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Li33;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li33;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Li33;->d:Z

    iput p3, p0, Li33;->c:F

    iput-object p4, p0, Li33;->h:Ljava/lang/Object;

    iput-object p5, p0, Li33;->e:Lkotlin/Function;

    iput-object p6, p0, Li33;->i:Lkotlin/Function;

    iput p7, p0, Li33;->f:I

    iput-byte p8, p0, Li33;->g:B

    return-void
.end method

.method public synthetic constructor <init>(Lco30;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Li33;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li33;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Li33;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput p3, p0, Li33;->c:F

    .line 12
    .line 13
    iput-boolean p4, p0, Li33;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Li33;->i:Lkotlin/Function;

    .line 16
    .line 17
    iput-object p6, p0, Li33;->e:Lkotlin/Function;

    .line 18
    .line 19
    iput p7, p0, Li33;->f:I

    .line 20
    .line 21
    iput-byte p8, p0, Li33;->g:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFLkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput-byte v0, p0, Li33;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li33;->h:Ljava/lang/Object;

    iput-object p2, p0, Li33;->i:Lkotlin/Function;

    iput-object p3, p0, Li33;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Li33;->d:Z

    iput p5, p0, Li33;->c:F

    iput-object p6, p0, Li33;->e:Lkotlin/Function;

    iput p7, p0, Li33;->f:I

    iput-byte p8, p0, Li33;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Li33;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li33;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lco30;

    .line 10
    .line 11
    iget-object v0, p0, Li33;->i:Lkotlin/Function;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iget-object v0, p0, Li33;->e:Lkotlin/Function;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lkotlin/jvm/functions/Function2;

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
    iget p1, p0, Li33;->f:I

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
    iget-object v2, p0, Li33;->b:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    iget v3, p0, Li33;->c:F

    .line 40
    .line 41
    iget-boolean v4, p0, Li33;->d:Z

    .line 42
    .line 43
    iget-byte v9, p0, Li33;->g:B

    .line 44
    .line 45
    invoke-static/range {v1 .. v9}, Lmm30;->a(Lco30;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    iget-object v0, p0, Li33;->h:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Li33;->i:Lkotlin/Function;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object v0, p0, Li33;->e:Lkotlin/Function;

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Lkotlin/jvm/functions/Function3;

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
    iget p1, p0, Li33;->f:I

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
    iget-object v3, p0, Li33;->b:Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    iget-boolean v4, p0, Li33;->d:Z

    .line 85
    .line 86
    iget v5, p0, Li33;->c:F

    .line 87
    .line 88
    iget-byte v9, p0, Li33;->g:B

    .line 89
    .line 90
    invoke-static/range {v1 .. v9}, La0u;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1
    iget-object v0, p0, Li33;->h:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, v0

    .line 99
    check-cast v4, Landroidx/compose/ui/graphics/Brush;

    .line 100
    .line 101
    iget-object v0, p0, Li33;->i:Lkotlin/Function;

    .line 102
    .line 103
    move-object v5, v0

    .line 104
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v0, p0, Li33;->e:Lkotlin/Function;

    .line 107
    .line 108
    move-object v6, v0

    .line 109
    check-cast v6, Lkotlin/jvm/functions/Function3;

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
    iget p1, p0, Li33;->f:I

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
    iget-object v1, p0, Li33;->b:Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    iget v2, p0, Li33;->c:F

    .line 130
    .line 131
    iget-boolean v3, p0, Li33;->d:Z

    .line 132
    .line 133
    iget-byte v9, p0, Li33;->g:B

    .line 134
    .line 135
    invoke-static/range {v1 .. v9}, Lbeq;->a(Landroidx/compose/ui/Modifier;FZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_2
    iget-object v0, p0, Li33;->h:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v4, v0

    .line 144
    check-cast v4, Landroidx/compose/foundation/layout/PaddingValues;

    .line 145
    .line 146
    iget-object v0, p0, Li33;->e:Lkotlin/Function;

    .line 147
    .line 148
    move-object v5, v0

    .line 149
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 150
    .line 151
    iget-object v0, p0, Li33;->i:Lkotlin/Function;

    .line 152
    .line 153
    move-object v6, v0

    .line 154
    check-cast v6, Lkotlin/jvm/functions/Function2;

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
    iget p1, p0, Li33;->f:I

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
    iget-object v1, p0, Li33;->b:Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    iget-boolean v2, p0, Li33;->d:Z

    .line 175
    .line 176
    iget v3, p0, Li33;->c:F

    .line 177
    .line 178
    iget-byte v9, p0, Li33;->g:B

    .line 179
    .line 180
    invoke-static/range {v1 .. v9}, Lj33;->b(Landroidx/compose/ui/Modifier;ZFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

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
