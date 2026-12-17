.class public final Lka5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Lx95;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lx95;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lka5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lka5;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lka5;->c:Lx95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lka5;->a:B

    .line 2
    .line 3
    sget-object v1, Leb5;->a:Lc6n;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lka5;->c:Lx95;

    .line 7
    .line 8
    iget-object p0, p0, Lka5;->b:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v3, Lz95;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lz95;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast v3, Lz95;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lz95;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    new-instance v0, Lza5;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-direct {v0, p0, v4}, Lza5;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    check-cast v3, Lz95;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lz95;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    new-instance v0, Lza5;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {v0, p0, v4}, Lza5;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    check-cast v3, Lz95;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lz95;->c(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_3
    new-instance v0, Lza5;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-direct {v0, p0, v4}, Lza5;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    check-cast v3, Lz95;

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lz95;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    check-cast v3, Lz95;

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lz95;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
