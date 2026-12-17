.class public final synthetic Lcom/haima/hmcp/widgets/f0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/widgets/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/g0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/widgets/f0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/widgets/f0;->b:Lcom/haima/hmcp/widgets/g0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/widgets/f0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/haima/hmcp/widgets/f0;->b:Lcom/haima/hmcp/widgets/g0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/haima/hmcp/widgets/g0;->c:Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/haima/hmcp/widgets/g0;->a:Lcom/haima/hmcp/widgets/view/EditTextPreIme;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/g0;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const v0, 0x7f0a017b

    .line 29
    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/g0;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_1
    iget-object p1, p0, Lcom/haima/hmcp/widgets/g0;->c:Landroid/view/inputmethod/InputMethodManager;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/haima/hmcp/widgets/g0;->a:Lcom/haima/hmcp/widgets/view/EditTextPreIme;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Lcom/haima/hmcp/widgets/g0;->d:Lcom/haima/hmcp/device/input/send/a;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 62
    .line 63
    iget-boolean v4, v3, Lcom/haima/hmcp/widgets/s;->e4:Z

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {}, Lcom/haima/hmcp/proto/l0;->k()Lcom/haima/hmcp/proto/k0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    array-length v5, v2

    .line 77
    invoke-static {v1, v5, v2}, Lcom/haima/hmcp/protobuf/i;->d(II[B)Lcom/haima/hmcp/protobuf/h;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v4}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v5, v4, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 85
    .line 86
    check-cast v5, Lcom/haima/hmcp/proto/l0;

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lcom/haima/hmcp/proto/l0;->l(Lcom/haima/hmcp/protobuf/h;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/haima/hmcp/protobuf/u;->a()Lcom/haima/hmcp/protobuf/w;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/haima/hmcp/proto/l0;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/haima/hmcp/protobuf/a;->b()[B

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v4, Lcom/haima/hmcp/utils/z;->c:[B

    .line 102
    .line 103
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/z;->c([B[B)[B

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v3, v2}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    const/4 v2, 0x2

    .line 111
    invoke-virtual {p1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p1, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 119
    .line 120
    .line 121
    const-string p1, ""

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/g0;->dismiss()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object p0, p0, Lcom/haima/hmcp/widgets/g0;->b:Lcom/haima/hmcp/business/n0;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const p1, 0x7f1100f6

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 148
    .line 149
    .line 150
    :goto_1
    const/4 p0, 0x0

    .line 151
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
