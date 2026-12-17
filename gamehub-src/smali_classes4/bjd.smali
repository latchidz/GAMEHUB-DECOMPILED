.class public final synthetic Lbjd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lujd;


# direct methods
.method public synthetic constructor <init>(Lfv5;Lujd;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lbjd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lbjd;->b:Lujd;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lujd;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lbjd;->a:B

    iput-object p1, p0, Lbjd;->b:Lujd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lbjd;->a:B

    .line 2
    .line 3
    const-string v1, " hasDirectional="

    .line 4
    .line 5
    const-string v2, " hasConfirm="

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, " stackDepth="

    .line 10
    .line 11
    iget-object p0, p0, Lbjd;->b:Lujd;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lujd;->j:Lc6n;

    .line 17
    .line 18
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lejd;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 25
    .line 26
    iget p0, p0, Lkotlin/collections/ArrayDeque;->c:I

    .line 27
    .line 28
    const-string v1, "[GamepadButton] suppress CONFIRM within stick guard owner="

    .line 29
    .line 30
    invoke-static {v0, p0, v1, v5}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Lejd;->a:I

    .line 40
    .line 41
    iget-object v6, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 42
    .line 43
    iget v6, v6, Lkotlin/collections/ArrayDeque;->c:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v7, v7, Lejd;->c:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    move v7, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v7, v4

    .line 56
    :goto_0
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lejd;->b:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v3, v4

    .line 66
    :goto_1
    const-string p0, "[Listening] start full owner="

    .line 67
    .line 68
    invoke-static {v0, v6, p0, v5, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, v7, v1, v3}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_1
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Lejd;->a:I

    .line 82
    .line 83
    iget-object p0, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 84
    .line 85
    iget p0, p0, Lkotlin/collections/ArrayDeque;->c:I

    .line 86
    .line 87
    const-string v1, "[Listening] stop full owner="

    .line 88
    .line 89
    invoke-static {v0, p0, v1, v5}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_2
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v0, v0, Lejd;->a:I

    .line 99
    .line 100
    iget-object p0, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 101
    .line 102
    iget p0, p0, Lkotlin/collections/ArrayDeque;->c:I

    .line 103
    .line 104
    const-string v1, "[Ownership] setDirectionalHandler handler=non-null owner="

    .line 105
    .line 106
    invoke-static {v0, p0, v1, v5}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_3
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v0, v0, Lejd;->a:I

    .line 116
    .line 117
    iget-object v6, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 118
    .line 119
    iget v6, v6, Lkotlin/collections/ArrayDeque;->c:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-object v7, v7, Lejd;->c:Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    if-eqz v7, :cond_2

    .line 128
    .line 129
    move v7, v3

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move v7, v4

    .line 132
    :goto_2
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object p0, p0, Lejd;->b:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move v3, v4

    .line 142
    :goto_3
    const-string p0, "[Listening] start gamepad-only owner="

    .line 143
    .line 144
    invoke-static {v0, v6, p0, v5, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v7, v1, v3}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_4
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget v0, v0, Lejd;->a:I

    .line 158
    .line 159
    iget-object p0, p0, Lujd;->f:Lkotlin/collections/ArrayDeque;

    .line 160
    .line 161
    iget p0, p0, Lkotlin/collections/ArrayDeque;->c:I

    .line 162
    .line 163
    const-string v1, "[Listening] stop gamepad-only owner="

    .line 164
    .line 165
    invoke-static {v0, p0, v1, v5}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
