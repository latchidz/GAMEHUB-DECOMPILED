.class public final synthetic Lvbd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwbd;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lwbd;[BB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvbd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvbd;->b:Lwbd;

    .line 4
    .line 5
    iput-object p2, p0, Lvbd;->c:[B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILfez;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lvbd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvbd;->c:[B

    .line 4
    .line 5
    iget-object p0, p0, Lvbd;->b:Lwbd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget p1, p2, Lfez;->a:I

    .line 16
    .line 17
    iput p1, p0, Lwbd;->d:I

    .line 18
    .line 19
    iget-object p2, p0, Lwbd;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    array-length v0, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-lez v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr v0, v4

    .line 34
    new-array v5, v4, [B

    .line 35
    .line 36
    invoke-static {v1, v3, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/2addr v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v2}, Lwbd;->c(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string/jumbo p1, "\u9650\u5236\u957f\u5ea6\u9519\u8bef"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lwbd;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :pswitch_0
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lf7l;->n()Lf7l;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lvbd;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p2, p0, v1, v0}, Lvbd;-><init>(Lwbd;[BB)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lefx;->e()Lefx;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance p0, Lhra;

    .line 81
    .line 82
    const/16 p1, 0x51

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-direct {p0, v0, p1}, Lhra;-><init>(BI)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lad2;->d()Lad2;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lq70;

    .line 93
    .line 94
    const/16 v1, 0x11

    .line 95
    .line 96
    invoke-direct {v0, p2, p0, v1}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0, v0}, Lad2;->a(Ly03;Lgcq;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const-string p1, "crc\u9519\u8bef"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lwbd;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
