.class public final Lnd30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lmd30;

.field public b:Lmd30;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnd30;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lnd30;->a:Lmd30;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lmd30;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lnd30;->a:Lmd30;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v2, Lmd30;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lnd30;->a:Lmd30;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-eqz v2, :cond_8

    .line 52
    .line 53
    iput-object p1, v2, Lmd30;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v0, Lmd30;

    .line 57
    .line 58
    invoke-direct {v0, v2, p1}, Lmd30;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lnd30;->a:Lmd30;

    .line 62
    .line 63
    iput-object v1, p0, Lnd30;->b:Lmd30;

    .line 64
    .line 65
    iget v0, p0, Lnd30;->c:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr p1, v0

    .line 76
    iput p1, p0, Lnd30;->c:I

    .line 77
    .line 78
    const v0, 0x186a0

    .line 79
    .line 80
    .line 81
    if-le p1, v0, :cond_8

    .line 82
    .line 83
    iget-object p0, p0, Lnd30;->a:Lmd30;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lmd30;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lmd30;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object p1, v1

    .line 93
    :goto_2
    if-nez p1, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Lmd30;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lmd30;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-object p1, p1, Lmd30;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lmd30;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object p1, v1

    .line 110
    :goto_4
    if-eqz p1, :cond_7

    .line 111
    .line 112
    iget-object p0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lmd30;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    if-eqz p0, :cond_8

    .line 118
    .line 119
    iput-object v1, p0, Lmd30;->a:Ljava/lang/Object;

    .line 120
    .line 121
    :cond_8
    :goto_5
    return-void
.end method
