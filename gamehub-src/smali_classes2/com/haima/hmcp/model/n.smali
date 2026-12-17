.class public final Lcom/haima/hmcp/model/n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lml60;


# direct methods
.method public constructor <init>(Lml60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/model/n;->a:Lml60;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "\u952e\u76d8onKey onEditorAction:actionId:"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, ", KeyEvent = "

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "ml60"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    packed-switch p2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    const-string p1, "IME_ACTION_PREVIOUS"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    const-string p1, "IME_ACTION_DONE"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    const-string p1, "IME_ACTION_NEXT"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    const-string p1, "IME_ACTION_SEND"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    const-string p1, "IME_ACTION_SEARCH"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    const-string p1, "IME_ACTION_GO"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_6
    const-string p1, "IME_ACTION_NONE"

    .line 54
    .line 55
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    const-string p2, "IME:"

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    :goto_1
    iget-object p0, p0, Lcom/haima/hmcp/model/n;->a:Lml60;

    .line 70
    .line 71
    iget-object p2, p0, Lml60;->h:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Lcom/haima/hmcp/model/m;

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    const-string p2, "send action id order: "

    .line 84
    .line 85
    invoke-static {p2, p1, v0}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lml60;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lcom/haima/hmcp/model/m;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/haima/hmcp/model/m;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lml60;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lml60;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    if-eqz p3, :cond_2

    .line 100
    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string/jumbo p1, "\u952e\u76d8onKey onEditorAction:"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    return p0

    .line 125
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    const-string p1, "keyDown"

    .line 132
    .line 133
    const/16 p2, 0xd

    .line 134
    .line 135
    invoke-virtual {p0, p2, p1}, Lml60;->g(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "keyUp"

    .line 139
    .line 140
    invoke-virtual {p0, p2, p1}, Lml60;->g(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    const/4 p0, 0x1

    .line 144
    return p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
