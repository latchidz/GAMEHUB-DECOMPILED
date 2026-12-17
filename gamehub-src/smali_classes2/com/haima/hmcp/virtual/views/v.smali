.class public final Lcom/haima/hmcp/virtual/views/v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/virtual/e;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/haima/hmcp/virtual/views/d;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/virtual/views/d;Ljava/lang/Object;IILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcom/haima/hmcp/virtual/views/v;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/v;->f:Lcom/haima/hmcp/virtual/views/d;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/haima/hmcp/virtual/views/v;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lcom/haima/hmcp/virtual/views/v;->c:I

    .line 8
    .line 9
    iput p4, p0, Lcom/haima/hmcp/virtual/views/v;->d:I

    .line 10
    .line 11
    iput-object p5, p0, Lcom/haima/hmcp/virtual/views/v;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/virtual/views/v;->a:B

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/virtual/views/v;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/haima/hmcp/virtual/views/v;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/haima/hmcp/virtual/views/v;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/haima/hmcp/virtual/views/v;->f:Lcom/haima/hmcp/virtual/views/d;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/v;->e:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcom/haima/hmcp/virtual/a;

    .line 21
    .line 22
    invoke-static {p1, v2, v1}, Lcom/haima/hmcp/virtual/h;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v3, v1}, Lcom/haima/hmcp/virtual/a;->b(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "registerDownloadListener: download complete, updated bitmap for "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", size="

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "x"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "registerDownloadListener: download complete but failed to get bitmap for "

    .line 75
    .line 76
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :pswitch_0
    if-eqz p1, :cond_1

    .line 91
    .line 92
    check-cast v3, Lcom/haima/hmcp/virtual/bean/a;

    .line 93
    .line 94
    iget-object v0, v3, Lcom/haima/hmcp/virtual/bean/a;->itemCenterBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 95
    .line 96
    invoke-static {p1, v2, v1}, Lcom/haima/hmcp/virtual/h;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/virtual/a;->b(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    check-cast v4, Lcom/haima/hmcp/virtual/views/x;

    .line 104
    .line 105
    iget-object p1, v4, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "initDrawerItemBitmaps: preload complete, updated item CENTER icon, url="

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p0, p1}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void

    .line 118
    :pswitch_1
    if-eqz p1, :cond_2

    .line 119
    .line 120
    check-cast v3, Lcom/haima/hmcp/virtual/bean/a;

    .line 121
    .line 122
    iget-object v0, v3, Lcom/haima/hmcp/virtual/bean/a;->itemUpBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 123
    .line 124
    invoke-static {p1, v2, v1}, Lcom/haima/hmcp/virtual/h;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/virtual/a;->b(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    check-cast v4, Lcom/haima/hmcp/virtual/views/x;

    .line 132
    .line 133
    iget-object p1, v4, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v1, "initDrawerItemBitmaps: preload complete, updated item UP state, url="

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p0, p1}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void

    .line 146
    :pswitch_2
    if-eqz p1, :cond_3

    .line 147
    .line 148
    check-cast v3, Lcom/haima/hmcp/virtual/bean/a;

    .line 149
    .line 150
    iget-object v0, v3, Lcom/haima/hmcp/virtual/bean/a;->itemDownBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 151
    .line 152
    invoke-static {p1, v2, v1}, Lcom/haima/hmcp/virtual/h;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/virtual/a;->b(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    check-cast v4, Lcom/haima/hmcp/virtual/views/x;

    .line 160
    .line 161
    iget-object p1, v4, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v1, "initDrawerItemBitmaps: preload complete, updated item DOWN state, url="

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, p0, p1}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/virtual/views/v;->a:B

    .line 2
    .line 3
    const-string v1, ", error="

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/v;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/v;->f:Lcom/haima/hmcp/virtual/views/d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "registerDownloadListener: download failed for "

    .line 17
    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lcom/haima/hmcp/virtual/views/x;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "initDrawerItemBitmaps: preload failed for item CENTER icon, url="

    .line 45
    .line 46
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    check-cast p0, Lcom/haima/hmcp/virtual/views/x;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "initDrawerItemBitmaps: preload failed for item UP state, url="

    .line 73
    .line 74
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    check-cast p0, Lcom/haima/hmcp/virtual/views/x;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v3, "initDrawerItemBitmaps: preload failed for item DOWN state, url="

    .line 101
    .line 102
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
