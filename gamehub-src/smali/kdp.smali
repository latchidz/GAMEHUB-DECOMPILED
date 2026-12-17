.class public final synthetic Lkdp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxaz;


# direct methods
.method public synthetic constructor <init>(Lxaz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkdp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkdp;->b:Lxaz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkdp;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lkdp;->b:Lxaz;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lkaz;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p4, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    check-cast p1, Lsdp;

    .line 29
    .line 30
    invoke-virtual {p1}, Lsdp;->d()Lxaz;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p4, p1, Lxaz;->b:Lwaz;

    .line 37
    .line 38
    iget-object p1, p1, Lxaz;->a:Lwaz;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lxaz;->a:Lwaz;

    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    new-instance p2, Lxaz;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1, v0}, Lxaz;-><init>(Lwaz;Lwaz;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p2, Lxaz;

    .line 54
    .line 55
    invoke-direct {p2, p0, p4, v1}, Lxaz;-><init>(Lwaz;Lwaz;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, p0, Lxaz;->b:Lwaz;

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    new-instance p2, Lxaz;

    .line 64
    .line 65
    invoke-direct {p2, p4, p0, v0}, Lxaz;-><init>(Lwaz;Lwaz;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p2, Lxaz;

    .line 70
    .line 71
    invoke-direct {p2, p1, p0, v1}, Lxaz;-><init>(Lwaz;Lwaz;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 p2, 0x0

    .line 76
    :goto_0
    return-object p2

    .line 77
    :pswitch_0
    check-cast p1, Lmaz;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    check-cast p4, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-boolean p0, p0, Lxaz;->c:Z

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, p3, v1}, Lmaz;->c(II)Lxaz;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object p0, p1, Lmaz;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 108
    .line 109
    iget-object p0, p0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 110
    .line 111
    iget-object p0, p0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {p1, p3, p0}, Lmaz;->c(II)Lxaz;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    if-eqz p0, :cond_6

    .line 127
    .line 128
    iget-object p0, p1, Lmaz;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 129
    .line 130
    iget-object p0, p0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 131
    .line 132
    iget-object p0, p0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {p1, p0, p3}, Lmaz;->c(II)Lxaz;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {p1, v1, p3}, Lmaz;->c(II)Lxaz;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_1
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
