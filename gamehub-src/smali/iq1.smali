.class public final Liq1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lj2d;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Liq1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lgsq;Lwjw;)Lk2d;
    .locals 5

    .line 1
    iget-byte p0, p0, Liq1;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const-string v1, "android_asset"

    .line 6
    .line 7
    const-string v2, "file"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lmi30;

    .line 15
    .line 16
    iget-object p0, p1, Lmi30;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string p3, "android.resource"

    .line 19
    .line 20
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v4, Ljq1;

    .line 28
    .line 29
    invoke-direct {v4, p1, p2, v3}, Ljq1;-><init>(Lmi30;Lgsq;B)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v4

    .line 33
    :pswitch_0
    check-cast p1, Landroid/media/MediaDataSource;

    .line 34
    .line 35
    new-instance p0, Lr94;

    .line 36
    .line 37
    const/4 p3, 0x3

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lr94;-><init>(Ljava/lang/Object;Lgsq;B)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Lmi30;

    .line 43
    .line 44
    iget-object p0, p1, Lmi30;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string p3, "jar:file"

    .line 47
    .line 48
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v4, Lsck;

    .line 56
    .line 57
    invoke-direct {v4, p1, p2}, Lsck;-><init>(Lmi30;Lgsq;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-object v4

    .line 61
    :pswitch_2
    check-cast p1, Lmi30;

    .line 62
    .line 63
    iget-object p0, p1, Lmi30;->c:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    :cond_2
    iget-object p0, p1, Lmi30;->e:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Lzs30;->a:[Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    iget-object p0, p1, Lmi30;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Lgg00;->t(Lmi30;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    new-instance v4, Lu8d;

    .line 103
    .line 104
    invoke-direct {v4, p1, p2}, Lu8d;-><init>(Lmi30;Lgsq;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_2
    return-object v4

    .line 108
    :pswitch_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    new-instance p0, Lr94;

    .line 111
    .line 112
    invoke-direct {p0, p1, p2, v3}, Lr94;-><init>(Ljava/lang/Object;Lgsq;B)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_4
    check-cast p1, Lmi30;

    .line 117
    .line 118
    iget-object p0, p1, Lmi30;->c:Ljava/lang/String;

    .line 119
    .line 120
    const-string p3, "data"

    .line 121
    .line 122
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    new-instance v4, Lor9;

    .line 130
    .line 131
    invoke-direct {v4, p1, p2}, Lor9;-><init>(Lmi30;Lgsq;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    return-object v4

    .line 135
    :pswitch_5
    check-cast p1, Lmi30;

    .line 136
    .line 137
    iget-object p0, p1, Lmi30;->c:Ljava/lang/String;

    .line 138
    .line 139
    const-string p3, "content"

    .line 140
    .line 141
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    new-instance v4, Ljq1;

    .line 149
    .line 150
    invoke-direct {v4, p1, p2, v0}, Ljq1;-><init>(Lmi30;Lgsq;B)V

    .line 151
    .line 152
    .line 153
    :goto_4
    return-object v4

    .line 154
    :pswitch_6
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    new-instance p0, Lr94;

    .line 157
    .line 158
    invoke-direct {p0, p1, p2, v0}, Lr94;-><init>(Ljava/lang/Object;Lgsq;B)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_7
    check-cast p1, [B

    .line 163
    .line 164
    new-instance p0, Lr94;

    .line 165
    .line 166
    invoke-direct {p0, p1, p2, p3}, Lr94;-><init>(Ljava/lang/Object;Lgsq;B)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_8
    check-cast p1, Landroid/graphics/Bitmap;

    .line 171
    .line 172
    new-instance p0, Loi3;

    .line 173
    .line 174
    invoke-direct {p0, p1}, Loi3;-><init>(Landroid/graphics/Bitmap;)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_9
    check-cast p1, Lmi30;

    .line 179
    .line 180
    sget-object p0, Lzs30;->a:[Landroid/graphics/Bitmap$Config;

    .line 181
    .line 182
    iget-object p0, p1, Lmi30;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    invoke-static {p1}, Lgg00;->t(Lmi30;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_7

    .line 203
    .line 204
    new-instance v4, Ljq1;

    .line 205
    .line 206
    invoke-direct {v4, p1, p2, p3}, Ljq1;-><init>(Lmi30;Lgsq;B)V

    .line 207
    .line 208
    .line 209
    :cond_7
    return-object v4

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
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
