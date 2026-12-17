.class public final synthetic Lgyx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgyx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgyx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lgyx;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lgyx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lm1y;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne p1, v2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lbx5;->a:Lbx5;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lm1y;->s(Lay5;)V

    .line 24
    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    return v1

    .line 28
    :pswitch_0
    check-cast p0, Ldyx;

    .line 29
    .line 30
    const/16 v0, 0x43

    .line 31
    .line 32
    if-ne p2, v0, :cond_8

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_8

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ldyx;->e(Landroid/widget/EditText;)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Ldyx;->l:I

    .line 52
    .line 53
    iget p3, p0, Ldyx;->m:I

    .line 54
    .line 55
    if-eq p2, p3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p3, v0

    .line 71
    :goto_0
    if-nez p3, :cond_3

    .line 72
    .line 73
    const-string p3, ""

    .line 74
    .line 75
    :cond_3
    invoke-static {p3}, Lfmp;->Z(Ljava/lang/String;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v4, v3

    .line 96
    check-cast v4, Lx030;

    .line 97
    .line 98
    iget v4, v4, Lx030;->b:I

    .line 99
    .line 100
    if-ne v4, p2, :cond_4

    .line 101
    .line 102
    move-object v0, v3

    .line 103
    :cond_5
    check-cast v0, Lx030;

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iget p2, v0, Lx030;->a:I

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-eqz p3, :cond_7

    .line 115
    .line 116
    iget v0, v0, Lx030;->b:I

    .line 117
    .line 118
    invoke-interface {p3, p2, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ldyx;->e(Landroid/widget/EditText;)V

    .line 125
    .line 126
    .line 127
    move v1, v2

    .line 128
    :cond_8
    :goto_1
    return v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
