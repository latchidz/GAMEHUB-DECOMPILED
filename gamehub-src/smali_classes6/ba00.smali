.class public final Lba00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfa00;


# direct methods
.method public synthetic constructor <init>(Lfa00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lba00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lba00;->b:Lfa00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lba00;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lba00;->b:Lfa00;

    .line 7
    .line 8
    iget-boolean v0, v0, Lfa00;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lfa00;->k:Ljava/util/logging/Logger;

    .line 13
    .line 14
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lba00;->b:Lfa00;

    .line 23
    .line 24
    iget-object v1, v1, Lfa00;->d:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "performing disconnect ("

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ")"

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lba00;->b:Lfa00;

    .line 49
    .line 50
    new-instance v1, Lb5r;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, v2}, Lb5r;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lfa00;->n(Lb5r;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lba00;->b:Lfa00;

    .line 60
    .line 61
    invoke-virtual {v0}, Lfa00;->h()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lba00;->b:Lfa00;

    .line 65
    .line 66
    iget-boolean v0, v0, Lfa00;->b:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lba00;->b:Lfa00;

    .line 71
    .line 72
    const-string v0, "io client disconnect"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lfa00;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :pswitch_0
    iget-object v0, p0, Lba00;->b:Lfa00;

    .line 79
    .line 80
    iget-boolean v0, v0, Lfa00;->b:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v0, p0, Lba00;->b:Lfa00;

    .line 86
    .line 87
    iget-object v1, v0, Lfa00;->h:Laa00;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object v1, v0, Lfa00;->e:Lern;

    .line 93
    .line 94
    new-instance v2, Laa00;

    .line 95
    .line 96
    invoke-direct {v2, v0, v1}, Laa00;-><init>(Lfa00;Lern;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lfa00;->h:Laa00;

    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lba00;->b:Lfa00;

    .line 102
    .line 103
    iget-object v0, v0, Lfa00;->e:Lern;

    .line 104
    .line 105
    new-instance v1, Lxyd;

    .line 106
    .line 107
    const/16 v2, 0x15

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v1, v0, v3, v4, v2}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lba00;->b:Lfa00;

    .line 118
    .line 119
    iget-object v1, v0, Lfa00;->e:Lern;

    .line 120
    .line 121
    iget v1, v1, Lern;->q:I

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    if-ne v2, v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Lfa00;->l()V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object p0, p0, Lba00;->b:Lfa00;

    .line 130
    .line 131
    const-string v0, "connecting"

    .line 132
    .line 133
    new-array v1, v4, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p0, v0, v1}, Lfa00;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
