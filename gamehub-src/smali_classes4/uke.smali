.class public final Luke;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lake;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lake;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luke;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Luke;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Luke;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Luke;->d:Lake;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Luke;->a:B

    .line 2
    .line 3
    const-string v1, " op=primaryAction source="

    .line 4
    .line 5
    const-string v2, " op=GameLaunchService.launch libraryId="

    .line 6
    .line 7
    const-string v3, " op=GameLaunchService.launch serverId="

    .line 8
    .line 9
    const-string v4, " op="

    .line 10
    .line 11
    const-string v5, "costMs="

    .line 12
    .line 13
    const-string v6, "uiTraceId="

    .line 14
    .line 15
    iget-object v7, p0, Luke;->d:Lake;

    .line 16
    .line 17
    iget-object v8, p0, Luke;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v9, p0, Luke;->b:J

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v7, Lzje;

    .line 25
    .line 26
    iget-object p0, v7, Lzje;->a:Lf1f;

    .line 27
    .line 28
    iget p0, p0, Lf1f;->c:I

    .line 29
    .line 30
    invoke-static {v6, v8, v3, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v9, v10, v5, v4, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast v7, Lzje;

    .line 40
    .line 41
    iget-object p0, v7, Lzje;->a:Lf1f;

    .line 42
    .line 43
    iget p0, p0, Lf1f;->c:I

    .line 44
    .line 45
    invoke-static {v6, v8, v3, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v9, v10, v5, v4, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast v7, Lyje;

    .line 55
    .line 56
    iget-object p0, v7, Lyje;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v6, v8, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v9, v10, v5, v4, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    check-cast v7, Lyje;

    .line 68
    .line 69
    iget-object p0, v7, Lyje;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v6, v8, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v9, v10, v5, v4, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v9, v10, v5, v4, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v9, v10, v5, v4, p0}, Loup;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
