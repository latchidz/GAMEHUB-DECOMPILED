.class public final Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpu9;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfw0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcc00;Lgsq;Lwjw;)Lqu9;
    .locals 9

    .line 1
    iget-byte p0, p0, Lfw0;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lcc00;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "video/"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p3, Lgw0;

    .line 20
    .line 21
    iget-object p0, p1, Lcc00;->a:Lkkj;

    .line 22
    .line 23
    invoke-direct {p3, p0, p2}, Lgw0;-><init>(Lkkj;Lgsq;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p3

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lcc00;->a:Lkkj;

    .line 34
    .line 35
    invoke-interface {p0}, Lkkj;->w0()Lokio/BufferedSource;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Lhw0;->a:Lokio/ByteString;

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    invoke-interface {p0, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v3, v0

    .line 55
    :goto_0
    const-wide/16 v5, 0x8

    .line 56
    .line 57
    add-long/2addr v5, v3

    .line 58
    invoke-interface {p0, v5, v6}, Lokio/BufferedSource;->request(J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v3, v4}, Lhw0;->a(Lokio/Buffer;J)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v5, v0

    .line 73
    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-wide/16 v7, 0x4

    .line 78
    .line 79
    add-long/2addr v7, v3

    .line 80
    invoke-static {v0, v7, v8}, Lhw0;->a(Lokio/Buffer;J)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    cmp-long v7, v5, v1

    .line 85
    .line 86
    if-gez v7, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const v7, 0x6163544c

    .line 90
    .line 91
    .line 92
    if-ne v0, v7, :cond_3

    .line 93
    .line 94
    new-instance p3, Lgw0;

    .line 95
    .line 96
    invoke-direct {p3, p1, p2}, Lgw0;-><init>(Lcc00;Lgsq;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const v7, 0x49444154    # 803861.25f

    .line 101
    .line 102
    .line 103
    if-eq v0, v7, :cond_4

    .line 104
    .line 105
    const v7, 0x49454e44    # 808164.25f

    .line 106
    .line 107
    .line 108
    if-eq v0, v7, :cond_4

    .line 109
    .line 110
    const-wide/16 v7, 0xc

    .line 111
    .line 112
    add-long/2addr v5, v7

    .line 113
    add-long/2addr v3, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    :goto_1
    return-object p3

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
