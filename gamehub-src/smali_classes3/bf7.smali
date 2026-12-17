.class public final synthetic Lbf7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Lgop;


# direct methods
.method public synthetic constructor <init>(BLgop;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lbf7;->a:B

    iput-object p3, p0, Lbf7;->b:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lbf7;->c:Lgop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgop;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lbf7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbf7;->c:Lgop;

    .line 8
    .line 9
    iput-object p2, p0, Lbf7;->b:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lbf7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbf7;->b:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iget-object p0, p0, Lbf7;->c:Lgop;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lc5d;

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lc5d;-><init>(Landroidx/compose/runtime/State;B)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lmxm;->a:Lc6n;

    .line 19
    .line 20
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgop;->x()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lyqe;

    .line 34
    .line 35
    iget-object v0, v0, Lyqe;->f:Lhiz;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, v0, Lhiz;->a:I

    .line 40
    .line 41
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/r;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v2, v0}, Lcom/xiaoji/egggame/core/navigation/r;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Leh7;

    .line 61
    .line 62
    iget-object v0, v0, Leh7;->c:Ljd7;

    .line 63
    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    invoke-virtual {v0}, Ljd7;->c()Lyju;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v3, v2, Lyju;->d:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    move-object v8, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    iget-object v3, v0, Ljd7;->f:Lhiu;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    iget-object v4, v3, Lhiu;->c:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    iget-object v4, v3, Lhiu;->e:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    iget-object v3, v3, Lhiu;->b:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v3, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v0}, Ljd7;->d()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lhiu;

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    iget-object v4, v3, Lhiu;->c:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    iget-object v4, v3, Lhiu;->e:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    iget-object v3, v3, Lhiu;->b:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    move-object v8, v1

    .line 120
    :goto_2
    new-instance v4, Lcom/xiaoji/egggame/core/navigation/v0;

    .line 121
    .line 122
    iget-object v5, v0, Ljd7;->a:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    iget-object v3, v2, Lyju;->b:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    move-object v6, v3

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    :goto_4
    iget-object v3, v0, Ljd7;->b:Lw9u;

    .line 134
    .line 135
    iget-object v3, v3, Lw9u;->b:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_5
    if-eqz v2, :cond_9

    .line 139
    .line 140
    iget-object v2, v2, Lyju;->c:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_8
    :goto_6
    move-object v7, v2

    .line 146
    goto :goto_8

    .line 147
    :cond_9
    :goto_7
    iget-object v2, v0, Ljd7;->c:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :goto_8
    const-string v9, "post_detail"

    .line 151
    .line 152
    invoke-direct/range {v4 .. v9}, Lcom/xiaoji/egggame/core/navigation/v0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v4, v1, v1}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
