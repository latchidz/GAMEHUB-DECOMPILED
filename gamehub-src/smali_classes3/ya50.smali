.class public final synthetic Lya50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lz950;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lz950;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lya50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lya50;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lya50;->c:Lz950;

    .line 6
    .line 7
    iput-wide p3, p0, Lya50;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lya50;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lya50;->f:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lya50;->g:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lya50;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lig60;->b:Lc6n;

    .line 9
    .line 10
    new-instance v3, Lz60;

    .line 11
    .line 12
    const/16 v10, 0x15

    .line 13
    .line 14
    iget-wide v4, p0, Lya50;->d:J

    .line 15
    .line 16
    iget-object v6, p0, Lya50;->b:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object v7, p0, Lya50;->c:Lz950;

    .line 19
    .line 20
    iget-object v8, p0, Lya50;->e:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v9, p0, Lya50;->f:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-direct/range {v3 .. v10}, Lz60;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object p0, p0, Lya50;->g:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {p0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v9}, Ldb50;->g(Landroidx/compose/runtime/MutableState;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v7}, Lz950;->v()V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lxa50;

    .line 50
    .line 51
    invoke-direct {p0, v7, v8, v1}, Lxa50;-><init>(Lz950;Landroidx/compose/runtime/MutableState;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    iget-object v0, p0, Lya50;->b:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v7, v3

    .line 67
    check-cast v7, Ljava/lang/Long;

    .line 68
    .line 69
    iget-wide v5, p0, Lya50;->d:J

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    cmp-long v4, v5, v2

    .line 80
    .line 81
    if-lez v4, :cond_1

    .line 82
    .line 83
    const-wide/16 v10, 0x0

    .line 84
    .line 85
    move-wide v12, v5

    .line 86
    invoke-static/range {v8 .. v13}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {v8, v9, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_2
    move-object v8, v2

    .line 100
    sget-object v2, Lig60;->b:Lc6n;

    .line 101
    .line 102
    new-instance v4, Lab50;

    .line 103
    .line 104
    iget-object v9, p0, Lya50;->c:Lz950;

    .line 105
    .line 106
    iget-object v10, p0, Lya50;->e:Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    iget-object v11, p0, Lya50;->f:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    iget-object v12, p0, Lya50;->g:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-direct/range {v4 .. v12}, Lab50;-><init>(JLjava/lang/Long;Ljava/lang/Long;Lz950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lbb50;

    .line 125
    .line 126
    invoke-direct {v0, v8, v9, v10, v1}, Lbb50;-><init>(Ljava/lang/Long;Lz950;Landroidx/compose/runtime/MutableState;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-virtual {v9, v0, v1}, Lz950;->F(J)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lbb50;

    .line 140
    .line 141
    invoke-direct {v0, v8, v9, v10, p0}, Lbb50;-><init>(Ljava/lang/Long;Lz950;Landroidx/compose/runtime/MutableState;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {v11, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v12}, Ldb50;->g(Landroidx/compose/runtime/MutableState;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v9}, Lz950;->v()V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lxa50;

    .line 162
    .line 163
    invoke-direct {v0, v9, v10, p0}, Lxa50;-><init>(Lz950;Landroidx/compose/runtime/MutableState;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
