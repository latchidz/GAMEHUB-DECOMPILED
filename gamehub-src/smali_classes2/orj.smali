.class public final Lorj;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Ltpc;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lorj;->a:B

    .line 10
    iput-object p2, p0, Lorj;->b:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/haima/hmcp/widgets/view/EditTextPreIme;Landroid/view/inputmethod/InputConnection;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lorj;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lorj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lorj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lorj;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ltpc;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ln2g;

    .line 20
    .line 21
    new-instance v2, Litf;

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-direct {v2, p1, v3}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0xf

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v0, Ltpc;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lyx0;

    .line 36
    .line 37
    and-int/lit8 v2, p2, 0x1

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    :try_start_0
    iget-object v2, v1, Ln2g;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Litf;

    .line 44
    .line 45
    iget-object v2, v2, Litf;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Ln2g;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Litf;

    .line 55
    .line 56
    iget-object v2, v2, Litf;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 59
    .line 60
    new-instance v3, Landroid/os/Bundle;

    .line 61
    .line 62
    if-nez p3, :cond_1

    .line 63
    .line 64
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-direct {v3, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    const-string v4, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 72
    .line 73
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception v0

    .line 78
    const-string v1, "InputConnectionCompat"

    .line 79
    .line 80
    const-string v2, "Can\'t insert content from IME; requestPermission() failed"

    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_2
    move-object v3, p3

    .line 87
    :goto_2
    new-instance v2, Landroid/content/ClipData;

    .line 88
    .line 89
    iget-object v1, v1, Ln2g;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Litf;

    .line 92
    .line 93
    iget-object v1, v1, Litf;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Landroid/view/inputmethod/InputContentInfo;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v5, Landroid/content/ClipData$Item;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v2, v4, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 111
    .line 112
    .line 113
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v5, 0x1f

    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    if-lt v4, v5, :cond_3

    .line 119
    .line 120
    new-instance v4, Lxw60;

    .line 121
    .line 122
    invoke-direct {v4, v2, v6}, Lxw60;-><init>(Landroid/content/ClipData;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    new-instance v4, Lm39;

    .line 127
    .line 128
    invoke-direct {v4}, Lm39;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v2, v4, Lm39;->b:Landroid/content/ClipData;

    .line 132
    .line 133
    iput-byte v6, v4, Lm39;->c:B

    .line 134
    .line 135
    :goto_3
    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v4, v1}, Ll39;->a(Landroid/net/Uri;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4, v3}, Ll39;->setExtras(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v4}, Ll39;->build()Lo39;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->d(Lyx0;Lo39;)Lo39;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    const/4 p0, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_4
    :goto_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    :goto_5
    return p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public deleteSurroundingText(II)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lorj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance p1, Landroid/view/KeyEvent;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v1, 0x43

    .line 20
    .line 21
    invoke-direct {p1, p2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorj;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Landroid/view/KeyEvent;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lorj;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, p2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    return v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public finishComposingText()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lorj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->finishComposingText()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget v0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->h:I

    .line 12
    .line 13
    const-string v0, "EditTextPreIme"

    .line 14
    .line 15
    const-string v1, "==finishComposingText===="

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorj;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;

    .line 23
    .line 24
    iget-boolean v1, v0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->d:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->c:Lcom/haima/hmcp/utils/t;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->d:Z

    .line 34
    .line 35
    iget-object v1, v0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->e:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->g:Lcom/haima/hmcp/countly/e;

    .line 38
    .line 39
    const-wide/16 v2, 0x64

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->finishComposingText()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lorj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lorj;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/haima/hmcp/widgets/view/EditTextPreIme;->b:Lcom/haima/hmcp/widgets/m;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v0, v2, p1}, Lcom/haima/hmcp/widgets/m;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
