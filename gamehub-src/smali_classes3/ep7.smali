.class public final synthetic Lep7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lep7;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lep7;->c:J

    .line 4
    .line 5
    iput-object p3, p0, Lep7;->b:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput p4, p0, Lep7;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JIB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lep7;->a:B

    iput-object p1, p0, Lep7;->b:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lep7;->c:J

    iput p4, p0, Lep7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lep7;->a:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lep7;->d:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-wide v0, p0, Lep7;->c:J

    .line 22
    .line 23
    iget-object p0, p0, Lep7;->b:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    invoke-static {p2, v0, v1, p1, p0}, Ltau;->e(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lep7;->d:I

    .line 35
    .line 36
    or-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-wide v0, p0, Lep7;->c:J

    .line 43
    .line 44
    iget-object p0, p0, Lep7;->b:Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    invoke-static {p2, v0, v1, p1, p0}, Lkss;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget p2, p0, Lep7;->d:I

    .line 56
    .line 57
    or-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-wide v0, p0, Lep7;->c:J

    .line 64
    .line 65
    iget-object p0, p0, Lep7;->b:Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    invoke-static {p2, v0, v1, p1, p0}, Lrup;->n(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lep7;->d:I

    .line 77
    .line 78
    or-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-wide v0, p0, Lep7;->c:J

    .line 85
    .line 86
    iget-object p0, p0, Lep7;->b:Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    invoke-static {p2, v0, v1, p1, p0}, Lr9o;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget p2, p0, Lep7;->d:I

    .line 98
    .line 99
    or-int/lit8 p2, p2, 0x1

    .line 100
    .line 101
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget-wide v0, p0, Lep7;->c:J

    .line 106
    .line 107
    iget-object p0, p0, Lep7;->b:Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    invoke-static {p2, v0, v1, p1, p0}, Lb3n;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget p2, p0, Lep7;->d:I

    .line 119
    .line 120
    or-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iget-wide v0, p0, Lep7;->c:J

    .line 127
    .line 128
    iget-object p0, p0, Lep7;->b:Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    invoke-static {p2, v0, v1, p1, p0}, Lwbm;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    iget p2, p0, Lep7;->d:I

    .line 140
    .line 141
    or-int/lit8 p2, p2, 0x1

    .line 142
    .line 143
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget-wide v0, p0, Lep7;->c:J

    .line 148
    .line 149
    iget-object p0, p0, Lep7;->b:Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    invoke-static {p2, v0, v1, p1, p0}, Ldci;->c(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget p2, p0, Lep7;->d:I

    .line 161
    .line 162
    or-int/lit8 p2, p2, 0x1

    .line 163
    .line 164
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iget-wide v0, p0, Lep7;->c:J

    .line 169
    .line 170
    iget-object p0, p0, Lep7;->b:Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    invoke-static {p2, v0, v1, p1, p0}, Lfp7;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
