.class public final synthetic Llt6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Ldyx;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Ldyx;Landroid/widget/EditText;Ljava/lang/Object;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Llt6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llt6;->b:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p2, p0, Llt6;->c:Ldyx;

    .line 6
    .line 7
    iput-object p3, p0, Llt6;->d:Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object p4, p0, Llt6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Llt6;->f:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    .line 1
    iget-byte p1, p0, Llt6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    iget-object v2, p0, Llt6;->f:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v3, p0, Llt6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Llt6;->d:Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object v5, p0, Llt6;->c:Ldyx;

    .line 12
    .line 13
    iget-object p0, p0, Llt6;->b:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object p1, Laq1;->a:Lc6n;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Lnt6;

    .line 25
    .line 26
    invoke-direct {p2, v7, v5, v2}, Lnt6;-><init>(BLdyx;Landroidx/compose/runtime/State;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lbc;

    .line 33
    .line 34
    invoke-direct {v0, v3, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ldc;

    .line 41
    .line 42
    invoke-direct {p1, v3, p2}, Ldc;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    sput-object p1, Lcc;->a:Ldc;

    .line 46
    .line 47
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v5, v4}, Ldyx;->e(Landroid/widget/EditText;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcc;->a:Ldc;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Ldc;->a:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object p0, v0

    .line 71
    :goto_0
    if-ne p0, v3, :cond_2

    .line 72
    .line 73
    new-instance p0, Lbc;

    .line 74
    .line 75
    invoke-direct {p0, v3, v6}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcc;->a:Ldc;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance p0, Lbc;

    .line 85
    .line 86
    invoke-direct {p0, v3, v7}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :pswitch_0
    sget-object p1, Laq1;->a:Lc6n;

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    new-instance p2, Lnt6;

    .line 98
    .line 99
    invoke-direct {p2, v6, v5, v2}, Lnt6;-><init>(BLdyx;Landroidx/compose/runtime/State;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v0, Lbc;

    .line 106
    .line 107
    invoke-direct {v0, v3, v1}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Ldc;

    .line 114
    .line 115
    invoke-direct {p1, v3, p2}, Ldc;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    sput-object p1, Lcc;->a:Ldc;

    .line 119
    .line 120
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {v5, v4}, Ldyx;->e(Landroid/widget/EditText;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p0, Lcc;->a:Ldc;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    iget-object p0, p0, Ldc;->a:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object p0, v0

    .line 144
    :goto_2
    if-ne p0, v3, :cond_5

    .line 145
    .line 146
    new-instance p0, Lbc;

    .line 147
    .line 148
    invoke-direct {p0, v3, v6}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lcc;->a:Ldc;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    new-instance p0, Lbc;

    .line 158
    .line 159
    invoke-direct {p0, v3, v7}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
