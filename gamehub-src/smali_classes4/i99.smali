.class public final synthetic Li99;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly2d;


# direct methods
.method public synthetic constructor <init>(Ly2d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li99;->b:Ly2d;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Li99;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Li99;->b:Ly2d;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "parse appmanifest failed, file="

    .line 14
    .line 15
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "[AuthGamepadGate] game lookup failed path="

    .line 23
    .line 24
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "\u6587\u4ef6\u4e0d\u5b58\u5728: "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-static {p0}, Le3d;->a(Ly2d;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "\u4e0d\u652f\u6301\u7684\u6587\u4ef6\u683c\u5f0f: "

    .line 49
    .line 50
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "generateExeIconCoverOrNull "

    .line 58
    .line 59
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 65
    .line 66
    const-string v0, "[PcExecutableScanner] skip unresponsive directory path="

    .line 67
    .line 68
    const-string v1, " timeoutMs=2000"

    .line 69
    .line 70
    invoke-static {v0, p0, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_5
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "refreshSDCardDirs -> "

    .line 78
    .line 79
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_6
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 85
    .line 86
    iget-object p0, p0, Ly2d;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, p0, v3, v2, v1}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_7
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 94
    .line 95
    iget-object p0, p0, Ly2d;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, p0, v3, v2, v1}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_8
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 103
    .line 104
    const-string v0, "failed to delete Epic chunk directory="

    .line 105
    .line 106
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_9
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "failed to delete path="

    .line 114
    .line 115
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_a
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 121
    .line 122
    const-string v0, "zip\u6587\u4ef6\u4e3a\u7a7a\uff1a"

    .line 123
    .line 124
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v1, "\u5f00\u59cb\u89e3\u538b\u5185\u6838\uff1a"

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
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
