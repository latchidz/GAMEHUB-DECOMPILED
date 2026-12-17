.class public final Lr94;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lk2d;


# instance fields
.field public final synthetic a:B

.field public final b:Lgsq;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgsq;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr94;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr94;->b:Lgsq;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lf1c;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p1, p0, Lr94;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lr94;->b:Lgsq;

    .line 5
    .line 6
    iget-object p0, p0, Lr94;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Lo9o;

    .line 12
    .line 13
    check-cast p0, Landroid/media/MediaDataSource;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lo9o;-><init>(Landroid/media/MediaDataSource;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, v1, Lgsq;->f:Lokio/FileSystem;

    .line 23
    .line 24
    new-instance v2, Lp9o;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lp9o;-><init>(Landroid/media/MediaDataSource;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Ldc00;

    .line 30
    .line 31
    invoke-direct {p0, p1, v1, v2}, Ldc00;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Lka70;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcc00;

    .line 35
    .line 36
    sget-object v1, Lfq9;->c:Lfq9;

    .line 37
    .line 38
    invoke-direct {p1, p0, v0, v1}, Lcc00;-><init>(Lkkj;Ljava/lang/String;Lfq9;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v2, p0

    .line 43
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    sget-object p0, Lzs30;->a:[Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    instance-of p0, v2, Landroid/graphics/drawable/VectorDrawable;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    const/4 v0, 0x0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    instance-of p0, v2, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move p0, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    move p0, p1

    .line 61
    :goto_1
    new-instance v8, Luhj;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-static {v1}, Lcoil3/request/ImageRequests_androidKt;->a(Lgsq;)Landroid/graphics/Bitmap$Config;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v1, Lgsq;->b:Le300;

    .line 70
    .line 71
    iget-object v5, v1, Lgsq;->c:Lcoil3/size/Scale;

    .line 72
    .line 73
    sget-object v6, Lcoil3/request/b;->b:Lvtc;

    .line 74
    .line 75
    invoke-static {v1, v6}, Lvt9;->G(Lgsq;Lvtc;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Le300;

    .line 80
    .line 81
    iget-object v7, v1, Lgsq;->d:Lolu;

    .line 82
    .line 83
    sget-object v9, Lolu;->b:Lolu;

    .line 84
    .line 85
    if-ne v7, v9, :cond_2

    .line 86
    .line 87
    move v7, p1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v7, v0

    .line 90
    :goto_2
    invoke-static/range {v2 .. v7}, Lfmp;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Le300;Lcoil3/size/Scale;Le300;Z)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, v1, Lgsq;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 101
    .line 102
    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-static {v2}, Lby70;->f(Landroid/graphics/drawable/Drawable;)Lcoil3/Image;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v0, Lfq9;->b:Lfq9;

    .line 110
    .line 111
    invoke-direct {v8, p1, p0, v0}, Luhj;-><init>(Lcoil3/Image;ZLfq9;)V

    .line 112
    .line 113
    .line 114
    return-object v8

    .line 115
    :pswitch_1
    new-instance p1, Lcc00;

    .line 116
    .line 117
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    new-instance v2, Ly94;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Ly94;-><init>(Ljava/nio/ByteBuffer;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v1, v1, Lgsq;->f:Lokio/FileSystem;

    .line 129
    .line 130
    new-instance v3, Lz94;

    .line 131
    .line 132
    invoke-direct {v3, p0}, Lz94;-><init>(Ljava/nio/ByteBuffer;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Ldc00;

    .line 136
    .line 137
    invoke-direct {p0, v2, v1, v3}, Ldc00;-><init>(Lokio/BufferedSource;Lokio/FileSystem;Lka70;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lfq9;->b:Lfq9;

    .line 141
    .line 142
    invoke-direct {p1, p0, v0, v1}, Lcc00;-><init>(Lkkj;Ljava/lang/String;Lfq9;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_2
    new-instance p1, Lokio/Buffer;

    .line 147
    .line 148
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 149
    .line 150
    .line 151
    check-cast p0, [B

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 154
    .line 155
    .line 156
    iget-object p0, v1, Lgsq;->f:Lokio/FileSystem;

    .line 157
    .line 158
    invoke-static {p1, p0}, Lfj70;->d(Lokio/BufferedSource;Lokio/FileSystem;)Ldc00;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    sget-object p1, Lfq9;->b:Lfq9;

    .line 163
    .line 164
    new-instance v1, Lcc00;

    .line 165
    .line 166
    invoke-direct {v1, p0, v0, p1}, Lcc00;-><init>(Lkkj;Ljava/lang/String;Lfq9;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
