.class public final synthetic Lx2i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly2i;


# direct methods
.method public synthetic constructor <init>(Ly2i;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx2i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx2i;->b:Ly2i;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lx2i;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lx2i;->b:Ly2i;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ly2i;->d:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljc10;

    .line 16
    .line 17
    iget-object p0, p0, Ljc10;->c:Ls1y;

    .line 18
    .line 19
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighSpeedVideoSizes()[Landroid/util/Size;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_2
    return-object p0

    .line 42
    :pswitch_0
    iget-object p0, p0, Ly2i;->a:Ljn4;

    .line 43
    .line 44
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-object v2, p0

    .line 50
    check-cast v2, Lcj4;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance v1, Ljc10;

    .line 61
    .line 62
    new-instance v2, Ly1r;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Ly1r;-><init>(Ljn4;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v0, v2}, Ljc10;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Ly1r;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string p0, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 72
    .line 73
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_1
    iget-object p0, p0, Ly2i;->e:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/util/List;

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object p0, v1

    .line 96
    :goto_1
    if-eqz p0, :cond_9

    .line 97
    .line 98
    check-cast p0, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v1, v0

    .line 122
    check-cast v1, Landroid/util/Size;

    .line 123
    .line 124
    invoke-static {v1}, Lp300;->a(Landroid/util/Size;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v3, v2

    .line 133
    check-cast v3, Landroid/util/Size;

    .line 134
    .line 135
    invoke-static {v3}, Lp300;->a(Landroid/util/Size;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ge v1, v3, :cond_7

    .line 140
    .line 141
    move-object v0, v2

    .line 142
    move v1, v3

    .line 143
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    :goto_2
    move-object v1, v0

    .line 150
    check-cast v1, Landroid/util/Size;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-static {}, Lwu60;->a()V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_3
    return-object v1

    .line 157
    :pswitch_2
    iget-object p0, p0, Ly2i;->a:Ljn4;

    .line 158
    .line 159
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast p0, Lcj4;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, [I

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    if-eqz p0, :cond_b

    .line 174
    .line 175
    array-length v1, p0

    .line 176
    move v2, v0

    .line 177
    :goto_4
    if-ge v2, v1, :cond_b

    .line 178
    .line 179
    aget v3, p0, v2

    .line 180
    .line 181
    const/16 v4, 0x9

    .line 182
    .line 183
    if-ne v3, v4, :cond_a

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
