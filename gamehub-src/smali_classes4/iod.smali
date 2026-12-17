.class public final synthetic Liod;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLandroidx/compose/ui/graphics/ImageBitmap;[BLljj;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Liod;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Liod;->b:I

    .line 8
    .line 9
    iput p2, p0, Liod;->e:I

    .line 10
    .line 11
    iput-wide p3, p0, Liod;->f:J

    .line 12
    .line 13
    iput-object p5, p0, Liod;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Liod;->d:Ljava/io/Serializable;

    .line 16
    .line 17
    iput-object p7, p0, Liod;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IJLaod;B)V
    .locals 0

    .line 20
    iput-byte p8, p0, Liod;->a:B

    iput p1, p0, Liod;->b:I

    iput-object p2, p0, Liod;->c:Ljava/lang/Object;

    iput-object p3, p0, Liod;->d:Ljava/io/Serializable;

    iput p4, p0, Liod;->e:I

    iput-wide p5, p0, Liod;->f:J

    iput-object p7, p0, Liod;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Liod;->a:B

    .line 2
    .line 3
    const-string v1, " state="

    .line 4
    .line 5
    const-string v2, " token="

    .line 6
    .line 7
    const-string v3, " index="

    .line 8
    .line 9
    const-string v4, " scope="

    .line 10
    .line 11
    const-string v5, " id="

    .line 12
    .line 13
    iget-object v6, p0, Liod;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Liod;->d:Ljava/io/Serializable;

    .line 16
    .line 17
    iget-object v8, p0, Liod;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-wide v9, p0, Liod;->f:J

    .line 20
    .line 21
    iget v11, p0, Liod;->e:I

    .line 22
    .line 23
    iget p0, p0, Liod;->b:I

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v8, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 29
    .line 30
    check-cast v7, [B

    .line 31
    .line 32
    check-cast v6, Lljj;

    .line 33
    .line 34
    invoke-interface {v8}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-interface {v8}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    array-length v2, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, -0x1

    .line 47
    :goto_0
    iget-object v3, v6, Lljj;->d:Lthj;

    .line 48
    .line 49
    iget v4, v6, Lljj;->e:I

    .line 50
    .line 51
    const-string v5, "ImagePreviewCompressor: original="

    .line 52
    .line 53
    const-string v6, " ("

    .line 54
    .line 55
    const-string v7, "x"

    .line 56
    .line 57
    invoke-static {p0, v11, v5, v7, v6}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v5, "B mem), resized="

    .line 62
    .line 63
    invoke-static {p0, v9, v10, v5, v0}, Lhm60;->C(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string v0, ", bytes="

    .line 67
    .line 68
    invoke-static {v1, v2, v7, v0, p0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    const-string v0, ", format="

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, " q"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_0
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    check-cast v6, Laod;

    .line 97
    .line 98
    iget-object v0, v6, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v6, "[Node] UNREGISTERED instance="

    .line 105
    .line 106
    invoke-static {p0, v6, v5, v8, v4}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v11, v7, v3, v2, p0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    check-cast v6, Laod;

    .line 132
    .line 133
    iget-object v0, v6, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 134
    .line 135
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v6, "[Node] UNREGISTER_REQUEST instance="

    .line 140
    .line 141
    invoke-static {p0, v6, v5, v8, v4}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v11, v7, v3, v2, p0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_2
    check-cast v8, Ljava/lang/String;

    .line 163
    .line 164
    check-cast v7, Ljava/lang/String;

    .line 165
    .line 166
    check-cast v6, Laod;

    .line 167
    .line 168
    iget-object v0, v6, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 169
    .line 170
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v6, "[Node] REGISTERED instance="

    .line 175
    .line 176
    invoke-static {p0, v6, v5, v8, v4}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v11, v7, v3, v2, p0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
