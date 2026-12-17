.class public final Lokio/Buffer$UnsafeCursor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/Buffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeCursor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lokio/Buffer$UnsafeCursor;",
        "Ljava/io/Closeable;",
        "<init>",
        "()V",
        "",
        "next",
        "()I",
        "",
        "offset",
        "seek",
        "(J)I",
        "newSize",
        "resizeBuffer",
        "(J)J",
        "",
        "close",
        "",
        "data",
        "[B",
        "start",
        "I",
        "end",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lokio/Buffer;

.field public b:Z

.field public c:Lt9z;

.field public d:J

.field public data:[B

.field public end:I

.field public start:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lokio/Buffer$UnsafeCursor;->d:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 10
    .line 11
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lokio/Buffer$UnsafeCursor;->a:Lokio/Buffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->a:Lokio/Buffer;

    .line 7
    .line 8
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->c:Lt9z;

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    iput-wide v1, p0, Lokio/Buffer$UnsafeCursor;->d:J

    .line 13
    .line 14
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 18
    .line 19
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "not attached to a buffer"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final next()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lokio/Buffer$UnsafeCursor;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lokio/Buffer$UnsafeCursor;->a:Lokio/Buffer;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lokio/Buffer$UnsafeCursor;->d:J

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    iget v2, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 32
    .line 33
    iget v3, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 34
    .line 35
    sub-int/2addr v2, v3

    .line 36
    int-to-long v2, v2

    .line 37
    add-long/2addr v0, v2

    .line 38
    invoke-virtual {p0, v0, v1}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    const-string p0, "no more bytes"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final resizeBuffer(J)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lokio/Buffer$UnsafeCursor;->a:Lokio/Buffer;

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    if-eqz v3, :cond_7

    .line 10
    .line 11
    iget-boolean v6, v0, Lokio/Buffer$UnsafeCursor;->b:Z

    .line 12
    .line 13
    if-eqz v6, :cond_6

    .line 14
    .line 15
    invoke-virtual {v3}, Lokio/Buffer;->size()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    cmp-long v8, v1, v6

    .line 20
    .line 21
    if-gtz v8, :cond_3

    .line 22
    .line 23
    cmp-long v8, v1, v4

    .line 24
    .line 25
    if-ltz v8, :cond_2

    .line 26
    .line 27
    sub-long v8, v6, v1

    .line 28
    .line 29
    :goto_0
    cmp-long v10, v8, v4

    .line 30
    .line 31
    if-lez v10, :cond_1

    .line 32
    .line 33
    iget-object v10, v3, Lokio/Buffer;->a:Lt9z;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v10, v10, Lt9z;->g:Lt9z;

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v11, v10, Lt9z;->c:I

    .line 44
    .line 45
    iget v12, v10, Lt9z;->b:I

    .line 46
    .line 47
    sub-int v12, v11, v12

    .line 48
    .line 49
    int-to-long v12, v12

    .line 50
    cmp-long v14, v12, v8

    .line 51
    .line 52
    if-gtz v14, :cond_0

    .line 53
    .line 54
    invoke-virtual {v10}, Lt9z;->a()Lt9z;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iput-object v11, v3, Lokio/Buffer;->a:Lt9z;

    .line 59
    .line 60
    invoke-static {v10}, Lx9z;->a(Lt9z;)V

    .line 61
    .line 62
    .line 63
    sub-long/2addr v8, v12

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    long-to-int v4, v8

    .line 66
    sub-int/2addr v11, v4

    .line 67
    iput v11, v10, Lt9z;->c:I

    .line 68
    .line 69
    :cond_1
    const/4 v4, 0x0

    .line 70
    iput-object v4, v0, Lokio/Buffer$UnsafeCursor;->c:Lt9z;

    .line 71
    .line 72
    iput-wide v1, v0, Lokio/Buffer$UnsafeCursor;->d:J

    .line 73
    .line 74
    iput-object v4, v0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 75
    .line 76
    const/4 v4, -0x1

    .line 77
    iput v4, v0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 78
    .line 79
    iput v4, v0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string v0, "newSize < 0: "

    .line 83
    .line 84
    invoke-static {v1, v2, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-wide v4

    .line 92
    :cond_3
    if-lez v8, :cond_5

    .line 93
    .line 94
    sub-long v8, v1, v6

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    move v11, v10

    .line 98
    :goto_1
    cmp-long v12, v8, v4

    .line 99
    .line 100
    if-lez v12, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3, v10}, Lokio/Buffer;->m(I)Lt9z;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iget v13, v12, Lt9z;->c:I

    .line 107
    .line 108
    rsub-int v13, v13, 0x2000

    .line 109
    .line 110
    int-to-long v13, v13

    .line 111
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    long-to-int v13, v13

    .line 116
    iget v14, v12, Lt9z;->c:I

    .line 117
    .line 118
    add-int/2addr v14, v13

    .line 119
    iput v14, v12, Lt9z;->c:I

    .line 120
    .line 121
    move-wide v15, v4

    .line 122
    int-to-long v4, v13

    .line 123
    sub-long/2addr v8, v4

    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    iput-object v12, v0, Lokio/Buffer$UnsafeCursor;->c:Lt9z;

    .line 127
    .line 128
    iput-wide v6, v0, Lokio/Buffer$UnsafeCursor;->d:J

    .line 129
    .line 130
    iget-object v4, v12, Lt9z;->a:[B

    .line 131
    .line 132
    iput-object v4, v0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 133
    .line 134
    sub-int v4, v14, v13

    .line 135
    .line 136
    iput v4, v0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 137
    .line 138
    iput v14, v0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    :cond_4
    move-wide v4, v15

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    :goto_2
    iput-wide v1, v3, Lokio/Buffer;->b:J

    .line 144
    .line 145
    return-wide v6

    .line 146
    :cond_6
    move-wide v15, v4

    .line 147
    const-string v0, "resizeBuffer() only permitted for read/write buffers"

    .line 148
    .line 149
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-wide v15

    .line 153
    :cond_7
    move-wide v15, v4

    .line 154
    const-string v0, "not attached to a buffer"

    .line 155
    .line 156
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-wide v15
.end method

.method public final seek(J)I
    .locals 13

    .line 1
    iget-object v0, p0, Lokio/Buffer$UnsafeCursor;->a:Lokio/Buffer;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-ltz v1, :cond_9

    .line 10
    .line 11
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v2, p1, v2

    .line 16
    .line 17
    if-gtz v2, :cond_9

    .line 18
    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object v3, v0, Lokio/Buffer;->a:Lt9z;

    .line 36
    .line 37
    iget-object v4, p0, Lokio/Buffer$UnsafeCursor;->c:Lt9z;

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-wide v7, p0, Lokio/Buffer$UnsafeCursor;->d:J

    .line 44
    .line 45
    iget v9, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 46
    .line 47
    iget v10, v4, Lt9z;->b:I

    .line 48
    .line 49
    sub-int/2addr v9, v10

    .line 50
    int-to-long v9, v9

    .line 51
    sub-long/2addr v7, v9

    .line 52
    cmp-long v9, v7, p1

    .line 53
    .line 54
    if-lez v9, :cond_1

    .line 55
    .line 56
    move-object v1, v4

    .line 57
    move-object v4, v3

    .line 58
    move-object v3, v1

    .line 59
    move-wide v1, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide v5, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v4, v3

    .line 64
    :goto_0
    sub-long v7, v1, p1

    .line 65
    .line 66
    sub-long v9, p1, v5

    .line 67
    .line 68
    cmp-long v7, v7, v9

    .line 69
    .line 70
    if-lez v7, :cond_3

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v1, v4, Lt9z;->c:I

    .line 76
    .line 77
    iget v2, v4, Lt9z;->b:I

    .line 78
    .line 79
    sub-int/2addr v1, v2

    .line 80
    int-to-long v1, v1

    .line 81
    add-long/2addr v1, v5

    .line 82
    cmp-long v3, p1, v1

    .line 83
    .line 84
    if-ltz v3, :cond_5

    .line 85
    .line 86
    iget-object v4, v4, Lt9z;->f:Lt9z;

    .line 87
    .line 88
    move-wide v5, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    cmp-long v4, v1, p1

    .line 91
    .line 92
    if-lez v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v3, v3, Lt9z;->g:Lt9z;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget v4, v3, Lt9z;->c:I

    .line 103
    .line 104
    iget v5, v3, Lt9z;->b:I

    .line 105
    .line 106
    sub-int/2addr v4, v5

    .line 107
    int-to-long v4, v4

    .line 108
    sub-long/2addr v1, v4

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-wide v5, v1

    .line 111
    move-object v4, v3

    .line 112
    :cond_5
    iget-boolean v1, p0, Lokio/Buffer$UnsafeCursor;->b:Z

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-boolean v1, v4, Lt9z;->d:Z

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    new-instance v7, Lt9z;

    .line 124
    .line 125
    iget-object v1, v4, Lt9z;->a:[B

    .line 126
    .line 127
    array-length v2, v1

    .line 128
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget v9, v4, Lt9z;->b:I

    .line 133
    .line 134
    iget v10, v4, Lt9z;->c:I

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x1

    .line 138
    invoke-direct/range {v7 .. v12}, Lt9z;-><init>([BIIZZ)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lokio/Buffer;->a:Lt9z;

    .line 142
    .line 143
    if-ne v1, v4, :cond_6

    .line 144
    .line 145
    iput-object v7, v0, Lokio/Buffer;->a:Lt9z;

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v4, v7}, Lt9z;->b(Lt9z;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v7, Lt9z;->g:Lt9z;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lt9z;->a()Lt9z;

    .line 156
    .line 157
    .line 158
    move-object v4, v7

    .line 159
    :cond_7
    iput-object v4, p0, Lokio/Buffer$UnsafeCursor;->c:Lt9z;

    .line 160
    .line 161
    iput-wide p1, p0, Lokio/Buffer$UnsafeCursor;->d:J

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, v4, Lt9z;->a:[B

    .line 167
    .line 168
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 169
    .line 170
    iget v0, v4, Lt9z;->b:I

    .line 171
    .line 172
    sub-long/2addr p1, v5

    .line 173
    long-to-int p1, p1

    .line 174
    add-int/2addr v0, p1

    .line 175
    iput v0, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 176
    .line 177
    iget p1, v4, Lt9z;->c:I

    .line 178
    .line 179
    iput p1, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 180
    .line 181
    sub-int/2addr p1, v0

    .line 182
    return p1

    .line 183
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 184
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->c:Lt9z;

    .line 185
    .line 186
    iput-wide p1, p0, Lokio/Buffer$UnsafeCursor;->d:J

    .line 187
    .line 188
    iput-object v0, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 189
    .line 190
    const/4 p1, -0x1

    .line 191
    iput p1, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 192
    .line 193
    iput p1, p0, Lokio/Buffer$UnsafeCursor;->end:I

    .line 194
    .line 195
    return p1

    .line 196
    :cond_9
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 197
    .line 198
    const-string v1, "offset="

    .line 199
    .line 200
    const-string v2, " > size="

    .line 201
    .line 202
    invoke-static {p1, p2, v1, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_a
    const-string p0, "not attached to a buffer"

    .line 222
    .line 223
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/4 p0, 0x0

    .line 227
    return p0
.end method
