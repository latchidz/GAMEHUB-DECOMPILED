.class public final Loa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Loa;->a:B

    iput-object p1, p0, Loa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm2q;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Loa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loa;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Loa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Loa;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lm2q;

    .line 10
    .line 11
    invoke-virtual {p0}, Lm2q;->O()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Loa;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyq60;

    .line 18
    .line 19
    iget-object v0, v0, Lyq60;->i:Llq60;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lyq60;->k:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v2, Ll4z;

    .line 30
    .line 31
    const/16 v3, 0x1b

    .line 32
    .line 33
    invoke-direct {v2, p1, v3}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x100

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Loa;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lyq60;

    .line 44
    .line 45
    iget-object v1, p0, Lyq60;->a:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-ne p1, v1, :cond_0

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lsp60;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    invoke-virtual {v1}, Lsp60;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v1

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0

    .line 61
    :cond_0
    iget-object v1, p0, Lyq60;->c:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-ne p1, v1, :cond_1

    .line 64
    .line 65
    check-cast v0, Lsp60;

    .line 66
    .line 67
    monitor-enter v0

    .line 68
    :try_start_2
    invoke-virtual {p0}, Lyq60;->getWebView()Landroid/webkit/WebView;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lyq60;->getRefreshButton()Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p1, 0x4

    .line 80
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw p0

    .line 88
    :cond_1
    :goto_0
    return-void

    .line 89
    :pswitch_1
    iget-object p0, p0, Loa;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lfi60;

    .line 92
    .line 93
    invoke-virtual {p0}, Lfi60;->dismiss()V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, Lfi60;->l:Z

    .line 97
    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    iget-object p0, p0, Lfi60;->b:Lvw1;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lvw1;->onCancel()V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :pswitch_2
    iget-object p0, p0, Loa;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 111
    .line 112
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->M:Ldz20;

    .line 113
    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v1, p0, Ldz20;->b:Lweo;

    .line 118
    .line 119
    :goto_1
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Lweo;->collapseActionView()Z

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void

    .line 125
    :pswitch_3
    iget-object p0, p0, Loa;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Luu;

    .line 128
    .line 129
    iget-object v0, p0, Luu;->h:Landroid/widget/Button;

    .line 130
    .line 131
    if-ne p1, v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Luu;->j:Landroid/os/Message;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object v0, p0, Luu;->k:Landroid/widget/Button;

    .line 143
    .line 144
    if-ne p1, v0, :cond_6

    .line 145
    .line 146
    iget-object v0, p0, Luu;->m:Landroid/os/Message;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    iget-object v0, p0, Luu;->n:Landroid/widget/Button;

    .line 156
    .line 157
    if-ne p1, v0, :cond_7

    .line 158
    .line 159
    iget-object p1, p0, Luu;->p:Landroid/os/Message;

    .line 160
    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object p1, p0, Luu;->D:Lcom/haima/hmcp/utils/ping/d;

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    iget-object p0, p0, Luu;->b:Lwu;

    .line 176
    .line 177
    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_4
    iget-object p0, p0, Loa;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Ljb;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljb;->a()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
