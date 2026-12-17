.class public final synthetic Libi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Libi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Libi;->c:I

    .line 8
    .line 9
    iput-object p4, p0, Libi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p6, p0, Libi;->d:Z

    .line 12
    .line 13
    iput-object p5, p0, Libi;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput p2, p0, Libi;->e:I

    .line 16
    .line 17
    iput-byte p3, p0, Libi;->f:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Lauw;ZIII)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Libi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libi;->b:Ljava/lang/Object;

    iput-object p2, p0, Libi;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Libi;->d:Z

    iput p4, p0, Libi;->c:I

    iput p5, p0, Libi;->e:I

    iput-byte p6, p0, Libi;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;IZII)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Libi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libi;->g:Ljava/lang/Object;

    iput-object p2, p0, Libi;->b:Ljava/lang/Object;

    iput p3, p0, Libi;->c:I

    iput-boolean p4, p0, Libi;->d:Z

    iput p5, p0, Libi;->e:I

    iput-byte p6, p0, Libi;->f:B

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IILkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Libi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Libi;->d:Z

    iput-object p2, p0, Libi;->b:Ljava/lang/Object;

    iput p3, p0, Libi;->c:I

    iput-byte p4, p0, Libi;->f:B

    iput-object p5, p0, Libi;->g:Ljava/lang/Object;

    iput p6, p0, Libi;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Libi;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Libi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iget-object v0, p0, Libi;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lauw;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Libi;->e:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-boolean v3, p0, Libi;->d:Z

    .line 33
    .line 34
    iget v4, p0, Libi;->c:I

    .line 35
    .line 36
    iget-byte v7, p0, Libi;->f:B

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lytw;->a(Landroidx/compose/animation/core/Animatable;Lauw;ZILandroidx/compose/runtime/Composer;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget-object v0, p0, Libi;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Libi;->g:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Libi;->e:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-boolean v1, p0, Libi;->d:Z

    .line 71
    .line 72
    iget v3, p0, Libi;->c:I

    .line 73
    .line 74
    iget-byte v4, p0, Libi;->f:B

    .line 75
    .line 76
    invoke-static/range {v1 .. v7}, Lheu;->c(ZLjava/lang/String;IILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1
    iget-object v0, p0, Libi;->g:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p0, Libi;->b:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget p1, p0, Libi;->e:I

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget v3, p0, Libi;->c:I

    .line 109
    .line 110
    iget-boolean v4, p0, Libi;->d:Z

    .line 111
    .line 112
    iget-byte v7, p0, Libi;->f:B

    .line 113
    .line 114
    invoke-static/range {v1 .. v7}, Lt2n;->l(Ljava/lang/String;Landroidx/compose/ui/Modifier;IZLandroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_2
    iget-object v0, p0, Libi;->b:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v5, v0

    .line 123
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    iget-object v0, p0, Libi;->g:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v6, v0

    .line 128
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    move-object v4, p1

    .line 131
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget p1, p0, Libi;->e:I

    .line 139
    .line 140
    or-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget v1, p0, Libi;->c:I

    .line 147
    .line 148
    iget-byte v3, p0, Libi;->f:B

    .line 149
    .line 150
    iget-boolean v7, p0, Libi;->d:Z

    .line 151
    .line 152
    invoke-static/range {v1 .. v7}, Ldci;->h(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Z)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
