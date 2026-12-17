.class public final synthetic Lze9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvf9;


# direct methods
.method public synthetic constructor <init>(Lvf9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lze9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lze9;->b:Lvf9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lze9;->a:B

    .line 2
    .line 3
    const-string v1, " gameId="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lze9;->b:Lvf9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvf9;->b:Lac20;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, v0, Lac20;->a:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    iget-boolean p0, p0, Lvf9;->a:Z

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "clickSelectGame selected="

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " visible="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Lvf9;->a:Z

    .line 47
    .line 48
    iget-object p0, p0, Lvf9;->b:Lac20;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    iget-wide v2, p0, Lac20;->a:J

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "dispatch ClickSelectGame visible="

    .line 61
    .line 62
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_1
    iget-boolean v0, p0, Lvf9;->a:Z

    .line 80
    .line 81
    iget-boolean v3, p0, Lvf9;->e:Z

    .line 82
    .line 83
    iget-object p0, p0, Lvf9;->b:Lac20;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    iget-wide v4, p0, Lac20;->a:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_2
    const-string p0, "dispatch ConfirmCreateRoom visible="

    .line 94
    .line 95
    const-string v4, " submitting="

    .line 96
    .line 97
    invoke-static {p0, v4, v0, v3, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_2
    iget-boolean p0, p0, Lvf9;->a:Z

    .line 110
    .line 111
    const-string v0, "onClose visible="

    .line 112
    .line 113
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_3
    iget-boolean p0, p0, Lvf9;->e:Z

    .line 119
    .line 120
    const-string v0, "confirm item=teamplay_create_room_confirm portrait submitting="

    .line 121
    .line 122
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_4
    iget-boolean p0, p0, Lvf9;->e:Z

    .line 128
    .line 129
    xor-int/lit8 p0, p0, 0x1

    .line 130
    .line 131
    const-string v0, "focus item=teamplay_create_room_confirm portrait index=3 enabled="

    .line 132
    .line 133
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_5
    iget-boolean p0, p0, Lvf9;->e:Z

    .line 139
    .line 140
    xor-int/lit8 p0, p0, 0x1

    .line 141
    .line 142
    const-string v0, "focus item=teamplay_create_room_confirm landscape index=3 enabled="

    .line 143
    .line 144
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_6
    iget-boolean p0, p0, Lvf9;->e:Z

    .line 150
    .line 151
    const-string v0, "confirm item=teamplay_create_room_confirm landscape submitting="

    .line 152
    .line 153
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_7
    iget-boolean p0, p0, Lvf9;->a:Z

    .line 159
    .line 160
    const-string v0, "onDismissRequest visible="

    .line 161
    .line 162
    invoke-static {v0, p0}, Le9b;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
