.class Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->initLoginRL()Landroid/widget/RelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$700(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$1200(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$1300(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/o/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "LoginAuthActivity errorCode = "

    .line 27
    .line 28
    const-string v4, "600005"

    .line 29
    .line 30
    const-string v5, "; errorMsg = \u9875\u9762\u975e\u6cd5\u4fee\u6539"

    .line 31
    .line 32
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Lcom/mobile/auth/o/a;->e([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$700(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/utils/l;->a(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo p1, "\u9875\u9762\u975e\u6cd5\u4fee\u6539\uff01"

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isCheckboxHidden()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$1400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/CheckBox;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->animateProtocolTV()V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->animateCheckBox()V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isLogBtnToastHidden()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v3, "\u8bf7\u540c\u610f\u670d\u52a1\u6761\u6b3e"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$900(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/d;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$1000(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3, v0, p1}, Lcom/mobile/auth/gatewayauth/d;->a(Ljava/lang/String;ZZ)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$400(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig;->isPrivacyAlertIsNeedShow()Z

    .line 161
    .line 162
    .line 163
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    :try_start_1
    invoke-static {p0, p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$1500(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$700(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    iget-object v0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$900(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/d;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$1000(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v0, v2, v1, p1}, Lcom/mobile/auth/gatewayauth/d;->a(Ljava/lang/String;ZZ)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->showLoadingDialog()V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$1300(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/o/a;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string v0, "LoginAuthActivity"

    .line 207
    .line 208
    const-string v1, "; PhoneNumberAuthHelper2 = "

    .line 209
    .line 210
    iget-object v2, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 211
    .line 212
    invoke-static {v2}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$900(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/d;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Lcom/mobile/auth/o/a;->a([Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$900(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/d;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object p0, p0, Lcom/mobile/auth/gatewayauth/LoginAuthActivity$11;->a:Lcom/mobile/auth/gatewayauth/LoginAuthActivity;

    .line 234
    .line 235
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/LoginAuthActivity;->access$900(Lcom/mobile/auth/gatewayauth/LoginAuthActivity;)Lcom/mobile/auth/gatewayauth/d;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Lcom/mobile/auth/gatewayauth/d;->a()Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p1, p0}, Lcom/mobile/auth/gatewayauth/d;->b(Lcom/mobile/auth/gatewayauth/manager/compat/ResultCodeProcessor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :catchall_0
    move-exception p0

    .line 248
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
