.class public final synthetic Lx460;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li560;


# direct methods
.method public synthetic constructor <init>(Li560;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx460;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx460;->b:Li560;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lx460;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lx460;->b:Li560;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Li560;->c:Lira;

    .line 9
    .line 10
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, ": all firmware completed"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Li560;->c:Lira;

    .line 20
    .line 21
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, " cancelled by user"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    iget-object p0, p0, Li560;->c:Lira;

    .line 31
    .line 32
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, ": failed to send HID switch command"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    iget-object p0, p0, Li560;->c:Lira;

    .line 42
    .line 43
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, ": switching to HID mode"

    .line 46
    .line 47
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_3
    iget-object p0, p0, Li560;->c:Lira;

    .line 53
    .line 54
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, ": waiting for device to reconnect Normal"

    .line 57
    .line 58
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    iget-object p0, p0, Li560;->c:Lira;

    .line 64
    .line 65
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, ": PD GCM retry exhausted"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    iget-object p0, p0, Li560;->c:Lira;

    .line 75
    .line 76
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, ": PD_OTA device not enumerated (timeout)"

    .line 79
    .line 80
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_6
    iget-object p0, p0, Li560;->c:Lira;

    .line 86
    .line 87
    iget-object v0, p0, Lira;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p0, p0, Lira;->g:Lq0r;

    .line 90
    .line 91
    iget-short p0, p0, Lq0r;->c:S

    .line 92
    .line 93
    int-to-long v1, p0

    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ": waiting "

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, "ms for PD_OTA enumeration"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_7
    iget-object p0, p0, Li560;->c:Lira;

    .line 121
    .line 122
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, ": failed to send PD OTA switch command"

    .line 125
    .line 126
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_8
    iget-object p0, p0, Li560;->c:Lira;

    .line 132
    .line 133
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v0, ": sending SWITCH_TO_PD_OTA command"

    .line 136
    .line 137
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_9
    iget-object p0, p0, Li560;->c:Lira;

    .line 143
    .line 144
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 145
    .line 146
    const-string v0, ": no device for PD_OTA switch"

    .line 147
    .line 148
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_a
    iget-object p0, p0, Li560;->c:Lira;

    .line 154
    .line 155
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 156
    .line 157
    const-string v0, ": already in PD_OTA mode"

    .line 158
    .line 159
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_b
    iget-object p0, p0, Li560;->c:Lira;

    .line 165
    .line 166
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string v0, ": OTA device not enumerated (timeout)"

    .line 169
    .line 170
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_c
    iget-object p0, p0, Li560;->c:Lira;

    .line 176
    .line 177
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 178
    .line 179
    const-string v0, ": failed to send OTA switch command"

    .line 180
    .line 181
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_d
    iget-object p0, p0, Li560;->c:Lira;

    .line 187
    .line 188
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 189
    .line 190
    const-string v0, ": sending SWITCH_TO_OTA command"

    .line 191
    .line 192
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_e
    iget-object p0, p0, Li560;->c:Lira;

    .line 198
    .line 199
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 200
    .line 201
    const-string v0, ": no device in Normal or OTA mode"

    .line 202
    .line 203
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_f
    iget-object p0, p0, Li560;->c:Lira;

    .line 209
    .line 210
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 211
    .line 212
    const-string v0, ": already in OTA mode"

    .line 213
    .line 214
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
