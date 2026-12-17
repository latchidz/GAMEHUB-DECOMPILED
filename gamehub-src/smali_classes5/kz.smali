.class public final synthetic Lkz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[BB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkz;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lkz;->c:[B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>([BLjava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lkz;->a:B

    iput-object p1, p0, Lkz;->c:[B

    iput-object p2, p0, Lkz;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkz;->a:B

    .line 2
    .line 3
    const-string v1, " bytes)"

    .line 4
    .line 5
    const-string v2, " customModeCommand ("

    .line 6
    .line 7
    const-string v3, ", size="

    .line 8
    .line 9
    iget-object v4, p0, Lkz;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lkz;->c:[B

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    array-length p0, p0

    .line 17
    const-string v0, "ZikWayUsb start: firmwareSize="

    .line 18
    .line 19
    const-string v1, ", sessionId="

    .line 20
    .line 21
    invoke-static {v0, p0, v1, v4}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    array-length p0, p0

    .line 27
    const-string v0, "Official layout bytes loaded: name="

    .line 28
    .line 29
    invoke-static {v0, v4, v3, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    array-length p0, p0

    .line 35
    const-string v0, "Official zip bytes loaded: name="

    .line 36
    .line 37
    invoke-static {v0, v4, v3, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    array-length p0, p0

    .line 43
    const-string v0, "downloadAndCache invalid image bytes, url="

    .line 44
    .line 45
    invoke-static {v0, v4, v3, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    array-length p0, p0

    .line 51
    const-string v0, "uploadCoverImage size="

    .line 52
    .line 53
    const-string v1, " name="

    .line 54
    .line 55
    invoke-static {v0, p0, v1, v4}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_4
    array-length p0, p0

    .line 61
    const-string v0, "Starting OTA for mac="

    .line 62
    .line 63
    const-string v1, ", firmware size="

    .line 64
    .line 65
    invoke-static {v0, v4, v1, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->c1([B)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v5, v0

    .line 75
    check-cast v5, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v11, Levj;

    .line 78
    .line 79
    const/16 v0, 0x12

    .line 80
    .line 81
    invoke-direct {v11, v0}, Levj;-><init>(B)V

    .line 82
    .line 83
    .line 84
    const/16 v12, 0x1e

    .line 85
    .line 86
    const-string v6, " "

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static/range {v5 .. v12}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    array-length p0, p0

    .line 97
    const-string v1, ", first4=["

    .line 98
    .line 99
    const-string v2, "], sessionId="

    .line 100
    .line 101
    const-string v3, "JieliUsb start: firmwareSize="

    .line 102
    .line 103
    invoke-static {p0, v3, v1, v0, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_6
    array-length p0, p0

    .line 116
    const-string v0, "ImageAssetCompressor: "

    .line 117
    .line 118
    const-string v1, "decode failed, fallback original. bytes="

    .line 119
    .line 120
    invoke-static {v0, v4, v1, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_7
    array-length p0, p0

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_8
    array-length p0, p0

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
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
