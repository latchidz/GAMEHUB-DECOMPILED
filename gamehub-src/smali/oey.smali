.class public final Loey;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lfr0;
.implements Lor0;


# static fields
.field public static g:Ljava/util/HashSet;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    .line 1
    sparse-switch p2, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio00;->r()Lu0a;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Li3m;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Li3m;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2, v0}, Loey;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p2, "files"

    .line 28
    .line 29
    iput-object p2, p0, Loey;->b:Ljava/lang/Object;

    .line 30
    .line 31
    const-string p2, "common"

    .line 32
    .line 33
    iput-object p2, p0, Loey;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p2, Lp680;->b:Landroid/accounts/Account;

    .line 36
    .line 37
    iput-object p2, p0, Loey;->d:Ljava/lang/Object;

    .line 38
    .line 39
    const-string p2, ""

    .line 40
    .line 41
    iput-object p2, p0, Loey;->e:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lqlj;->j()Lklj;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Loey;->f:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Loey;->a:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_1
    sget-object p2, Lh0x;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Loey;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Loey;->b:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    sget-object p2, Lkiz;->a:Lkiz;

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Loey;->d:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Loey;->e:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Loey;->f:Ljava/lang/Object;

    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;Li3m;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p2, p0, Loey;->a:Ljava/lang/Object;

    .line 116
    iput-object p3, p0, Loey;->b:Ljava/lang/Object;

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 118
    new-instance v0, Ljft;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    iput-object v0, p0, Loey;->d:Ljava/lang/Object;

    .line 119
    new-instance v0, Lzit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2, p3}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    iput-object v0, p0, Loey;->e:Ljava/lang/Object;

    .line 120
    new-instance v0, Lit60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2, p3}, Lit60;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    iput-object v0, p0, Loey;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu8o;Landroid/media/MediaFormat;Landroidx/media3/common/Format;Landroid/view/Surface;Landroid/media/MediaCrypto;Lwr60;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Loey;->a:Ljava/lang/Object;

    .line 109
    iput-object p2, p0, Loey;->b:Ljava/lang/Object;

    .line 110
    iput-object p3, p0, Loey;->c:Ljava/lang/Object;

    .line 111
    iput-object p4, p0, Loey;->d:Ljava/lang/Object;

    .line 112
    iput-object p5, p0, Loey;->e:Ljava/lang/Object;

    .line 113
    iput-object p6, p0, Loey;->f:Ljava/lang/Object;

    return-void
.end method

.method public static B(ILjava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-ne p0, v2, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p0, v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v3, 0x1f4

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-le p1, v3, :cond_2

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    move p0, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    if-eqz p0, :cond_3

    .line 25
    .line 26
    move p0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move p0, v0

    .line 29
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v3, -0x1

    .line 37
    sparse-switch p1, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    :goto_2
    move v0, v3

    .line 41
    goto :goto_3

    .line 42
    :sswitch_0
    const-string p1, "cursive"

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/4 v0, 0x4

    .line 52
    goto :goto_3

    .line 53
    :sswitch_1
    const-string p1, "serif"

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    move v0, v4

    .line 63
    goto :goto_3

    .line 64
    :sswitch_2
    const-string p1, "fantasy"

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move v0, v2

    .line 74
    goto :goto_3

    .line 75
    :sswitch_3
    const-string p1, "monospace"

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_7
    move v0, v1

    .line 85
    goto :goto_3

    .line 86
    :sswitch_4
    const-string p1, "sans-serif"

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0

    .line 100
    :pswitch_0
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 101
    .line 102
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_1
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 108
    .line 109
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 115
    .line 116
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_3
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 122
    .line 123
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 129
    .line 130
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static C(IF)I
    .locals 2

    .line 1
    shr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-le p1, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v1, p1

    .line 20
    :goto_0
    shl-int/lit8 p1, v1, 0x18

    .line 21
    .line 22
    const v0, 0xffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, v0

    .line 26
    or-int/2addr p0, p1

    .line 27
    return p0
.end method

.method public static D(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_4
    throw p0
.end method

.method public static E(Landroid/content/Context;Lz9j;Lh8d;Lmz0;Lnm60;Lh8d;Llcv;Lmz0;Llcv;Lrb9;Lnd9;)Loey;
    .locals 6

    .line 1
    new-instance v0, Lfd9;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lfd9;-><init>(Landroid/content/Context;Lz9j;Lmz0;Llcv;Lmz0;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lid9;

    .line 12
    .line 13
    invoke-direct {p3, p2, p7, p9}, Lid9;-><init>(Lh8d;Lmz0;Lrb9;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lnr9;->b:Lgd9;

    .line 17
    .line 18
    invoke-static {p0}, Lv330;->b(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lv330;->a()Lv330;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p2, Lyc4;

    .line 26
    .line 27
    sget-object p6, Lnr9;->c:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lnr9;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p2, p6, v1}, Lyc4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lv330;->c(Lyc4;)Lu330;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p2, Ln0c;

    .line 39
    .line 40
    const-string p6, "json"

    .line 41
    .line 42
    invoke-direct {p2, p6}, Ln0c;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p6, Lnr9;->e:Lr69;

    .line 46
    .line 47
    const-string v1, "FIREBASE_CRASHLYTICS_REPORT"

    .line 48
    .line 49
    invoke-virtual {p0, v1, p2, p6}, Lu330;->a(Ljava/lang/String;Ln0c;Ld330;)Ltg00;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p2, Ltex;

    .line 54
    .line 55
    invoke-virtual {p7}, Lmz0;->e()Lwoz;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    invoke-direct {p2, p0, p6, p8}, Ltex;-><init>(Ltg00;Lwoz;Llcv;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lnr9;

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lnr9;-><init>(Ltex;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Loey;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p2, Loey;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p3, p2, Loey;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p0, p2, Loey;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p4, p2, Loey;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p5, p2, Loey;->e:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p1, p2, Loey;->f:Ljava/lang/Object;

    .line 83
    .line 84
    return-object p2
.end method

.method public static F(Lorg/json/JSONObject;)Lmat;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lmat;

    .line 4
    .line 5
    sget-object v2, Lebt;->b:Ljava/util/Set;

    .line 6
    .line 7
    const-string v2, "path"

    .line 8
    .line 9
    const/16 v3, 0x400

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lfo00;->E(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "deviceId"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-string v5, "inode"

    .line 25
    .line 26
    invoke-static {v0, v5}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const-string v7, "sizeBytes"

    .line 31
    .line 32
    invoke-static {v0, v7}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    const-string v9, "modifiedSeconds"

    .line 37
    .line 38
    invoke-static {v0, v9}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    const-string v11, "modifiedNanos"

    .line 43
    .line 44
    invoke-static {v0, v11}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    const-string v13, "changedSeconds"

    .line 49
    .line 50
    invoke-static {v0, v13}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v13

    .line 54
    const-string v15, "changedNanos"

    .line 55
    .line 56
    invoke-static {v0, v15}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v15

    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    const/16 v1, 0x1000

    .line 63
    .line 64
    move-object/from16 v18, v2

    .line 65
    .line 66
    const-string v2, "sha256"

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v1, Lgvs;->a:Lkotlin/text/Regex;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v0, v2

    .line 92
    :goto_0
    if-eqz v0, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v0, v2

    .line 96
    :goto_1
    if-eqz v0, :cond_2

    .line 97
    .line 98
    new-instance v1, Lfrz;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object v1, v2

    .line 105
    :goto_2
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object v0, v1, Lfrz;->a:Ljava/lang/String;

    .line 108
    .line 109
    move-wide v2, v3

    .line 110
    move-wide v4, v5

    .line 111
    move-wide v6, v7

    .line 112
    move-wide v8, v9

    .line 113
    move-wide v10, v11

    .line 114
    move-wide v12, v13

    .line 115
    move-wide v14, v15

    .line 116
    move-object/from16 v1, v18

    .line 117
    .line 118
    move-object/from16 v16, v0

    .line 119
    .line 120
    move-object/from16 v0, v17

    .line 121
    .line 122
    invoke-direct/range {v0 .. v16}, Lmat;-><init>(Ljava/lang/String;JJJJJJJLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_3
    const-string v0, "Invalid SHA-256 digest"

    .line 127
    .line 128
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

.method public static M0(Lmey;ZLrdy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmey;->a:Lidy;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lidy;->c:Ljava/lang/Float;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lidy;->e:Ljava/lang/Float;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    instance-of v1, p2, Llcy;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p2, Llcy;

    .line 19
    .line 20
    iget p2, p2, Llcy;->a:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of p2, p2, Lmcy;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Lmey;->a:Lidy;

    .line 28
    .line 29
    iget-object p2, p2, Lidy;->k:Llcy;

    .line 30
    .line 31
    iget p2, p2, Llcy;->a:I

    .line 32
    .line 33
    :goto_1
    invoke-static {p2, v0}, Loey;->C(IF)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lmey;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p0, p0, Lmey;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static varargs N(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "SVGAndroidRenderer"

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static P(Lpcy;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqdy;->a:Lm2q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Gradient reference \'"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "\' not found"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SVGAndroidRenderer"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, v0, Lpcy;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "Gradient href attributes must point to other gradient elements"

    .line 42
    .line 43
    invoke-static {p1, p0}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    const-string p0, "Circular reference in gradient href attribute \'%s\'"

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    move-object p1, v0

    .line 60
    check-cast p1, Lpcy;

    .line 61
    .line 62
    iget-object v1, p0, Lpcy;->i:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p1, Lpcy;->i:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object v1, p0, Lpcy;->i:Ljava/lang/Boolean;

    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lpcy;->j:Landroid/graphics/Matrix;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p1, Lpcy;->j:Landroid/graphics/Matrix;

    .line 75
    .line 76
    iput-object v1, p0, Lpcy;->j:Landroid/graphics/Matrix;

    .line 77
    .line 78
    :cond_4
    iget v1, p0, Lpcy;->k:I

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    iget v1, p1, Lpcy;->k:I

    .line 83
    .line 84
    iput v1, p0, Lpcy;->k:I

    .line 85
    .line 86
    :cond_5
    iget-object v1, p0, Lpcy;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v1, p1, Lpcy;->h:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v1, p0, Lpcy;->h:Ljava/util/ArrayList;

    .line 97
    .line 98
    :cond_6
    :try_start_0
    instance-of v1, p0, Lpdy;

    .line 99
    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    check-cast v1, Lpdy;

    .line 104
    .line 105
    check-cast v0, Lpdy;

    .line 106
    .line 107
    iget-object v2, v1, Lpdy;->m:Lucy;

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    iget-object v2, v0, Lpdy;->m:Lucy;

    .line 112
    .line 113
    iput-object v2, v1, Lpdy;->m:Lucy;

    .line 114
    .line 115
    :cond_7
    iget-object v2, v1, Lpdy;->n:Lucy;

    .line 116
    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    iget-object v2, v0, Lpdy;->n:Lucy;

    .line 120
    .line 121
    iput-object v2, v1, Lpdy;->n:Lucy;

    .line 122
    .line 123
    :cond_8
    iget-object v2, v1, Lpdy;->o:Lucy;

    .line 124
    .line 125
    if-nez v2, :cond_9

    .line 126
    .line 127
    iget-object v2, v0, Lpdy;->o:Lucy;

    .line 128
    .line 129
    iput-object v2, v1, Lpdy;->o:Lucy;

    .line 130
    .line 131
    :cond_9
    iget-object v2, v1, Lpdy;->p:Lucy;

    .line 132
    .line 133
    if-nez v2, :cond_b

    .line 134
    .line 135
    iget-object v0, v0, Lpdy;->p:Lucy;

    .line 136
    .line 137
    iput-object v0, v1, Lpdy;->p:Lucy;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    move-object v1, p0

    .line 141
    check-cast v1, Ltdy;

    .line 142
    .line 143
    check-cast v0, Ltdy;

    .line 144
    .line 145
    invoke-static {v1, v0}, Loey;->Q(Ltdy;Ltdy;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :catch_0
    :cond_b
    :goto_0
    iget-object p1, p1, Lpcy;->l:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    invoke-static {p0, p1}, Loey;->P(Lpcy;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_c
    return-void
.end method

.method public static Q(Ltdy;Ltdy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltdy;->m:Lucy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Ltdy;->m:Lucy;

    .line 6
    .line 7
    iput-object v0, p0, Ltdy;->m:Lucy;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ltdy;->n:Lucy;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Ltdy;->n:Lucy;

    .line 14
    .line 15
    iput-object v0, p0, Ltdy;->n:Lucy;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Ltdy;->o:Lucy;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Ltdy;->o:Lucy;

    .line 22
    .line 23
    iput-object v0, p0, Ltdy;->o:Lucy;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Ltdy;->p:Lucy;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Ltdy;->p:Lucy;

    .line 30
    .line 31
    iput-object v0, p0, Ltdy;->p:Lucy;

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Ltdy;->q:Lucy;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object p1, p1, Ltdy;->q:Lucy;

    .line 38
    .line 39
    iput-object p1, p0, Ltdy;->q:Lucy;

    .line 40
    .line 41
    :cond_4
    return-void
.end method

.method public static R(Lcdy;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqdy;->a:Lm2q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Pattern reference \'"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "\' not found"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SVGAndroidRenderer"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, v0, Lcdy;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "Pattern href attributes must point to other pattern elements"

    .line 42
    .line 43
    invoke-static {p1, p0}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    const-string p0, "Circular reference in pattern href attribute \'%s\'"

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    check-cast v0, Lcdy;

    .line 60
    .line 61
    iget-object p1, p0, Lcdy;->p:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, v0, Lcdy;->p:Ljava/lang/Boolean;

    .line 66
    .line 67
    iput-object p1, p0, Lcdy;->p:Ljava/lang/Boolean;

    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcdy;->q:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    iget-object p1, v0, Lcdy;->q:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object p1, p0, Lcdy;->q:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_4
    iget-object p1, p0, Lcdy;->r:Landroid/graphics/Matrix;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    iget-object p1, v0, Lcdy;->r:Landroid/graphics/Matrix;

    .line 82
    .line 83
    iput-object p1, p0, Lcdy;->r:Landroid/graphics/Matrix;

    .line 84
    .line 85
    :cond_5
    iget-object p1, p0, Lcdy;->s:Lucy;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iget-object p1, v0, Lcdy;->s:Lucy;

    .line 90
    .line 91
    iput-object p1, p0, Lcdy;->s:Lucy;

    .line 92
    .line 93
    :cond_6
    iget-object p1, p0, Lcdy;->t:Lucy;

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    iget-object p1, v0, Lcdy;->t:Lucy;

    .line 98
    .line 99
    iput-object p1, p0, Lcdy;->t:Lucy;

    .line 100
    .line 101
    :cond_7
    iget-object p1, p0, Lcdy;->u:Lucy;

    .line 102
    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    iget-object p1, v0, Lcdy;->u:Lucy;

    .line 106
    .line 107
    iput-object p1, p0, Lcdy;->u:Lucy;

    .line 108
    .line 109
    :cond_8
    iget-object p1, p0, Lcdy;->v:Lucy;

    .line 110
    .line 111
    if-nez p1, :cond_9

    .line 112
    .line 113
    iget-object p1, v0, Lcdy;->v:Lucy;

    .line 114
    .line 115
    iput-object p1, p0, Lcdy;->v:Lucy;

    .line 116
    .line 117
    :cond_9
    iget-object p1, p0, Lldy;->i:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    iget-object p1, v0, Lldy;->i:Ljava/util/ArrayList;

    .line 126
    .line 127
    iput-object p1, p0, Lldy;->i:Ljava/util/ArrayList;

    .line 128
    .line 129
    :cond_a
    iget-object p1, p0, Ludy;->o:Ll2i;

    .line 130
    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    iget-object p1, v0, Ludy;->o:Ll2i;

    .line 134
    .line 135
    iput-object p1, p0, Ludy;->o:Ll2i;

    .line 136
    .line 137
    :cond_b
    iget-object p1, p0, Lsdy;->n:Loou;

    .line 138
    .line 139
    if-nez p1, :cond_c

    .line 140
    .line 141
    iget-object p1, v0, Lsdy;->n:Loou;

    .line 142
    .line 143
    iput-object p1, p0, Lsdy;->n:Loou;

    .line 144
    .line 145
    :cond_c
    iget-object p1, v0, Lcdy;->w:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p1, :cond_d

    .line 148
    .line 149
    invoke-static {p0, p1}, Loey;->R(Lcdy;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_d
    return-void
.end method

.method public static synthetic T(Loey;Lfcv;Lceo;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    move v5, v0

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x10

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    move-object v7, p3

    .line 16
    and-int/lit8 p3, p5, 0x20

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    move v8, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v8, p4

    .line 23
    :goto_1
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    invoke-virtual/range {v2 .. v8}, Loey;->S(Lfcv;Lceo;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static U(Landroidx/media3/common/Player;Lqlj;Lzbo;Lyu20;)Lzbo;
    .locals 10

    .line 1
    invoke-interface {p0}, Landroidx/media3/common/Player;->l0()Lav20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Landroidx/media3/common/Player;->D0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lav20;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lav20;->l(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    :goto_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lav20;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lav20;->f(ILyu20;Z)Lyu20;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Lhs30;->M(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-wide v6, p3, Lyu20;->e:J

    .line 50
    .line 51
    sub-long/2addr v1, v6

    .line 52
    invoke-virtual {v0, v1, v2}, Lyu20;->b(J)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    :goto_1
    move v9, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p3, -0x1

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    move p3, v4

    .line 61
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge p3, v0, :cond_4

    .line 66
    .line 67
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Lzbo;

    .line 73
    .line 74
    invoke-interface {p0}, Landroidx/media3/common/Player;->z()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-interface {p0}, Landroidx/media3/common/Player;->g0()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-interface {p0}, Landroidx/media3/common/Player;->I0()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static/range {v4 .. v9}, Loey;->c0(Lzbo;Ljava/lang/Object;ZIII)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-interface {p0}, Landroidx/media3/common/Player;->z()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-interface {p0}, Landroidx/media3/common/Player;->g0()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-interface {p0}, Landroidx/media3/common/Player;->I0()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    move-object v4, p2

    .line 117
    invoke-static/range {v4 .. v9}, Loey;->c0(Lzbo;Ljava/lang/Object;ZIII)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_5
    return-object v3
.end method

.method public static Z(Lu6;Ljlp;Ls1y;IZ)Lceo;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p3, :cond_a

    .line 6
    .line 7
    instance-of v1, p0, Ljav;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object p3, Ltrk;->a:Llsc;

    .line 12
    .line 13
    check-cast p0, Ljav;

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Ltrk;->a(Ljav;Ljlp;Ls1y;)Lsqk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Lfmp;->H(Lka70;)Lceo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v1, p0, Lwav;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object p3, Ltrk;->a:Llsc;

    .line 33
    .line 34
    check-cast p0, Lwav;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Ltrk;->c(Lwav;Ljlp;Ls1y;)Lsqk;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_2
    invoke-static {p0}, Lfmp;->H(Lka70;)Lceo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    instance-of v1, p0, Ldbv;

    .line 50
    .line 51
    if-eqz v1, :cond_9

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    check-cast v1, Lk0h;

    .line 55
    .line 56
    sget-object v2, Lsrk;->d:Ln0h;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lwn60;->s(Lk0h;Ln0h;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lmrk;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static {p3}, Lnu60;->D(I)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const/4 v2, 0x1

    .line 75
    if-eq p3, v2, :cond_8

    .line 76
    .line 77
    const/4 p0, 0x2

    .line 78
    if-eq p3, p0, :cond_7

    .line 79
    .line 80
    const/4 p0, 0x3

    .line 81
    if-eq p3, p0, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget p0, v1, Lmrk;->b:I

    .line 85
    .line 86
    const/16 p2, 0x8

    .line 87
    .line 88
    and-int/2addr p0, p2

    .line 89
    if-ne p0, p2, :cond_6

    .line 90
    .line 91
    iget-object p0, v1, Lmrk;->f:Lkrk;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lkrk;->c:I

    .line 97
    .line 98
    invoke-interface {p1, p2}, Ljlp;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget p0, p0, Lkrk;->d:I

    .line 103
    .line 104
    invoke-interface {p1, p0}, Ljlp;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Lceo;

    .line 109
    .line 110
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {p1, p0}, Lceo;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_6
    return-object v0

    .line 119
    :cond_7
    invoke-virtual {v1}, Lmrk;->h()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_9

    .line 124
    .line 125
    iget-object p0, v1, Lmrk;->e:Lkrk;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget p2, p0, Lkrk;->c:I

    .line 131
    .line 132
    invoke-interface {p1, p2}, Ljlp;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget p0, p0, Lkrk;->d:I

    .line 137
    .line 138
    invoke-interface {p1, p0}, Ljlp;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance p1, Lceo;

    .line 143
    .line 144
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {p1, p0}, Lceo;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_8
    move-object v0, p0

    .line 153
    check-cast v0, Ldbv;

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    const/4 v4, 0x1

    .line 157
    move-object v1, p1

    .line 158
    move-object v2, p2

    .line 159
    move v5, p4

    .line 160
    invoke-static/range {v0 .. v5}, Lwl60;->m(Ldbv;Ljlp;Ls1y;ZZZ)Lceo;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_9
    :goto_0
    return-object v0

    .line 166
    :cond_a
    throw v0
.end method

.method public static a0(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    new-instance v3, Lv52;

    .line 51
    .line 52
    invoke-direct {v3, v2, v1}, Lv52;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p0, "Null value"

    .line 60
    .line 61
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    const-string p0, "Null key"

    .line 66
    .line 67
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    new-instance p0, Lef0;

    .line 72
    .line 73
    const/16 v1, 0x17

    .line 74
    .line 75
    invoke-direct {p0, v1}, Lef0;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static c0(Lzbo;Ljava/lang/Object;ZIII)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzbo;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lzbo;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-ne v1, p3, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lzbo;->c:I

    .line 18
    .line 19
    if-eq p1, p4, :cond_2

    .line 20
    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v1, p1, :cond_3

    .line 25
    .line 26
    iget p0, p0, Lzbo;->e:I

    .line 27
    .line 28
    if-ne p0, p5, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v0
.end method

.method public static d0(Lidy;J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lidy;->a:J

    .line 2
    .line 3
    and-long p0, v0, p1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, v0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static l0(Lddy;)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lddy;->o:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v2, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v1, v1, v3

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    :goto_0
    iget-object v2, p0, Lddy;->o:[F

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    aget v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    aget v2, v2, v4

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v1, p0, Ledy;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lndy;->h:Ll2i;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Loey;->v(Landroid/graphics/Path;)Ll2i;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lndy;->h:Ll2i;

    .line 51
    .line 52
    :cond_2
    return-object v0
.end method

.method public static m(Lh62;Lnm60;Lh8d;Ljava/util/Map;)Lh62;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-virtual {p0}, Lh62;->a()Lg62;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lnm60;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lr4d;

    .line 10
    .line 11
    invoke-interface {p1}, Lr4d;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v3, Lu62;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lu62;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, Lg62;->e:Lwc9;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "No log data to include with this event."

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v3, p2, Lh8d;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lmfw;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, v3, Lmfw;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Le1l;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v0, p1, Le1l;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p1

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0

    .line 76
    :cond_2
    iget-object p1, v3, Lmfw;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Le1l;

    .line 85
    .line 86
    monitor-enter p1

    .line 87
    :try_start_2
    new-instance v3, Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v4, p1, Le1l;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    monitor-exit p1

    .line 99
    new-instance p1, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const/4 v3, 0x0

    .line 113
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    const/16 v6, 0x400

    .line 132
    .line 133
    invoke-static {v6, v5}, Le1l;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const/16 v8, 0x40

    .line 142
    .line 143
    if-lt v7, v8, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v6, v4}, Le1l;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    if-lez v3, :cond_6

    .line 170
    .line 171
    new-instance p3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v4, "Ignored "

    .line 174
    .line 175
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v3, " keys when adding event specific keys. Maximum allowable: 1024"

    .line 182
    .line 183
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-static {v0, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    :goto_3
    invoke-static {p3}, Loey;->a0(Ljava/util/Map;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p2, Lh8d;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p2, Lmfw;

    .line 204
    .line 205
    iget-object p2, p2, Lmfw;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Le1l;

    .line 214
    .line 215
    monitor-enter p2

    .line 216
    :try_start_3
    new-instance p3, Ljava/util/HashMap;

    .line 217
    .line 218
    iget-object v0, p2, Le1l;->a:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    monitor-exit p2

    .line 228
    invoke-static {p3}, Loey;->a0(Ljava/util/Map;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_7

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    if-nez p3, :cond_8

    .line 243
    .line 244
    :cond_7
    iget-object p0, p0, Lh62;->c:Luc9;

    .line 245
    .line 246
    invoke-virtual {p0}, Luc9;->a()Li62;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p1, p0, Li62;->b:Ljava/util/List;

    .line 251
    .line 252
    iput-object p2, p0, Li62;->c:Ljava/util/List;

    .line 253
    .line 254
    invoke-virtual {p0}, Li62;->a()Lj62;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iput-object p0, v1, Lg62;->c:Luc9;

    .line 259
    .line 260
    :cond_8
    invoke-virtual {v1}, Lg62;->a()Lh62;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :catchall_1
    move-exception p0

    .line 266
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267
    throw p0

    .line 268
    :catchall_2
    move-exception p0

    .line 269
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 270
    throw p0
.end method

.method public static o(Lh62;Lh8d;)Lad9;
    .locals 8

    .line 1
    iget-object p1, p1, Lh8d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lp670;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p1, Lp670;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p1

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lmzx;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v3, Lv62;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    check-cast v2, Lk82;

    .line 47
    .line 48
    iget-object v4, v2, Lk82;->e:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v6, v2, Lk82;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    new-instance v7, Lx62;

    .line 58
    .line 59
    invoke-direct {v7, v6, v4}, Lx62;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v7, v3, Lv62;->a:Lx62;

    .line 63
    .line 64
    iget-object v4, v2, Lk82;->c:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    iput-object v4, v3, Lv62;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v2, Lk82;->d:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v4, v3, Lv62;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v4, v2, Lk82;->f:J

    .line 75
    .line 76
    iput-wide v4, v3, Lv62;->d:J

    .line 77
    .line 78
    iget-byte v2, v3, Lv62;->e:B

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    int-to-byte v2, v2

    .line 83
    iput-byte v2, v3, Lv62;->e:B

    .line 84
    .line 85
    invoke-virtual {v3}, Lv62;->a()Lw62;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string p0, "Null parameterKey"

    .line 96
    .line 97
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :cond_1
    const-string p0, "Null rolloutId"

    .line 102
    .line 103
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :cond_2
    const-string p0, "Null variantId"

    .line 108
    .line 109
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_4
    invoke-virtual {p0}, Lh62;->a()Lg62;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Ly62;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Ly62;-><init>(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lg62;->f:Lzc9;

    .line 130
    .line 131
    invoke-virtual {p0}, Lg62;->a()Lh62;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0
.end method

.method public static r(FFFFFZZFFLbdy;)V
    .locals 36

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    cmpl-float v4, p0, p7

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    cmpl-float v4, p1, v3

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    cmpl-float v5, p2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    cmpl-float v4, p3, v4

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    :cond_1
    move/from16 v2, p7

    .line 27
    .line 28
    move-object/from16 v0, p9

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    float-to-double v6, v0

    .line 41
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    rem-double/2addr v6, v8

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-float v10, p0, p7

    .line 60
    .line 61
    float-to-double v10, v10

    .line 62
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 63
    .line 64
    div-double/2addr v10, v12

    .line 65
    sub-float v14, p1, v3

    .line 66
    .line 67
    float-to-double v14, v14

    .line 68
    div-double/2addr v14, v12

    .line 69
    mul-double v16, v8, v10

    .line 70
    .line 71
    mul-double v18, v6, v14

    .line 72
    .line 73
    move-wide/from16 p2, v12

    .line 74
    .line 75
    add-double v12, v18, v16

    .line 76
    .line 77
    move-wide/from16 v16, v8

    .line 78
    .line 79
    neg-double v8, v6

    .line 80
    mul-double/2addr v8, v10

    .line 81
    mul-double v10, v16, v14

    .line 82
    .line 83
    add-double/2addr v10, v8

    .line 84
    mul-float v8, v4, v4

    .line 85
    .line 86
    float-to-double v8, v8

    .line 87
    mul-float v14, v5, v5

    .line 88
    .line 89
    float-to-double v14, v14

    .line 90
    mul-double v18, v12, v12

    .line 91
    .line 92
    mul-double v20, v10, v10

    .line 93
    .line 94
    div-double v22, v18, v8

    .line 95
    .line 96
    div-double v24, v20, v14

    .line 97
    .line 98
    add-double v24, v24, v22

    .line 99
    .line 100
    const-wide v22, 0x3fefffeb074a771dL    # 0.99999

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double v22, v24, v22

    .line 106
    .line 107
    if-lez v22, :cond_3

    .line 108
    .line 109
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    const-wide v14, 0x3ff0000a7c5ac472L    # 1.00001

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v8, v14

    .line 119
    float-to-double v14, v4

    .line 120
    mul-double/2addr v14, v8

    .line 121
    double-to-float v4, v14

    .line 122
    float-to-double v14, v5

    .line 123
    mul-double/2addr v8, v14

    .line 124
    double-to-float v5, v8

    .line 125
    mul-float v8, v4, v4

    .line 126
    .line 127
    float-to-double v8, v8

    .line 128
    mul-float v14, v5, v5

    .line 129
    .line 130
    float-to-double v14, v14

    .line 131
    :cond_3
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 132
    .line 133
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    move-wide/from16 v26, v6

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    if-ne v6, v1, :cond_4

    .line 140
    .line 141
    move-wide/from16 v6, v22

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-wide/from16 v6, v24

    .line 145
    .line 146
    :goto_0
    mul-double v28, v8, v14

    .line 147
    .line 148
    mul-double v8, v8, v20

    .line 149
    .line 150
    sub-double v28, v28, v8

    .line 151
    .line 152
    mul-double v14, v14, v18

    .line 153
    .line 154
    sub-double v28, v28, v14

    .line 155
    .line 156
    add-double/2addr v8, v14

    .line 157
    div-double v28, v28, v8

    .line 158
    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    cmpg-double v14, v28, v8

    .line 162
    .line 163
    if-gez v14, :cond_5

    .line 164
    .line 165
    move-wide/from16 v28, v8

    .line 166
    .line 167
    :cond_5
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    mul-double/2addr v14, v6

    .line 172
    float-to-double v6, v4

    .line 173
    mul-double v18, v6, v10

    .line 174
    .line 175
    move-wide/from16 v20, v8

    .line 176
    .line 177
    float-to-double v8, v5

    .line 178
    div-double v18, v18, v8

    .line 179
    .line 180
    mul-double v18, v18, v14

    .line 181
    .line 182
    mul-double v28, v8, v12

    .line 183
    .line 184
    move-wide/from16 v30, v6

    .line 185
    .line 186
    div-double v6, v28, v30

    .line 187
    .line 188
    neg-double v6, v6

    .line 189
    mul-double/2addr v14, v6

    .line 190
    add-float v6, p0, p7

    .line 191
    .line 192
    float-to-double v6, v6

    .line 193
    div-double v6, v6, p2

    .line 194
    .line 195
    add-float v1, p1, v3

    .line 196
    .line 197
    move-wide/from16 v28, v6

    .line 198
    .line 199
    float-to-double v6, v1

    .line 200
    div-double v6, v6, p2

    .line 201
    .line 202
    mul-double v32, v16, v18

    .line 203
    .line 204
    mul-double v34, v26, v14

    .line 205
    .line 206
    sub-double v32, v32, v34

    .line 207
    .line 208
    move-wide/from16 p0, v6

    .line 209
    .line 210
    add-double v6, v32, v28

    .line 211
    .line 212
    mul-double v26, v26, v18

    .line 213
    .line 214
    mul-double v16, v16, v14

    .line 215
    .line 216
    add-double v16, v16, v26

    .line 217
    .line 218
    move-wide/from16 v26, v8

    .line 219
    .line 220
    add-double v8, v16, p0

    .line 221
    .line 222
    sub-double v16, v12, v18

    .line 223
    .line 224
    div-double v16, v16, v30

    .line 225
    .line 226
    sub-double v28, v10, v14

    .line 227
    .line 228
    div-double v28, v28, v26

    .line 229
    .line 230
    neg-double v12, v12

    .line 231
    sub-double v12, v12, v18

    .line 232
    .line 233
    div-double v12, v12, v30

    .line 234
    .line 235
    neg-double v10, v10

    .line 236
    sub-double/2addr v10, v14

    .line 237
    div-double v10, v10, v26

    .line 238
    .line 239
    mul-double v14, v16, v16

    .line 240
    .line 241
    mul-double v18, v28, v28

    .line 242
    .line 243
    add-double v18, v18, v14

    .line 244
    .line 245
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    cmpg-double v1, v28, v20

    .line 250
    .line 251
    if-gez v1, :cond_6

    .line 252
    .line 253
    move-wide/from16 v26, v22

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_6
    move-wide/from16 v26, v24

    .line 257
    .line 258
    :goto_1
    div-double v14, v16, v14

    .line 259
    .line 260
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    mul-double v14, v14, v26

    .line 265
    .line 266
    mul-double v26, v12, v12

    .line 267
    .line 268
    mul-double v30, v10, v10

    .line 269
    .line 270
    add-double v30, v30, v26

    .line 271
    .line 272
    mul-double v30, v30, v18

    .line 273
    .line 274
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v18

    .line 278
    mul-double v26, v16, v12

    .line 279
    .line 280
    mul-double v30, v28, v10

    .line 281
    .line 282
    add-double v30, v30, v26

    .line 283
    .line 284
    mul-double v16, v16, v10

    .line 285
    .line 286
    mul-double v28, v28, v12

    .line 287
    .line 288
    sub-double v16, v16, v28

    .line 289
    .line 290
    cmpg-double v1, v16, v20

    .line 291
    .line 292
    if-gez v1, :cond_7

    .line 293
    .line 294
    move-wide/from16 v10, v22

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    move-wide/from16 v10, v24

    .line 298
    .line 299
    :goto_2
    div-double v30, v30, v18

    .line 300
    .line 301
    cmpg-double v1, v30, v22

    .line 302
    .line 303
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    if-gez v1, :cond_8

    .line 309
    .line 310
    move-wide/from16 v16, v12

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    cmpl-double v1, v30, v24

    .line 314
    .line 315
    if-lez v1, :cond_9

    .line 316
    .line 317
    move-wide/from16 v16, v20

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->acos(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    :goto_3
    mul-double v10, v10, v16

    .line 325
    .line 326
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    if-nez p6, :cond_a

    .line 332
    .line 333
    cmpl-double v1, v10, v20

    .line 334
    .line 335
    if-lez v1, :cond_a

    .line 336
    .line 337
    sub-double v10, v10, v16

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_a
    if-eqz p6, :cond_b

    .line 341
    .line 342
    cmpg-double v1, v10, v20

    .line 343
    .line 344
    if-gez v1, :cond_b

    .line 345
    .line 346
    add-double v10, v10, v16

    .line 347
    .line 348
    :cond_b
    :goto_4
    rem-double v10, v10, v16

    .line 349
    .line 350
    rem-double v14, v14, v16

    .line 351
    .line 352
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v16

    .line 356
    mul-double v16, v16, p2

    .line 357
    .line 358
    div-double v16, v16, v12

    .line 359
    .line 360
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    double-to-int v1, v12

    .line 365
    int-to-double v12, v1

    .line 366
    div-double/2addr v10, v12

    .line 367
    div-double v12, v10, p2

    .line 368
    .line 369
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v16

    .line 373
    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    mul-double v16, v16, v18

    .line 379
    .line 380
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v12

    .line 384
    add-double v12, v12, v24

    .line 385
    .line 386
    div-double v16, v16, v12

    .line 387
    .line 388
    mul-int/lit8 v12, v1, 0x6

    .line 389
    .line 390
    new-array v13, v12, [F

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    move-wide/from16 p0, v10

    .line 395
    .line 396
    move/from16 v10, v18

    .line 397
    .line 398
    move v11, v10

    .line 399
    :goto_5
    if-ge v10, v1, :cond_c

    .line 400
    .line 401
    move-wide/from16 p2, v14

    .line 402
    .line 403
    int-to-double v14, v10

    .line 404
    mul-double v14, v14, p0

    .line 405
    .line 406
    add-double v14, v14, p2

    .line 407
    .line 408
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v19

    .line 412
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v21

    .line 416
    add-int/lit8 v23, v11, 0x1

    .line 417
    .line 418
    mul-double v24, v16, v21

    .line 419
    .line 420
    move/from16 v26, v10

    .line 421
    .line 422
    move/from16 p5, v11

    .line 423
    .line 424
    sub-double v10, v19, v24

    .line 425
    .line 426
    double-to-float v10, v10

    .line 427
    aput v10, v13, p5

    .line 428
    .line 429
    add-int/lit8 v11, p5, 0x2

    .line 430
    .line 431
    mul-double v19, v19, v16

    .line 432
    .line 433
    move/from16 p6, v11

    .line 434
    .line 435
    add-double v10, v19, v21

    .line 436
    .line 437
    double-to-float v10, v10

    .line 438
    aput v10, v13, v23

    .line 439
    .line 440
    add-double v14, v14, p0

    .line 441
    .line 442
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 447
    .line 448
    .line 449
    move-result-wide v14

    .line 450
    add-int/lit8 v19, p5, 0x3

    .line 451
    .line 452
    mul-double v20, v16, v14

    .line 453
    .line 454
    move/from16 v22, v1

    .line 455
    .line 456
    add-double v1, v20, v10

    .line 457
    .line 458
    double-to-float v1, v1

    .line 459
    aput v1, v13, p6

    .line 460
    .line 461
    add-int/lit8 v1, p5, 0x4

    .line 462
    .line 463
    mul-double v20, v16, v10

    .line 464
    .line 465
    move/from16 p6, v1

    .line 466
    .line 467
    sub-double v1, v14, v20

    .line 468
    .line 469
    double-to-float v1, v1

    .line 470
    aput v1, v13, v19

    .line 471
    .line 472
    add-int/lit8 v1, p5, 0x5

    .line 473
    .line 474
    double-to-float v2, v10

    .line 475
    aput v2, v13, p6

    .line 476
    .line 477
    add-int/lit8 v11, p5, 0x6

    .line 478
    .line 479
    double-to-float v2, v14

    .line 480
    aput v2, v13, v1

    .line 481
    .line 482
    add-int/lit8 v10, v26, 0x1

    .line 483
    .line 484
    move-wide/from16 v14, p2

    .line 485
    .line 486
    move/from16 v1, v22

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_c
    new-instance v1, Landroid/graphics/Matrix;

    .line 490
    .line 491
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 498
    .line 499
    .line 500
    double-to-float v0, v6

    .line 501
    double-to-float v2, v8

    .line 502
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v0, v12, -0x2

    .line 509
    .line 510
    aput p7, v13, v0

    .line 511
    .line 512
    add-int/lit8 v0, v12, -0x1

    .line 513
    .line 514
    aput v3, v13, v0

    .line 515
    .line 516
    move/from16 v0, v18

    .line 517
    .line 518
    :goto_6
    if-ge v0, v12, :cond_d

    .line 519
    .line 520
    aget v1, v13, v0

    .line 521
    .line 522
    add-int/lit8 v2, v0, 0x1

    .line 523
    .line 524
    aget v2, v13, v2

    .line 525
    .line 526
    add-int/lit8 v3, v0, 0x2

    .line 527
    .line 528
    aget v3, v13, v3

    .line 529
    .line 530
    add-int/lit8 v4, v0, 0x3

    .line 531
    .line 532
    aget v4, v13, v4

    .line 533
    .line 534
    add-int/lit8 v5, v0, 0x4

    .line 535
    .line 536
    aget v5, v13, v5

    .line 537
    .line 538
    add-int/lit8 v6, v0, 0x5

    .line 539
    .line 540
    aget v6, v13, v6

    .line 541
    .line 542
    move-object/from16 p0, p9

    .line 543
    .line 544
    move/from16 p1, v1

    .line 545
    .line 546
    move/from16 p2, v2

    .line 547
    .line 548
    move/from16 p3, v3

    .line 549
    .line 550
    move/from16 p4, v4

    .line 551
    .line 552
    move/from16 p5, v5

    .line 553
    .line 554
    move/from16 p6, v6

    .line 555
    .line 556
    invoke-interface/range {p0 .. p6}, Lbdy;->cubicTo(FFFFFF)V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v0, v0, 0x6

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_d
    :goto_7
    return-void

    .line 563
    :goto_8
    invoke-interface {v0, v2, v3}, Lbdy;->lineTo(FF)V

    .line 564
    .line 565
    .line 566
    return-void
.end method

.method public static v(Landroid/graphics/Path;)Ll2i;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ll2i;

    .line 11
    .line 12
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x1

    .line 25
    invoke-direct/range {v2 .. v7}, Ll2i;-><init>(FFFFB)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public static x(Ll2i;Ll2i;Loou;)Landroid/graphics/Matrix;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    iget-object v1, p2, Loou;->a:Lnou;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Ll2i;->d:F

    .line 15
    .line 16
    iget v3, p1, Ll2i;->d:F

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    iget v3, p0, Ll2i;->e:F

    .line 20
    .line 21
    iget v4, p1, Ll2i;->e:F

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    iget v4, p1, Ll2i;->b:F

    .line 25
    .line 26
    neg-float v4, v4

    .line 27
    iget v5, p1, Ll2i;->c:F

    .line 28
    .line 29
    neg-float v5, v5

    .line 30
    sget-object v6, Loou;->c:Loou;

    .line 31
    .line 32
    invoke-virtual {p2, v6}, Loou;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget p1, p0, Ll2i;->b:F

    .line 39
    .line 40
    iget p0, p0, Ll2i;->c:F

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget p2, p2, Loou;->b:I

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-ne p2, v6, :cond_2

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    :goto_0
    iget v2, p0, Ll2i;->d:F

    .line 67
    .line 68
    div-float/2addr v2, p2

    .line 69
    iget v3, p0, Ll2i;->e:F

    .line 70
    .line 71
    div-float/2addr v3, p2

    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/high16 v8, 0x40000000    # 2.0f

    .line 77
    .line 78
    if-eq v7, v6, :cond_4

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    if-eq v7, v6, :cond_3

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    if-eq v7, v6, :cond_4

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    if-eq v7, v6, :cond_3

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    if-eq v7, v6, :cond_4

    .line 92
    .line 93
    const/16 v6, 0x9

    .line 94
    .line 95
    if-eq v7, v6, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget v6, p1, Ll2i;->d:F

    .line 99
    .line 100
    sub-float/2addr v6, v2

    .line 101
    :goto_1
    sub-float/2addr v4, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget v6, p1, Ll2i;->d:F

    .line 104
    .line 105
    sub-float/2addr v6, v2

    .line 106
    div-float/2addr v6, v8

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    packed-switch v1, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :pswitch_0
    iget p1, p1, Ll2i;->e:F

    .line 117
    .line 118
    sub-float/2addr p1, v3

    .line 119
    :goto_3
    sub-float/2addr v5, p1

    .line 120
    goto :goto_4

    .line 121
    :pswitch_1
    iget p1, p1, Ll2i;->e:F

    .line 122
    .line 123
    sub-float/2addr p1, v3

    .line 124
    div-float/2addr p1, v8

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    iget p1, p0, Ll2i;->b:F

    .line 127
    .line 128
    iget p0, p0, Ll2i;->c:F

    .line 129
    .line 130
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_5
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A(Lndy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmey;

    .line 4
    .line 5
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 6
    .line 7
    iget-object v0, v0, Lidy;->b:Lrdy;

    .line 8
    .line 9
    instance-of v1, v0, Lzcy;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lndy;->h:Ll2i;

    .line 14
    .line 15
    check-cast v0, Lzcy;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v2, v1, v0}, Loey;->H(ZLl2i;Lzcy;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lmey;

    .line 24
    .line 25
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 26
    .line 27
    iget-object v0, v0, Lidy;->d:Lrdy;

    .line 28
    .line 29
    instance-of v1, v0, Lzcy;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lndy;->h:Ll2i;

    .line 34
    .line 35
    check-cast v0, Lzcy;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1, p1, v0}, Loey;->H(ZLl2i;Lzcy;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public A0(Lxcy;Ll2i;)V
    .locals 5

    .line 1
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    iget-object v1, p1, Lxcy;->n:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lxcy;->p:Lucy;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lucy;->d(Loey;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, p2, Ll2i;->d:F

    .line 27
    .line 28
    :goto_0
    iget-object v3, p1, Lxcy;->q:Lucy;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Lucy;->e(Loey;)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget v3, p2, Ll2i;->e:F

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-object v1, p1, Lxcy;->p:Lucy;

    .line 41
    .line 42
    const v3, 0x3f99999a    # 1.2f

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, p0, v2}, Lucy;->c(Loey;F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v1, v3

    .line 53
    :goto_1
    iget-object v4, p1, Lxcy;->q:Lucy;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4, p0, v2}, Lucy;->c(Loey;F)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_4
    iget v4, p2, Ll2i;->d:F

    .line 62
    .line 63
    mul-float/2addr v1, v4

    .line 64
    iget v4, p2, Ll2i;->e:F

    .line 65
    .line 66
    mul-float/2addr v3, v4

    .line 67
    :goto_2
    const/4 v4, 0x0

    .line 68
    cmpl-float v1, v1, v4

    .line 69
    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    cmpl-float v1, v3, v4

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {p0}, Loey;->P0()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Loey;->V(Lqdy;)Lmey;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v1, v1, Lmey;->a:Lidy;

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v1, Lidy;->j:Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {p0}, Loey;->s0()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lxcy;->o:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    iget v2, p2, Ll2i;->b:F

    .line 113
    .line 114
    iget v3, p2, Ll2i;->c:F

    .line 115
    .line 116
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 117
    .line 118
    .line 119
    iget v2, p2, Ll2i;->d:F

    .line 120
    .line 121
    iget v3, p2, Ll2i;->e:F

    .line 122
    .line 123
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 127
    invoke-virtual {p0, p1, v2}, Loey;->x0(Lmdy;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 131
    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Loey;->r0(Ll2i;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    invoke-virtual {p0}, Loey;->O0()V

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_4
    return-void
.end method

.method public B0(Ldbt;)Lyit;
    .locals 1

    .line 1
    iget-object p0, p0, Loey;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzit;

    .line 4
    .line 5
    invoke-interface {p1}, Ldbt;->a()Levs;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Levs;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p1, p0, Llft;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p0, Llft;

    .line 20
    .line 21
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lyit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p1, Lkft;->a:Lkft;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    instance-of p0, p0, Lmft;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const-string p0, "Inventory was rejected"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const-string p0, "Inventory is absent"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public C0(Ldbt;)Labt;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Loey;->t0(Ldbt;)Lnft;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lkft;->a:Lkft;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    instance-of p1, p0, Llft;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast p0, Llft;

    .line 20
    .line 21
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Labt;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of p0, p0, Lmft;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const-string p0, "Ownership manifest was rejected"

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public D0(Lbbt;Ljava/lang/String;)Lrqn;
    .locals 0

    .line 1
    iget-object p0, p0, Loey;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljft;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljft;->v(Ldbt;Ljava/lang/String;)Lsqn;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljft;->q(Lsqn;)Lnft;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Llft;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Llft;

    .line 18
    .line 19
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrqn;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p1, Lkft;->a:Lkft;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x0

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    instance-of p0, p0, Lmft;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const-string p0, "Cannot register an invalid private file"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_2
    const-string p0, "Cannot register an absent private file"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method

.method public E0(Lyit;Ldbt;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Ldbt;->a()Levs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lwm60;->Q(Levs;)Lfvs;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lyit;->a(Lfvs;)Lyb10;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lyb10;->a:Levs;

    .line 14
    .line 15
    invoke-interface {p2}, Ldbt;->a()Levs;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "Failed requirement."

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    instance-of v0, p2, Lcbt;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object p1, p1, Lyit;->j:Ljava/util/List;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    .line 35
    instance-of v0, p1, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lxb10;

    .line 63
    .line 64
    iget-object v0, v0, Lxb10;->a:Leet;

    .line 65
    .line 66
    move-object v2, p2

    .line 67
    check-cast v2, Lcbt;

    .line 68
    .line 69
    iget-object v2, v2, Lcbt;->a:Leet;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object p0, p0, Loey;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lit60;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lit60;->q0(Leet;)Lnft;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    instance-of p0, p0, Llft;

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void

    .line 98
    :cond_5
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public F0(Lyit;Ldbt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Loey;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li3m;

    .line 4
    .line 5
    iget-object v1, p0, Loey;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu0a;

    .line 8
    .line 9
    iget-object p0, p0, Loey;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    invoke-interface {p2}, Ldbt;->a()Levs;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v2}, Lyit;->a(Lfvs;)Lyb10;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p1, Lyit;->j:Ljava/util/List;

    .line 26
    .line 27
    iget-object v4, p1, Lyit;->f:Lcvs;

    .line 28
    .line 29
    iget-object v2, v2, Lyb10;->a:Levs;

    .line 30
    .line 31
    invoke-interface {p2}, Ldbt;->a()Levs;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v5, "Failed requirement."

    .line 40
    .line 41
    if-eqz v2, :cond_11

    .line 42
    .line 43
    instance-of v2, p2, Lbbt;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v2, :cond_8

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-object v2, v4, Lcvs;->a:Leet;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v2, Leet;->a:Levs;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-static {v2}, Lwm60;->Q(Levs;)Lfvs;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_0
    check-cast p2, Lbbt;

    .line 63
    .line 64
    iget-object p2, p2, Lbbt;->a:Levs;

    .line 65
    .line 66
    invoke-static {p2}, Lwm60;->Q(Levs;)Lfvs;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    invoke-static {p2}, Lwm60;->Q(Levs;)Lfvs;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v2}, Lyit;->a(Lfvs;)Lyb10;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lyb10;->d:Llit;

    .line 85
    .line 86
    sget-object v2, Llit;->c:Llit;

    .line 87
    .line 88
    if-ne p1, v2, :cond_6

    .line 89
    .line 90
    check-cast v3, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v4, v3

    .line 112
    check-cast v4, Lxb10;

    .line 113
    .line 114
    iget-object v4, v4, Lxb10;->a:Leet;

    .line 115
    .line 116
    iget-object v4, v4, Leet;->a:Levs;

    .line 117
    .line 118
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lxb10;

    .line 150
    .line 151
    iget-object v2, v2, Lxb10;->b:Lu7t;

    .line 152
    .line 153
    sget-object v3, Lu7t;->d:Lu7t;

    .line 154
    .line 155
    if-ne v2, v3, :cond_4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    :goto_2
    new-instance p1, Laaf;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p0, v1, v0}, Laaf;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Laaf;->l(Levs;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    instance-of p1, p2, Lcbt;

    .line 183
    .line 184
    if-eqz p1, :cond_10

    .line 185
    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    iget-object p1, v4, Lcvs;->a:Leet;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    move-object p1, v6

    .line 192
    :goto_3
    check-cast p2, Lcbt;

    .line 193
    .line 194
    iget-object p2, p2, Lcbt;->a:Leet;

    .line 195
    .line 196
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_f

    .line 201
    .line 202
    check-cast v3, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const/4 v2, 0x0

    .line 209
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_c

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object v4, v3

    .line 220
    check-cast v4, Lxb10;

    .line 221
    .line 222
    iget-object v4, v4, Lxb10;->a:Leet;

    .line 223
    .line 224
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    if-nez v2, :cond_b

    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    move-object v6, v3

    .line 234
    goto :goto_4

    .line 235
    :cond_b
    const-string p0, "Collection contains more than one matching element."

    .line 236
    .line 237
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_c
    if-eqz v2, :cond_e

    .line 242
    .line 243
    check-cast v6, Lxb10;

    .line 244
    .line 245
    iget-object p1, v6, Lxb10;->b:Lu7t;

    .line 246
    .line 247
    sget-object v2, Lu7t;->d:Lu7t;

    .line 248
    .line 249
    if-ne p1, v2, :cond_d

    .line 250
    .line 251
    new-instance p1, Laaf;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-direct {p1, p0, v1, v0}, Laaf;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Laaf;->p(Leet;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_d
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    const-string p0, "Collection contains no element matching the predicate."

    .line 268
    .line 269
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_f
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_11
    invoke-static {v5}, Lpk;->m(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public G(Lorg/json/JSONObject;)Ldbt;
    .locals 9

    .line 1
    iget-object p0, p0, Loey;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljft;

    .line 4
    .line 5
    const-string v0, "kind"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, "artifact"

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcbt;

    .line 20
    .line 21
    const-string v1, "instance"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Leet;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p0}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string p0, "slot"

    .line 47
    .line 48
    const/16 v1, 0x1000

    .line 49
    .line 50
    invoke-static {p1, p0, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string p0, "generation"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lxit;->E0(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    sget-object p0, Lnbt;->b:Lkotlin/text/Regex;

    .line 65
    .line 66
    const-string p0, "instanceId"

    .line 67
    .line 68
    invoke-static {p1, p0, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v8}, Lio00;->O(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v3 .. v8}, Leet;-><init>(Levs;Ltbt;JLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3}, Lcbt;-><init>(Leet;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_0
    const-string p0, "Unknown ownership record"

    .line 83
    .line 84
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :cond_1
    new-instance v0, Lbbt;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p0}, Lxit;->J(Lorg/json/JSONObject;Ljft;)Levs;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Lbbt;-><init>(Levs;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public G0(Ldbt;Lfat;Lndt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz8t;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lz8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, v3, v1, p4}, Lndt;->d(Ldbt;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public H(ZLl2i;Lzcy;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Loey;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lm2q;

    .line 12
    .line 13
    iget-object v5, v3, Lzcy;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v2, "Fill"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "Stroke"

    .line 28
    .line 29
    :goto_0
    iget-object v4, v3, Lzcy;->a:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v4, "%s reference \'%s\' not found"

    .line 36
    .line 37
    invoke-static {v4, v2}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v3, Lzcy;->b:Lrdy;

    .line 41
    .line 42
    iget-object v0, v0, Loey;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lmey;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Loey;->M0(Lmey;ZLrdy;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iput-boolean v5, v0, Lmey;->b:Z

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iput-boolean v5, v0, Lmey;->c:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    instance-of v3, v4, Lpdy;

    .line 61
    .line 62
    const/4 v8, 0x3

    .line 63
    const/4 v9, 0x2

    .line 64
    sget-object v10, Llcy;->b:Llcy;

    .line 65
    .line 66
    const/high16 v13, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v14, 0x1

    .line 69
    if-eqz v3, :cond_20

    .line 70
    .line 71
    check-cast v4, Lpdy;

    .line 72
    .line 73
    iget-object v3, v4, Lpcy;->l:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-static {v4, v3}, Loey;->P(Lpcy;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v3, v4, Lpcy;->i:Ljava/lang/Boolean;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    move v3, v14

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move v3, v5

    .line 93
    :goto_1
    iget-object v15, v0, Loey;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v15, Lmey;

    .line 96
    .line 97
    const/high16 p3, 0x43800000    # 256.0f

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget-object v6, v15, Lmey;->d:Landroid/graphics/Paint;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    iget-object v6, v15, Lmey;->e:Landroid/graphics/Paint;

    .line 105
    .line 106
    :goto_2
    if-eqz v3, :cond_c

    .line 107
    .line 108
    iget-object v13, v15, Lmey;->g:Ll2i;

    .line 109
    .line 110
    if-eqz v13, :cond_7

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    iget-object v13, v15, Lmey;->f:Ll2i;

    .line 114
    .line 115
    :goto_3
    iget-object v15, v4, Lpdy;->m:Lucy;

    .line 116
    .line 117
    if-eqz v15, :cond_8

    .line 118
    .line 119
    invoke-virtual {v15, v0}, Lucy;->d(Loey;)F

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    const/4 v15, 0x0

    .line 125
    :goto_4
    iget-object v11, v4, Lpdy;->n:Lucy;

    .line 126
    .line 127
    if-eqz v11, :cond_9

    .line 128
    .line 129
    invoke-virtual {v11, v0}, Lucy;->e(Loey;)F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    :goto_5
    const/16 v17, 0x0

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    const/4 v11, 0x0

    .line 137
    goto :goto_5

    .line 138
    :goto_6
    iget-object v12, v4, Lpdy;->o:Lucy;

    .line 139
    .line 140
    if-eqz v12, :cond_a

    .line 141
    .line 142
    invoke-virtual {v12, v0}, Lucy;->d(Loey;)F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    goto :goto_7

    .line 147
    :cond_a
    iget v12, v13, Ll2i;->d:F

    .line 148
    .line 149
    :goto_7
    iget-object v13, v4, Lpdy;->p:Lucy;

    .line 150
    .line 151
    if-eqz v13, :cond_b

    .line 152
    .line 153
    invoke-virtual {v13, v0}, Lucy;->e(Loey;)F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    goto :goto_8

    .line 158
    :cond_b
    move/from16 v13, v17

    .line 159
    .line 160
    :goto_8
    move/from16 v20, v11

    .line 161
    .line 162
    move/from16 v21, v12

    .line 163
    .line 164
    move/from16 v22, v13

    .line 165
    .line 166
    move/from16 v19, v15

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :cond_c
    const/16 v17, 0x0

    .line 170
    .line 171
    iget-object v11, v4, Lpdy;->m:Lucy;

    .line 172
    .line 173
    if-eqz v11, :cond_d

    .line 174
    .line 175
    invoke-virtual {v11, v0, v13}, Lucy;->c(Loey;F)F

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    move v15, v11

    .line 180
    goto :goto_9

    .line 181
    :cond_d
    move/from16 v15, v17

    .line 182
    .line 183
    :goto_9
    iget-object v11, v4, Lpdy;->n:Lucy;

    .line 184
    .line 185
    if-eqz v11, :cond_e

    .line 186
    .line 187
    invoke-virtual {v11, v0, v13}, Lucy;->c(Loey;F)F

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    goto :goto_a

    .line 192
    :cond_e
    move/from16 v11, v17

    .line 193
    .line 194
    :goto_a
    iget-object v12, v4, Lpdy;->o:Lucy;

    .line 195
    .line 196
    if-eqz v12, :cond_f

    .line 197
    .line 198
    invoke-virtual {v12, v0, v13}, Lucy;->c(Loey;F)F

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    goto :goto_b

    .line 203
    :cond_f
    move v12, v13

    .line 204
    :goto_b
    iget-object v7, v4, Lpdy;->p:Lucy;

    .line 205
    .line 206
    if-eqz v7, :cond_b

    .line 207
    .line 208
    invoke-virtual {v7, v0, v13}, Lucy;->c(Loey;F)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    move v13, v7

    .line 213
    goto :goto_8

    .line 214
    :goto_c
    invoke-virtual {v0}, Loey;->P0()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4}, Loey;->V(Lqdy;)Lmey;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iput-object v7, v0, Loey;->c:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance v7, Landroid/graphics/Matrix;

    .line 224
    .line 225
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 226
    .line 227
    .line 228
    if-nez v3, :cond_10

    .line 229
    .line 230
    iget v3, v2, Ll2i;->b:F

    .line 231
    .line 232
    iget v11, v2, Ll2i;->c:F

    .line 233
    .line 234
    invoke-virtual {v7, v3, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 235
    .line 236
    .line 237
    iget v3, v2, Ll2i;->d:F

    .line 238
    .line 239
    iget v2, v2, Ll2i;->e:F

    .line 240
    .line 241
    invoke-virtual {v7, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 242
    .line 243
    .line 244
    :cond_10
    iget-object v2, v4, Lpcy;->j:Landroid/graphics/Matrix;

    .line 245
    .line 246
    if-eqz v2, :cond_11

    .line 247
    .line 248
    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 249
    .line 250
    .line 251
    :cond_11
    iget-object v2, v4, Lpcy;->h:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_13

    .line 258
    .line 259
    invoke-virtual {v0}, Loey;->O0()V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Loey;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lmey;

    .line 265
    .line 266
    if-eqz v1, :cond_12

    .line 267
    .line 268
    iput-boolean v5, v0, Lmey;->b:Z

    .line 269
    .line 270
    return-void

    .line 271
    :cond_12
    iput-boolean v5, v0, Lmey;->c:Z

    .line 272
    .line 273
    return-void

    .line 274
    :cond_13
    new-array v1, v2, [I

    .line 275
    .line 276
    new-array v3, v2, [F

    .line 277
    .line 278
    iget-object v11, v4, Lpcy;->h:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    move v12, v5

    .line 285
    const/high16 v16, -0x40800000    # -1.0f

    .line 286
    .line 287
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_18

    .line 292
    .line 293
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Lqdy;

    .line 298
    .line 299
    check-cast v13, Lhdy;

    .line 300
    .line 301
    iget-object v15, v13, Lhdy;->h:Ljava/lang/Float;

    .line 302
    .line 303
    if-eqz v15, :cond_14

    .line 304
    .line 305
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    goto :goto_e

    .line 310
    :cond_14
    move/from16 v15, v17

    .line 311
    .line 312
    :goto_e
    if-eqz v12, :cond_16

    .line 313
    .line 314
    cmpl-float v18, v15, v16

    .line 315
    .line 316
    if-ltz v18, :cond_15

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_15
    aput v16, v3, v12

    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_16
    :goto_f
    aput v15, v3, v12

    .line 323
    .line 324
    move/from16 v16, v15

    .line 325
    .line 326
    :goto_10
    invoke-virtual {v0}, Loey;->P0()V

    .line 327
    .line 328
    .line 329
    iget-object v15, v0, Loey;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v15, Lmey;

    .line 332
    .line 333
    invoke-virtual {v0, v15, v13}, Loey;->U0(Lmey;Lody;)V

    .line 334
    .line 335
    .line 336
    iget-object v13, v0, Loey;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v13, Lmey;

    .line 339
    .line 340
    iget-object v13, v13, Lmey;->a:Lidy;

    .line 341
    .line 342
    iget-object v15, v13, Lidy;->v:Lrdy;

    .line 343
    .line 344
    check-cast v15, Llcy;

    .line 345
    .line 346
    if-nez v15, :cond_17

    .line 347
    .line 348
    move-object v15, v10

    .line 349
    :cond_17
    iget v15, v15, Llcy;->a:I

    .line 350
    .line 351
    iget-object v13, v13, Lidy;->w:Ljava/lang/Float;

    .line 352
    .line 353
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    invoke-static {v15, v13}, Loey;->C(IF)I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    aput v13, v1, v12

    .line 362
    .line 363
    add-int/lit8 v12, v12, 0x1

    .line 364
    .line 365
    invoke-virtual {v0}, Loey;->O0()V

    .line 366
    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_18
    cmpl-float v10, v19, v21

    .line 370
    .line 371
    if-nez v10, :cond_19

    .line 372
    .line 373
    cmpl-float v10, v20, v22

    .line 374
    .line 375
    if-eqz v10, :cond_1a

    .line 376
    .line 377
    :cond_19
    if-ne v2, v14, :cond_1b

    .line 378
    .line 379
    :cond_1a
    invoke-virtual {v0}, Loey;->O0()V

    .line 380
    .line 381
    .line 382
    sub-int/2addr v2, v14

    .line 383
    aget v0, v1, v2

    .line 384
    .line 385
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_1b
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 390
    .line 391
    iget v4, v4, Lpcy;->k:I

    .line 392
    .line 393
    if-eqz v4, :cond_1c

    .line 394
    .line 395
    if-ne v4, v9, :cond_1d

    .line 396
    .line 397
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 398
    .line 399
    :cond_1c
    :goto_11
    move-object/from16 v25, v2

    .line 400
    .line 401
    goto :goto_12

    .line 402
    :cond_1d
    if-ne v4, v8, :cond_1c

    .line 403
    .line 404
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :goto_12
    invoke-virtual {v0}, Loey;->O0()V

    .line 408
    .line 409
    .line 410
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 411
    .line 412
    move-object/from16 v23, v1

    .line 413
    .line 414
    move-object/from16 v24, v3

    .line 415
    .line 416
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v1, v18

    .line 420
    .line 421
    invoke-virtual {v1, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 425
    .line 426
    .line 427
    iget-object v0, v0, Loey;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lmey;

    .line 430
    .line 431
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 432
    .line 433
    iget-object v0, v0, Lidy;->c:Ljava/lang/Float;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    mul-float v0, v0, p3

    .line 440
    .line 441
    float-to-int v0, v0

    .line 442
    if-gez v0, :cond_1e

    .line 443
    .line 444
    goto :goto_13

    .line 445
    :cond_1e
    const/16 v1, 0xff

    .line 446
    .line 447
    if-le v0, v1, :cond_1f

    .line 448
    .line 449
    const/16 v5, 0xff

    .line 450
    .line 451
    goto :goto_13

    .line 452
    :cond_1f
    move v5, v0

    .line 453
    :goto_13
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_20
    const/high16 p3, 0x43800000    # 256.0f

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    instance-of v3, v4, Ltdy;

    .line 462
    .line 463
    if-eqz v3, :cond_3a

    .line 464
    .line 465
    check-cast v4, Ltdy;

    .line 466
    .line 467
    iget-object v3, v4, Lpcy;->l:Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v3, :cond_21

    .line 470
    .line 471
    invoke-static {v4, v3}, Loey;->P(Lpcy;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_21
    iget-object v3, v4, Lpcy;->i:Ljava/lang/Boolean;

    .line 475
    .line 476
    if-eqz v3, :cond_22

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_22

    .line 483
    .line 484
    move v3, v14

    .line 485
    goto :goto_14

    .line 486
    :cond_22
    move v3, v5

    .line 487
    :goto_14
    iget-object v6, v0, Loey;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v6, Lmey;

    .line 490
    .line 491
    if-eqz v1, :cond_23

    .line 492
    .line 493
    iget-object v6, v6, Lmey;->d:Landroid/graphics/Paint;

    .line 494
    .line 495
    goto :goto_15

    .line 496
    :cond_23
    iget-object v6, v6, Lmey;->e:Landroid/graphics/Paint;

    .line 497
    .line 498
    :goto_15
    if-eqz v3, :cond_27

    .line 499
    .line 500
    new-instance v7, Lucy;

    .line 501
    .line 502
    const/high16 v11, 0x42480000    # 50.0f

    .line 503
    .line 504
    const/16 v12, 0x9

    .line 505
    .line 506
    invoke-direct {v7, v12, v11}, Lucy;-><init>(IF)V

    .line 507
    .line 508
    .line 509
    iget-object v11, v4, Ltdy;->m:Lucy;

    .line 510
    .line 511
    if-eqz v11, :cond_24

    .line 512
    .line 513
    invoke-virtual {v11, v0}, Lucy;->d(Loey;)F

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    goto :goto_16

    .line 518
    :cond_24
    invoke-virtual {v7, v0}, Lucy;->d(Loey;)F

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    :goto_16
    iget-object v12, v4, Ltdy;->n:Lucy;

    .line 523
    .line 524
    if-eqz v12, :cond_25

    .line 525
    .line 526
    invoke-virtual {v12, v0}, Lucy;->e(Loey;)F

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    goto :goto_17

    .line 531
    :cond_25
    invoke-virtual {v7, v0}, Lucy;->e(Loey;)F

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    :goto_17
    iget-object v13, v4, Ltdy;->o:Lucy;

    .line 536
    .line 537
    if-eqz v13, :cond_26

    .line 538
    .line 539
    invoke-virtual {v13, v0}, Lucy;->b(Loey;)F

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    goto :goto_18

    .line 544
    :cond_26
    invoke-virtual {v7, v0}, Lucy;->b(Loey;)F

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    :goto_18
    move/from16 v21, v7

    .line 549
    .line 550
    move/from16 v19, v11

    .line 551
    .line 552
    :goto_19
    move/from16 v20, v12

    .line 553
    .line 554
    goto :goto_1c

    .line 555
    :cond_27
    iget-object v7, v4, Ltdy;->m:Lucy;

    .line 556
    .line 557
    const/high16 v11, 0x3f000000    # 0.5f

    .line 558
    .line 559
    if-eqz v7, :cond_28

    .line 560
    .line 561
    invoke-virtual {v7, v0, v13}, Lucy;->c(Loey;F)F

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    goto :goto_1a

    .line 566
    :cond_28
    move v7, v11

    .line 567
    :goto_1a
    iget-object v12, v4, Ltdy;->n:Lucy;

    .line 568
    .line 569
    if-eqz v12, :cond_29

    .line 570
    .line 571
    invoke-virtual {v12, v0, v13}, Lucy;->c(Loey;F)F

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    goto :goto_1b

    .line 576
    :cond_29
    move v12, v11

    .line 577
    :goto_1b
    iget-object v15, v4, Ltdy;->o:Lucy;

    .line 578
    .line 579
    if-eqz v15, :cond_2a

    .line 580
    .line 581
    invoke-virtual {v15, v0, v13}, Lucy;->c(Loey;F)F

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    :cond_2a
    move/from16 v19, v7

    .line 586
    .line 587
    move/from16 v21, v11

    .line 588
    .line 589
    goto :goto_19

    .line 590
    :goto_1c
    invoke-virtual {v0}, Loey;->P0()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v4}, Loey;->V(Lqdy;)Lmey;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    iput-object v7, v0, Loey;->c:Ljava/lang/Object;

    .line 598
    .line 599
    new-instance v7, Landroid/graphics/Matrix;

    .line 600
    .line 601
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 602
    .line 603
    .line 604
    if-nez v3, :cond_2b

    .line 605
    .line 606
    iget v3, v2, Ll2i;->b:F

    .line 607
    .line 608
    iget v11, v2, Ll2i;->c:F

    .line 609
    .line 610
    invoke-virtual {v7, v3, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 611
    .line 612
    .line 613
    iget v3, v2, Ll2i;->d:F

    .line 614
    .line 615
    iget v2, v2, Ll2i;->e:F

    .line 616
    .line 617
    invoke-virtual {v7, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 618
    .line 619
    .line 620
    :cond_2b
    iget-object v2, v4, Lpcy;->j:Landroid/graphics/Matrix;

    .line 621
    .line 622
    if-eqz v2, :cond_2c

    .line 623
    .line 624
    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 625
    .line 626
    .line 627
    :cond_2c
    iget-object v2, v4, Lpcy;->h:Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-nez v2, :cond_2e

    .line 634
    .line 635
    invoke-virtual {v0}, Loey;->O0()V

    .line 636
    .line 637
    .line 638
    iget-object v0, v0, Loey;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lmey;

    .line 641
    .line 642
    if-eqz v1, :cond_2d

    .line 643
    .line 644
    iput-boolean v5, v0, Lmey;->b:Z

    .line 645
    .line 646
    return-void

    .line 647
    :cond_2d
    iput-boolean v5, v0, Lmey;->c:Z

    .line 648
    .line 649
    return-void

    .line 650
    :cond_2e
    new-array v1, v2, [I

    .line 651
    .line 652
    new-array v3, v2, [F

    .line 653
    .line 654
    iget-object v11, v4, Lpcy;->h:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    move v12, v5

    .line 661
    const/high16 v16, -0x40800000    # -1.0f

    .line 662
    .line 663
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    if-eqz v13, :cond_33

    .line 668
    .line 669
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    check-cast v13, Lqdy;

    .line 674
    .line 675
    check-cast v13, Lhdy;

    .line 676
    .line 677
    iget-object v15, v13, Lhdy;->h:Ljava/lang/Float;

    .line 678
    .line 679
    if-eqz v15, :cond_2f

    .line 680
    .line 681
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 682
    .line 683
    .line 684
    move-result v15

    .line 685
    goto :goto_1e

    .line 686
    :cond_2f
    move/from16 v15, v17

    .line 687
    .line 688
    :goto_1e
    if-eqz v12, :cond_31

    .line 689
    .line 690
    cmpl-float v18, v15, v16

    .line 691
    .line 692
    if-ltz v18, :cond_30

    .line 693
    .line 694
    goto :goto_1f

    .line 695
    :cond_30
    aput v16, v3, v12

    .line 696
    .line 697
    goto :goto_20

    .line 698
    :cond_31
    :goto_1f
    aput v15, v3, v12

    .line 699
    .line 700
    move/from16 v16, v15

    .line 701
    .line 702
    :goto_20
    invoke-virtual {v0}, Loey;->P0()V

    .line 703
    .line 704
    .line 705
    iget-object v15, v0, Loey;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v15, Lmey;

    .line 708
    .line 709
    invoke-virtual {v0, v15, v13}, Loey;->U0(Lmey;Lody;)V

    .line 710
    .line 711
    .line 712
    iget-object v13, v0, Loey;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v13, Lmey;

    .line 715
    .line 716
    iget-object v13, v13, Lmey;->a:Lidy;

    .line 717
    .line 718
    iget-object v15, v13, Lidy;->v:Lrdy;

    .line 719
    .line 720
    check-cast v15, Llcy;

    .line 721
    .line 722
    if-nez v15, :cond_32

    .line 723
    .line 724
    move-object v15, v10

    .line 725
    :cond_32
    iget v15, v15, Llcy;->a:I

    .line 726
    .line 727
    iget-object v13, v13, Lidy;->w:Ljava/lang/Float;

    .line 728
    .line 729
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    invoke-static {v15, v13}, Loey;->C(IF)I

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    aput v13, v1, v12

    .line 738
    .line 739
    add-int/lit8 v12, v12, 0x1

    .line 740
    .line 741
    invoke-virtual {v0}, Loey;->O0()V

    .line 742
    .line 743
    .line 744
    goto :goto_1d

    .line 745
    :cond_33
    cmpl-float v10, v21, v17

    .line 746
    .line 747
    if-eqz v10, :cond_34

    .line 748
    .line 749
    if-ne v2, v14, :cond_35

    .line 750
    .line 751
    :cond_34
    move-object/from16 v22, v1

    .line 752
    .line 753
    goto :goto_24

    .line 754
    :cond_35
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 755
    .line 756
    iget v4, v4, Lpcy;->k:I

    .line 757
    .line 758
    if-eqz v4, :cond_36

    .line 759
    .line 760
    if-ne v4, v9, :cond_37

    .line 761
    .line 762
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 763
    .line 764
    :cond_36
    :goto_21
    move-object/from16 v24, v2

    .line 765
    .line 766
    goto :goto_22

    .line 767
    :cond_37
    if-ne v4, v8, :cond_36

    .line 768
    .line 769
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 770
    .line 771
    goto :goto_21

    .line 772
    :goto_22
    invoke-virtual {v0}, Loey;->O0()V

    .line 773
    .line 774
    .line 775
    new-instance v18, Landroid/graphics/RadialGradient;

    .line 776
    .line 777
    move-object/from16 v22, v1

    .line 778
    .line 779
    move-object/from16 v23, v3

    .line 780
    .line 781
    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v1, v18

    .line 785
    .line 786
    invoke-virtual {v1, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 790
    .line 791
    .line 792
    iget-object v0, v0, Loey;->c:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lmey;

    .line 795
    .line 796
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 797
    .line 798
    iget-object v0, v0, Lidy;->c:Ljava/lang/Float;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    mul-float v0, v0, p3

    .line 805
    .line 806
    float-to-int v0, v0

    .line 807
    if-gez v0, :cond_38

    .line 808
    .line 809
    goto :goto_23

    .line 810
    :cond_38
    const/16 v1, 0xff

    .line 811
    .line 812
    if-le v0, v1, :cond_39

    .line 813
    .line 814
    move v5, v1

    .line 815
    goto :goto_23

    .line 816
    :cond_39
    move v5, v0

    .line 817
    :goto_23
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :goto_24
    invoke-virtual {v0}, Loey;->O0()V

    .line 822
    .line 823
    .line 824
    sub-int/2addr v2, v14

    .line 825
    aget v0, v22, v2

    .line 826
    .line 827
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :cond_3a
    instance-of v2, v4, Lgdy;

    .line 832
    .line 833
    if-eqz v2, :cond_42

    .line 834
    .line 835
    check-cast v4, Lgdy;

    .line 836
    .line 837
    iget-object v2, v4, Lody;->e:Lidy;

    .line 838
    .line 839
    const-wide v6, 0x180000000L

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    const-wide v8, 0x100000000L

    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    const-wide v10, 0x80000000L

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    if-eqz v1, :cond_3e

    .line 855
    .line 856
    invoke-static {v2, v10, v11}, Loey;->d0(Lidy;J)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_3c

    .line 861
    .line 862
    iget-object v2, v0, Loey;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v2, Lmey;

    .line 865
    .line 866
    iget-object v3, v2, Lmey;->a:Lidy;

    .line 867
    .line 868
    iget-object v10, v4, Lody;->e:Lidy;

    .line 869
    .line 870
    iget-object v10, v10, Lidy;->z:Lrdy;

    .line 871
    .line 872
    iput-object v10, v3, Lidy;->b:Lrdy;

    .line 873
    .line 874
    if-eqz v10, :cond_3b

    .line 875
    .line 876
    move v5, v14

    .line 877
    :cond_3b
    iput-boolean v5, v2, Lmey;->b:Z

    .line 878
    .line 879
    :cond_3c
    iget-object v2, v4, Lody;->e:Lidy;

    .line 880
    .line 881
    invoke-static {v2, v8, v9}, Loey;->d0(Lidy;J)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_3d

    .line 886
    .line 887
    iget-object v2, v0, Loey;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v2, Lmey;

    .line 890
    .line 891
    iget-object v2, v2, Lmey;->a:Lidy;

    .line 892
    .line 893
    iget-object v3, v4, Lody;->e:Lidy;

    .line 894
    .line 895
    iget-object v3, v3, Lidy;->A:Ljava/lang/Float;

    .line 896
    .line 897
    iput-object v3, v2, Lidy;->c:Ljava/lang/Float;

    .line 898
    .line 899
    :cond_3d
    iget-object v2, v4, Lody;->e:Lidy;

    .line 900
    .line 901
    invoke-static {v2, v6, v7}, Loey;->d0(Lidy;J)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_42

    .line 906
    .line 907
    iget-object v0, v0, Loey;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lmey;

    .line 910
    .line 911
    iget-object v2, v0, Lmey;->a:Lidy;

    .line 912
    .line 913
    iget-object v2, v2, Lidy;->b:Lrdy;

    .line 914
    .line 915
    invoke-static {v0, v1, v2}, Loey;->M0(Lmey;ZLrdy;)V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :cond_3e
    invoke-static {v2, v10, v11}, Loey;->d0(Lidy;J)Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-eqz v2, :cond_40

    .line 924
    .line 925
    iget-object v2, v0, Loey;->c:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, Lmey;

    .line 928
    .line 929
    iget-object v3, v2, Lmey;->a:Lidy;

    .line 930
    .line 931
    iget-object v10, v4, Lody;->e:Lidy;

    .line 932
    .line 933
    iget-object v10, v10, Lidy;->z:Lrdy;

    .line 934
    .line 935
    iput-object v10, v3, Lidy;->d:Lrdy;

    .line 936
    .line 937
    if-eqz v10, :cond_3f

    .line 938
    .line 939
    move v5, v14

    .line 940
    :cond_3f
    iput-boolean v5, v2, Lmey;->c:Z

    .line 941
    .line 942
    :cond_40
    iget-object v2, v4, Lody;->e:Lidy;

    .line 943
    .line 944
    invoke-static {v2, v8, v9}, Loey;->d0(Lidy;J)Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_41

    .line 949
    .line 950
    iget-object v2, v0, Loey;->c:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v2, Lmey;

    .line 953
    .line 954
    iget-object v2, v2, Lmey;->a:Lidy;

    .line 955
    .line 956
    iget-object v3, v4, Lody;->e:Lidy;

    .line 957
    .line 958
    iget-object v3, v3, Lidy;->A:Ljava/lang/Float;

    .line 959
    .line 960
    iput-object v3, v2, Lidy;->e:Ljava/lang/Float;

    .line 961
    .line 962
    :cond_41
    iget-object v2, v4, Lody;->e:Lidy;

    .line 963
    .line 964
    invoke-static {v2, v6, v7}, Loey;->d0(Lidy;J)Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-eqz v2, :cond_42

    .line 969
    .line 970
    iget-object v0, v0, Loey;->c:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lmey;

    .line 973
    .line 974
    iget-object v2, v0, Lmey;->a:Lidy;

    .line 975
    .line 976
    iget-object v2, v2, Lidy;->d:Lrdy;

    .line 977
    .line 978
    invoke-static {v0, v1, v2}, Loey;->M0(Lmey;ZLrdy;)V

    .line 979
    .line 980
    .line 981
    :cond_42
    return-void
.end method

.method public H0(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Loey;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lid9;

    .line 8
    .line 9
    invoke-virtual {v0}, Lid9;->c()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Ljava/io/File;

    .line 34
    .line 35
    :try_start_0
    sget-object v0, Lid9;->g:Lgd9;

    .line 36
    .line 37
    invoke-static {v5}, Lid9;->f(Ljava/io/File;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Lgd9;->j(Ljava/lang/String;)Lq52;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v7, Lr52;

    .line 53
    .line 54
    invoke-direct {v7, v0, v6, v5}, Lr52;-><init>(Lq52;Ljava/lang/String;Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v7, "Could not load report file "

    .line 65
    .line 66
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v7, "; deleting"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v7, "FirebaseCrashlytics"

    .line 82
    .line 83
    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lr52;

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    iget-object v5, v4, Lr52;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move-object/from16 v6, p2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    :goto_2
    iget-object v5, v1, Loey;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Lnr9;

    .line 128
    .line 129
    iget-object v6, v4, Lr52;->a:Lq52;

    .line 130
    .line 131
    iget-object v7, v6, Lq52;->f:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    iget-object v6, v6, Lq52;->g:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v6, :cond_3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move-object v12, v4

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_3
    iget-object v6, v1, Loey;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lz9j;

    .line 146
    .line 147
    invoke-virtual {v6, v8}, Lz9j;->b(Z)Lrad;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object v7, v4, Lr52;->a:Lq52;

    .line 152
    .line 153
    iget-object v9, v6, Lrad;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v7}, Lq52;->a()Lp52;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v9, v7, Lp52;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v7}, Lp52;->a()Lq52;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-object v6, v6, Lrad;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v7}, Lq52;->a()Lp52;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v6, v7, Lp52;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v7}, Lp52;->a()Lq52;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget-object v7, v4, Lr52;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v4, v4, Lr52;->c:Ljava/io/File;

    .line 180
    .line 181
    new-instance v9, Lr52;

    .line 182
    .line 183
    invoke-direct {v9, v6, v7, v4}, Lr52;-><init>(Lq52;Ljava/lang/String;Ljava/io/File;)V

    .line 184
    .line 185
    .line 186
    move-object v12, v9

    .line 187
    :goto_4
    if-eqz v2, :cond_5

    .line 188
    .line 189
    move v4, v8

    .line 190
    goto :goto_5

    .line 191
    :cond_5
    const/4 v4, 0x0

    .line 192
    :goto_5
    iget-object v11, v5, Lnr9;->a:Ltex;

    .line 193
    .line 194
    const-string v5, "Dropping report due to queue being full: "

    .line 195
    .line 196
    const-string v6, "Closing task for report: "

    .line 197
    .line 198
    const-string v7, "Queue size: "

    .line 199
    .line 200
    const-string v9, "Enqueueing report: "

    .line 201
    .line 202
    iget-object v10, v11, Ltex;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 203
    .line 204
    monitor-enter v10

    .line 205
    :try_start_1
    new-instance v13, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 206
    .line 207
    invoke-direct {v13}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 208
    .line 209
    .line 210
    if-eqz v4, :cond_8

    .line 211
    .line 212
    iget-object v4, v11, Ltex;->i:Llcv;

    .line 213
    .line 214
    iget-object v4, v4, Llcv;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 219
    .line 220
    .line 221
    iget-object v4, v11, Ltex;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    iget v14, v11, Ltex;->e:I

    .line 228
    .line 229
    if-ge v4, v14, :cond_6

    .line 230
    .line 231
    sget-object v4, Lyxr;->e:Lyxr;

    .line 232
    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v9, v12, Lr52;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v4, v5}, Lyxr;->e(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v7, v11, Ltex;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v4, v5}, Lyxr;->e(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v5, v11, Ltex;->g:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    .line 273
    move-object v7, v10

    .line 274
    :try_start_2
    new-instance v10, Lma0;

    .line 275
    .line 276
    const/16 v15, 0xd

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    invoke-direct/range {v10 .. v15}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v6, v12, Lr52;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v4, v5}, Lyxr;->e(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v12}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    monitor-exit v7

    .line 306
    goto :goto_6

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    goto :goto_7

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    move-object v7, v10

    .line 311
    goto :goto_7

    .line 312
    :cond_6
    move-object v7, v10

    .line 313
    invoke-virtual {v11}, Ltex;->a()I

    .line 314
    .line 315
    .line 316
    new-instance v4, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v12, Lr52;->b:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const-string v5, "FirebaseCrashlytics"

    .line 331
    .line 332
    const/4 v6, 0x3

    .line 333
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_7

    .line 338
    .line 339
    const-string v5, "FirebaseCrashlytics"

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-static {v5, v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 343
    .line 344
    .line 345
    :cond_7
    iget-object v4, v11, Ltex;->i:Llcv;

    .line 346
    .line 347
    iget-object v4, v4, Llcv;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v12}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    monitor-exit v7

    .line 358
    goto :goto_6

    .line 359
    :cond_8
    move-object v7, v10

    .line 360
    invoke-virtual {v11, v12, v13}, Ltex;->b(Lr52;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 361
    .line 362
    .line 363
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 364
    :goto_6
    invoke-virtual {v13}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    new-instance v5, Lw9z;

    .line 369
    .line 370
    invoke-direct {v5, v1, v8}, Lw9z;-><init>(Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v6, p2

    .line 374
    .line 375
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :goto_7
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 385
    throw v0

    .line 386
    :cond_9
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0
.end method

.method public I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmey;

    .line 4
    .line 5
    iget-object p0, p0, Lmey;->a:Lidy;

    .line 6
    .line 7
    iget-object p0, p0, Lidy;->t:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public I0(I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Loey;->a:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public J(Lndy;Landroid/graphics/Path;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Loey;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/graphics/Canvas;

    .line 10
    .line 11
    iget-object v4, v0, Loey;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lmey;

    .line 14
    .line 15
    iget-object v4, v4, Lmey;->a:Lidy;

    .line 16
    .line 17
    iget-object v4, v4, Lidy;->b:Lrdy;

    .line 18
    .line 19
    instance-of v5, v4, Lzcy;

    .line 20
    .line 21
    if-eqz v5, :cond_1d

    .line 22
    .line 23
    iget-object v5, v0, Loey;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lm2q;

    .line 26
    .line 27
    check-cast v4, Lzcy;

    .line 28
    .line 29
    iget-object v4, v4, Lzcy;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    instance-of v5, v4, Lcdy;

    .line 36
    .line 37
    if-eqz v5, :cond_1d

    .line 38
    .line 39
    check-cast v4, Lcdy;

    .line 40
    .line 41
    iget-object v5, v4, Lcdy;->p:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v5, 0x0

    .line 54
    :goto_0
    iget-object v8, v4, Lcdy;->w:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    invoke-static {v4, v8}, Loey;->R(Lcdy;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v8, v4, Lcdy;->s:Lucy;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v8, v0}, Lucy;->d(Loey;)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v5, v10

    .line 74
    :goto_1
    iget-object v8, v4, Lcdy;->t:Lucy;

    .line 75
    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    invoke-virtual {v8, v0}, Lucy;->e(Loey;)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v8, v10

    .line 84
    :goto_2
    iget-object v9, v4, Lcdy;->u:Lucy;

    .line 85
    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    invoke-virtual {v9, v0}, Lucy;->d(Loey;)F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v9, v10

    .line 94
    :goto_3
    iget-object v11, v4, Lcdy;->v:Lucy;

    .line 95
    .line 96
    if-eqz v11, :cond_5

    .line 97
    .line 98
    invoke-virtual {v11, v0}, Lucy;->e(Loey;)F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move v11, v10

    .line 104
    :goto_4
    move v12, v9

    .line 105
    move v13, v11

    .line 106
    goto :goto_9

    .line 107
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 108
    .line 109
    if-eqz v8, :cond_7

    .line 110
    .line 111
    invoke-virtual {v8, v0, v5}, Lucy;->c(Loey;F)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move v8, v10

    .line 117
    :goto_5
    iget-object v9, v4, Lcdy;->t:Lucy;

    .line 118
    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    invoke-virtual {v9, v0, v5}, Lucy;->c(Loey;F)F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    move v9, v10

    .line 127
    :goto_6
    iget-object v11, v4, Lcdy;->u:Lucy;

    .line 128
    .line 129
    if-eqz v11, :cond_9

    .line 130
    .line 131
    invoke-virtual {v11, v0, v5}, Lucy;->c(Loey;F)F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    move v11, v10

    .line 137
    :goto_7
    iget-object v12, v4, Lcdy;->v:Lucy;

    .line 138
    .line 139
    if-eqz v12, :cond_a

    .line 140
    .line 141
    invoke-virtual {v12, v0, v5}, Lucy;->c(Loey;F)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    move v5, v10

    .line 147
    :goto_8
    iget-object v12, v1, Lndy;->h:Ll2i;

    .line 148
    .line 149
    iget v13, v12, Ll2i;->b:F

    .line 150
    .line 151
    iget v14, v12, Ll2i;->d:F

    .line 152
    .line 153
    mul-float/2addr v8, v14

    .line 154
    add-float/2addr v8, v13

    .line 155
    iget v13, v12, Ll2i;->c:F

    .line 156
    .line 157
    iget v12, v12, Ll2i;->e:F

    .line 158
    .line 159
    mul-float/2addr v9, v12

    .line 160
    add-float/2addr v9, v13

    .line 161
    mul-float/2addr v11, v14

    .line 162
    mul-float/2addr v5, v12

    .line 163
    move v13, v5

    .line 164
    move v5, v8

    .line 165
    move v8, v9

    .line 166
    move v12, v11

    .line 167
    :goto_9
    cmpl-float v9, v12, v10

    .line 168
    .line 169
    if-eqz v9, :cond_1c

    .line 170
    .line 171
    cmpl-float v9, v13, v10

    .line 172
    .line 173
    if-nez v9, :cond_b

    .line 174
    .line 175
    goto/16 :goto_15

    .line 176
    .line 177
    :cond_b
    iget-object v9, v4, Lsdy;->n:Loou;

    .line 178
    .line 179
    if-eqz v9, :cond_c

    .line 180
    .line 181
    :goto_a
    move-object v15, v9

    .line 182
    goto :goto_b

    .line 183
    :cond_c
    sget-object v9, Loou;->d:Loou;

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :goto_b
    invoke-virtual {v0}, Loey;->P0()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 190
    .line 191
    .line 192
    new-instance v2, Lmey;

    .line 193
    .line 194
    invoke-direct {v2}, Lmey;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lidy;->a()Lidy;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v0, v2, v9}, Loey;->T0(Lmey;Lidy;)V

    .line 202
    .line 203
    .line 204
    iget-object v9, v2, Lmey;->a:Lidy;

    .line 205
    .line 206
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    iput-object v11, v9, Lidy;->o:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0, v4, v2}, Loey;->W(Lqdy;Lmey;)V

    .line 211
    .line 212
    .line 213
    iput-object v2, v0, Loey;->c:Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v2, v1, Lndy;->h:Ll2i;

    .line 216
    .line 217
    iget-object v9, v4, Lcdy;->r:Landroid/graphics/Matrix;

    .line 218
    .line 219
    if-eqz v9, :cond_12

    .line 220
    .line 221
    invoke-virtual {v3, v9}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 222
    .line 223
    .line 224
    new-instance v9, Landroid/graphics/Matrix;

    .line 225
    .line 226
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v11, v4, Lcdy;->r:Landroid/graphics/Matrix;

    .line 230
    .line 231
    invoke-virtual {v11, v9}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-eqz v11, :cond_12

    .line 236
    .line 237
    iget-object v2, v1, Lndy;->h:Ll2i;

    .line 238
    .line 239
    iget v11, v2, Ll2i;->b:F

    .line 240
    .line 241
    iget v14, v2, Ll2i;->c:F

    .line 242
    .line 243
    invoke-virtual {v2}, Ll2i;->a()F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const/16 v16, 0x1

    .line 248
    .line 249
    iget-object v6, v1, Lndy;->h:Ll2i;

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    iget v7, v6, Ll2i;->c:F

    .line 254
    .line 255
    invoke-virtual {v6}, Ll2i;->a()F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    move/from16 v18, v10

    .line 260
    .line 261
    iget-object v10, v1, Lndy;->h:Ll2i;

    .line 262
    .line 263
    invoke-virtual {v10}, Ll2i;->b()F

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    move/from16 p2, v2

    .line 268
    .line 269
    iget-object v2, v1, Lndy;->h:Ll2i;

    .line 270
    .line 271
    move/from16 v19, v5

    .line 272
    .line 273
    iget v5, v2, Ll2i;->b:F

    .line 274
    .line 275
    invoke-virtual {v2}, Ll2i;->b()F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    move/from16 v20, v2

    .line 280
    .line 281
    const/16 v2, 0x8

    .line 282
    .line 283
    new-array v2, v2, [F

    .line 284
    .line 285
    aput v11, v2, v17

    .line 286
    .line 287
    aput v14, v2, v16

    .line 288
    .line 289
    const/4 v11, 0x2

    .line 290
    aput p2, v2, v11

    .line 291
    .line 292
    const/4 v14, 0x3

    .line 293
    aput v7, v2, v14

    .line 294
    .line 295
    const/4 v7, 0x4

    .line 296
    aput v6, v2, v7

    .line 297
    .line 298
    const/4 v6, 0x5

    .line 299
    aput v10, v2, v6

    .line 300
    .line 301
    const/4 v6, 0x6

    .line 302
    aput v5, v2, v6

    .line 303
    .line 304
    const/4 v5, 0x7

    .line 305
    aput v20, v2, v5

    .line 306
    .line 307
    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 308
    .line 309
    .line 310
    new-instance v5, Landroid/graphics/RectF;

    .line 311
    .line 312
    aget v7, v2, v17

    .line 313
    .line 314
    aget v9, v2, v16

    .line 315
    .line 316
    invoke-direct {v5, v7, v9, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 317
    .line 318
    .line 319
    :goto_c
    if-gt v11, v6, :cond_11

    .line 320
    .line 321
    aget v7, v2, v11

    .line 322
    .line 323
    iget v9, v5, Landroid/graphics/RectF;->left:F

    .line 324
    .line 325
    cmpg-float v9, v7, v9

    .line 326
    .line 327
    if-gez v9, :cond_d

    .line 328
    .line 329
    iput v7, v5, Landroid/graphics/RectF;->left:F

    .line 330
    .line 331
    :cond_d
    iget v9, v5, Landroid/graphics/RectF;->right:F

    .line 332
    .line 333
    cmpl-float v9, v7, v9

    .line 334
    .line 335
    if-lez v9, :cond_e

    .line 336
    .line 337
    iput v7, v5, Landroid/graphics/RectF;->right:F

    .line 338
    .line 339
    :cond_e
    add-int/lit8 v7, v11, 0x1

    .line 340
    .line 341
    aget v7, v2, v7

    .line 342
    .line 343
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 344
    .line 345
    cmpg-float v9, v7, v9

    .line 346
    .line 347
    if-gez v9, :cond_f

    .line 348
    .line 349
    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 350
    .line 351
    :cond_f
    iget v9, v5, Landroid/graphics/RectF;->bottom:F

    .line 352
    .line 353
    cmpl-float v9, v7, v9

    .line 354
    .line 355
    if-lez v9, :cond_10

    .line 356
    .line 357
    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    .line 358
    .line 359
    :cond_10
    add-int/lit8 v11, v11, 0x2

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_11
    new-instance v20, Ll2i;

    .line 363
    .line 364
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 365
    .line 366
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 367
    .line 368
    iget v7, v5, Landroid/graphics/RectF;->right:F

    .line 369
    .line 370
    sub-float v23, v7, v2

    .line 371
    .line 372
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 373
    .line 374
    sub-float v24, v5, v6

    .line 375
    .line 376
    const/16 v25, 0x1

    .line 377
    .line 378
    move/from16 v21, v2

    .line 379
    .line 380
    move/from16 v22, v6

    .line 381
    .line 382
    invoke-direct/range {v20 .. v25}, Ll2i;-><init>(FFFFB)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v2, v20

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_12
    move/from16 v19, v5

    .line 389
    .line 390
    move/from16 v18, v10

    .line 391
    .line 392
    const/16 v16, 0x1

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    :goto_d
    iget v5, v2, Ll2i;->b:F

    .line 397
    .line 398
    sub-float v5, v5, v19

    .line 399
    .line 400
    div-float/2addr v5, v12

    .line 401
    float-to-double v5, v5

    .line 402
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    double-to-float v5, v5

    .line 407
    mul-float/2addr v5, v12

    .line 408
    add-float v5, v5, v19

    .line 409
    .line 410
    iget v6, v2, Ll2i;->c:F

    .line 411
    .line 412
    sub-float/2addr v6, v8

    .line 413
    div-float/2addr v6, v13

    .line 414
    float-to-double v6, v6

    .line 415
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    double-to-float v6, v6

    .line 420
    mul-float/2addr v6, v13

    .line 421
    add-float/2addr v6, v8

    .line 422
    invoke-virtual {v2}, Ll2i;->a()F

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-virtual {v2}, Ll2i;->b()F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    new-instance v9, Ll2i;

    .line 431
    .line 432
    const/4 v14, 0x1

    .line 433
    move/from16 v11, v18

    .line 434
    .line 435
    move/from16 v10, v18

    .line 436
    .line 437
    invoke-direct/range {v9 .. v14}, Ll2i;-><init>(FFFFB)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Loey;->s0()Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    :goto_e
    cmpg-float v10, v6, v2

    .line 445
    .line 446
    if-gez v10, :cond_1a

    .line 447
    .line 448
    move v10, v5

    .line 449
    :goto_f
    cmpg-float v11, v10, v7

    .line 450
    .line 451
    if-gez v11, :cond_19

    .line 452
    .line 453
    iput v10, v9, Ll2i;->b:F

    .line 454
    .line 455
    iput v6, v9, Ll2i;->c:F

    .line 456
    .line 457
    invoke-virtual {v0}, Loey;->P0()V

    .line 458
    .line 459
    .line 460
    iget-object v11, v0, Loey;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v11, Lmey;

    .line 463
    .line 464
    iget-object v11, v11, Lmey;->a:Lidy;

    .line 465
    .line 466
    iget-object v11, v11, Lidy;->o:Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    if-nez v11, :cond_13

    .line 473
    .line 474
    iget v11, v9, Ll2i;->b:F

    .line 475
    .line 476
    iget v14, v9, Ll2i;->c:F

    .line 477
    .line 478
    move/from16 p2, v2

    .line 479
    .line 480
    iget v2, v9, Ll2i;->d:F

    .line 481
    .line 482
    move/from16 v18, v5

    .line 483
    .line 484
    iget v5, v9, Ll2i;->e:F

    .line 485
    .line 486
    invoke-virtual {v0, v11, v14, v2, v5}, Loey;->J0(FFFF)V

    .line 487
    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_13
    move/from16 p2, v2

    .line 491
    .line 492
    move/from16 v18, v5

    .line 493
    .line 494
    :goto_10
    iget-object v2, v4, Ludy;->o:Ll2i;

    .line 495
    .line 496
    if-eqz v2, :cond_14

    .line 497
    .line 498
    invoke-static {v9, v2, v15}, Loey;->x(Ll2i;Ll2i;Loou;)Landroid/graphics/Matrix;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 503
    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_14
    iget-object v2, v4, Lcdy;->q:Ljava/lang/Boolean;

    .line 507
    .line 508
    if-eqz v2, :cond_16

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_15

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_15
    move/from16 v2, v17

    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_16
    :goto_11
    move/from16 v2, v16

    .line 521
    .line 522
    :goto_12
    invoke-virtual {v3, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 523
    .line 524
    .line 525
    if-nez v2, :cond_17

    .line 526
    .line 527
    iget-object v2, v1, Lndy;->h:Ll2i;

    .line 528
    .line 529
    iget v5, v2, Ll2i;->d:F

    .line 530
    .line 531
    iget v2, v2, Ll2i;->e:F

    .line 532
    .line 533
    invoke-virtual {v3, v5, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 534
    .line 535
    .line 536
    :cond_17
    :goto_13
    iget-object v2, v4, Lldy;->i:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-eqz v5, :cond_18

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lqdy;

    .line 553
    .line 554
    invoke-virtual {v0, v5}, Loey;->w0(Lqdy;)V

    .line 555
    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_18
    invoke-virtual {v0}, Loey;->O0()V

    .line 559
    .line 560
    .line 561
    add-float/2addr v10, v12

    .line 562
    move/from16 v2, p2

    .line 563
    .line 564
    move/from16 v5, v18

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_19
    move/from16 p2, v2

    .line 568
    .line 569
    move/from16 v18, v5

    .line 570
    .line 571
    add-float/2addr v6, v13

    .line 572
    goto/16 :goto_e

    .line 573
    .line 574
    :cond_1a
    if-eqz v8, :cond_1b

    .line 575
    .line 576
    iget-object v1, v4, Lndy;->h:Ll2i;

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Loey;->r0(Ll2i;)V

    .line 579
    .line 580
    .line 581
    :cond_1b
    invoke-virtual {v0}, Loey;->O0()V

    .line 582
    .line 583
    .line 584
    :cond_1c
    :goto_15
    return-void

    .line 585
    :cond_1d
    iget-object v0, v0, Loey;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lmey;

    .line 588
    .line 589
    iget-object v0, v0, Lmey;->d:Landroid/graphics/Paint;

    .line 590
    .line 591
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 592
    .line 593
    .line 594
    return-void
.end method

.method public J0(FFFF)V
    .locals 1

    .line 1
    add-float/2addr p3, p1

    .line 2
    add-float/2addr p4, p2

    .line 3
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmey;

    .line 6
    .line 7
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 8
    .line 9
    iget-object v0, v0, Lidy;->p:Lxtd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lxtd;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lucy;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lucy;->d(Loey;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-float/2addr p1, v0

    .line 22
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lmey;

    .line 25
    .line 26
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 27
    .line 28
    iget-object v0, v0, Lidy;->p:Lxtd;

    .line 29
    .line 30
    iget-object v0, v0, Lxtd;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lucy;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lucy;->e(Loey;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-float/2addr p2, v0

    .line 39
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lmey;

    .line 42
    .line 43
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 44
    .line 45
    iget-object v0, v0, Lidy;->p:Lxtd;

    .line 46
    .line 47
    iget-object v0, v0, Lxtd;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lucy;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lucy;->d(Loey;)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-float/2addr p3, v0

    .line 56
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lmey;

    .line 59
    .line 60
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 61
    .line 62
    iget-object v0, v0, Lidy;->p:Lxtd;

    .line 63
    .line 64
    iget-object v0, v0, Lxtd;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lucy;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lucy;->e(Loey;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-float/2addr p4, v0

    .line 73
    :cond_0
    iget-object p0, p0, Loey;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public K(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmey;

    .line 4
    .line 5
    iget-object v1, v0, Lmey;->a:Lidy;

    .line 6
    .line 7
    iget v1, v1, Lidy;->L:I

    .line 8
    .line 9
    iget-object v2, p0, Loey;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/graphics/Canvas;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lmey;

    .line 39
    .line 40
    iget-object p1, p1, Lmey;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v3, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 54
    .line 55
    .line 56
    new-instance v4, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Loey;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lmey;

    .line 70
    .line 71
    iget-object p0, p0, Lmey;->e:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v2, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    iget-object p0, v0, Lmey;->e:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v2, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public K0(I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Loey;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public L()V
    .locals 5

    .line 1
    iget-object v0, p0, Loey;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    sget-object v1, Lkiz;->d:Lkiz;

    .line 6
    .line 7
    sget-object v2, Lkiz;->e:Lkiz;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Loey;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast v1, Landroid/content/ServiceConnection;

    .line 33
    .line 34
    iget-object p0, p0, Loey;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    check-cast p0, Lliz;

    .line 45
    .line 46
    sget-object v2, Lh0x;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    .line 48
    new-instance v3, Lp3;

    .line 49
    .line 50
    const/16 v4, 0x16

    .line 51
    .line 52
    invoke-direct {v3, v0, v1, p0, v4}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string p0, "Registered service binding omitted its cleanup reservation"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p0, "ServiceConnection is not attached"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eq v3, v1, :cond_0

    .line 76
    .line 77
    return-void
.end method

.method public L0(I)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public M(Lbey;Lxfp;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Loey;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_c

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lldy;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1d

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lqdy;

    .line 28
    .line 29
    instance-of v3, v2, Leey;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v2, Leey;

    .line 35
    .line 36
    iget-object v2, v2, Leey;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    xor-int/2addr v3, v0

    .line 43
    invoke-virtual {p0, v2, v1, v3}, Loey;->Q0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v1}, Lxfp;->F(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_1
    move-object v1, v2

    .line 53
    check-cast v1, Lbey;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lxfp;->q(Lbey;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_2
    instance-of v1, v2, Lcey;

    .line 64
    .line 65
    const/high16 v3, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v1, :cond_b

    .line 70
    .line 71
    invoke-virtual {p0}, Loey;->P0()V

    .line 72
    .line 73
    .line 74
    check-cast v2, Lcey;

    .line 75
    .line 76
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lmey;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Loey;->U0(Lmey;Lody;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Loey;->I()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p0}, Loey;->W0()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v1, v2, Lqdy;->a:Lm2q;

    .line 98
    .line 99
    iget-object v7, v2, Lcey;->n:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    iget-object v1, v2, Lcey;->n:Ljava/lang/String;

    .line 108
    .line 109
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "TextPath reference \'%s\' not found"

    .line 114
    .line 115
    invoke-static {v2, v1}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    check-cast v1, Lady;

    .line 120
    .line 121
    new-instance v7, Lhed;

    .line 122
    .line 123
    iget-object v8, v1, Lady;->o:Lk950;

    .line 124
    .line 125
    invoke-direct {v7, v8}, Lhed;-><init>(Lk950;)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v7, Lhed;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Landroid/graphics/Path;

    .line 131
    .line 132
    iget-object v1, v1, Lqcy;->n:Landroid/graphics/Matrix;

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v7, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 140
    .line 141
    invoke-direct {v1, v7, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v8, v2, Lcey;->o:Lucy;

    .line 145
    .line 146
    if-eqz v8, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v8, p0, v1}, Lucy;->c(Loey;F)F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    :cond_7
    invoke-virtual {p0}, Loey;->Y()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eq v1, v0, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Loey;->w(Lbey;)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-ne v1, v5, :cond_8

    .line 167
    .line 168
    div-float/2addr v8, v3

    .line 169
    :cond_8
    sub-float/2addr v6, v8

    .line 170
    :cond_9
    iget-object v1, v2, Lcey;->p:Lzdy;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Loey;->A(Lndy;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Loey;->s0()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    new-instance v3, Ljey;

    .line 180
    .line 181
    invoke-direct {v3, p0, v7, v6}, Ljey;-><init>(Loey;Landroid/graphics/Path;F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2, v3}, Loey;->M(Lbey;Lxfp;)V

    .line 185
    .line 186
    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    iget-object v1, v2, Lndy;->h:Ll2i;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Loey;->r0(Ll2i;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_1
    invoke-virtual {p0}, Loey;->O0()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :cond_b
    instance-of v1, v2, Lydy;

    .line 200
    .line 201
    if-eqz v1, :cond_19

    .line 202
    .line 203
    invoke-virtual {p0}, Loey;->P0()V

    .line 204
    .line 205
    .line 206
    check-cast v2, Lydy;

    .line 207
    .line 208
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lmey;

    .line 211
    .line 212
    invoke-virtual {p0, v1, v2}, Loey;->U0(Lmey;Lody;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Loey;->I()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_18

    .line 220
    .line 221
    iget-object v1, v2, Ldey;->n:Ljava/util/ArrayList;

    .line 222
    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-lez v1, :cond_c

    .line 230
    .line 231
    move v1, v0

    .line 232
    goto :goto_2

    .line 233
    :cond_c
    move v1, v4

    .line 234
    :goto_2
    instance-of v7, p2, Lkey;

    .line 235
    .line 236
    if-eqz v7, :cond_14

    .line 237
    .line 238
    if-nez v1, :cond_d

    .line 239
    .line 240
    move-object v8, p2

    .line 241
    check-cast v8, Lkey;

    .line 242
    .line 243
    iget v8, v8, Lkey;->A:F

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_d
    iget-object v8, v2, Ldey;->n:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Lucy;

    .line 253
    .line 254
    invoke-virtual {v8, p0}, Lucy;->d(Loey;)F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    :goto_3
    iget-object v9, v2, Ldey;->o:Ljava/util/ArrayList;

    .line 259
    .line 260
    if-eqz v9, :cond_f

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_e

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_e
    iget-object v9, v2, Ldey;->o:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Lucy;

    .line 276
    .line 277
    invoke-virtual {v9, p0}, Lucy;->e(Loey;)F

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    goto :goto_5

    .line 282
    :cond_f
    :goto_4
    move-object v9, p2

    .line 283
    check-cast v9, Lkey;

    .line 284
    .line 285
    iget v9, v9, Lkey;->B:F

    .line 286
    .line 287
    :goto_5
    iget-object v10, v2, Ldey;->p:Ljava/util/ArrayList;

    .line 288
    .line 289
    if-eqz v10, :cond_11

    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-nez v10, :cond_10

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_10
    iget-object v10, v2, Ldey;->p:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Lucy;

    .line 305
    .line 306
    invoke-virtual {v10, p0}, Lucy;->d(Loey;)F

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    goto :goto_7

    .line 311
    :cond_11
    :goto_6
    move v10, v6

    .line 312
    :goto_7
    iget-object v11, v2, Ldey;->q:Ljava/util/ArrayList;

    .line 313
    .line 314
    if-eqz v11, :cond_13

    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-nez v11, :cond_12

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_12
    iget-object v6, v2, Ldey;->q:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lucy;

    .line 330
    .line 331
    invoke-virtual {v6, p0}, Lucy;->e(Loey;)F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    :cond_13
    :goto_8
    move v12, v8

    .line 336
    move v8, v6

    .line 337
    move v6, v12

    .line 338
    goto :goto_9

    .line 339
    :cond_14
    move v8, v6

    .line 340
    move v9, v8

    .line 341
    move v10, v9

    .line 342
    :goto_9
    if-eqz v1, :cond_16

    .line 343
    .line 344
    invoke-virtual {p0}, Loey;->Y()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eq v1, v0, :cond_16

    .line 349
    .line 350
    invoke-virtual {p0, v2}, Loey;->w(Lbey;)F

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-ne v1, v5, :cond_15

    .line 355
    .line 356
    div-float/2addr v11, v3

    .line 357
    :cond_15
    sub-float/2addr v6, v11

    .line 358
    :cond_16
    iget-object v1, v2, Lydy;->r:Lzdy;

    .line 359
    .line 360
    invoke-virtual {p0, v1}, Loey;->A(Lndy;)V

    .line 361
    .line 362
    .line 363
    if-eqz v7, :cond_17

    .line 364
    .line 365
    move-object v1, p2

    .line 366
    check-cast v1, Lkey;

    .line 367
    .line 368
    add-float/2addr v6, v10

    .line 369
    iput v6, v1, Lkey;->A:F

    .line 370
    .line 371
    add-float/2addr v9, v8

    .line 372
    iput v9, v1, Lkey;->B:F

    .line 373
    .line 374
    :cond_17
    invoke-virtual {p0}, Loey;->s0()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-virtual {p0, v2, p2}, Loey;->M(Lbey;Lxfp;)V

    .line 379
    .line 380
    .line 381
    if-eqz v1, :cond_18

    .line 382
    .line 383
    iget-object v1, v2, Lndy;->h:Ll2i;

    .line 384
    .line 385
    invoke-virtual {p0, v1}, Loey;->r0(Ll2i;)V

    .line 386
    .line 387
    .line 388
    :cond_18
    invoke-virtual {p0}, Loey;->O0()V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_19
    instance-of v1, v2, Lxdy;

    .line 393
    .line 394
    if-eqz v1, :cond_1c

    .line 395
    .line 396
    invoke-virtual {p0}, Loey;->P0()V

    .line 397
    .line 398
    .line 399
    move-object v1, v2

    .line 400
    check-cast v1, Lxdy;

    .line 401
    .line 402
    iget-object v3, p0, Loey;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v3, Lmey;

    .line 405
    .line 406
    invoke-virtual {p0, v3, v1}, Loey;->U0(Lmey;Lody;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Loey;->I()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_1b

    .line 414
    .line 415
    iget-object v3, v1, Lxdy;->o:Lzdy;

    .line 416
    .line 417
    invoke-virtual {p0, v3}, Loey;->A(Lndy;)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v2, Lqdy;->a:Lm2q;

    .line 421
    .line 422
    iget-object v3, v1, Lxdy;->n:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v2, :cond_1a

    .line 429
    .line 430
    instance-of v3, v2, Lbey;

    .line 431
    .line 432
    if-eqz v3, :cond_1a

    .line 433
    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    check-cast v2, Lbey;

    .line 440
    .line 441
    invoke-virtual {p0, v2, v1}, Loey;->O(Lbey;Ljava/lang/StringBuilder;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-lez v2, :cond_1b

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {p2, v1}, Lxfp;->F(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_1a
    iget-object v1, v1, Lxdy;->n:Ljava/lang/String;

    .line 459
    .line 460
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const-string v2, "Tref reference \'%s\' not found"

    .line 465
    .line 466
    invoke-static {v2, v1}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_1b
    :goto_a
    invoke-virtual {p0}, Loey;->O0()V

    .line 470
    .line 471
    .line 472
    :cond_1c
    :goto_b
    move v1, v4

    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_1d
    :goto_c
    return-void
.end method

.method public N0(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Loey;->d:Ljava/lang/Object;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public O(Lbey;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lldy;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lqdy;

    .line 20
    .line 21
    instance-of v3, v2, Lbey;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lbey;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p2}, Loey;->O(Lbey;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v3, v2, Leey;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Leey;

    .line 36
    .line 37
    iget-object v2, v2, Leey;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/2addr v3, v0

    .line 44
    invoke-virtual {p0, v2, v1, v3}, Loey;->Q0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Loey;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Stack;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lmey;

    .line 17
    .line 18
    iput-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Loey;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Stack;

    .line 11
    .line 12
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lmey;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lmey;

    .line 20
    .line 21
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lmey;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lmey;-><init>(Lmey;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public Q0(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmey;

    .line 4
    .line 5
    iget-boolean p0, p0, Lmey;->h:Z

    .line 6
    .line 7
    const-string v0, " "

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "[\\n\\t]"

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "\\n"

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "\\t"

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string p1, "^\\s+"

    .line 35
    .line 36
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 41
    .line 42
    const-string p1, "\\s+$"

    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    const-string p1, "\\s{2,}"

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public R0(Lav20;)V
    .locals 4

    .line 1
    invoke-static {}, Lm7x;->a()Lr0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Loey;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqlj;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Loey;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lzbo;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, Loey;->q(Lr0;Lzbo;Lav20;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Loey;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lzbo;

    .line 25
    .line 26
    iget-object v2, p0, Loey;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lzbo;

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Loey;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lzbo;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p1}, Loey;->q(Lr0;Lzbo;Lav20;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Loey;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lzbo;

    .line 46
    .line 47
    iget-object v2, p0, Loey;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lzbo;

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Loey;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lzbo;

    .line 60
    .line 61
    iget-object v2, p0, Loey;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lzbo;

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Loey;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lzbo;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1, p1}, Loey;->q(Lr0;Lzbo;Lav20;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 80
    :goto_0
    iget-object v2, p0, Loey;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lqlj;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Loey;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lqlj;

    .line 91
    .line 92
    if-ge v1, v2, :cond_2

    .line 93
    .line 94
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lzbo;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v2, p1}, Loey;->q(Lr0;Lzbo;Lav20;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v1, p0, Loey;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lzbo;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lqlj;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Loey;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lzbo;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1, p1}, Loey;->q(Lr0;Lzbo;Lav20;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 124
    invoke-virtual {v0, p1}, Lr0;->p(Z)Lm7x;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 129
    .line 130
    return-void
.end method

.method public S(Lfcv;Lceo;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ln2g;

    .line 5
    .line 6
    iget-object v0, p0, Loey;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Lvko;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p3

    .line 13
    move v3, p4

    .line 14
    move-object v4, p5

    .line 15
    move v5, p6

    .line 16
    invoke-static/range {v1 .. v7}, Lil60;->O(Lfcv;ZZLjava/lang/Boolean;ZLn2g;Lvko;)Le5x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    instance-of p1, v1, Ldcv;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move-object p1, v1

    .line 28
    check-cast p1, Ldcv;

    .line 29
    .line 30
    iget-object p1, p1, Lfcv;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lbc00;

    .line 33
    .line 34
    instance-of p4, p1, Ld5l;

    .line 35
    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    check-cast p1, Ld5l;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, p3

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Ld5l;->a:Le5x;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object p1, p3

    .line 48
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    iget-object p0, p0, Loey;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lv4n;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lv4n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lyr0;

    .line 64
    .line 65
    iget-object p0, p0, Lyr0;->a:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/util/List;

    .line 72
    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_4
    return-object p0
.end method

.method public S0(Lndy;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lqdy;->b:Lmdy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lndy;->h:Ll2i;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Loey;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Stack;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_b

    .line 33
    .line 34
    iget-object v1, p1, Lndy;->h:Ll2i;

    .line 35
    .line 36
    iget v2, v1, Ll2i;->b:F

    .line 37
    .line 38
    iget v3, v1, Ll2i;->c:F

    .line 39
    .line 40
    invoke-virtual {v1}, Ll2i;->a()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v4, p1, Lndy;->h:Ll2i;

    .line 45
    .line 46
    iget v5, v4, Ll2i;->c:F

    .line 47
    .line 48
    invoke-virtual {v4}, Ll2i;->a()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v6, p1, Lndy;->h:Ll2i;

    .line 53
    .line 54
    invoke-virtual {v6}, Ll2i;->b()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object p1, p1, Lndy;->h:Ll2i;

    .line 59
    .line 60
    iget v7, p1, Ll2i;->b:F

    .line 61
    .line 62
    invoke-virtual {p1}, Ll2i;->b()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 v8, 0x8

    .line 67
    .line 68
    new-array v8, v8, [F

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    aput v2, v8, v9

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aput v3, v8, v2

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    aput v1, v8, v3

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    aput v5, v8, v1

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    aput v4, v8, v1

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    aput v6, v8, v1

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    aput v7, v8, v1

    .line 90
    .line 91
    const/4 v4, 0x7

    .line 92
    aput p1, v8, v4

    .line 93
    .line 94
    iget-object p1, p0, Loey;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Landroid/graphics/Canvas;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Landroid/graphics/RectF;

    .line 109
    .line 110
    aget v0, v8, v9

    .line 111
    .line 112
    aget v2, v8, v2

    .line 113
    .line 114
    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    :goto_0
    if-gt v3, v1, :cond_6

    .line 118
    .line 119
    aget v0, v8, v3

    .line 120
    .line 121
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    cmpg-float v2, v0, v2

    .line 124
    .line 125
    if-gez v2, :cond_2

    .line 126
    .line 127
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 128
    .line 129
    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 130
    .line 131
    cmpl-float v2, v0, v2

    .line 132
    .line 133
    if-lez v2, :cond_3

    .line 134
    .line 135
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 136
    .line 137
    :cond_3
    add-int/lit8 v0, v3, 0x1

    .line 138
    .line 139
    aget v0, v8, v0

    .line 140
    .line 141
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    cmpg-float v2, v0, v2

    .line 144
    .line 145
    if-gez v2, :cond_4

    .line 146
    .line 147
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 148
    .line 149
    :cond_4
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 150
    .line 151
    cmpl-float v2, v0, v2

    .line 152
    .line 153
    if-lez v2, :cond_5

    .line 154
    .line 155
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 156
    .line 157
    :cond_5
    add-int/lit8 v3, v3, 0x2

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    iget-object p0, p0, Loey;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ljava/util/Stack;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lndy;

    .line 169
    .line 170
    iget-object v0, p0, Lndy;->h:Ll2i;

    .line 171
    .line 172
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 173
    .line 174
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 175
    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 179
    .line 180
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 181
    .line 182
    new-instance v1, Ll2i;

    .line 183
    .line 184
    sub-float v4, v0, v2

    .line 185
    .line 186
    sub-float v5, p1, v3

    .line 187
    .line 188
    const/4 v6, 0x1

    .line 189
    invoke-direct/range {v1 .. v6}, Ll2i;-><init>(FFFFB)V

    .line 190
    .line 191
    .line 192
    iput-object v1, p0, Lndy;->h:Ll2i;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    iget p0, p1, Landroid/graphics/RectF;->right:F

    .line 196
    .line 197
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 198
    .line 199
    sub-float/2addr p0, v2

    .line 200
    sub-float/2addr p1, v3

    .line 201
    iget v1, v0, Ll2i;->b:F

    .line 202
    .line 203
    cmpg-float v1, v2, v1

    .line 204
    .line 205
    if-gez v1, :cond_8

    .line 206
    .line 207
    iput v2, v0, Ll2i;->b:F

    .line 208
    .line 209
    :cond_8
    iget v1, v0, Ll2i;->c:F

    .line 210
    .line 211
    cmpg-float v1, v3, v1

    .line 212
    .line 213
    if-gez v1, :cond_9

    .line 214
    .line 215
    iput v3, v0, Ll2i;->c:F

    .line 216
    .line 217
    :cond_9
    add-float v1, v2, p0

    .line 218
    .line 219
    invoke-virtual {v0}, Ll2i;->a()F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    cmpl-float v1, v1, v4

    .line 224
    .line 225
    if-lez v1, :cond_a

    .line 226
    .line 227
    add-float/2addr v2, p0

    .line 228
    iget p0, v0, Ll2i;->b:F

    .line 229
    .line 230
    sub-float/2addr v2, p0

    .line 231
    iput v2, v0, Ll2i;->d:F

    .line 232
    .line 233
    :cond_a
    add-float p0, v3, p1

    .line 234
    .line 235
    invoke-virtual {v0}, Ll2i;->b()F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    cmpl-float p0, p0, v1

    .line 240
    .line 241
    if-lez p0, :cond_b

    .line 242
    .line 243
    add-float/2addr v3, p1

    .line 244
    iget p0, v0, Ll2i;->c:F

    .line 245
    .line 246
    sub-float/2addr v3, p0

    .line 247
    iput v3, v0, Ll2i;->e:F

    .line 248
    .line 249
    :cond_b
    :goto_1
    return-void
.end method

.method public T0(Lmey;Lidy;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-wide/16 v3, 0x1000

    .line 8
    .line 9
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 16
    .line 17
    iget-object v4, v2, Lidy;->k:Llcy;

    .line 18
    .line 19
    iput-object v4, v3, Lidy;->k:Llcy;

    .line 20
    .line 21
    :cond_0
    const-wide/16 v3, 0x800

    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 30
    .line 31
    iget-object v4, v2, Lidy;->j:Ljava/lang/Float;

    .line 32
    .line 33
    iput-object v4, v3, Lidy;->j:Ljava/lang/Float;

    .line 34
    .line 35
    :cond_1
    const-wide/16 v3, 0x1

    .line 36
    .line 37
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sget-object v4, Llcy;->c:Llcy;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 48
    .line 49
    iget-object v7, v2, Lidy;->b:Lrdy;

    .line 50
    .line 51
    iput-object v7, v3, Lidy;->b:Lrdy;

    .line 52
    .line 53
    iget-object v3, v2, Lidy;->b:Lrdy;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    if-eq v3, v4, :cond_2

    .line 58
    .line 59
    move v3, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v3, v5

    .line 62
    :goto_0
    iput-boolean v3, v1, Lmey;->b:Z

    .line 63
    .line 64
    :cond_3
    const-wide/16 v7, 0x4

    .line 65
    .line 66
    invoke-static {v2, v7, v8}, Loey;->d0(Lidy;J)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 73
    .line 74
    iget-object v7, v2, Lidy;->c:Ljava/lang/Float;

    .line 75
    .line 76
    iput-object v7, v3, Lidy;->c:Ljava/lang/Float;

    .line 77
    .line 78
    :cond_4
    const-wide/16 v7, 0x1805

    .line 79
    .line 80
    invoke-static {v2, v7, v8}, Loey;->d0(Lidy;J)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 87
    .line 88
    iget-object v3, v3, Lidy;->b:Lrdy;

    .line 89
    .line 90
    invoke-static {v1, v6, v3}, Loey;->M0(Lmey;ZLrdy;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    const-wide/16 v7, 0x2

    .line 94
    .line 95
    invoke-static {v2, v7, v8}, Loey;->d0(Lidy;J)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 102
    .line 103
    iget v7, v2, Lidy;->D:I

    .line 104
    .line 105
    iput v7, v3, Lidy;->D:I

    .line 106
    .line 107
    :cond_6
    const-wide/16 v7, 0x8

    .line 108
    .line 109
    invoke-static {v2, v7, v8}, Loey;->d0(Lidy;J)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 116
    .line 117
    iget-object v7, v2, Lidy;->d:Lrdy;

    .line 118
    .line 119
    iput-object v7, v3, Lidy;->d:Lrdy;

    .line 120
    .line 121
    iget-object v3, v2, Lidy;->d:Lrdy;

    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    if-eq v3, v4, :cond_7

    .line 126
    .line 127
    move v3, v6

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move v3, v5

    .line 130
    :goto_1
    iput-boolean v3, v1, Lmey;->c:Z

    .line 131
    .line 132
    :cond_8
    const-wide/16 v3, 0x10

    .line 133
    .line 134
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 141
    .line 142
    iget-object v4, v2, Lidy;->e:Ljava/lang/Float;

    .line 143
    .line 144
    iput-object v4, v3, Lidy;->e:Ljava/lang/Float;

    .line 145
    .line 146
    :cond_9
    const-wide/16 v3, 0x1818

    .line 147
    .line 148
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 155
    .line 156
    iget-object v3, v3, Lidy;->d:Lrdy;

    .line 157
    .line 158
    invoke-static {v1, v5, v3}, Loey;->M0(Lmey;ZLrdy;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    const-wide v3, 0x800000000L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_b

    .line 171
    .line 172
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 173
    .line 174
    iget v4, v2, Lidy;->L:I

    .line 175
    .line 176
    iput v4, v3, Lidy;->L:I

    .line 177
    .line 178
    :cond_b
    const-wide/16 v3, 0x20

    .line 179
    .line 180
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_c

    .line 185
    .line 186
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 187
    .line 188
    iget-object v4, v2, Lidy;->f:Lucy;

    .line 189
    .line 190
    iput-object v4, v3, Lidy;->f:Lucy;

    .line 191
    .line 192
    iget-object v3, v1, Lmey;->e:Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Lucy;->b(Loey;)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 199
    .line 200
    .line 201
    :cond_c
    const-wide/16 v3, 0x40

    .line 202
    .line 203
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/4 v4, 0x2

    .line 208
    if-eqz v3, :cond_10

    .line 209
    .line 210
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 211
    .line 212
    iget-object v7, v1, Lmey;->e:Landroid/graphics/Paint;

    .line 213
    .line 214
    iget v8, v2, Lidy;->E:I

    .line 215
    .line 216
    iput v8, v3, Lidy;->E:I

    .line 217
    .line 218
    iget v3, v2, Lidy;->E:I

    .line 219
    .line 220
    invoke-static {v3}, Lnu60;->D(I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_f

    .line 225
    .line 226
    if-eq v3, v6, :cond_e

    .line 227
    .line 228
    if-eq v3, v4, :cond_d

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_d
    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 232
    .line 233
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_e
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 238
    .line 239
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_f
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 244
    .line 245
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    :goto_2
    const-wide/16 v7, 0x80

    .line 249
    .line 250
    invoke-static {v2, v7, v8}, Loey;->d0(Lidy;J)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_14

    .line 255
    .line 256
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 257
    .line 258
    iget-object v7, v1, Lmey;->e:Landroid/graphics/Paint;

    .line 259
    .line 260
    iget v8, v2, Lidy;->F:I

    .line 261
    .line 262
    iput v8, v3, Lidy;->F:I

    .line 263
    .line 264
    iget v3, v2, Lidy;->F:I

    .line 265
    .line 266
    invoke-static {v3}, Lnu60;->D(I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_13

    .line 271
    .line 272
    if-eq v3, v6, :cond_12

    .line 273
    .line 274
    if-eq v3, v4, :cond_11

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_11
    sget-object v3, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 278
    .line 279
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_12
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 284
    .line 285
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_13
    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 290
    .line 291
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 292
    .line 293
    .line 294
    :cond_14
    :goto_3
    const-wide/16 v7, 0x100

    .line 295
    .line 296
    invoke-static {v2, v7, v8}, Loey;->d0(Lidy;J)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_15

    .line 301
    .line 302
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 303
    .line 304
    iget-object v7, v2, Lidy;->g:Ljava/lang/Float;

    .line 305
    .line 306
    iput-object v7, v3, Lidy;->g:Ljava/lang/Float;

    .line 307
    .line 308
    iget-object v3, v1, Lmey;->e:Landroid/graphics/Paint;

    .line 309
    .line 310
    iget-object v7, v2, Lidy;->g:Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 317
    .line 318
    .line 319
    :cond_15
    const-wide/16 v7, 0x200

    .line 320
    .line 321
    invoke-static {v2, v7, v8}, Loey;->d0(Lidy;J)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_16

    .line 326
    .line 327
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 328
    .line 329
    iget-object v7, v2, Lidy;->h:[Lucy;

    .line 330
    .line 331
    iput-object v7, v3, Lidy;->h:[Lucy;

    .line 332
    .line 333
    :cond_16
    const-wide/16 v7, 0x400

    .line 334
    .line 335
    invoke-static {v2, v7, v8}, Loey;->d0(Lidy;J)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_17

    .line 340
    .line 341
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 342
    .line 343
    iget-object v7, v2, Lidy;->i:Lucy;

    .line 344
    .line 345
    iput-object v7, v3, Lidy;->i:Lucy;

    .line 346
    .line 347
    :cond_17
    const-wide/16 v7, 0x600

    .line 348
    .line 349
    invoke-static {v2, v7, v8}, Loey;->d0(Lidy;J)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    const/4 v7, 0x0

    .line 354
    if-eqz v3, :cond_1d

    .line 355
    .line 356
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 357
    .line 358
    iget-object v8, v1, Lmey;->e:Landroid/graphics/Paint;

    .line 359
    .line 360
    iget-object v9, v3, Lidy;->h:[Lucy;

    .line 361
    .line 362
    if-nez v9, :cond_18

    .line 363
    .line 364
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_18
    array-length v9, v9

    .line 369
    rem-int/lit8 v10, v9, 0x2

    .line 370
    .line 371
    if-nez v10, :cond_19

    .line 372
    .line 373
    move v10, v9

    .line 374
    goto :goto_4

    .line 375
    :cond_19
    mul-int/lit8 v10, v9, 0x2

    .line 376
    .line 377
    :goto_4
    new-array v11, v10, [F

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    move v13, v5

    .line 381
    move v14, v12

    .line 382
    :goto_5
    if-ge v13, v10, :cond_1a

    .line 383
    .line 384
    iget-object v15, v3, Lidy;->h:[Lucy;

    .line 385
    .line 386
    rem-int v16, v13, v9

    .line 387
    .line 388
    aget-object v15, v15, v16

    .line 389
    .line 390
    invoke-virtual {v15, v0}, Lucy;->b(Loey;)F

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    aput v15, v11, v13

    .line 395
    .line 396
    add-float/2addr v14, v15

    .line 397
    add-int/lit8 v13, v13, 0x1

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_1a
    cmpl-float v9, v14, v12

    .line 401
    .line 402
    if-nez v9, :cond_1b

    .line 403
    .line 404
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_1b
    iget-object v3, v3, Lidy;->i:Lucy;

    .line 409
    .line 410
    invoke-virtual {v3, v0}, Lucy;->b(Loey;)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    cmpg-float v9, v3, v12

    .line 415
    .line 416
    if-gez v9, :cond_1c

    .line 417
    .line 418
    rem-float/2addr v3, v14

    .line 419
    add-float/2addr v3, v14

    .line 420
    :cond_1c
    new-instance v9, Landroid/graphics/DashPathEffect;

    .line 421
    .line 422
    invoke-direct {v9, v11, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 426
    .line 427
    .line 428
    :cond_1d
    :goto_6
    const-wide/16 v8, 0x4000

    .line 429
    .line 430
    invoke-static {v2, v8, v9}, Loey;->d0(Lidy;J)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_1e

    .line 435
    .line 436
    iget-object v3, v0, Loey;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v3, Lmey;

    .line 439
    .line 440
    iget-object v3, v3, Lmey;->d:Landroid/graphics/Paint;

    .line 441
    .line 442
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    iget-object v8, v1, Lmey;->a:Lidy;

    .line 447
    .line 448
    iget-object v9, v2, Lidy;->m:Lucy;

    .line 449
    .line 450
    iput-object v9, v8, Lidy;->m:Lucy;

    .line 451
    .line 452
    iget-object v8, v1, Lmey;->d:Landroid/graphics/Paint;

    .line 453
    .line 454
    iget-object v9, v2, Lidy;->m:Lucy;

    .line 455
    .line 456
    invoke-virtual {v9, v0, v3}, Lucy;->c(Loey;F)F

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 461
    .line 462
    .line 463
    iget-object v8, v1, Lmey;->e:Landroid/graphics/Paint;

    .line 464
    .line 465
    iget-object v9, v2, Lidy;->m:Lucy;

    .line 466
    .line 467
    invoke-virtual {v9, v0, v3}, Lucy;->c(Loey;F)F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 472
    .line 473
    .line 474
    :cond_1e
    const-wide/16 v8, 0x2000

    .line 475
    .line 476
    invoke-static {v2, v8, v9}, Loey;->d0(Lidy;J)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_1f

    .line 481
    .line 482
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 483
    .line 484
    iget-object v8, v2, Lidy;->l:Ljava/util/ArrayList;

    .line 485
    .line 486
    iput-object v8, v3, Lidy;->l:Ljava/util/ArrayList;

    .line 487
    .line 488
    :cond_1f
    const-wide/32 v8, 0x8000

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v8, v9}, Loey;->d0(Lidy;J)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_22

    .line 496
    .line 497
    iget-object v3, v2, Lidy;->n:Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const/4 v8, -0x1

    .line 504
    const/16 v9, 0x64

    .line 505
    .line 506
    if-ne v3, v8, :cond_20

    .line 507
    .line 508
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 509
    .line 510
    iget-object v3, v3, Lidy;->n:Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-le v3, v9, :cond_20

    .line 517
    .line 518
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 519
    .line 520
    iget-object v8, v3, Lidy;->n:Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    sub-int/2addr v8, v9

    .line 527
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    iput-object v8, v3, Lidy;->n:Ljava/lang/Integer;

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_20
    iget-object v3, v2, Lidy;->n:Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-ne v3, v6, :cond_21

    .line 541
    .line 542
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 543
    .line 544
    iget-object v3, v3, Lidy;->n:Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    const/16 v8, 0x384

    .line 551
    .line 552
    if-ge v3, v8, :cond_21

    .line 553
    .line 554
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 555
    .line 556
    iget-object v8, v3, Lidy;->n:Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    add-int/2addr v8, v9

    .line 563
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    iput-object v8, v3, Lidy;->n:Ljava/lang/Integer;

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_21
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 571
    .line 572
    iget-object v8, v2, Lidy;->n:Ljava/lang/Integer;

    .line 573
    .line 574
    iput-object v8, v3, Lidy;->n:Ljava/lang/Integer;

    .line 575
    .line 576
    :cond_22
    :goto_7
    const-wide/32 v8, 0x10000

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v8, v9}, Loey;->d0(Lidy;J)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_23

    .line 584
    .line 585
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 586
    .line 587
    iget v8, v2, Lidy;->G:I

    .line 588
    .line 589
    iput v8, v3, Lidy;->G:I

    .line 590
    .line 591
    :cond_23
    const-wide/32 v8, 0x1a000

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v8, v9}, Loey;->d0(Lidy;J)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_27

    .line 599
    .line 600
    iget-object v3, v1, Lmey;->a:Lidy;

    .line 601
    .line 602
    iget-object v8, v3, Lidy;->l:Ljava/util/ArrayList;

    .line 603
    .line 604
    if-eqz v8, :cond_25

    .line 605
    .line 606
    iget-object v0, v0, Loey;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lm2q;

    .line 609
    .line 610
    if-eqz v0, :cond_25

    .line 611
    .line 612
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-eqz v8, :cond_25

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    check-cast v7, Ljava/lang/String;

    .line 627
    .line 628
    iget-object v8, v3, Lidy;->n:Ljava/lang/Integer;

    .line 629
    .line 630
    iget v9, v3, Lidy;->G:I

    .line 631
    .line 632
    invoke-static {v9, v8, v7}, Loey;->B(ILjava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    if-eqz v7, :cond_24

    .line 637
    .line 638
    :cond_25
    if-nez v7, :cond_26

    .line 639
    .line 640
    iget-object v0, v3, Lidy;->n:Ljava/lang/Integer;

    .line 641
    .line 642
    iget v3, v3, Lidy;->G:I

    .line 643
    .line 644
    const-string v7, "serif"

    .line 645
    .line 646
    invoke-static {v3, v0, v7}, Loey;->B(ILjava/lang/Integer;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    :cond_26
    iget-object v0, v1, Lmey;->d:Landroid/graphics/Paint;

    .line 651
    .line 652
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 653
    .line 654
    .line 655
    iget-object v0, v1, Lmey;->e:Landroid/graphics/Paint;

    .line 656
    .line 657
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 658
    .line 659
    .line 660
    :cond_27
    const-wide/32 v7, 0x20000

    .line 661
    .line 662
    .line 663
    invoke-static {v2, v7, v8}, Loey;->d0(Lidy;J)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_2c

    .line 668
    .line 669
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 670
    .line 671
    iget-object v3, v1, Lmey;->e:Landroid/graphics/Paint;

    .line 672
    .line 673
    iget-object v7, v1, Lmey;->d:Landroid/graphics/Paint;

    .line 674
    .line 675
    iget v8, v2, Lidy;->H:I

    .line 676
    .line 677
    iput v8, v0, Lidy;->H:I

    .line 678
    .line 679
    iget v0, v2, Lidy;->H:I

    .line 680
    .line 681
    const/4 v8, 0x4

    .line 682
    if-ne v0, v8, :cond_28

    .line 683
    .line 684
    move v0, v6

    .line 685
    goto :goto_8

    .line 686
    :cond_28
    move v0, v5

    .line 687
    :goto_8
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 688
    .line 689
    .line 690
    iget v0, v2, Lidy;->H:I

    .line 691
    .line 692
    if-ne v0, v4, :cond_29

    .line 693
    .line 694
    move v0, v6

    .line 695
    goto :goto_9

    .line 696
    :cond_29
    move v0, v5

    .line 697
    :goto_9
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 698
    .line 699
    .line 700
    iget v0, v2, Lidy;->H:I

    .line 701
    .line 702
    if-ne v0, v8, :cond_2a

    .line 703
    .line 704
    move v0, v6

    .line 705
    goto :goto_a

    .line 706
    :cond_2a
    move v0, v5

    .line 707
    :goto_a
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 708
    .line 709
    .line 710
    iget v0, v2, Lidy;->H:I

    .line 711
    .line 712
    if-ne v0, v4, :cond_2b

    .line 713
    .line 714
    move v5, v6

    .line 715
    :cond_2b
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 716
    .line 717
    .line 718
    :cond_2c
    const-wide v3, 0x1000000000L

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_2d

    .line 728
    .line 729
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 730
    .line 731
    iget v3, v2, Lidy;->I:I

    .line 732
    .line 733
    iput v3, v0, Lidy;->I:I

    .line 734
    .line 735
    :cond_2d
    const-wide/32 v3, 0x40000

    .line 736
    .line 737
    .line 738
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_2e

    .line 743
    .line 744
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 745
    .line 746
    iget v3, v2, Lidy;->J:I

    .line 747
    .line 748
    iput v3, v0, Lidy;->J:I

    .line 749
    .line 750
    :cond_2e
    const-wide/32 v3, 0x80000

    .line 751
    .line 752
    .line 753
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_2f

    .line 758
    .line 759
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 760
    .line 761
    iget-object v3, v2, Lidy;->o:Ljava/lang/Boolean;

    .line 762
    .line 763
    iput-object v3, v0, Lidy;->o:Ljava/lang/Boolean;

    .line 764
    .line 765
    :cond_2f
    const-wide/32 v3, 0x200000

    .line 766
    .line 767
    .line 768
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_30

    .line 773
    .line 774
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 775
    .line 776
    iget-object v3, v2, Lidy;->q:Ljava/lang/String;

    .line 777
    .line 778
    iput-object v3, v0, Lidy;->q:Ljava/lang/String;

    .line 779
    .line 780
    :cond_30
    const-wide/32 v3, 0x400000

    .line 781
    .line 782
    .line 783
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_31

    .line 788
    .line 789
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 790
    .line 791
    iget-object v3, v2, Lidy;->r:Ljava/lang/String;

    .line 792
    .line 793
    iput-object v3, v0, Lidy;->r:Ljava/lang/String;

    .line 794
    .line 795
    :cond_31
    const-wide/32 v3, 0x800000

    .line 796
    .line 797
    .line 798
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_32

    .line 803
    .line 804
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 805
    .line 806
    iget-object v3, v2, Lidy;->s:Ljava/lang/String;

    .line 807
    .line 808
    iput-object v3, v0, Lidy;->s:Ljava/lang/String;

    .line 809
    .line 810
    :cond_32
    const-wide/32 v3, 0x1000000

    .line 811
    .line 812
    .line 813
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_33

    .line 818
    .line 819
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 820
    .line 821
    iget-object v3, v2, Lidy;->t:Ljava/lang/Boolean;

    .line 822
    .line 823
    iput-object v3, v0, Lidy;->t:Ljava/lang/Boolean;

    .line 824
    .line 825
    :cond_33
    const-wide/32 v3, 0x2000000

    .line 826
    .line 827
    .line 828
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_34

    .line 833
    .line 834
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 835
    .line 836
    iget-object v3, v2, Lidy;->u:Ljava/lang/Boolean;

    .line 837
    .line 838
    iput-object v3, v0, Lidy;->u:Ljava/lang/Boolean;

    .line 839
    .line 840
    :cond_34
    const-wide/32 v3, 0x100000

    .line 841
    .line 842
    .line 843
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_35

    .line 848
    .line 849
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 850
    .line 851
    iget-object v3, v2, Lidy;->p:Lxtd;

    .line 852
    .line 853
    iput-object v3, v0, Lidy;->p:Lxtd;

    .line 854
    .line 855
    :cond_35
    const-wide/32 v3, 0x10000000

    .line 856
    .line 857
    .line 858
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_36

    .line 863
    .line 864
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 865
    .line 866
    iget-object v3, v2, Lidy;->x:Ljava/lang/String;

    .line 867
    .line 868
    iput-object v3, v0, Lidy;->x:Ljava/lang/String;

    .line 869
    .line 870
    :cond_36
    const-wide/32 v3, 0x20000000

    .line 871
    .line 872
    .line 873
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-eqz v0, :cond_37

    .line 878
    .line 879
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 880
    .line 881
    iget v3, v2, Lidy;->K:I

    .line 882
    .line 883
    iput v3, v0, Lidy;->K:I

    .line 884
    .line 885
    :cond_37
    const-wide/32 v3, 0x40000000

    .line 886
    .line 887
    .line 888
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_38

    .line 893
    .line 894
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 895
    .line 896
    iget-object v3, v2, Lidy;->y:Ljava/lang/String;

    .line 897
    .line 898
    iput-object v3, v0, Lidy;->y:Ljava/lang/String;

    .line 899
    .line 900
    :cond_38
    const-wide/32 v3, 0x4000000

    .line 901
    .line 902
    .line 903
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_39

    .line 908
    .line 909
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 910
    .line 911
    iget-object v3, v2, Lidy;->v:Lrdy;

    .line 912
    .line 913
    iput-object v3, v0, Lidy;->v:Lrdy;

    .line 914
    .line 915
    :cond_39
    const-wide/32 v3, 0x8000000

    .line 916
    .line 917
    .line 918
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_3a

    .line 923
    .line 924
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 925
    .line 926
    iget-object v3, v2, Lidy;->w:Ljava/lang/Float;

    .line 927
    .line 928
    iput-object v3, v0, Lidy;->w:Ljava/lang/Float;

    .line 929
    .line 930
    :cond_3a
    const-wide v3, 0x200000000L

    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_3b

    .line 940
    .line 941
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 942
    .line 943
    iget-object v3, v2, Lidy;->B:Lrdy;

    .line 944
    .line 945
    iput-object v3, v0, Lidy;->B:Lrdy;

    .line 946
    .line 947
    :cond_3b
    const-wide v3, 0x400000000L

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_3c

    .line 957
    .line 958
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 959
    .line 960
    iget-object v3, v2, Lidy;->C:Ljava/lang/Float;

    .line 961
    .line 962
    iput-object v3, v0, Lidy;->C:Ljava/lang/Float;

    .line 963
    .line 964
    :cond_3c
    const-wide v3, 0x2000000000L

    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    invoke-static {v2, v3, v4}, Loey;->d0(Lidy;J)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_3d

    .line 974
    .line 975
    iget-object v0, v1, Lmey;->a:Lidy;

    .line 976
    .line 977
    iget v1, v2, Lidy;->M:I

    .line 978
    .line 979
    iput v1, v0, Lidy;->M:I

    .line 980
    .line 981
    :cond_3d
    return-void
.end method

.method public U0(Lmey;Lody;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lqdy;->b:Lmdy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p1, Lmey;->a:Lidy;

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v4, v2, Lidy;->t:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    :goto_1
    iput-object v4, v2, Lidy;->o:Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v2, Lidy;->p:Lxtd;

    .line 30
    .line 31
    iput-object v0, v2, Lidy;->x:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v2, Lidy;->j:Ljava/lang/Float;

    .line 34
    .line 35
    sget-object v4, Llcy;->b:Llcy;

    .line 36
    .line 37
    iput-object v4, v2, Lidy;->v:Lrdy;

    .line 38
    .line 39
    iput-object v3, v2, Lidy;->w:Ljava/lang/Float;

    .line 40
    .line 41
    iput-object v0, v2, Lidy;->y:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, v2, Lidy;->z:Lrdy;

    .line 44
    .line 45
    iput-object v3, v2, Lidy;->A:Ljava/lang/Float;

    .line 46
    .line 47
    iput-object v0, v2, Lidy;->B:Lrdy;

    .line 48
    .line 49
    iput-object v3, v2, Lidy;->C:Ljava/lang/Float;

    .line 50
    .line 51
    iput v1, v2, Lidy;->L:I

    .line 52
    .line 53
    iget-object v0, p2, Lody;->e:Lidy;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Loey;->T0(Lmey;Lidy;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Loey;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lm2q;

    .line 63
    .line 64
    iget-object v0, v0, Lm2q;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lbe4;

    .line 67
    .line 68
    iget-object v0, v0, Lbe4;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v0, p0, Loey;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lm2q;

    .line 82
    .line 83
    iget-object v0, v0, Lm2q;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lbe4;

    .line 86
    .line 87
    iget-object v0, v0, Lbe4;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lae4;

    .line 104
    .line 105
    iget-object v2, v1, Lae4;->a:Lce4;

    .line 106
    .line 107
    invoke-static {v2, p2}, Ly;->u(Lce4;Lody;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v1, v1, Lae4;->b:Lidy;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v1}, Loey;->T0(Lmey;Lidy;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_3
    iget-object p2, p2, Lody;->f:Lidy;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Loey;->T0(Lmey;Lidy;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public V(Lqdy;)Lmey;
    .locals 2

    .line 1
    new-instance v0, Lmey;

    .line 2
    .line 3
    invoke-direct {v0}, Lmey;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lidy;->a()Lidy;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Loey;->T0(Lmey;Lidy;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Loey;->W(Lqdy;Lmey;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public V0()V
    .locals 3

    .line 1
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmey;

    .line 4
    .line 5
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 6
    .line 7
    iget-object v1, v0, Lidy;->B:Lrdy;

    .line 8
    .line 9
    instance-of v2, v1, Llcy;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Llcy;

    .line 14
    .line 15
    iget v1, v1, Llcy;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v1, Lmcy;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Lidy;->k:Llcy;

    .line 23
    .line 24
    iget v1, v1, Llcy;->a:I

    .line 25
    .line 26
    :goto_0
    iget-object v0, v0, Lidy;->C:Ljava/lang/Float;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v1, v0}, Loey;->C(IF)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    iget-object p0, p0, Loey;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public W(Lqdy;Lmey;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    instance-of v1, p1, Lody;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lody;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lqdy;->b:Lmdy;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lody;

    .line 36
    .line 37
    invoke-virtual {p0, p2, v0}, Loey;->U0(Lmey;Lody;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p0, p0, Loey;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lmey;

    .line 44
    .line 45
    iget-object p1, p0, Lmey;->g:Ll2i;

    .line 46
    .line 47
    iput-object p1, p2, Lmey;->g:Ll2i;

    .line 48
    .line 49
    iget-object p0, p0, Lmey;->f:Ll2i;

    .line 50
    .line 51
    iput-object p0, p2, Lmey;->f:Ll2i;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    check-cast p1, Lqdy;

    .line 55
    .line 56
    goto :goto_0
.end method

.method public W0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmey;

    .line 4
    .line 5
    iget-object p0, p0, Lmey;->a:Lidy;

    .line 6
    .line 7
    iget-object p0, p0, Lidy;->u:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public X(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;
    .locals 3

    .line 1
    iget-object p0, p0, Loey;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lid9;

    .line 4
    .line 5
    iget-object p0, p0, Lid9;->b:Lh8d;

    .line 6
    .line 7
    const-string v0, "start-time"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lh8d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lnj60;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Libt;->d(Landroid/app/ApplicationExitInfo;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    cmp-long v1, v1, p0

    .line 40
    .line 41
    if-ltz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p3, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public X0(Labt;Lfat;)Ltft;
    .locals 11

    .line 1
    iget-object v0, p2, Lfat;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Labt;->a:Ldbt;

    .line 4
    .line 5
    invoke-interface {v1}, Ldbt;->a()Levs;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lu0a;

    .line 21
    .line 22
    iget-object v3, p2, Lfat;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string v0, "formatVersion"

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v3, v0}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v4, v1, Lbbt;

    .line 36
    .line 37
    const-string v5, "artifact"

    .line 38
    .line 39
    const-string v6, "kind"

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v2, v6}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Lbbt;

    .line 50
    .line 51
    iget-object v3, v3, Lbbt;->a:Levs;

    .line 52
    .line 53
    invoke-static {v3}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    instance-of v4, v1, Lcbt;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-static {v3, v6}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Lcbt;

    .line 75
    .line 76
    iget-object v3, v3, Lcbt;->a:Leet;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v4, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v6, v3, Leet;->a:Levs;

    .line 87
    .line 88
    invoke-static {v6}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v5, v3, Leet;->b:Ltbt;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "slot"

    .line 103
    .line 104
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v5, "generation"

    .line 109
    .line 110
    iget-wide v6, v3, Leet;->c:J

    .line 111
    .line 112
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "instanceId"

    .line 117
    .line 118
    iget-object v3, v3, Leet;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v4, "instance"

    .line 128
    .line 129
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :goto_0
    const-string v3, "owner"

    .line 137
    .line 138
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p1, Labt;->c:Lldt;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "state"

    .line 149
    .line 150
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v2, Lorg/json/JSONArray;

    .line 155
    .line 156
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v3, p1, Labt;->d:Ljava/util/List;

    .line 160
    .line 161
    check-cast v3, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_1

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lmat;

    .line 178
    .line 179
    new-instance v5, Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v6, "path"

    .line 185
    .line 186
    iget-object v7, v4, Lmat;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string v6, "deviceId"

    .line 193
    .line 194
    iget-wide v7, v4, Lmat;->b:J

    .line 195
    .line 196
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-string v6, "inode"

    .line 201
    .line 202
    iget-wide v7, v4, Lmat;->c:J

    .line 203
    .line 204
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, "sizeBytes"

    .line 209
    .line 210
    iget-wide v7, v4, Lmat;->d:J

    .line 211
    .line 212
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v6, "modifiedSeconds"

    .line 217
    .line 218
    iget-wide v7, v4, Lmat;->e:J

    .line 219
    .line 220
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const-string v6, "modifiedNanos"

    .line 225
    .line 226
    iget-wide v7, v4, Lmat;->f:J

    .line 227
    .line 228
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const-string v6, "changedSeconds"

    .line 233
    .line 234
    iget-wide v7, v4, Lmat;->g:J

    .line 235
    .line 236
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-string v6, "changedNanos"

    .line 241
    .line 242
    iget-wide v7, v4, Lmat;->h:J

    .line 243
    .line 244
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const-string v6, "sha256"

    .line 249
    .line 250
    iget-object v4, v4, Lmat;->i:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_1
    const-string v3, "files"

    .line 264
    .line 265
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v0, Lret;->a:Ljava/util/Set;

    .line 270
    .line 271
    sget-object v4, Loft;->n:Loft;

    .line 272
    .line 273
    iget-wide v5, p1, Labt;->b:J

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Loey;->d:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v10, p1

    .line 281
    check-cast v10, Ljft;

    .line 282
    .line 283
    move-object v7, p2

    .line 284
    invoke-static/range {v4 .. v10}, Lret;->b(Loft;JLfat;Lorg/json/JSONObject;Lg1t;Ljft;)[B

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object p0, p0, Loey;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Ljft;

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Ljft;->W(Ldbt;)Lsqn;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    const-wide/32 v0, 0x40000

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p2, p1, v0, v1}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :cond_3
    const-string p0, "Failed requirement."

    .line 309
    .line 310
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v2
.end method

.method public Y()I
    .locals 3

    .line 1
    iget-object p0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmey;

    .line 4
    .line 5
    iget-object p0, p0, Lmey;->a:Lidy;

    .line 6
    .line 7
    iget v0, p0, Lidy;->I:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lidy;->J:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    return p0

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    :goto_0
    iget p0, p0, Lidy;->J:I

    .line 24
    .line 25
    return p0
.end method

.method public Y0(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Loey;->c1(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    move-object v0, p1

    .line 32
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Loey;->c1(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    :goto_1
    move-object v1, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    iget-object p1, p0, Loey;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/google/firebase/auth/FirebaseAuth;

    .line 49
    .line 50
    iget-object p2, p1, Lcom/google/firebase/auth/FirebaseAuth;->e:Ldd10;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v1, Lea70;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, p1, v2}, Lea70;-><init>(Ljava/lang/String;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ldd10;->k(Ljc70;)Lcom/google/android/gms/tasks/Task;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lt630;

    .line 68
    .line 69
    invoke-direct {p2, p0, v0}, Lt630;-><init>(Loey;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    :goto_2
    new-instance p1, Lf450;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p3, p1, Lf450;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public Z0()Lnx70;
    .locals 9

    .line 1
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llx70;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v2, p0, Loey;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lkx70;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Loey;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lfm70;

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    iget-object v2, p0, Loey;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lepb;

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    sget-object v2, Llx70;->e:Llx70;

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Loey;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lmx70;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "Point format is not set"

    .line 38
    .line 39
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    :goto_0
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lmx70;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string p0, "For Curve25519 point format must not be set"

    .line 53
    .line 54
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_3
    :goto_1
    new-instance v2, Lnx70;

    .line 59
    .line 60
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Llx70;

    .line 64
    .line 65
    iget-object v0, p0, Loey;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Lkx70;

    .line 69
    .line 70
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lmx70;

    .line 74
    .line 75
    iget-object v0, p0, Loey;->d:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, Lfm70;

    .line 79
    .line 80
    iget-object v0, p0, Loey;->e:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Lepb;

    .line 84
    .line 85
    iget-object p0, p0, Loey;->f:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v8, p0

    .line 88
    check-cast v8, Lj870;

    .line 89
    .line 90
    invoke-direct/range {v2 .. v8}, Lnx70;-><init>(Llx70;Lkx70;Lmx70;Lfm70;Lepb;Lj870;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_4
    const-string p0, "Variant is not set"

    .line 95
    .line 96
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_5
    const-string p0, "DEM parameters are not set"

    .line 101
    .line 102
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_6
    const-string p0, "Hash type is not set"

    .line 107
    .line 108
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_7
    const-string p0, "Elliptic curve type is not set"

    .line 113
    .line 114
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1
.end method

.method public a(Lfcv;Lu6;IILwbv;)Ljava/util/List;
    .locals 6

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget p5, p5, Lwbv;->d:I

    .line 4
    .line 5
    new-instance v0, Ln3;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Ln3;-><init>(Loey;Lfcv;Lu6;II)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ltdd;->c:Lndd;

    .line 16
    .line 17
    invoke-virtual {p0, p5}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/List;

    .line 37
    .line 38
    :goto_0
    return-object p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public a1(Lfm70;)V
    .locals 2

    .line 1
    sget-object v0, Lnx70;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Loey;->d:Ljava/lang/Object;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Invalid DEM parameters "

    .line 19
    .line 20
    const-string v1, "; only AES128_GCM_RAW, AES256_GCM_RAW, AES128_CTR_HMAC_SHA256_RAW, AES256_CTR_HMAC_SHA256_RAW XCHACHA20_POLY1305_RAW and AES256_SIV_RAW are currently supported."

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public b(Lfcv;Lu6;IILwbv;)Ljava/util/List;
    .locals 1

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p5, p5, Lwbv;->d:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p5, 0x0

    .line 9
    :goto_0
    sget-object v0, Ltdd;->c:Lndd;

    .line 10
    .line 11
    invoke-virtual {v0, p5}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-nez p5, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Loey;->h0(Lfcv;Lu6;II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/List;

    .line 31
    .line 32
    :goto_1
    return-object p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public b0(Lzd5;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lzd5;->e()Lzd5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lzd5;->f()Lglp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lglp;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "Container"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ln2g;

    .line 28
    .line 29
    iget-object p0, p0, Loey;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lvko;

    .line 32
    .line 33
    invoke-static {v0, p1, p0}, Lhgf;->B(Ln2g;Lzd5;Lvko;)Le5x;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    sget-object p1, Ljd00;->a:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 42
    .line 43
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Le5x;->a:Ljava/lang/Class;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    array-length v0, p0

    .line 56
    move v2, v1

    .line 57
    :goto_0
    const/4 v3, 0x1

    .line 58
    if-ge v2, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p0, v2

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Lw3x;->a(Ljava/lang/Class;)Lzd5;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Lppk;->b:Lzd5;

    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 86
    .line 87
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    return v3

    .line 95
    :cond_3
    :goto_1
    return v1
.end method

.method public b1(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lp680;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "Module must match [a-z]+(_[a-z]+)*: %s"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lgh60;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lp680;->c:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Module name is reserved and cannot be used: %s"

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lgh60;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public c()Lorg/json/JSONObject;
    .locals 11

    .line 1
    const-string v0, "events_global_properties"

    .line 2
    .line 3
    iget-object v1, p0, Loey;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "hmsSdk"

    .line 10
    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Loey;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lh8d;

    .line 24
    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lmz0;

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    iget-object v1, p0, Loey;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lvp9;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Loey;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lh8d;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v6, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v7, "protocol_version"

    .line 59
    .line 60
    const-string v8, "3"

    .line 61
    .line 62
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v7, "compress_mode"

    .line 66
    .line 67
    const-string v8, "1"

    .line 68
    .line 69
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    iget-object v7, v5, Lh8d;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    const-string v8, "serviceid"

    .line 77
    .line 78
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    iget-object v7, v5, Lh8d;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    const-string v8, "appid"

    .line 86
    .line 87
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object v7, v5, Lh8d;->h:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    const-string v8, "hmac"

    .line 95
    .line 96
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    iget-object v7, v5, Lh8d;->g:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Ljava/lang/String;

    .line 102
    .line 103
    const-string v8, "chifer"

    .line 104
    .line 105
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget-object v7, v5, Lh8d;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    const-string v8, "timestamp"

    .line 113
    .line 114
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    iget-object v7, v5, Lh8d;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    const-string v8, "servicetag"

    .line 122
    .line 123
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    iget-object v5, v5, Lh8d;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Ljava/lang/String;

    .line 129
    .line 130
    const-string v7, "requestid"

    .line 131
    .line 132
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string v5, "header"

    .line 136
    .line 137
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    new-instance v5, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v6, p0, Loey;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Lvp9;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v7, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v8, v6, Lvp9;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Ljava/lang/String;

    .line 160
    .line 161
    const-string v9, "androidid"

    .line 162
    .line 163
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    iget-object v8, v6, Lvp9;->h:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v8, Ljava/lang/String;

    .line 169
    .line 170
    const-string v9, "oaid"

    .line 171
    .line 172
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    iget-object v8, v6, Lvp9;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v8, Ljava/lang/String;

    .line 178
    .line 179
    const-string v9, "uuid"

    .line 180
    .line 181
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    iget-object v8, v6, Lvp9;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v8, Ljava/lang/String;

    .line 187
    .line 188
    const-string v9, "upid"

    .line 189
    .line 190
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    iget-object v8, v6, Lvp9;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v8, Ljava/lang/String;

    .line 196
    .line 197
    const-string v9, "imei"

    .line 198
    .line 199
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    iget-object v8, v6, Lvp9;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v8, Ljava/lang/String;

    .line 205
    .line 206
    const-string v9, "sn"

    .line 207
    .line 208
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    iget-object v6, v6, Lvp9;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v6, Ljava/lang/String;

    .line 214
    .line 215
    const-string v8, "udid"

    .line 216
    .line 217
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    iget-object v6, p0, Loey;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Lmz0;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v8, Lorg/json/JSONObject;

    .line 228
    .line 229
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v9, v6, Lmz0;->h:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Ljava/lang/String;

    .line 235
    .line 236
    const-string v10, "_rom_ver"

    .line 237
    .line 238
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    iget-object v9, v6, Lmz0;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v9, Ljava/lang/String;

    .line 244
    .line 245
    const-string v10, "_emui_ver"

    .line 246
    .line 247
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 251
    .line 252
    const-string v10, "_model"

    .line 253
    .line 254
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    iget-object v9, v6, Lmz0;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v9, Ljava/lang/String;

    .line 260
    .line 261
    const-string v10, "_mcc"

    .line 262
    .line 263
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    iget-object v9, v6, Lmz0;->g:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v9, Ljava/lang/String;

    .line 269
    .line 270
    const-string v10, "_mnc"

    .line 271
    .line 272
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    iget-object v9, v6, Lmz0;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v9, Ljava/lang/String;

    .line 278
    .line 279
    const-string v10, "_package_name"

    .line 280
    .line 281
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    iget-object v9, v6, Lmz0;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v9, Ljava/lang/String;

    .line 287
    .line 288
    const-string v10, "_app_ver"

    .line 289
    .line 290
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    const-string v9, "_lib_ver"

    .line 294
    .line 295
    const-string v10, "2.2.0.315"

    .line 296
    .line 297
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    iget-object v9, v6, Lmz0;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v9, Ljava/lang/String;

    .line 303
    .line 304
    const-string v10, "_channel"

    .line 305
    .line 306
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    const-string v9, "_lib_name"

    .line 310
    .line 311
    const-string v10, "hianalytics"

    .line 312
    .line 313
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    iget-object v6, v6, Lmz0;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v6, Ljava/lang/String;

    .line 319
    .line 320
    const-string v9, "_oaid_tracking_flag"

    .line 321
    .line 322
    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    const-string v6, "properties"

    .line 326
    .line 327
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 331
    .line 332
    iget-object v8, p0, Loey;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v8, Ljava/lang/String;

    .line 335
    .line 336
    invoke-direct {v6, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :catch_0
    iget-object v6, p0, Loey;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v6, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    :goto_0
    const-string v0, "events_common"

    .line 351
    .line 352
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    new-instance v0, Lorg/json/JSONArray;

    .line 356
    .line 357
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v6, p0, Loey;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v6, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_3

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lhk60;

    .line 379
    .line 380
    invoke-virtual {v7}, Lhk60;->a()Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    if-eqz v7, :cond_2

    .line 385
    .line 386
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_2
    sget-object v7, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 391
    .line 392
    const-string v7, "custom event is empty,delete this event"

    .line 393
    .line 394
    invoke-static {v2, v4, v7}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_3
    const-string v6, "events"

    .line 399
    .line 400
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :try_start_1
    const-string v5, "UTF-8"

    .line 408
    .line 409
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lll60;->f([B)[B

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object p0, p0, Loey;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v0, p0}, Lhx60;->b([BLjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_4

    .line 430
    .line 431
    const-string p0, "eventInfo encrypt failed,report over!"

    .line 432
    .line 433
    sget-object v0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 434
    .line 435
    invoke-static {v2, v4, p0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object v3

    .line 439
    :cond_4
    const-string v0, "event"

    .line 440
    .line 441
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 442
    .line 443
    .line 444
    return-object v1

    .line 445
    :catch_1
    sget-object p0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 446
    .line 447
    const-string p0, "getBitZip(): Unsupported coding : utf-8"

    .line 448
    .line 449
    :goto_2
    invoke-static {v2, v4, p0}, Lcom/haima/hmcp/model/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-object v3

    .line 453
    :cond_5
    :goto_3
    sget-object p0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 454
    .line 455
    const-string p0, "model in wrong format"

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_6
    :goto_4
    sget-object p0, Lr270;->a:Lcom/haima/hmcp/model/s;

    .line 459
    .line 460
    const-string p0, "Not have actionEvent to send"

    .line 461
    .line 462
    goto :goto_2
.end method

.method public c1(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Loey;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Loey;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Loey;->L()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object v0, Lp680;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    iput-object p1, p0, Loey;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public e(Lobv;Ljlp;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lobv;->r:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ldav;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Loey;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lnm60;

    .line 45
    .line 46
    invoke-virtual {v2, v1, p2}, Lnm60;->b(Ldav;Ljlp;)Lmr0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method

.method public e0(Lzd5;Lbc00;Ljava/util/List;)Lh8d;
    .locals 8

    .line 1
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le9p;

    .line 4
    .line 5
    iget-object v1, p0, Loey;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxtd;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lb9z;->v(Ld9p;Lzd5;Lxtd;)Lb9p;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v2, Lh8d;

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    move-object v5, p1

    .line 17
    move-object v7, p2

    .line 18
    move-object v6, p3

    .line 19
    invoke-direct/range {v2 .. v7}, Lh8d;-><init>(Loey;Lb9p;Lzd5;Ljava/util/List;Lbc00;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public e1()Landroid/net/Uri;
    .locals 10

    .line 1
    iget-object v0, p0, Loey;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Ll680;->a:Landroid/accounts/Account;

    .line 10
    .line 11
    iget-object v2, p0, Loey;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/accounts/Account;

    .line 14
    .line 15
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v4, 0x3a

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, -0x1

    .line 26
    if-ne v3, v6, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    const-string v7, "Account type contains \':\'."

    .line 32
    .line 33
    new-array v8, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v3, v7, v8}, Lgh60;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v7, 0x2f

    .line 41
    .line 42
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v6, :cond_1

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v4

    .line 51
    :goto_1
    const-string v8, "Account type contains \'/\'."

    .line 52
    .line 53
    new-array v9, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v3, v8, v9}, Lgh60;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, v6, :cond_2

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v3, v4

    .line 69
    :goto_2
    const-string v6, "Account name contains \'/\'."

    .line 70
    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v3, v6, v4}, Lgh60;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Ll680;->a:Landroid/accounts/Account;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    const-string v2, "shared"

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v3, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v4, v5

    .line 100
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/2addr v4, v6

    .line 111
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v4, ":"

    .line 115
    .line 116
    invoke-static {v7, v3, v4, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :goto_3
    iget-object v3, p0, Loey;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-int/lit8 v4, v4, 0x2

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    add-int/2addr v6, v4

    .line 135
    add-int/2addr v6, v5

    .line 136
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v4, v6

    .line 141
    add-int/2addr v4, v5

    .line 142
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    add-int/2addr v4, v5

    .line 149
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const-string v4, "/"

    .line 153
    .line 154
    invoke-static {v6, v4, v0, v4, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v4, v2, v4, v3}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Loey;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lklj;

    .line 164
    .line 165
    invoke-virtual {v1}, Lklj;->g()Lh7x;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v2, Ly680;->a:Ljava/util/regex/Pattern;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    new-instance v2, Ltpd;

    .line 180
    .line 181
    const-string v3, "+"

    .line 182
    .line 183
    invoke-direct {v2, v3}, Ltpd;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ltpd;->b(Ljava/util/List;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "transform="

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_4
    new-instance v2, Landroid/net/Uri$Builder;

    .line 197
    .line 198
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v3, "android"

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object p0, p0, Loey;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v2, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method

.method public f(Lfcv;Lu6;I)Ljava/util/List;
    .locals 1

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    instance-of v0, p2, Lwav;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lwav;

    .line 9
    .line 10
    iget-object v0, v0, Lwav;->o:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p2, Ldbv;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Ldbv;

    .line 23
    .line 24
    iget-object v0, v0, Ldbv;->o:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Loey;->h0(Lfcv;Lu6;II)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public f0(Lzd5;Lv3x;Ljava/util/List;)Lh8d;
    .locals 1

    .line 1
    sget-object v0, Ljd00;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Loey;->e0(Lzd5;Lbc00;Ljava/util/List;)Lh8d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public g(Ltbv;Ljlp;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Ltbv;->k:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ldav;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Loey;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lnm60;

    .line 45
    .line 46
    invoke-virtual {v2, v1, p2}, Lnm60;->b(Ldav;Ljlp;)Lmr0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method

.method public g0(Lfcv;Ldbv;ILm6l;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ltdd;->D:Lndd;

    .line 2
    .line 3
    iget v1, p2, Ldbv;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {p2}, Ltrk;->d(Ldbv;)Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Ln2g;

    .line 17
    .line 18
    iget-object v0, p0, Loey;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lvko;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x1

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v2 .. v8}, Lil60;->O(Lfcv;ZZLjava/lang/Boolean;ZLn2g;Lvko;)Le5x;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    instance-of p1, v2, Ldcv;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move-object p1, v2

    .line 38
    check-cast p1, Ldcv;

    .line 39
    .line 40
    iget-object p1, p1, Lfcv;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lbc00;

    .line 43
    .line 44
    instance-of v1, p1, Ld5l;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    check-cast p1, Ld5l;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, v0

    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Ld5l;->a:Le5x;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object p1, v0

    .line 58
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v1, p1, Le5x;->b:Luhf;

    .line 62
    .line 63
    iget-object v1, v1, Luhf;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lvko;

    .line 66
    .line 67
    sget-object v3, Ltba;->e:Lvko;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v4, v3, Lya3;->b:I

    .line 73
    .line 74
    iget v5, v3, Lya3;->c:I

    .line 75
    .line 76
    iget v3, v3, Lya3;->d:I

    .line 77
    .line 78
    invoke-virtual {v1, v4, v5, v3}, Lya3;->a(III)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v3, v2, Lfcv;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljlp;

    .line 85
    .line 86
    iget-object v2, v2, Lfcv;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ls1y;

    .line 89
    .line 90
    invoke-static {p2, v3, v2, p3, v1}, Loey;->Z(Lu6;Ljlp;Ls1y;IZ)Lceo;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-nez p2, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object p0, p0, Loey;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lv4n;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lv4n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p5, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v0

    .line 112
    :cond_5
    invoke-static {p4}, Lwf30;->a(Lm6l;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    check-cast p0, La19;

    .line 119
    .line 120
    instance-of p1, p0, Lgc4;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    new-instance p1, Lxb30;

    .line 125
    .line 126
    check-cast p0, Lgc4;

    .line 127
    .line 128
    iget-object p0, p0, La19;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-direct {p1, p0}, Lxb30;-><init>(B)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_6
    instance-of p1, p0, Lcvz;

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    new-instance p1, Lxb30;

    .line 145
    .line 146
    check-cast p0, Lcvz;

    .line 147
    .line 148
    iget-object p0, p0, La19;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-direct {p1, p0}, Lxb30;-><init>(S)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_7
    instance-of p1, p0, Lf0k;

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    new-instance p1, Lxb30;

    .line 165
    .line 166
    check-cast p0, Lf0k;

    .line 167
    .line 168
    iget-object p0, p0, La19;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-direct {p1, p0}, Lxb30;-><init>(I)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_8
    instance-of p1, p0, Lmfn;

    .line 181
    .line 182
    if-eqz p1, :cond_9

    .line 183
    .line 184
    new-instance p1, Lxb30;

    .line 185
    .line 186
    check-cast p0, Lmfn;

    .line 187
    .line 188
    iget-object p0, p0, La19;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide p2

    .line 196
    invoke-direct {p1, p2, p3}, Lxb30;-><init>(J)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_9
    return-object p0
.end method

.method public h(Lfcv;Lrav;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfcv;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljlp;

    .line 7
    .line 8
    iget p2, p2, Lrav;->d:I

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljlp;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ldcv;

    .line 16
    .line 17
    iget-object v0, v0, Ldcv;->g:Lzd5;

    .line 18
    .line 19
    invoke-virtual {v0}, Lzd5;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lde5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lceo;

    .line 28
    .line 29
    const/16 v1, 0x23

    .line 30
    .line 31
    invoke-static {p2, v1, v0}, Lhls;->j(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {v3, p2}, Lceo;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v6, 0x3c

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    invoke-static/range {v1 .. v6}, Loey;->T(Loey;Lfcv;Lceo;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public h0(Lfcv;Lu6;II)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p1, Lfcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljlp;

    .line 4
    .line 5
    iget-object v1, p1, Lfcv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls1y;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p2, v0, v1, p3, v2}, Loey;->Z(Lu6;Ljlp;Ls1y;IZ)Lceo;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v2, Lceo;

    .line 22
    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget-object p2, p2, Lceo;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 p2, 0x40

    .line 31
    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {v2, p2}, Lceo;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/16 v5, 0x3c

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    invoke-static/range {v0 .. v5}, Loey;->T(Loey;Lfcv;Lceo;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public i(Lfcv;Lu6;I)Ljava/util/List;
    .locals 9

    .line 1
    if-eqz p3, :cond_a

    .line 2
    .line 3
    instance-of v0, p2, Ljav;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Ljav;

    .line 11
    .line 12
    iget v0, v0, Ljav;->d:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p2, Lwav;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lwav;

    .line 21
    .line 22
    iget v0, v0, Lwav;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p2, Ldbv;

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    move-object v0, p2

    .line 30
    check-cast v0, Ldbv;

    .line 31
    .line 32
    invoke-static {p3}, Lnu60;->D(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eq v3, v2, :cond_4

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    iget v0, v0, Ldbv;->d:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget v3, v0, Ldbv;->c:I

    .line 45
    .line 46
    const/16 v4, 0x200

    .line 47
    .line 48
    and-int/2addr v3, v4

    .line 49
    if-ne v3, v4, :cond_3

    .line 50
    .line 51
    iget v0, v0, Ldbv;->r:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget v0, v0, Ldbv;->d:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget v3, v0, Ldbv;->c:I

    .line 58
    .line 59
    const/16 v4, 0x100

    .line 60
    .line 61
    and-int/2addr v3, v4

    .line 62
    if-ne v3, v4, :cond_5

    .line 63
    .line 64
    iget v0, v0, Ldbv;->q:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iget v0, v0, Ldbv;->d:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    move v0, v1

    .line 71
    :goto_0
    sget-object v3, Ltdd;->c:Lndd;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_7
    if-ne p3, v2, :cond_8

    .line 89
    .line 90
    check-cast p2, Ldbv;

    .line 91
    .line 92
    sget-object p3, Lo3;->a:Lo3;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2, p3}, Loey;->i0(Lfcv;Ldbv;Lo3;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_8
    iget-object v0, p1, Lfcv;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljlp;

    .line 102
    .line 103
    iget-object v2, p1, Lfcv;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ls1y;

    .line 106
    .line 107
    invoke-static {p2, v0, v2, p3, v1}, Loey;->Z(Lu6;Ljlp;Ls1y;IZ)Lceo;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v5, :cond_9

    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_9
    const/4 v7, 0x0

    .line 119
    const/16 v8, 0x3c

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    move-object v3, p0

    .line 123
    move-object v4, p1

    .line 124
    invoke-static/range {v3 .. v8}, Loey;->T(Loey;Lfcv;Lceo;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_a
    const/4 p0, 0x0

    .line 130
    throw p0
.end method

.method public i0(Lfcv;Ldbv;Lo3;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p1, Lfcv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls1y;

    .line 4
    .line 5
    sget-object v1, Ltdd;->D:Lndd;

    .line 6
    .line 7
    iget v2, p2, Ldbv;->d:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-static {p2}, Ltrk;->d(Ldbv;)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    sget-object v1, Lo3;->a:Lo3;

    .line 18
    .line 19
    iget-object v2, p1, Lfcv;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljlp;

    .line 22
    .line 23
    if-ne p3, v1, :cond_1

    .line 24
    .line 25
    const/16 p3, 0x28

    .line 26
    .line 27
    invoke-static {p2, v2, v0, p3}, Lwl60;->n(Ldbv;Ljlp;Ls1y;I)Lceo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/16 v8, 0x8

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p1

    .line 42
    invoke-static/range {v3 .. v8}, Loey;->T(Loey;Lfcv;Lceo;Ljava/lang/Boolean;ZI)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    move-object v3, p0

    .line 48
    move-object v4, p1

    .line 49
    const/16 p0, 0x30

    .line 50
    .line 51
    invoke-static {p2, v2, v0, p0}, Lwl60;->n(Ldbv;Ljlp;Ls1y;I)Lceo;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object p0, v5, Lceo;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string p1, "$delegate"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sget-object p1, Lo3;->c:Lo3;

    .line 71
    .line 72
    if-ne p3, p1, :cond_3

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    :goto_0
    if-eq p0, p1, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    move-object v8, v6

    .line 85
    const/4 v6, 0x1

    .line 86
    move v9, v7

    .line 87
    const/4 v7, 0x1

    .line 88
    invoke-virtual/range {v3 .. v9}, Loey;->S(Lfcv;Lceo;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public j(Lfcv;Ldbv;)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p2, Ldbv;->d:I

    .line 2
    .line 3
    sget-object v1, Ltdd;->c:Lndd;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lo3;->b:Lo3;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0}, Loey;->i0(Lfcv;Ldbv;Lo3;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public j0(Ljcy;)Landroid/graphics/Path;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ljcy;->o:Lucy;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lucy;->d(Loey;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Ljcy;->p:Lucy;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lucy;->e(Loey;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Ljcy;->q:Lucy;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lucy;->b(Loey;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-float v3, v9, v0

    .line 34
    .line 35
    sub-float v4, v16, v0

    .line 36
    .line 37
    add-float v13, v9, v0

    .line 38
    .line 39
    add-float v8, v16, v0

    .line 40
    .line 41
    iget-object v2, v1, Lndy;->h:Ll2i;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    new-instance v2, Ll2i;

    .line 46
    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float/2addr v5, v0

    .line 50
    const/4 v7, 0x1

    .line 51
    move v6, v5

    .line 52
    invoke-direct/range {v2 .. v7}, Ll2i;-><init>(FFFFB)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lndy;->h:Ll2i;

    .line 56
    .line 57
    :cond_2
    const v1, 0x3f0d6289

    .line 58
    .line 59
    .line 60
    mul-float/2addr v0, v1

    .line 61
    new-instance v10, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 67
    .line 68
    .line 69
    add-float v7, v9, v0

    .line 70
    .line 71
    sub-float v14, v16, v0

    .line 72
    .line 73
    move v15, v13

    .line 74
    move v12, v4

    .line 75
    move v11, v7

    .line 76
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 77
    .line 78
    .line 79
    move-object v4, v10

    .line 80
    move v1, v12

    .line 81
    move v5, v13

    .line 82
    move v2, v14

    .line 83
    add-float v14, v16, v0

    .line 84
    .line 85
    move v10, v8

    .line 86
    move v6, v14

    .line 87
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 88
    .line 89
    .line 90
    sub-float v7, v9, v0

    .line 91
    .line 92
    move v15, v3

    .line 93
    move v13, v3

    .line 94
    move-object v10, v4

    .line 95
    move v11, v7

    .line 96
    move v12, v8

    .line 97
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 98
    .line 99
    .line 100
    move v10, v1

    .line 101
    move v8, v1

    .line 102
    move v6, v2

    .line 103
    move v5, v3

    .line 104
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 108
    .line 109
    .line 110
    return-object v4
.end method

.method public k(Ldcv;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldcv;->e:Lgav;

    .line 5
    .line 6
    iget v0, v0, Lgav;->d:I

    .line 7
    .line 8
    sget-object v1, Ltdd;->c:Lndd;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v0, p1, Lfcv;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lbc00;

    .line 28
    .line 29
    instance-of v1, v0, Ld5l;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast v0, Ld5l;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v2

    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Ld5l;->a:Le5x;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v0, v2

    .line 44
    :goto_1
    if-eqz v0, :cond_5

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Le5x;->a:Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    array-length v1, v0

    .line 62
    const/4 v2, 0x0

    .line 63
    :goto_2
    if-ge v2, v1, :cond_4

    .line 64
    .line 65
    aget-object v3, v0, v2

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lw3x;->a(Ljava/lang/Class;)Lzd5;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v6, Lv3x;

    .line 83
    .line 84
    invoke-direct {v6, v3}, Lv3x;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v5, v6, p1}, Loey;->f0(Lzd5;Lv3x;Ljava/util/List;)Lh8d;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-static {v5, v3, v4}, Lgs30;->O(La5l;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    return-object p1

    .line 100
    :cond_5
    iget-object p0, p1, Ldcv;->g:Lzd5;

    .line 101
    .line 102
    invoke-virtual {p0}, Lzd5;->a()Lusd;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "Class for loading annotations is not found: "

    .line 107
    .line 108
    invoke-static {p0, p1}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method

.method public k0(Locy;)Landroid/graphics/Path;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Locy;->o:Lucy;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lucy;->d(Loey;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Locy;->p:Lucy;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lucy;->e(Loey;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Locy;->q:Lucy;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lucy;->d(Loey;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, v1, Locy;->r:Lucy;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lucy;->e(Loey;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-float v4, v9, v2

    .line 40
    .line 41
    sub-float v5, v16, v0

    .line 42
    .line 43
    add-float v13, v9, v2

    .line 44
    .line 45
    add-float v17, v16, v0

    .line 46
    .line 47
    iget-object v3, v1, Lndy;->h:Ll2i;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    new-instance v3, Ll2i;

    .line 52
    .line 53
    const/high16 v6, 0x40000000    # 2.0f

    .line 54
    .line 55
    move v7, v6

    .line 56
    mul-float v6, v2, v7

    .line 57
    .line 58
    mul-float/2addr v7, v0

    .line 59
    const/4 v8, 0x1

    .line 60
    invoke-direct/range {v3 .. v8}, Ll2i;-><init>(FFFFB)V

    .line 61
    .line 62
    .line 63
    move/from16 v19, v4

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    move/from16 v3, v19

    .line 67
    .line 68
    iput-object v4, v1, Lndy;->h:Ll2i;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v3, v4

    .line 72
    :goto_1
    const v1, 0x3f0d6289

    .line 73
    .line 74
    .line 75
    mul-float/2addr v2, v1

    .line 76
    mul-float/2addr v0, v1

    .line 77
    new-instance v4, Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 83
    .line 84
    .line 85
    add-float v7, v9, v2

    .line 86
    .line 87
    sub-float v14, v16, v0

    .line 88
    .line 89
    move v15, v13

    .line 90
    move-object v10, v4

    .line 91
    move v12, v5

    .line 92
    move v11, v7

    .line 93
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 94
    .line 95
    .line 96
    move v1, v12

    .line 97
    move v5, v13

    .line 98
    move/from16 v18, v14

    .line 99
    .line 100
    add-float v14, v16, v0

    .line 101
    .line 102
    move/from16 v10, v17

    .line 103
    .line 104
    move v6, v14

    .line 105
    move/from16 v8, v17

    .line 106
    .line 107
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 108
    .line 109
    .line 110
    sub-float v7, v9, v2

    .line 111
    .line 112
    move v15, v3

    .line 113
    move v13, v3

    .line 114
    move-object v10, v4

    .line 115
    move v11, v7

    .line 116
    move v12, v8

    .line 117
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 118
    .line 119
    .line 120
    move v10, v1

    .line 121
    move v8, v1

    .line 122
    move v5, v3

    .line 123
    move/from16 v6, v18

    .line 124
    .line 125
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 129
    .line 130
    .line 131
    return-object v4
.end method

.method public l(Lfcv;Ldbv;Lm6l;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v3, 0x3

    .line 2
    sget-object v5, Lm3;->b:Lm3;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Loey;->g0(Lfcv;Ldbv;ILm6l;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public m0(Lfdy;)Landroid/graphics/Path;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lfdy;->s:Lucy;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v1, Lfdy;->t:Lucy;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    :goto_0
    move v4, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v4, v1, Lfdy;->t:Lucy;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lucy;->e(Loey;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lucy;->d(Loey;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v2, v0}, Lucy;->d(Loey;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, v1, Lfdy;->t:Lucy;

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Lucy;->e(Loey;)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_1
    iget-object v5, v1, Lfdy;->q:Lucy;

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Lucy;->d(Loey;)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/high16 v6, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v5, v6

    .line 52
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v5, v1, Lfdy;->r:Lucy;

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lucy;->e(Loey;)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    div-float/2addr v5, v6

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, v1, Lfdy;->o:Lucy;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lucy;->d(Loey;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    move v7, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v7, v3

    .line 78
    :goto_2
    iget-object v5, v1, Lfdy;->p:Lucy;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lucy;->e(Loey;)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    move v10, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v10, v3

    .line 89
    :goto_3
    iget-object v5, v1, Lfdy;->q:Lucy;

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lucy;->d(Loey;)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iget-object v5, v1, Lfdy;->r:Lucy;

    .line 96
    .line 97
    invoke-virtual {v5, v0}, Lucy;->e(Loey;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v5, v1, Lndy;->h:Ll2i;

    .line 102
    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    new-instance v6, Ll2i;

    .line 106
    .line 107
    const/4 v11, 0x1

    .line 108
    move v8, v10

    .line 109
    move v10, v0

    .line 110
    invoke-direct/range {v6 .. v11}, Ll2i;-><init>(FFFFB)V

    .line 111
    .line 112
    .line 113
    move v10, v8

    .line 114
    iput-object v6, v1, Lndy;->h:Ll2i;

    .line 115
    .line 116
    :cond_5
    add-float v1, v7, v9

    .line 117
    .line 118
    add-float v15, v10, v0

    .line 119
    .line 120
    new-instance v6, Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 123
    .line 124
    .line 125
    cmpl-float v0, v2, v3

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    cmpl-float v0, v4, v3

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    :cond_6
    move v11, v1

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const v0, 0x3f0d6289

    .line 136
    .line 137
    .line 138
    mul-float v3, v2, v0

    .line 139
    .line 140
    mul-float/2addr v0, v4

    .line 141
    add-float v14, v10, v4

    .line 142
    .line 143
    invoke-virtual {v6, v7, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 144
    .line 145
    .line 146
    sub-float v8, v14, v0

    .line 147
    .line 148
    add-float v11, v7, v2

    .line 149
    .line 150
    sub-float v9, v11, v3

    .line 151
    .line 152
    move v12, v10

    .line 153
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 154
    .line 155
    .line 156
    move/from16 v18, v9

    .line 157
    .line 158
    move v5, v11

    .line 159
    sub-float v2, v1, v2

    .line 160
    .line 161
    invoke-virtual {v6, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 162
    .line 163
    .line 164
    add-float v9, v2, v3

    .line 165
    .line 166
    move v13, v1

    .line 167
    move v11, v1

    .line 168
    move v12, v8

    .line 169
    move-object v8, v6

    .line 170
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 171
    .line 172
    .line 173
    move v1, v14

    .line 174
    move v14, v9

    .line 175
    sub-float v3, v15, v4

    .line 176
    .line 177
    invoke-virtual {v6, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 178
    .line 179
    .line 180
    add-float v10, v3, v0

    .line 181
    .line 182
    move/from16 v17, v15

    .line 183
    .line 184
    move/from16 v16, v2

    .line 185
    .line 186
    move v13, v10

    .line 187
    move v12, v11

    .line 188
    move-object v11, v6

    .line 189
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v5, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    move v11, v7

    .line 196
    move v12, v3

    .line 197
    move v9, v7

    .line 198
    move v8, v15

    .line 199
    move/from16 v7, v18

    .line 200
    .line 201
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 202
    .line 203
    .line 204
    move v7, v9

    .line 205
    invoke-virtual {v6, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :goto_4
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 225
    .line 226
    .line 227
    return-object v6
.end method

.method public n(Lfcv;Ldbv;)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p2, Ldbv;->d:I

    .line 2
    .line 3
    sget-object v1, Ltdd;->c:Lndd;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lo3;->c:Lo3;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0}, Loey;->i0(Lfcv;Ldbv;Lo3;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public n0(Lucy;Lucy;Lucy;Lucy;)Ll2i;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lucy;->d(Loey;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    move v2, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lucy;->e(Loey;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_1
    move v3, v0

    .line 18
    iget-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lmey;

    .line 21
    .line 22
    iget-object p2, p1, Lmey;->g:Ll2i;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p2, p1, Lmey;->f:Ll2i;

    .line 28
    .line 29
    :goto_1
    if-eqz p3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Lucy;->d(Loey;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_2
    move v4, p1

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    iget p1, p2, Ll2i;->d:F

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :goto_3
    if-eqz p4, :cond_4

    .line 41
    .line 42
    invoke-virtual {p4, p0}, Lucy;->e(Loey;)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_4
    move v5, p0

    .line 47
    goto :goto_5

    .line 48
    :cond_4
    iget p0, p2, Ll2i;->e:F

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :goto_5
    new-instance v1, Ll2i;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-direct/range {v1 .. v6}, Ll2i;-><init>(FFFFB)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public o0()V
    .locals 3

    .line 1
    iget-object p0, p0, Loey;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    sget-object v0, Lkiz;->b:Lkiz;

    .line 6
    .line 7
    sget-object v1, Lkiz;->c:Lkiz;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-ne v2, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "Recoverable service binding lost registration ownership"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public p(Lfcv;Ldbv;Lm6l;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v3, 0x2

    .line 2
    sget-object v5, Lm3;->c:Lm3;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Loey;->g0(Lfcv;Ldbv;ILm6l;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public p0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Loey;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Loey;->L()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return v1
.end method

.method public q(Lr0;Lzbo;Lav20;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, Lzbo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lav20;->b(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lr0;->M(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p0, p0, Loey;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lm7x;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lm7x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lav20;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, p2, p0}, Lr0;->M(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public q0(Lndy;Z)Landroid/graphics/Path;
    .locals 12

    .line 1
    iget-object v0, p0, Loey;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Stack;

    .line 4
    .line 5
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmey;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lmey;

    .line 13
    .line 14
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lmey;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lmey;-><init>(Lmey;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Loey;->U0(Lmey;Lody;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Loey;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_22

    .line 32
    .line 33
    invoke-virtual {p0}, Loey;->W0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_0
    instance-of v0, p1, Lfey;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    .line 49
    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p2, v0}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object p2, p1

    .line 56
    check-cast p2, Lfey;

    .line 57
    .line 58
    iget-object v0, p1, Lqdy;->a:Lm2q;

    .line 59
    .line 60
    iget-object v3, p2, Lfey;->o:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object p1, p2, Lfey;->o:Ljava/lang/String;

    .line 69
    .line 70
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "Use reference \'%s\' not found"

    .line 75
    .line 76
    invoke-static {p2, p1}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Loey;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/Stack;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lmey;

    .line 88
    .line 89
    iput-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_2
    instance-of v3, v0, Lndy;

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Loey;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/util/Stack;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lmey;

    .line 105
    .line 106
    iput-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    check-cast v0, Lndy;

    .line 110
    .line 111
    invoke-virtual {p0, v0, v2}, Loey;->q0(Lndy;Z)Landroid/graphics/Path;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_4
    iget-object v1, p2, Lndy;->h:Ll2i;

    .line 120
    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    invoke-static {v0}, Loey;->v(Landroid/graphics/Path;)Ll2i;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p2, Lndy;->h:Ll2i;

    .line 128
    .line 129
    :cond_5
    iget-object p2, p2, Lrcy;->n:Landroid/graphics/Matrix;

    .line 130
    .line 131
    if-eqz p2, :cond_1f

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_6
    instance-of p2, p1, Lqcy;

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-eqz p2, :cond_11

    .line 142
    .line 143
    move-object p2, p1

    .line 144
    check-cast p2, Lqcy;

    .line 145
    .line 146
    instance-of v2, p1, Lady;

    .line 147
    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    move-object v2, p1

    .line 151
    check-cast v2, Lady;

    .line 152
    .line 153
    new-instance v3, Lhed;

    .line 154
    .line 155
    iget-object v2, v2, Lady;->o:Lk950;

    .line 156
    .line 157
    invoke-direct {v3, v2}, Lhed;-><init>(Lk950;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v3, Lhed;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Landroid/graphics/Path;

    .line 163
    .line 164
    iget-object v3, p1, Lndy;->h:Ll2i;

    .line 165
    .line 166
    if-nez v3, :cond_c

    .line 167
    .line 168
    invoke-static {v2}, Loey;->v(Landroid/graphics/Path;)Ll2i;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, p1, Lndy;->h:Ll2i;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    instance-of v2, p1, Lfdy;

    .line 176
    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    move-object v2, p1

    .line 180
    check-cast v2, Lfdy;

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Loey;->m0(Lfdy;)Landroid/graphics/Path;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto :goto_0

    .line 187
    :cond_8
    instance-of v2, p1, Ljcy;

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    move-object v2, p1

    .line 192
    check-cast v2, Ljcy;

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Loey;->j0(Ljcy;)Landroid/graphics/Path;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_0

    .line 199
    :cond_9
    instance-of v2, p1, Locy;

    .line 200
    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    move-object v2, p1

    .line 204
    check-cast v2, Locy;

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Loey;->k0(Locy;)Landroid/graphics/Path;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto :goto_0

    .line 211
    :cond_a
    instance-of v2, p1, Lddy;

    .line 212
    .line 213
    if-eqz v2, :cond_b

    .line 214
    .line 215
    move-object v2, p1

    .line 216
    check-cast v2, Lddy;

    .line 217
    .line 218
    invoke-static {v2}, Loey;->l0(Lddy;)Landroid/graphics/Path;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto :goto_0

    .line 223
    :cond_b
    move-object v2, v1

    .line 224
    :cond_c
    :goto_0
    if-nez v2, :cond_d

    .line 225
    .line 226
    :goto_1
    return-object v1

    .line 227
    :cond_d
    iget-object v1, p2, Lndy;->h:Ll2i;

    .line 228
    .line 229
    if-nez v1, :cond_e

    .line 230
    .line 231
    invoke-static {v2}, Loey;->v(Landroid/graphics/Path;)Ll2i;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, p2, Lndy;->h:Ll2i;

    .line 236
    .line 237
    :cond_e
    iget-object p2, p2, Lqcy;->n:Landroid/graphics/Matrix;

    .line 238
    .line 239
    if-eqz p2, :cond_f

    .line 240
    .line 241
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 242
    .line 243
    .line 244
    :cond_f
    iget-object p2, p0, Loey;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p2, Lmey;

    .line 247
    .line 248
    iget-object p2, p2, Lmey;->a:Lidy;

    .line 249
    .line 250
    iget p2, p2, Lidy;->K:I

    .line 251
    .line 252
    if-eqz p2, :cond_10

    .line 253
    .line 254
    if-ne p2, v0, :cond_10

    .line 255
    .line 256
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_10
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 260
    .line 261
    :goto_2
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 262
    .line 263
    .line 264
    :goto_3
    move-object v0, v2

    .line 265
    goto/16 :goto_c

    .line 266
    .line 267
    :cond_11
    instance-of p2, p1, Lzdy;

    .line 268
    .line 269
    if-eqz p2, :cond_21

    .line 270
    .line 271
    move-object p2, p1

    .line 272
    check-cast p2, Lzdy;

    .line 273
    .line 274
    iget-object v1, p2, Ldey;->n:Ljava/util/ArrayList;

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    if-eqz v1, :cond_13

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_12

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_12
    iget-object v1, p2, Ldey;->n:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lucy;

    .line 293
    .line 294
    invoke-virtual {v1, p0}, Lucy;->d(Loey;)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    goto :goto_5

    .line 299
    :cond_13
    :goto_4
    move v1, v3

    .line 300
    :goto_5
    iget-object v4, p2, Ldey;->o:Ljava/util/ArrayList;

    .line 301
    .line 302
    if-eqz v4, :cond_15

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_14

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_14
    iget-object v4, p2, Ldey;->o:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lucy;

    .line 318
    .line 319
    invoke-virtual {v4, p0}, Lucy;->e(Loey;)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    goto :goto_7

    .line 324
    :cond_15
    :goto_6
    move v4, v3

    .line 325
    :goto_7
    iget-object v5, p2, Ldey;->p:Ljava/util/ArrayList;

    .line 326
    .line 327
    if-eqz v5, :cond_17

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_16

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_16
    iget-object v5, p2, Ldey;->p:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lucy;

    .line 343
    .line 344
    invoke-virtual {v5, p0}, Lucy;->d(Loey;)F

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    goto :goto_9

    .line 349
    :cond_17
    :goto_8
    move v5, v3

    .line 350
    :goto_9
    iget-object v6, p2, Ldey;->q:Ljava/util/ArrayList;

    .line 351
    .line 352
    if-eqz v6, :cond_19

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-nez v6, :cond_18

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_18
    iget-object v3, p2, Ldey;->q:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lucy;

    .line 368
    .line 369
    invoke-virtual {v2, p0}, Lucy;->e(Loey;)F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    :cond_19
    :goto_a
    iget-object v2, p0, Loey;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lmey;

    .line 376
    .line 377
    iget-object v2, v2, Lmey;->a:Lidy;

    .line 378
    .line 379
    iget v2, v2, Lidy;->J:I

    .line 380
    .line 381
    const/4 v6, 0x1

    .line 382
    if-eq v2, v6, :cond_1b

    .line 383
    .line 384
    invoke-virtual {p0, p2}, Loey;->w(Lbey;)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    iget-object v6, p0, Loey;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v6, Lmey;

    .line 391
    .line 392
    iget-object v6, v6, Lmey;->a:Lidy;

    .line 393
    .line 394
    iget v6, v6, Lidy;->J:I

    .line 395
    .line 396
    if-ne v6, v0, :cond_1a

    .line 397
    .line 398
    const/high16 v6, 0x40000000    # 2.0f

    .line 399
    .line 400
    div-float/2addr v2, v6

    .line 401
    :cond_1a
    sub-float/2addr v1, v2

    .line 402
    :cond_1b
    iget-object v2, p2, Lndy;->h:Ll2i;

    .line 403
    .line 404
    if-nez v2, :cond_1c

    .line 405
    .line 406
    new-instance v2, Lley;

    .line 407
    .line 408
    invoke-direct {v2, p0, v1, v4}, Lley;-><init>(Loey;FF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p2, v2}, Loey;->M(Lbey;Lxfp;)V

    .line 412
    .line 413
    .line 414
    new-instance v6, Ll2i;

    .line 415
    .line 416
    iget-object v2, v2, Lley;->E:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v7, v2

    .line 419
    check-cast v7, Landroid/graphics/RectF;

    .line 420
    .line 421
    move-object v8, v7

    .line 422
    iget v7, v8, Landroid/graphics/RectF;->left:F

    .line 423
    .line 424
    move-object v9, v8

    .line 425
    iget v8, v9, Landroid/graphics/RectF;->top:F

    .line 426
    .line 427
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    check-cast v2, Landroid/graphics/RectF;

    .line 432
    .line 433
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    const/4 v11, 0x1

    .line 438
    invoke-direct/range {v6 .. v11}, Ll2i;-><init>(FFFFB)V

    .line 439
    .line 440
    .line 441
    iput-object v6, p2, Lndy;->h:Ll2i;

    .line 442
    .line 443
    :cond_1c
    new-instance v2, Landroid/graphics/Path;

    .line 444
    .line 445
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 446
    .line 447
    .line 448
    new-instance v6, Lley;

    .line 449
    .line 450
    add-float/2addr v1, v5

    .line 451
    add-float/2addr v4, v3

    .line 452
    invoke-direct {v6, p0, v1, v4, v2}, Lley;-><init>(Loey;FFLandroid/graphics/Path;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, p2, v6}, Loey;->M(Lbey;Lxfp;)V

    .line 456
    .line 457
    .line 458
    iget-object p2, p2, Lzdy;->r:Landroid/graphics/Matrix;

    .line 459
    .line 460
    if-eqz p2, :cond_1d

    .line 461
    .line 462
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 463
    .line 464
    .line 465
    :cond_1d
    iget-object p2, p0, Loey;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p2, Lmey;

    .line 468
    .line 469
    iget-object p2, p2, Lmey;->a:Lidy;

    .line 470
    .line 471
    iget p2, p2, Lidy;->K:I

    .line 472
    .line 473
    if-eqz p2, :cond_1e

    .line 474
    .line 475
    if-ne p2, v0, :cond_1e

    .line 476
    .line 477
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_1e
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 481
    .line 482
    :goto_b
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :cond_1f
    :goto_c
    iget-object p2, p0, Loey;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p2, Lmey;

    .line 490
    .line 491
    iget-object p2, p2, Lmey;->a:Lidy;

    .line 492
    .line 493
    iget-object p2, p2, Lidy;->x:Ljava/lang/String;

    .line 494
    .line 495
    if-eqz p2, :cond_20

    .line 496
    .line 497
    iget-object p2, p1, Lndy;->h:Ll2i;

    .line 498
    .line 499
    invoke-virtual {p0, p1, p2}, Loey;->u(Lndy;Ll2i;)Landroid/graphics/Path;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    if-eqz p1, :cond_20

    .line 504
    .line 505
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 506
    .line 507
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 508
    .line 509
    .line 510
    :cond_20
    iget-object p1, p0, Loey;->d:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p1, Ljava/util/Stack;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Lmey;

    .line 519
    .line 520
    iput-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 521
    .line 522
    return-object v0

    .line 523
    :cond_21
    invoke-virtual {p1}, Lqdy;->n()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    const-string p1, "Invalid %s element found in clipPath definition"

    .line 532
    .line 533
    invoke-static {p1, p0}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    return-object v1

    .line 537
    :cond_22
    :goto_d
    iget-object p1, p0, Loey;->d:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p1, Ljava/util/Stack;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    check-cast p1, Lmey;

    .line 546
    .line 547
    iput-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 548
    .line 549
    return-object v1
.end method

.method public r0(Ll2i;)V
    .locals 7

    .line 1
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmey;

    .line 8
    .line 9
    iget-object v1, v1, Lmey;->a:Lidy;

    .line 10
    .line 11
    iget-object v1, v1, Lidy;->y:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 21
    .line 22
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v4, 0x1f

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v5, Landroid/graphics/ColorMatrix;

    .line 42
    .line 43
    const/16 v6, 0x14

    .line 44
    .line 45
    new-array v6, v6, [F

    .line 46
    .line 47
    fill-array-data v6, :array_0

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    .line 54
    .line 55
    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Loey;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lm2q;

    .line 67
    .line 68
    iget-object v5, p0, Loey;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lmey;

    .line 71
    .line 72
    iget-object v5, v5, Lmey;->a:Lidy;

    .line 73
    .line 74
    iget-object v5, v5, Lidy;->y:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lxcy;

    .line 81
    .line 82
    invoke-virtual {p0, v1, p1}, Loey;->A0(Lxcy;Ll2i;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    new-instance v5, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 94
    .line 95
    invoke-direct {v6, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v5, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1, p1}, Loey;->A0(Lxcy;Ll2i;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {p0}, Loey;->O0()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public s(Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    iget-object p0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p0, "Recoverable service binding already has a ServiceConnection"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public s0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmey;

    .line 4
    .line 5
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 6
    .line 7
    iget-object v0, v0, Lidy;->j:Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lmey;

    .line 23
    .line 24
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 25
    .line 26
    iget-object v0, v0, Lidy;->y:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/graphics/Canvas;

    .line 35
    .line 36
    iget-object v2, p0, Loey;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lmey;

    .line 39
    .line 40
    iget-object v2, v2, Lmey;->a:Lidy;

    .line 41
    .line 42
    iget-object v2, v2, Lidy;->j:Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/high16 v3, 0x43800000    # 256.0f

    .line 49
    .line 50
    mul-float/2addr v2, v3

    .line 51
    float-to-int v2, v2

    .line 52
    if-gez v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/16 v1, 0xff

    .line 56
    .line 57
    if-le v2, v1, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v1, v2

    .line 61
    :goto_1
    const/16 v2, 0x1f

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Loey;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/util/Stack;

    .line 70
    .line 71
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lmey;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lmey;

    .line 79
    .line 80
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lmey;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lmey;-><init>(Lmey;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 90
    .line 91
    iget-object v0, v0, Lidy;->y:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v2, p0, Loey;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lm2q;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    instance-of v0, v0, Lxcy;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lmey;

    .line 113
    .line 114
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 115
    .line 116
    iget-object v0, v0, Lidy;->y:Ljava/lang/String;

    .line 117
    .line 118
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v2, "Mask reference \'%s\' not found"

    .line 123
    .line 124
    invoke-static {v2, v0}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Loey;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lmey;

    .line 130
    .line 131
    iget-object p0, p0, Lmey;->a:Lidy;

    .line 132
    .line 133
    iput-object v3, p0, Lidy;->y:Ljava/lang/String;

    .line 134
    .line 135
    :cond_5
    return v1
.end method

.method public t()Lxi;
    .locals 10

    .line 1
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    iget-object v0, p0, Loey;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v0, :cond_d

    .line 19
    .line 20
    iget-object v0, p0, Loey;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_c

    .line 25
    .line 26
    iget-object v2, p0, Loey;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lvi;

    .line 29
    .line 30
    if-eqz v2, :cond_b

    .line 31
    .line 32
    iget-object v2, p0, Loey;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lwi;

    .line 35
    .line 36
    if-eqz v2, :cond_a

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Loey;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lvi;

    .line 45
    .line 46
    sget-object v4, Lvi;->c:Lvi;

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    if-gt v2, v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 56
    .line 57
    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 58
    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    sget-object v4, Lvi;->d:Lvi;

    .line 72
    .line 73
    if-ne v3, v4, :cond_3

    .line 74
    .line 75
    const/16 v1, 0x1c

    .line 76
    .line 77
    if-gt v2, v1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 83
    .line 84
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_3
    sget-object v4, Lvi;->e:Lvi;

    .line 97
    .line 98
    if-ne v3, v4, :cond_5

    .line 99
    .line 100
    const/16 v1, 0x20

    .line 101
    .line 102
    if-gt v2, v1, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 106
    .line 107
    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 108
    .line 109
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_5
    sget-object v4, Lvi;->f:Lvi;

    .line 122
    .line 123
    if-ne v3, v4, :cond_7

    .line 124
    .line 125
    const/16 v1, 0x30

    .line 126
    .line 127
    if-gt v2, v1, :cond_6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 131
    .line 132
    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 133
    .line 134
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_7
    sget-object v4, Lvi;->g:Lvi;

    .line 147
    .line 148
    if-ne v3, v4, :cond_9

    .line 149
    .line 150
    const/16 v1, 0x40

    .line 151
    .line 152
    if-gt v2, v1, :cond_8

    .line 153
    .line 154
    :goto_0
    new-instance v3, Lxi;

    .line 155
    .line 156
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-object v0, p0, Loey;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iget-object v0, p0, Loey;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iget-object v0, p0, Loey;->f:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v8, v0

    .line 191
    check-cast v8, Lwi;

    .line 192
    .line 193
    iget-object p0, p0, Loey;->e:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v9, p0

    .line 196
    check-cast v9, Lvi;

    .line 197
    .line 198
    invoke-direct/range {v3 .. v9}, Lxi;-><init>(IIIILwi;Lvi;)V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 203
    .line 204
    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 205
    .line 206
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_9
    const-string p0, "unknown hash type; must be SHA1, SHA224, SHA256, SHA384 or SHA512"

    .line 219
    .line 220
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_a
    const-string p0, "variant is not set"

    .line 225
    .line 226
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_b
    const-string p0, "hash type is not set"

    .line 231
    .line 232
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_c
    const-string p0, "tag size is not set"

    .line 237
    .line 238
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_d
    const-string p0, "iv size is not set"

    .line 243
    .line 244
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :cond_e
    const-string p0, "HMAC key size is not set"

    .line 249
    .line 250
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_f
    const-string p0, "AES key size is not set"

    .line 255
    .line 256
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v1
.end method

.method public t0(Ldbt;)Lnft;
    .locals 13

    .line 1
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu0a;

    .line 4
    .line 5
    invoke-interface {p1}, Ldbt;->a()Levs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Loey;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljft;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljft;->W(Ldbt;)Lsqn;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-wide/32 v4, 0x40000

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v4, v5}, Ljft;->B(Lsqn;J)Lnft;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lkft;->a:Lkft;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_0
    instance-of v4, v3, Lmft;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    instance-of v4, v3, Llft;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_8

    .line 48
    .line 49
    :try_start_0
    sget-object v4, Lret;->a:Ljava/util/Set;

    .line 50
    .line 51
    check-cast v3, Llft;

    .line 52
    .line 53
    iget-object v3, v3, Llft;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, [B

    .line 56
    .line 57
    sget-object v4, Loft;->n:Loft;

    .line 58
    .line 59
    invoke-static {v3, v4, v1, v5, v2}, Lret;->a([BLoft;Lg1t;Ljava/lang/String;Ljft;)Lqet;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v1, Lqet;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "formatVersion"

    .line 70
    .line 71
    invoke-static {v2, v3}, Lxit;->B0(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    const/4 v4, 0x2

    .line 76
    const-string v5, "Failed requirement."

    .line 77
    .line 78
    if-ne v3, v4, :cond_7

    .line 79
    .line 80
    :try_start_1
    const-string v3, "owner"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Loey;->G(Lorg/json/JSONObject;)Ldbt;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    const-string v3, "files"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/16 v6, 0x100

    .line 110
    .line 111
    if-gt v4, v6, :cond_5

    .line 112
    .line 113
    iget-wide v9, v1, Lqet;->a:J

    .line 114
    .line 115
    const-string v1, "state"

    .line 116
    .line 117
    const/16 v4, 0x1000

    .line 118
    .line 119
    invoke-static {v2, v1, v4}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lldt;->valueOf(Ljava/lang/String;)Lldt;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    :goto_0
    if-ge v2, v1, :cond_2

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Loey;->F(Lorg/json/JSONObject;)Lmat;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    new-instance v7, Labt;

    .line 157
    .line 158
    move-object v8, p1

    .line 159
    invoke-direct/range {v7 .. v12}, Labt;-><init>(Ldbt;JLldt;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    instance-of p1, v8, Lcbt;

    .line 163
    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    sget-object p1, Lldt;->c:Lldt;

    .line 167
    .line 168
    if-ne v11, p1, :cond_4

    .line 169
    .line 170
    new-instance p1, Luhf;

    .line 171
    .line 172
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Loey;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Li3m;

    .line 182
    .line 183
    invoke-direct {p1, v1, v0, p0}, Luhf;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 184
    .line 185
    .line 186
    move-object p0, v8

    .line 187
    check-cast p0, Lcbt;

    .line 188
    .line 189
    iget-object p0, p0, Lcbt;->a:Leet;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Luhf;->b(Leet;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 199
    .line 200
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_4
    :goto_1
    new-instance p0, Llft;

    .line 205
    .line 206
    invoke-direct {p0, v7}, Llft;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0
    :try_end_1
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    :catch_0
    new-instance p0, Lmft;

    .line 229
    .line 230
    sget-object p1, Lpft;->h:Lpft;

    .line 231
    .line 232
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catch_1
    new-instance p0, Lmft;

    .line 237
    .line 238
    sget-object p1, Lpft;->h:Lpft;

    .line 239
    .line 240
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catch_2
    new-instance p0, Lmft;

    .line 245
    .line 246
    sget-object p1, Lpft;->h:Lpft;

    .line 247
    .line 248
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catch_3
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    new-instance p1, Lmft;

    .line 255
    .line 256
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 257
    .line 258
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 259
    .line 260
    .line 261
    move-object p0, p1

    .line 262
    :goto_2
    return-object p0

    .line 263
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 264
    .line 265
    .line 266
    return-object v5
.end method

.method public u(Lndy;Ll2i;)Landroid/graphics/Path;
    .locals 5

    .line 1
    iget-object p1, p1, Lqdy;->a:Lm2q;

    .line 2
    .line 3
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmey;

    .line 6
    .line 7
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 8
    .line 9
    iget-object v0, v0, Lidy;->x:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Loey;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmey;

    .line 20
    .line 21
    iget-object p0, p0, Lmey;->a:Lidy;

    .line 22
    .line 23
    iget-object p0, p0, Lidy;->x:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "ClipPath reference \'%s\' not found"

    .line 30
    .line 31
    invoke-static {p1, p0}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    check-cast p1, Lkcy;

    .line 37
    .line 38
    iget-object v0, p0, Loey;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/Stack;

    .line 41
    .line 42
    iget-object v1, p0, Loey;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lmey;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Loey;->V(Lqdy;)Lmey;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, p1, Lkcy;->o:Ljava/lang/Boolean;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    move v0, v1

    .line 70
    :goto_1
    new-instance v2, Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget v0, p2, Ll2i;->b:F

    .line 78
    .line 79
    iget v3, p2, Ll2i;->c:F

    .line 80
    .line 81
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 82
    .line 83
    .line 84
    iget v0, p2, Ll2i;->d:F

    .line 85
    .line 86
    iget p2, p2, Ll2i;->e:F

    .line 87
    .line 88
    invoke-virtual {v2, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p2, p1, Lrcy;->n:Landroid/graphics/Matrix;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    new-instance p2, Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Lldy;->i:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lqdy;

    .line 120
    .line 121
    instance-of v4, v3, Lndy;

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    check-cast v3, Lndy;

    .line 127
    .line 128
    invoke-virtual {p0, v3, v1}, Loey;->q0(Lndy;Z)Landroid/graphics/Path;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 135
    .line 136
    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lmey;

    .line 143
    .line 144
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 145
    .line 146
    iget-object v0, v0, Lidy;->x:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    iget-object v0, p1, Lndy;->h:Ll2i;

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    invoke-static {p2}, Loey;->v(Landroid/graphics/Path;)Ll2i;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p1, Lndy;->h:Ll2i;

    .line 159
    .line 160
    :cond_8
    invoke-virtual {p0, p1, v0}, Loey;->u(Lndy;Ll2i;)Landroid/graphics/Path;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 167
    .line 168
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-virtual {p2, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Loey;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Ljava/util/Stack;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lmey;

    .line 183
    .line 184
    iput-object p1, p0, Loey;->c:Ljava/lang/Object;

    .line 185
    .line 186
    return-object p2
.end method

.method public u0(Lbbt;Ljava/util/List;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x100

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Loey;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Li3m;

    .line 36
    .line 37
    new-instance v1, Ldxj;

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    invoke-direct/range {v1 .. v6}, Ldxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p4}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    const-string p0, "Failed requirement."

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public v0(Ljdy;Ll2i;Ll2i;Loou;)V
    .locals 3

    .line 1
    iget v0, p2, Ll2i;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget v0, p2, Ll2i;->e:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    if-nez p4, :cond_2

    .line 17
    .line 18
    iget-object p4, p1, Lsdy;->n:Loou;

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p4, Loou;->d:Loou;

    .line 24
    .line 25
    :cond_2
    :goto_0
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lmey;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Loey;->U0(Lmey;Lody;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Loey;->I()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lmey;

    .line 42
    .line 43
    iput-object p2, v0, Lmey;->f:Ll2i;

    .line 44
    .line 45
    iget-object p2, v0, Lmey;->a:Lidy;

    .line 46
    .line 47
    iget-object p2, p2, Lidy;->o:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    iget-object p2, p0, Loey;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lmey;

    .line 58
    .line 59
    iget-object p2, p2, Lmey;->f:Ll2i;

    .line 60
    .line 61
    iget v0, p2, Ll2i;->b:F

    .line 62
    .line 63
    iget v1, p2, Ll2i;->c:F

    .line 64
    .line 65
    iget v2, p2, Ll2i;->d:F

    .line 66
    .line 67
    iget p2, p2, Ll2i;->e:F

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1, v2, p2}, Loey;->J0(FFFF)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p2, p0, Loey;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lmey;

    .line 75
    .line 76
    iget-object p2, p2, Lmey;->f:Ll2i;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Loey;->z(Lndy;Ll2i;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Loey;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Landroid/graphics/Canvas;

    .line 84
    .line 85
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lmey;

    .line 88
    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lmey;->f:Ll2i;

    .line 92
    .line 93
    invoke-static {v0, p3, p4}, Loey;->x(Ll2i;Ll2i;Loou;)Landroid/graphics/Matrix;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Loey;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Lmey;

    .line 103
    .line 104
    iget-object p3, p1, Ludy;->o:Ll2i;

    .line 105
    .line 106
    iput-object p3, p2, Lmey;->g:Ll2i;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object p3, v0, Lmey;->f:Ll2i;

    .line 110
    .line 111
    iget p4, p3, Ll2i;->b:F

    .line 112
    .line 113
    iget p3, p3, Ll2i;->c:F

    .line 114
    .line 115
    invoke-virtual {p2, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0}, Loey;->s0()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p0}, Loey;->V0()V

    .line 123
    .line 124
    .line 125
    const/4 p3, 0x1

    .line 126
    invoke-virtual {p0, p1, p3}, Loey;->x0(Lmdy;Z)V

    .line 127
    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    iget-object p2, p1, Lndy;->h:Ll2i;

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Loey;->r0(Ll2i;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0, p1}, Loey;->S0(Lndy;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_2
    return-void
.end method

.method public w(Lbey;)F
    .locals 1

    .line 1
    new-instance v0, Lney;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lney;-><init>(Loey;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Loey;->M(Lbey;Lxfp;)V

    .line 7
    .line 8
    .line 9
    iget p0, v0, Lney;->A:F

    .line 10
    .line 11
    return p0
.end method

.method public w0(Lqdy;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lycy;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Loey;->P0()V

    .line 11
    .line 12
    .line 13
    instance-of v2, v0, Lody;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    check-cast v2, Lody;

    .line 20
    .line 21
    iget-object v2, v2, Lody;->d:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v3, v1, Loey;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lmey;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput-boolean v2, v3, Lmey;->h:Z

    .line 34
    .line 35
    :cond_2
    :goto_0
    instance-of v2, v0, Ljdy;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    check-cast v0, Ljdy;

    .line 40
    .line 41
    iget-object v2, v0, Ljdy;->p:Lucy;

    .line 42
    .line 43
    iget-object v3, v0, Ljdy;->q:Lucy;

    .line 44
    .line 45
    iget-object v4, v0, Ljdy;->r:Lucy;

    .line 46
    .line 47
    iget-object v5, v0, Ljdy;->s:Lucy;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v4, v5}, Loey;->n0(Lucy;Lucy;Lucy;Lucy;)Ll2i;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v0, Ludy;->o:Ll2i;

    .line 54
    .line 55
    iget-object v4, v0, Lsdy;->n:Loou;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2, v3, v4}, Loey;->v0(Ljdy;Ll2i;Ll2i;Loou;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1e

    .line 61
    .line 62
    :cond_3
    instance-of v2, v0, Lfey;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v2, :cond_16

    .line 68
    .line 69
    check-cast v0, Lfey;

    .line 70
    .line 71
    iget-object v2, v1, Loey;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroid/graphics/Canvas;

    .line 74
    .line 75
    iget-object v5, v0, Lfey;->r:Lucy;

    .line 76
    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5}, Lucy;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_7f

    .line 84
    .line 85
    :cond_4
    iget-object v5, v0, Lfey;->s:Lucy;

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-virtual {v5}, Lucy;->g()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    goto/16 :goto_1e

    .line 96
    .line 97
    :cond_5
    iget-object v5, v1, Loey;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lmey;

    .line 100
    .line 101
    invoke-virtual {v1, v5, v0}, Loey;->U0(Lmey;Lody;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Loey;->I()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_6

    .line 109
    .line 110
    goto/16 :goto_1e

    .line 111
    .line 112
    :cond_6
    iget-object v5, v0, Lqdy;->a:Lm2q;

    .line 113
    .line 114
    iget-object v7, v0, Lfey;->o:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5, v7}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v5, :cond_7

    .line 121
    .line 122
    const-string v2, "Use reference \'%s\' not found"

    .line 123
    .line 124
    iget-object v0, v0, Lfey;->o:Ljava/lang/String;

    .line 125
    .line 126
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v2, v0}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1e

    .line 134
    .line 135
    :cond_7
    iget-object v7, v0, Lrcy;->n:Landroid/graphics/Matrix;

    .line 136
    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    iget-object v7, v0, Lfey;->p:Lucy;

    .line 143
    .line 144
    if-eqz v7, :cond_9

    .line 145
    .line 146
    invoke-virtual {v7, v1}, Lucy;->d(Loey;)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    goto :goto_1

    .line 151
    :cond_9
    move v7, v6

    .line 152
    :goto_1
    iget-object v8, v0, Lfey;->q:Lucy;

    .line 153
    .line 154
    if-eqz v8, :cond_a

    .line 155
    .line 156
    invoke-virtual {v8, v1}, Lucy;->e(Loey;)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    goto :goto_2

    .line 161
    :cond_a
    move v8, v6

    .line 162
    :goto_2
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 163
    .line 164
    .line 165
    iget-object v7, v0, Lndy;->h:Ll2i;

    .line 166
    .line 167
    invoke-virtual {v1, v0, v7}, Loey;->z(Lndy;Ll2i;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Loey;->s0()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iget-object v8, v1, Loey;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v8, Ljava/util/Stack;

    .line 177
    .line 178
    invoke-virtual {v8, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v8, v1, Loey;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v8, Ljava/util/Stack;

    .line 184
    .line 185
    iget-object v9, v1, Loey;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v9, Landroid/graphics/Canvas;

    .line 188
    .line 189
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v8, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    instance-of v8, v5, Ljdy;

    .line 197
    .line 198
    if-eqz v8, :cond_b

    .line 199
    .line 200
    check-cast v5, Ljdy;

    .line 201
    .line 202
    iget-object v2, v0, Lfey;->r:Lucy;

    .line 203
    .line 204
    iget-object v4, v0, Lfey;->s:Lucy;

    .line 205
    .line 206
    invoke-virtual {v1, v3, v3, v2, v4}, Loey;->n0(Lucy;Lucy;Lucy;Lucy;)Ll2i;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1}, Loey;->P0()V

    .line 211
    .line 212
    .line 213
    iget-object v3, v5, Ludy;->o:Ll2i;

    .line 214
    .line 215
    iget-object v4, v5, Lsdy;->n:Loou;

    .line 216
    .line 217
    invoke-virtual {v1, v5, v2, v3, v4}, Loey;->v0(Ljdy;Ll2i;Ll2i;Loou;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Loey;->O0()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_b
    instance-of v8, v5, Lwdy;

    .line 226
    .line 227
    if-eqz v8, :cond_14

    .line 228
    .line 229
    iget-object v8, v0, Lfey;->r:Lucy;

    .line 230
    .line 231
    const/16 v9, 0x9

    .line 232
    .line 233
    const/high16 v10, 0x42c80000    # 100.0f

    .line 234
    .line 235
    if-eqz v8, :cond_c

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    new-instance v8, Lucy;

    .line 239
    .line 240
    invoke-direct {v8, v9, v10}, Lucy;-><init>(IF)V

    .line 241
    .line 242
    .line 243
    :goto_3
    iget-object v11, v0, Lfey;->s:Lucy;

    .line 244
    .line 245
    if-eqz v11, :cond_d

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_d
    new-instance v11, Lucy;

    .line 249
    .line 250
    invoke-direct {v11, v9, v10}, Lucy;-><init>(IF)V

    .line 251
    .line 252
    .line 253
    :goto_4
    invoke-virtual {v1, v3, v3, v8, v11}, Loey;->n0(Lucy;Lucy;Lucy;Lucy;)Ll2i;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v1}, Loey;->P0()V

    .line 258
    .line 259
    .line 260
    check-cast v5, Lwdy;

    .line 261
    .line 262
    iget v8, v3, Ll2i;->d:F

    .line 263
    .line 264
    cmpl-float v8, v8, v6

    .line 265
    .line 266
    if-eqz v8, :cond_13

    .line 267
    .line 268
    iget v8, v3, Ll2i;->e:F

    .line 269
    .line 270
    cmpl-float v6, v8, v6

    .line 271
    .line 272
    if-nez v6, :cond_e

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_e
    iget-object v6, v5, Lsdy;->n:Loou;

    .line 276
    .line 277
    if-eqz v6, :cond_f

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_f
    sget-object v6, Loou;->d:Loou;

    .line 281
    .line 282
    :goto_5
    iget-object v8, v1, Loey;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v8, Lmey;

    .line 285
    .line 286
    invoke-virtual {v1, v8, v5}, Loey;->U0(Lmey;Lody;)V

    .line 287
    .line 288
    .line 289
    iget-object v8, v1, Loey;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v8, Lmey;

    .line 292
    .line 293
    iput-object v3, v8, Lmey;->f:Ll2i;

    .line 294
    .line 295
    iget-object v3, v8, Lmey;->a:Lidy;

    .line 296
    .line 297
    iget-object v3, v3, Lidy;->o:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_10

    .line 304
    .line 305
    iget-object v3, v1, Loey;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Lmey;

    .line 308
    .line 309
    iget-object v3, v3, Lmey;->f:Ll2i;

    .line 310
    .line 311
    iget v8, v3, Ll2i;->b:F

    .line 312
    .line 313
    iget v9, v3, Ll2i;->c:F

    .line 314
    .line 315
    iget v10, v3, Ll2i;->d:F

    .line 316
    .line 317
    iget v3, v3, Ll2i;->e:F

    .line 318
    .line 319
    invoke-virtual {v1, v8, v9, v10, v3}, Loey;->J0(FFFF)V

    .line 320
    .line 321
    .line 322
    :cond_10
    iget-object v3, v5, Ludy;->o:Ll2i;

    .line 323
    .line 324
    iget-object v8, v1, Loey;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v8, Lmey;

    .line 327
    .line 328
    if-eqz v3, :cond_11

    .line 329
    .line 330
    iget-object v8, v8, Lmey;->f:Ll2i;

    .line 331
    .line 332
    invoke-static {v8, v3, v6}, Loey;->x(Ll2i;Ll2i;Loou;)Landroid/graphics/Matrix;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Lmey;

    .line 342
    .line 343
    iget-object v3, v5, Ludy;->o:Ll2i;

    .line 344
    .line 345
    iput-object v3, v2, Lmey;->g:Ll2i;

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_11
    iget-object v3, v8, Lmey;->f:Ll2i;

    .line 349
    .line 350
    iget v6, v3, Ll2i;->b:F

    .line 351
    .line 352
    iget v3, v3, Ll2i;->c:F

    .line 353
    .line 354
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 355
    .line 356
    .line 357
    :goto_6
    invoke-virtual {v1}, Loey;->s0()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v1, v5, v4}, Loey;->x0(Lmdy;Z)V

    .line 362
    .line 363
    .line 364
    if-eqz v2, :cond_12

    .line 365
    .line 366
    iget-object v2, v5, Lndy;->h:Ll2i;

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Loey;->r0(Ll2i;)V

    .line 369
    .line 370
    .line 371
    :cond_12
    invoke-virtual {v1, v5}, Loey;->S0(Lndy;)V

    .line 372
    .line 373
    .line 374
    :cond_13
    :goto_7
    invoke-virtual {v1}, Loey;->O0()V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_14
    invoke-virtual {v1, v5}, Loey;->w0(Lqdy;)V

    .line 379
    .line 380
    .line 381
    :goto_8
    iget-object v2, v1, Loey;->e:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Ljava/util/Stack;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    iget-object v2, v1, Loey;->f:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Ljava/util/Stack;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    if-eqz v7, :cond_15

    .line 396
    .line 397
    iget-object v2, v0, Lndy;->h:Ll2i;

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Loey;->r0(Ll2i;)V

    .line 400
    .line 401
    .line 402
    :cond_15
    invoke-virtual {v1, v0}, Loey;->S0(Lndy;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_1e

    .line 406
    .line 407
    :cond_16
    instance-of v2, v0, Lvdy;

    .line 408
    .line 409
    if-eqz v2, :cond_23

    .line 410
    .line 411
    check-cast v0, Lvdy;

    .line 412
    .line 413
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Lmey;

    .line 416
    .line 417
    invoke-virtual {v1, v2, v0}, Loey;->U0(Lmey;Lody;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Loey;->I()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_17

    .line 425
    .line 426
    goto/16 :goto_1e

    .line 427
    .line 428
    :cond_17
    iget-object v2, v0, Lrcy;->n:Landroid/graphics/Matrix;

    .line 429
    .line 430
    if-eqz v2, :cond_18

    .line 431
    .line 432
    iget-object v3, v1, Loey;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v3, Landroid/graphics/Canvas;

    .line 435
    .line 436
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 437
    .line 438
    .line 439
    :cond_18
    iget-object v2, v0, Lndy;->h:Ll2i;

    .line 440
    .line 441
    invoke-virtual {v1, v0, v2}, Loey;->z(Lndy;Ll2i;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Loey;->s0()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    iget-object v4, v0, Lldy;->i:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    :cond_19
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_21

    .line 467
    .line 468
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Lqdy;

    .line 473
    .line 474
    instance-of v6, v5, Lkdy;

    .line 475
    .line 476
    if-nez v6, :cond_1a

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_1a
    move-object v6, v5

    .line 480
    check-cast v6, Lkdy;

    .line 481
    .line 482
    invoke-interface {v6}, Lkdy;->b()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-eqz v7, :cond_1b

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_1b
    invoke-interface {v6}, Lkdy;->a()Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    if-eqz v7, :cond_1c

    .line 494
    .line 495
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-nez v8, :cond_19

    .line 500
    .line 501
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-nez v7, :cond_1c

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_1c
    invoke-interface {v6}, Lkdy;->e()Ljava/util/Set;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-eqz v7, :cond_1e

    .line 513
    .line 514
    sget-object v8, Loey;->g:Ljava/util/HashSet;

    .line 515
    .line 516
    if-nez v8, :cond_1d

    .line 517
    .line 518
    const-class v8, Loey;

    .line 519
    .line 520
    monitor-enter v8

    .line 521
    :try_start_0
    new-instance v9, Ljava/util/HashSet;

    .line 522
    .line 523
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 524
    .line 525
    .line 526
    sput-object v9, Loey;->g:Ljava/util/HashSet;

    .line 527
    .line 528
    const-string v10, "Structure"

    .line 529
    .line 530
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 534
    .line 535
    const-string v10, "BasicStructure"

    .line 536
    .line 537
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 541
    .line 542
    const-string v10, "ConditionalProcessing"

    .line 543
    .line 544
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 548
    .line 549
    const-string v10, "Image"

    .line 550
    .line 551
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 555
    .line 556
    const-string v10, "Style"

    .line 557
    .line 558
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 562
    .line 563
    const-string v10, "ViewportAttribute"

    .line 564
    .line 565
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 569
    .line 570
    const-string v10, "Shape"

    .line 571
    .line 572
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 576
    .line 577
    const-string v10, "BasicText"

    .line 578
    .line 579
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 583
    .line 584
    const-string v10, "PaintAttribute"

    .line 585
    .line 586
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 590
    .line 591
    const-string v10, "BasicPaintAttribute"

    .line 592
    .line 593
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 597
    .line 598
    const-string v10, "OpacityAttribute"

    .line 599
    .line 600
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 604
    .line 605
    const-string v10, "BasicGraphicsAttribute"

    .line 606
    .line 607
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 611
    .line 612
    const-string v10, "Marker"

    .line 613
    .line 614
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 618
    .line 619
    const-string v10, "Gradient"

    .line 620
    .line 621
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 625
    .line 626
    const-string v10, "Pattern"

    .line 627
    .line 628
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 632
    .line 633
    const-string v10, "Clip"

    .line 634
    .line 635
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 639
    .line 640
    const-string v10, "BasicClip"

    .line 641
    .line 642
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 646
    .line 647
    const-string v10, "Mask"

    .line 648
    .line 649
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    sget-object v9, Loey;->g:Ljava/util/HashSet;

    .line 653
    .line 654
    const-string v10, "View"

    .line 655
    .line 656
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 657
    .line 658
    .line 659
    monitor-exit v8

    .line 660
    goto :goto_a

    .line 661
    :catchall_0
    move-exception v0

    .line 662
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 663
    throw v0

    .line 664
    :cond_1d
    :goto_a
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    if-nez v8, :cond_19

    .line 669
    .line 670
    sget-object v8, Loey;->g:Ljava/util/HashSet;

    .line 671
    .line 672
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    if-nez v7, :cond_1e

    .line 677
    .line 678
    goto/16 :goto_9

    .line 679
    .line 680
    :cond_1e
    invoke-interface {v6}, Lkdy;->l()Ljava/util/Set;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    if-eqz v7, :cond_1f

    .line 685
    .line 686
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    goto/16 :goto_9

    .line 690
    .line 691
    :cond_1f
    invoke-interface {v6}, Lkdy;->m()Ljava/util/Set;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    if-eqz v6, :cond_20

    .line 696
    .line 697
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 698
    .line 699
    .line 700
    goto/16 :goto_9

    .line 701
    .line 702
    :cond_20
    invoke-virtual {v1, v5}, Loey;->w0(Lqdy;)V

    .line 703
    .line 704
    .line 705
    :cond_21
    if-eqz v2, :cond_22

    .line 706
    .line 707
    iget-object v2, v0, Lndy;->h:Ll2i;

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Loey;->r0(Ll2i;)V

    .line 710
    .line 711
    .line 712
    :cond_22
    invoke-virtual {v1, v0}, Loey;->S0(Lndy;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_1e

    .line 716
    .line 717
    :cond_23
    instance-of v2, v0, Lrcy;

    .line 718
    .line 719
    if-eqz v2, :cond_27

    .line 720
    .line 721
    check-cast v0, Lrcy;

    .line 722
    .line 723
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v2, Lmey;

    .line 726
    .line 727
    invoke-virtual {v1, v2, v0}, Loey;->U0(Lmey;Lody;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Loey;->I()Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-nez v2, :cond_24

    .line 735
    .line 736
    goto/16 :goto_1e

    .line 737
    .line 738
    :cond_24
    iget-object v2, v0, Lrcy;->n:Landroid/graphics/Matrix;

    .line 739
    .line 740
    if-eqz v2, :cond_25

    .line 741
    .line 742
    iget-object v3, v1, Loey;->a:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v3, Landroid/graphics/Canvas;

    .line 745
    .line 746
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 747
    .line 748
    .line 749
    :cond_25
    iget-object v2, v0, Lndy;->h:Ll2i;

    .line 750
    .line 751
    invoke-virtual {v1, v0, v2}, Loey;->z(Lndy;Ll2i;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Loey;->s0()Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    invoke-virtual {v1, v0, v4}, Loey;->x0(Lmdy;Z)V

    .line 759
    .line 760
    .line 761
    if-eqz v2, :cond_26

    .line 762
    .line 763
    iget-object v2, v0, Lndy;->h:Ll2i;

    .line 764
    .line 765
    invoke-virtual {v1, v2}, Loey;->r0(Ll2i;)V

    .line 766
    .line 767
    .line 768
    :cond_26
    invoke-virtual {v1, v0}, Loey;->S0(Lndy;)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_1e

    .line 772
    .line 773
    :cond_27
    instance-of v2, v0, Ltcy;

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    const/4 v12, 0x2

    .line 777
    if-eqz v2, :cond_37

    .line 778
    .line 779
    move-object v2, v0

    .line 780
    check-cast v2, Ltcy;

    .line 781
    .line 782
    iget-object v0, v1, Loey;->a:Ljava/lang/Object;

    .line 783
    .line 784
    move-object v13, v0

    .line 785
    check-cast v13, Landroid/graphics/Canvas;

    .line 786
    .line 787
    iget-object v0, v2, Ltcy;->r:Lucy;

    .line 788
    .line 789
    if-eqz v0, :cond_7f

    .line 790
    .line 791
    invoke-virtual {v0}, Lucy;->g()Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-nez v0, :cond_7f

    .line 796
    .line 797
    iget-object v0, v2, Ltcy;->s:Lucy;

    .line 798
    .line 799
    if-eqz v0, :cond_7f

    .line 800
    .line 801
    invoke-virtual {v0}, Lucy;->g()Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_28

    .line 806
    .line 807
    goto/16 :goto_1e

    .line 808
    .line 809
    :cond_28
    iget-object v0, v2, Ltcy;->o:Ljava/lang/String;

    .line 810
    .line 811
    if-nez v0, :cond_29

    .line 812
    .line 813
    goto/16 :goto_1e

    .line 814
    .line 815
    :cond_29
    iget-object v5, v2, Lsdy;->n:Loou;

    .line 816
    .line 817
    if-eqz v5, :cond_2a

    .line 818
    .line 819
    :goto_b
    move-object v14, v5

    .line 820
    goto :goto_c

    .line 821
    :cond_2a
    sget-object v5, Loou;->d:Loou;

    .line 822
    .line 823
    goto :goto_b

    .line 824
    :goto_c
    const-string v5, "data:"

    .line 825
    .line 826
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    if-nez v5, :cond_2b

    .line 831
    .line 832
    goto :goto_d

    .line 833
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    const/16 v7, 0xe

    .line 838
    .line 839
    if-ge v5, v7, :cond_2c

    .line 840
    .line 841
    goto :goto_d

    .line 842
    :cond_2c
    const/16 v5, 0x2c

    .line 843
    .line 844
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    const/16 v7, 0xc

    .line 849
    .line 850
    if-ge v5, v7, :cond_2d

    .line 851
    .line 852
    goto :goto_d

    .line 853
    :cond_2d
    const-string v7, ";base64"

    .line 854
    .line 855
    add-int/lit8 v8, v5, -0x7

    .line 856
    .line 857
    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    if-nez v7, :cond_2e

    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_2e
    add-int/2addr v5, v4

    .line 869
    :try_start_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    array-length v4, v0

    .line 878
    invoke-static {v0, v11, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 879
    .line 880
    .line 881
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 882
    goto :goto_d

    .line 883
    :catch_0
    move-exception v0

    .line 884
    const-string v4, "SVGAndroidRenderer"

    .line 885
    .line 886
    const-string v5, "Could not decode bad Data URL"

    .line 887
    .line 888
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 889
    .line 890
    .line 891
    :goto_d
    if-nez v3, :cond_2f

    .line 892
    .line 893
    goto/16 :goto_1e

    .line 894
    .line 895
    :cond_2f
    new-instance v5, Ll2i;

    .line 896
    .line 897
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    int-to-float v8, v0

    .line 902
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    int-to-float v9, v0

    .line 907
    const/4 v10, 0x1

    .line 908
    move v7, v6

    .line 909
    invoke-direct/range {v5 .. v10}, Ll2i;-><init>(FFFFB)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v1, Loey;->c:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lmey;

    .line 915
    .line 916
    invoke-virtual {v1, v0, v2}, Loey;->U0(Lmey;Lody;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Loey;->I()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_30

    .line 924
    .line 925
    goto/16 :goto_1e

    .line 926
    .line 927
    :cond_30
    invoke-virtual {v1}, Loey;->W0()Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-nez v0, :cond_31

    .line 932
    .line 933
    goto/16 :goto_1e

    .line 934
    .line 935
    :cond_31
    iget-object v0, v2, Ltcy;->t:Landroid/graphics/Matrix;

    .line 936
    .line 937
    if-eqz v0, :cond_32

    .line 938
    .line 939
    invoke-virtual {v13, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 940
    .line 941
    .line 942
    :cond_32
    iget-object v0, v2, Ltcy;->p:Lucy;

    .line 943
    .line 944
    if-eqz v0, :cond_33

    .line 945
    .line 946
    invoke-virtual {v0, v1}, Lucy;->d(Loey;)F

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    move/from16 v16, v0

    .line 951
    .line 952
    goto :goto_e

    .line 953
    :cond_33
    move/from16 v16, v6

    .line 954
    .line 955
    :goto_e
    iget-object v0, v2, Ltcy;->q:Lucy;

    .line 956
    .line 957
    if-eqz v0, :cond_34

    .line 958
    .line 959
    invoke-virtual {v0, v1}, Lucy;->e(Loey;)F

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    move/from16 v17, v0

    .line 964
    .line 965
    goto :goto_f

    .line 966
    :cond_34
    move/from16 v17, v6

    .line 967
    .line 968
    :goto_f
    iget-object v0, v2, Ltcy;->r:Lucy;

    .line 969
    .line 970
    invoke-virtual {v0, v1}, Lucy;->d(Loey;)F

    .line 971
    .line 972
    .line 973
    move-result v18

    .line 974
    iget-object v0, v2, Ltcy;->s:Lucy;

    .line 975
    .line 976
    invoke-virtual {v0, v1}, Lucy;->d(Loey;)F

    .line 977
    .line 978
    .line 979
    move-result v19

    .line 980
    iget-object v0, v1, Loey;->c:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lmey;

    .line 983
    .line 984
    new-instance v15, Ll2i;

    .line 985
    .line 986
    const/16 v20, 0x1

    .line 987
    .line 988
    invoke-direct/range {v15 .. v20}, Ll2i;-><init>(FFFFB)V

    .line 989
    .line 990
    .line 991
    iput-object v15, v0, Lmey;->f:Ll2i;

    .line 992
    .line 993
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 994
    .line 995
    iget-object v0, v0, Lidy;->o:Ljava/lang/Boolean;

    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-nez v0, :cond_35

    .line 1002
    .line 1003
    iget-object v0, v1, Loey;->c:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lmey;

    .line 1006
    .line 1007
    iget-object v0, v0, Lmey;->f:Ll2i;

    .line 1008
    .line 1009
    iget v4, v0, Ll2i;->b:F

    .line 1010
    .line 1011
    iget v7, v0, Ll2i;->c:F

    .line 1012
    .line 1013
    iget v8, v0, Ll2i;->d:F

    .line 1014
    .line 1015
    iget v0, v0, Ll2i;->e:F

    .line 1016
    .line 1017
    invoke-virtual {v1, v4, v7, v8, v0}, Loey;->J0(FFFF)V

    .line 1018
    .line 1019
    .line 1020
    :cond_35
    iget-object v0, v1, Loey;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lmey;

    .line 1023
    .line 1024
    iget-object v0, v0, Lmey;->f:Ll2i;

    .line 1025
    .line 1026
    iput-object v0, v2, Lndy;->h:Ll2i;

    .line 1027
    .line 1028
    invoke-virtual {v1, v2}, Loey;->S0(Lndy;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v2, Lndy;->h:Ll2i;

    .line 1032
    .line 1033
    invoke-virtual {v1, v2, v0}, Loey;->z(Lndy;Ll2i;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1}, Loey;->s0()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    invoke-virtual {v1}, Loey;->V0()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 1044
    .line 1045
    .line 1046
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v4, Lmey;

    .line 1049
    .line 1050
    iget-object v4, v4, Lmey;->f:Ll2i;

    .line 1051
    .line 1052
    invoke-static {v4, v5, v14}, Loey;->x(Ll2i;Ll2i;Loou;)Landroid/graphics/Matrix;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-virtual {v13, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v4, Landroid/graphics/Paint;

    .line 1060
    .line 1061
    iget-object v5, v1, Loey;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v5, Lmey;

    .line 1064
    .line 1065
    iget-object v5, v5, Lmey;->a:Lidy;

    .line 1066
    .line 1067
    iget v5, v5, Lidy;->M:I

    .line 1068
    .line 1069
    const/4 v7, 0x3

    .line 1070
    if-ne v5, v7, :cond_36

    .line 1071
    .line 1072
    goto :goto_10

    .line 1073
    :cond_36
    move v11, v12

    .line 1074
    :goto_10
    invoke-direct {v4, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v13, v3, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 1081
    .line 1082
    .line 1083
    if-eqz v0, :cond_7f

    .line 1084
    .line 1085
    iget-object v0, v2, Lndy;->h:Ll2i;

    .line 1086
    .line 1087
    invoke-virtual {v1, v0}, Loey;->r0(Ll2i;)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_1e

    .line 1091
    .line 1092
    :cond_37
    instance-of v2, v0, Lady;

    .line 1093
    .line 1094
    if-eqz v2, :cond_41

    .line 1095
    .line 1096
    check-cast v0, Lady;

    .line 1097
    .line 1098
    iget-object v2, v0, Lady;->o:Lk950;

    .line 1099
    .line 1100
    if-nez v2, :cond_38

    .line 1101
    .line 1102
    goto/16 :goto_1e

    .line 1103
    .line 1104
    :cond_38
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v2, Lmey;

    .line 1107
    .line 1108
    invoke-virtual {v1, v2, v0}, Loey;->U0(Lmey;Lody;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1}, Loey;->I()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-nez v2, :cond_39

    .line 1116
    .line 1117
    goto/16 :goto_1e

    .line 1118
    .line 1119
    :cond_39
    invoke-virtual {v1}, Loey;->W0()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-nez v2, :cond_3a

    .line 1124
    .line 1125
    goto/16 :goto_1e

    .line 1126
    .line 1127
    :cond_3a
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v2, Lmey;

    .line 1130
    .line 1131
    iget-boolean v3, v2, Lmey;->c:Z

    .line 1132
    .line 1133
    if-nez v3, :cond_3b

    .line 1134
    .line 1135
    iget-boolean v2, v2, Lmey;->b:Z

    .line 1136
    .line 1137
    if-nez v2, :cond_3b

    .line 1138
    .line 1139
    goto/16 :goto_1e

    .line 1140
    .line 1141
    :cond_3b
    iget-object v2, v0, Lqcy;->n:Landroid/graphics/Matrix;

    .line 1142
    .line 1143
    if-eqz v2, :cond_3c

    .line 1144
    .line 1145
    iget-object v3, v1, Loey;->a:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v3, Landroid/graphics/Canvas;

    .line 1148
    .line 1149
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_3c
    new-instance v2, Lhed;

    .line 1153
    .line 1154
    iget-object v3, v0, Lady;->o:Lk950;

    .line 1155
    .line 1156
    invoke-direct {v2, v3}, Lhed;-><init>(Lk950;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v2, v2, Lhed;->c:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v2, Landroid/graphics/Path;

    .line 1162
    .line 1163
    iget-object v3, v0, Lndy;->h:Ll2i;

    .line 1164
    .line 1165
    if-nez v3, :cond_3d

    .line 1166
    .line 1167
    invoke-static {v2}, Loey;->v(Landroid/graphics/Path;)Ll2i;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    iput-object v3, v0, Lndy;->h:Ll2i;

    .line 1172
    .line 1173
    :cond_3d
    invoke-virtual {v1, v0}, Loey;->S0(Lndy;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v0}, Loey;->A(Lndy;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v3, v0, Lndy;->h:Ll2i;

    .line 1180
    .line 1181
    invoke-virtual {v1, v0, v3}, Loey;->z(Lndy;Ll2i;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1}, Loey;->s0()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v4, Lmey;

    .line 1191
    .line 1192
    iget-boolean v5, v4, Lmey;->b:Z

    .line 1193
    .line 1194
    if-eqz v5, :cond_3f

    .line 1195
    .line 1196
    iget-object v4, v4, Lmey;->a:Lidy;

    .line 1197
    .line 1198
    iget v4, v4, Lidy;->D:I

    .line 1199
    .line 1200
    if-eqz v4, :cond_3e

    .line 1201
    .line 1202
    if-ne v4, v12, :cond_3e

    .line 1203
    .line 1204
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1205
    .line 1206
    goto :goto_11

    .line 1207
    :cond_3e
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1208
    .line 1209
    :goto_11
    invoke-virtual {v2, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1, v0, v2}, Loey;->J(Lndy;Landroid/graphics/Path;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_3f
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v4, Lmey;

    .line 1218
    .line 1219
    iget-boolean v4, v4, Lmey;->c:Z

    .line 1220
    .line 1221
    if-eqz v4, :cond_40

    .line 1222
    .line 1223
    invoke-virtual {v1, v2}, Loey;->K(Landroid/graphics/Path;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_40
    invoke-virtual {v1, v0}, Loey;->z0(Lqcy;)V

    .line 1227
    .line 1228
    .line 1229
    if-eqz v3, :cond_7f

    .line 1230
    .line 1231
    iget-object v0, v0, Lndy;->h:Ll2i;

    .line 1232
    .line 1233
    invoke-virtual {v1, v0}, Loey;->r0(Ll2i;)V

    .line 1234
    .line 1235
    .line 1236
    goto/16 :goto_1e

    .line 1237
    .line 1238
    :cond_41
    instance-of v2, v0, Lfdy;

    .line 1239
    .line 1240
    if-eqz v2, :cond_48

    .line 1241
    .line 1242
    check-cast v0, Lfdy;

    .line 1243
    .line 1244
    iget-object v2, v0, Lfdy;->q:Lucy;

    .line 1245
    .line 1246
    if-eqz v2, :cond_7f

    .line 1247
    .line 1248
    iget-object v3, v0, Lfdy;->r:Lucy;

    .line 1249
    .line 1250
    if-eqz v3, :cond_7f

    .line 1251
    .line 1252
    invoke-virtual {v2}, Lucy;->g()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    if-nez v2, :cond_7f

    .line 1257
    .line 1258
    iget-object v2, v0, Lfdy;->r:Lucy;

    .line 1259
    .line 1260
    invoke-virtual {v2}, Lucy;->g()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-eqz v2, :cond_42

    .line 1265
    .line 1266
    goto/16 :goto_1e

    .line 1267
    .line 1268
    :cond_42
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v2, Lmey;

    .line 1271
    .line 1272
    invoke-virtual {v1, v2, v0}, Loey;->U0(Lmey;Lody;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1}, Loey;->I()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    if-nez v2, :cond_43

    .line 1280
    .line 1281
    goto/16 :goto_1e

    .line 1282
    .line 1283
    :cond_43
    invoke-virtual {v1}, Loey;->W0()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    if-nez v2, :cond_44

    .line 1288
    .line 1289
    goto/16 :goto_1e

    .line 1290
    .line 1291
    :cond_44
    iget-object v2, v0, Lqcy;->n:Landroid/graphics/Matrix;

    .line 1292
    .line 1293
    if-eqz v2, :cond_45

    .line 1294
    .line 1295
    iget-object v3, v1, Loey;->a:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v3, Landroid/graphics/Canvas;

    .line 1298
    .line 1299
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_45
    invoke-virtual {v1, v0}, Loey;->m0(Lfdy;)Landroid/graphics/Path;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-virtual {v1, v0}, Loey;->S0(Lndy;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v1, v0}, Loey;->A(Lndy;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v3, v0, Lndy;->h:Ll2i;

    .line 1313
    .line 1314
    invoke-virtual {v1, v0, v3}, Loey;->z(Lndy;Ll2i;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1}, Loey;->s0()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v4, Lmey;

    .line 1324
    .line 1325
    iget-boolean v4, v4, Lmey;->b:Z

    .line 1326
    .line 1327
    if-eqz v4, :cond_46

    .line 1328
    .line 1329
    invoke-virtual {v1, v0, v2}, Loey;->J(Lndy;Landroid/graphics/Path;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_46
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v4, Lmey;

    .line 1335
    .line 1336
    iget-boolean v4, v4, Lmey;->c:Z

    .line 1337
    .line 1338
    if-eqz v4, :cond_47

    .line 1339
    .line 1340
    invoke-virtual {v1, v2}, Loey;->K(Landroid/graphics/Path;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_47
    if-eqz v3, :cond_7f

    .line 1344
    .line 1345
    iget-object v0, v0, Lndy;->h:Ll2i;

    .line 1346
    .line 1347
    invoke-virtual {v1, v0}, Loey;->r0(Ll2i;)V

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_1e

    .line 1351
    .line 1352
    :cond_48
    instance-of v2, v0, Ljcy;

    .line 1353
    .line 1354
    if-eqz v2, :cond_4f

    .line 1355
    .line 1356
    check-cast v0, Ljcy;

    .line 1357
    .line 1358
    iget-object v2, v0, Ljcy;->q:Lucy;

    .line 1359
    .line 1360
    if-eqz v2, :cond_7f

    .line 1361
    .line 1362
    invoke-virtual {v2}, Lucy;->g()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-eqz v2, :cond_49

    .line 1367
    .line 1368
    goto/16 :goto_1e

    .line 1369
    .line 1370
    :cond_49
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v2, Lmey;

    .line 1373
    .line 1374
    invoke-virtual {v1, v2, v0}, Loey;->U0(Lmey;Lody;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1}, Loey;->I()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    if-nez v2, :cond_4a

    .line 1382
    .line 1383
    goto/16 :goto_1e

    .line 1384
    .line 1385
    :cond_4a
    invoke-virtual {v1}, Loey;->W0()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    if-nez v2, :cond_4b

    .line 1390
    .line 1391
    goto/16 :goto_1e

    .line 1392
    .line 1393
    :cond_4b
    iget-object v2, v0, Lqcy;->n:Landroid/graphics/Matrix;

    .line 1394
    .line 1395
    if-eqz v2, :cond_4c

    .line 1396
    .line 1397
    iget-object v3, v1, Loey;->a:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v3, Landroid/graphics/Canvas;

    .line 1400
    .line 1401
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1402
    .line 1403
    .line 1404
    :cond_4c
    invoke-virtual {v1, v0}, Loey;->j0(Ljcy;)Landroid/graphics/Path;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    invoke-virtual {v1, v0}, Loey;->S0(Lndy;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v1, v0}, Loey;->A(Lndy;)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v3, v0, Lndy;->h:Ll2i;

    .line 1415
    .line 1416
    invoke-virtual {v1, v0, v3}, Loey;->z(Lndy;Ll2i;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v1}, Loey;->s0()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v4, Lmey;

    .line 1426
    .line 1427
    iget-boolean v4, v4, Lmey;->b:Z

    .line 1428
    .line 1429
    if-eqz v4, :cond_4d

    .line 1430
    .line 1431
    invoke-virtual {v1, v0, v2}, Loey;->J(Lndy;Landroid/graphics/Path;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_4d
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v4, Lmey;

    .line 1437
    .line 1438
    iget-boolean v4, v4, Lmey;->c:Z

    .line 1439
    .line 1440
    if-eqz v4, :cond_4e

    .line 1441
    .line 1442
    invoke-virtual {v1, v2}, Loey;->K(Landroid/graphics/Path;)V

    .line 1443
    .line 1444
    .line 1445
    :cond_4e
    if-eqz v3, :cond_7f

    .line 1446
    .line 1447
    iget-object v0, v0, Lndy;->h:Ll2i;

    .line 1448
    .line 1449
    invoke-virtual {v1, v0}, Loey;->r0(Ll2i;)V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_1e

    .line 1453
    .line 1454
    :cond_4f
    instance-of v2, v0, Locy;

    .line 1455
    .line 1456
    if-eqz v2, :cond_56

    .line 1457
    .line 1458
    check-cast v0, Locy;

    .line 1459
    .line 1460
    iget-object v2, v0, Locy;->q:Lucy;

    .line 1461
    .line 1462
    if-eqz v2, :cond_7f

    .line 1463
    .line 1464
    iget-object v3, v0, Locy;->r:Lucy;

    .line 1465
    .line 1466
    if-eqz v3, :cond_7f

    .line 1467
    .line 1468
    invoke-virtual {v2}, Lucy;->g()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v2

    .line 1472
    if-nez v2, :cond_7f

    .line 1473
    .line 1474
    iget-object v2, v0, Locy;->r:Lucy;

    .line 1475
    .line 1476
    invoke-virtual {v2}, Lucy;->g()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    if-eqz v2, :cond_50

    .line 1481
    .line 1482
    goto/16 :goto_1e

    .line 1483
    .line 1484
    :cond_50
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v2, Lmey;

    .line 1487
    .line 1488
    invoke-virtual {v1, v2, v0}, Loey;->U0(Lmey;Lody;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1}, Loey;->I()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    if-nez v2, :cond_51

    .line 1496
    .line 1497
    goto/16 :goto_1e

    .line 1498
    .line 1499
    :cond_51
    invoke-virtual {v1}, Loey;->W0()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-nez v2, :cond_52

    .line 1504
    .line 1505
    goto/16 :goto_1e

    .line 1506
    .line 1507
    :cond_52
    iget-object v2, v0, Lqcy;->n:Landroid/graphics/Matrix;

    .line 1508
    .line 1509
    if-eqz v2, :cond_53

    .line 1510
    .line 1511
    iget-object v3, v1, Loey;->a:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v3, Landroid/graphics/Canvas;

    .line 1514
    .line 1515
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_53
    invoke-virtual {v1, v0}, Loey;->k0(Locy;)Landroid/graphics/Path;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-virtual {v1, v0}, Loey;->S0(Lndy;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1, v0}, Loey;->A(Lndy;)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v3, v0, Lndy;->h:Ll2i;

    .line 1529
    .line 1530
    invoke-virtual {v1, v0, v3}, Loey;->z(Lndy;Ll2i;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v1}, Loey;->s0()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v3

    .line 1537
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v4, Lmey;

    .line 1540
    .line 1541
    iget-boolean v4, v4, Lmey;->b:Z

    .line 1542
    .line 1543
    if-eqz v4, :cond_54

    .line 1544
    .line 1545
    invoke-virtual {v1, v0, v2}, Loey;->J(Lndy;Landroid/graphics/Path;)V

    .line 1546
    .line 1547
    .line 1548
    :cond_54
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v4, Lmey;

    .line 1551
    .line 1552
    iget-boolean v4, v4, Lmey;->c:Z

    .line 1553
    .line 1554
    if-eqz v4, :cond_55

    .line 1555
    .line 1556
    invoke-virtual {v1, v2}, Loey;->K(Landroid/graphics/Path;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_55
    if-eqz v3, :cond_7f

    .line 1560
    .line 1561
    iget-object v0, v0, Lndy;->h:Ll2i;

    .line 1562
    .line 1563
    invoke-virtual {v1, v0}, Loey;->r0(Ll2i;)V

    .line 1564
    .line 1565
    .line 1566
    goto/16 :goto_1e

    .line 1567
    .line 1568
    :cond_56
    instance-of v2, v0, Lvcy;

    .line 1569
    .line 1570
    if-eqz v2, :cond_60

    .line 1571
    .line 1572
    check-cast v0, Lvcy;

    .line 1573
    .line 1574
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v2, Lmey;

    .line 1577
    .line 1578
    invoke-virtual {v1, v2, v0}, Loey;->U0(Lmey;Lody;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v1}, Loey;->I()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    if-nez v2, :cond_57

    .line 1586
    .line 1587
    goto/16 :goto_1e

    .line 1588
    .line 1589
    :cond_57
    invoke-virtual {v1}, Loey;->W0()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    if-nez v2, :cond_58

    .line 1594
    .line 1595
    goto/16 :goto_1e

    .line 1596
    .line 1597
    :cond_58
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v2, Lmey;

    .line 1600
    .line 1601
    iget-boolean v2, v2, Lmey;->c:Z

    .line 1602
    .line 1603
    if-nez v2, :cond_59

    .line 1604
    .line 1605
    goto/16 :goto_1e

    .line 1606
    .line 1607
    :cond_59
    iget-object v2, v0, Lqcy;->n:Landroid/graphics/Matrix;

    .line 1608
    .line 1609
    if-eqz v2, :cond_5a

    .line 1610
    .line 1611
    iget-object v3, v1, Loey;->a:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v3, Landroid/graphics/Canvas;

    .line 1614
    .line 1615
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1616
    .line 1617
    .line 1618
    :cond_5a
    iget-object v2, v0, Lvcy;->o:Lucy;

    .line 1619
    .line 1620
    if-nez v2, :cond_5b

    .line 1621
    .line 1622
    move v2, v6

    .line 1623
    goto :goto_12

    .line 1624
    :cond_5b
    invoke-virtual {v2, v1}, Lucy;->d(Loey;)F

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    :goto_12
    iget-object v3, v0, Lvcy;->p:Lucy;

    .line 1629
    .line 1630
    if-nez v3, :cond_5c

    .line 1631
    .line 1632
    move v3, v6

    .line 1633
    goto :goto_13

    .line 1634
    :cond_5c
    invoke-virtual {v3, v1}, Lucy;->e(Loey;)F

    .line 1635
    .line 1636
    .line 1637
    move-result v3

    .line 1638
    :goto_13
    iget-object v4, v0, Lvcy;->q:Lucy;

    .line 1639
    .line 1640
    if-nez v4, :cond_5d

    .line 1641
    .line 1642
    move v4, v6

    .line 1643
    goto :goto_14

    .line 1644
    :cond_5d
    invoke-virtual {v4, v1}, Lucy;->d(Loey;)F

    .line 1645
    .line 1646
    .line 1647
    move-result v4

    .line 1648
    :goto_14
    iget-object v5, v0, Lvcy;->r:Lucy;

    .line 1649
    .line 1650
    if-nez v5, :cond_5e

    .line 1651
    .line 1652
    goto :goto_15

    .line 1653
    :cond_5e
    invoke-virtual {v5, v1}, Lucy;->e(Loey;)F

    .line 1654
    .line 1655
    .line 1656
    move-result v6

    .line 1657
    :goto_15
    iget-object v5, v0, Lndy;->h:Ll2i;

    .line 1658
    .line 1659
    if-nez v5, :cond_5f

    .line 1660
    .line 1661
    new-instance v7, Ll2i;

    .line 1662
    .line 1663
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 1664
    .line 1665
    .line 1666
    move-result v8

    .line 1667
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 1668
    .line 1669
    .line 1670
    move-result v9

    .line 1671
    sub-float v5, v4, v2

    .line 1672
    .line 1673
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1674
    .line 1675
    .line 1676
    move-result v10

    .line 1677
    sub-float v5, v6, v3

    .line 1678
    .line 1679
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1680
    .line 1681
    .line 1682
    move-result v11

    .line 1683
    const/4 v12, 0x1

    .line 1684
    invoke-direct/range {v7 .. v12}, Ll2i;-><init>(FFFFB)V

    .line 1685
    .line 1686
    .line 1687
    iput-object v7, v0, Lndy;->h:Ll2i;

    .line 1688
    .line 1689
    :cond_5f
    new-instance v5, Landroid/graphics/Path;

    .line 1690
    .line 1691
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v1, v0}, Loey;->S0(Lndy;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v1, v0}, Loey;->A(Lndy;)V

    .line 1704
    .line 1705
    .line 1706
    iget-object v2, v0, Lndy;->h:Ll2i;

    .line 1707
    .line 1708
    invoke-virtual {v1, v0, v2}, Loey;->z(Lndy;Ll2i;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v1}, Loey;->s0()Z

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    invoke-virtual {v1, v5}, Loey;->K(Landroid/graphics/Path;)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1, v0}, Loey;->z0(Lqcy;)V

    .line 1719
    .line 1720
    .line 1721
    if-eqz v2, :cond_7f

    .line 1722
    .line 1723
    iget-object v0, v0, Lndy;->h:Ll2i;

    .line 1724
    .line 1725
    invoke-virtual {v1, v0}, Loey;->r0(Ll2i;)V

    .line 1726
    .line 1727
    .line 1728
    goto/16 :goto_1e

    .line 1729
    .line 1730
    :cond_60
    instance-of v2, v0, Ledy;

    .line 1731
    .line 1732
    if-eqz v2, :cond_68

    .line 1733
    .line 1734
    check-cast v0, Ledy;

    .line 1735
    .line 1736
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v2, Lmey;

    .line 1739
    .line 1740
    invoke-virtual {v1, v2, v0}, Loey;->U0(Lmey;Lody;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1}, Loey;->I()Z

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    if-nez v2, :cond_61

    .line 1748
    .line 1749
    goto/16 :goto_1e

    .line 1750
    .line 1751
    :cond_61
    invoke-virtual {v1}, Loey;->W0()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    if-nez v2, :cond_62

    .line 1756
    .line 1757
    goto/16 :goto_1e

    .line 1758
    .line 1759
    :cond_62
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v2, Lmey;

    .line 1762
    .line 1763
    iget-boolean v3, v2, Lmey;->c:Z

    .line 1764
    .line 1765
    if-nez v3, :cond_63

    .line 1766
    .line 1767
    iget-boolean v2, v2, Lmey;->b:Z

    .line 1768
    .line 1769
    if-nez v2, :cond_63

    .line 1770
    .line 1771
    goto/16 :goto_1e

    .line 1772
    .line 1773
    :cond_63
    iget-object v2, v0, Lqcy;->n:Landroid/graphics/Matrix;

    .line 1774
    .line 1775
    if-eqz v2, :cond_64

    .line 1776
    .line 1777
    iget-object v3, v1, Loey;->a:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v3, Landroid/graphics/Canvas;

    .line 1780
    .line 1781
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1782
    .line 1783
    .line 1784
    :cond_64
    iget-object v2, v0, Lddy;->o:[F

    .line 1785
    .line 1786
    array-length v2, v2

    .line 1787
    if-ge v2, v12, :cond_65

    .line 1788
    .line 1789
    goto/16 :goto_1e

    .line 1790
    .line 1791
    :cond_65
    invoke-static {v0}, Loey;->l0(Lddy;)Landroid/graphics/Path;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    invoke-virtual {v1, v0}, Loey;->S0(Lndy;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v1, v0}, Loey;->A(Lndy;)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v3, v0, Lndy;->h:Ll2i;

    .line 1802
    .line 1803
    invoke-virtual {v1, v0, v3}, Loey;->z(Lndy;Ll2i;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v1}, Loey;->s0()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v4, Lmey;

    .line 1813
    .line 1814
    iget-boolean v4, v4, Lmey;->b:Z

    .line 1815
    .line 1816
    if-eqz v4, :cond_66

    .line 1817
    .line 1818
    invoke-virtual {v1, v0, v2}, Loey;->J(Lndy;Landroid/graphics/Path;)V

    .line 1819
    .line 1820
    .line 1821
    :cond_66
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v4, Lmey;

    .line 1824
    .line 1825
    iget-boolean v4, v4, Lmey;->c:Z

    .line 1826
    .line 1827
    if-eqz v4, :cond_67

    .line 1828
    .line 1829
    invoke-virtual {v1, v2}, Loey;->K(Landroid/graphics/Path;)V

    .line 1830
    .line 1831
    .line 1832
    :cond_67
    invoke-virtual {v1, v0}, Loey;->z0(Lqcy;)V

    .line 1833
    .line 1834
    .line 1835
    if-eqz v3, :cond_7f

    .line 1836
    .line 1837
    iget-object v0, v0, Lndy;->h:Ll2i;

    .line 1838
    .line 1839
    invoke-virtual {v1, v0}, Loey;->r0(Ll2i;)V

    .line 1840
    .line 1841
    .line 1842
    goto/16 :goto_1e

    .line 1843
    .line 1844
    :cond_68
    instance-of v2, v0, Lddy;

    .line 1845
    .line 1846
    if-eqz v2, :cond_71

    .line 1847
    .line 1848
    check-cast v0, Lddy;

    .line 1849
    .line 1850
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v2, Lmey;

    .line 1853
    .line 1854
    invoke-virtual {v1, v2, v0}, Loey;->U0(Lmey;Lody;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v1}, Loey;->I()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    if-nez v2, :cond_69

    .line 1862
    .line 1863
    goto/16 :goto_1e

    .line 1864
    .line 1865
    :cond_69
    invoke-virtual {v1}, Loey;->W0()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    if-nez v2, :cond_6a

    .line 1870
    .line 1871
    goto/16 :goto_1e

    .line 1872
    .line 1873
    :cond_6a
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v2, Lmey;

    .line 1876
    .line 1877
    iget-boolean v3, v2, Lmey;->c:Z

    .line 1878
    .line 1879
    if-nez v3, :cond_6b

    .line 1880
    .line 1881
    iget-boolean v2, v2, Lmey;->b:Z

    .line 1882
    .line 1883
    if-nez v2, :cond_6b

    .line 1884
    .line 1885
    goto/16 :goto_1e

    .line 1886
    .line 1887
    :cond_6b
    iget-object v2, v0, Lqcy;->n:Landroid/graphics/Matrix;

    .line 1888
    .line 1889
    if-eqz v2, :cond_6c

    .line 1890
    .line 1891
    iget-object v3, v1, Loey;->a:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v3, Landroid/graphics/Canvas;

    .line 1894
    .line 1895
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1896
    .line 1897
    .line 1898
    :cond_6c
    iget-object v2, v0, Lddy;->o:[F

    .line 1899
    .line 1900
    array-length v2, v2

    .line 1901
    if-ge v2, v12, :cond_6d

    .line 1902
    .line 1903
    goto/16 :goto_1e

    .line 1904
    .line 1905
    :cond_6d
    invoke-static {v0}, Loey;->l0(Lddy;)Landroid/graphics/Path;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    invoke-virtual {v1, v0}, Loey;->S0(Lndy;)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v3, v1, Loey;->c:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v3, Lmey;

    .line 1915
    .line 1916
    iget-object v3, v3, Lmey;->a:Lidy;

    .line 1917
    .line 1918
    iget v3, v3, Lidy;->D:I

    .line 1919
    .line 1920
    if-eqz v3, :cond_6e

    .line 1921
    .line 1922
    if-ne v3, v12, :cond_6e

    .line 1923
    .line 1924
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1925
    .line 1926
    goto :goto_16

    .line 1927
    :cond_6e
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1928
    .line 1929
    :goto_16
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v1, v0}, Loey;->A(Lndy;)V

    .line 1933
    .line 1934
    .line 1935
    iget-object v3, v0, Lndy;->h:Ll2i;

    .line 1936
    .line 1937
    invoke-virtual {v1, v0, v3}, Loey;->z(Lndy;Ll2i;)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v1}, Loey;->s0()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v3

    .line 1944
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v4, Lmey;

    .line 1947
    .line 1948
    iget-boolean v4, v4, Lmey;->b:Z

    .line 1949
    .line 1950
    if-eqz v4, :cond_6f

    .line 1951
    .line 1952
    invoke-virtual {v1, v0, v2}, Loey;->J(Lndy;Landroid/graphics/Path;)V

    .line 1953
    .line 1954
    .line 1955
    :cond_6f
    iget-object v4, v1, Loey;->c:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v4, Lmey;

    .line 1958
    .line 1959
    iget-boolean v4, v4, Lmey;->c:Z

    .line 1960
    .line 1961
    if-eqz v4, :cond_70

    .line 1962
    .line 1963
    invoke-virtual {v1, v2}, Loey;->K(Landroid/graphics/Path;)V

    .line 1964
    .line 1965
    .line 1966
    :cond_70
    invoke-virtual {v1, v0}, Loey;->z0(Lqcy;)V

    .line 1967
    .line 1968
    .line 1969
    if-eqz v3, :cond_7f

    .line 1970
    .line 1971
    iget-object v0, v0, Lndy;->h:Ll2i;

    .line 1972
    .line 1973
    invoke-virtual {v1, v0}, Loey;->r0(Ll2i;)V

    .line 1974
    .line 1975
    .line 1976
    goto/16 :goto_1e

    .line 1977
    .line 1978
    :cond_71
    instance-of v2, v0, Lzdy;

    .line 1979
    .line 1980
    if-eqz v2, :cond_7f

    .line 1981
    .line 1982
    check-cast v0, Lzdy;

    .line 1983
    .line 1984
    iget-object v2, v1, Loey;->c:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v2, Lmey;

    .line 1987
    .line 1988
    invoke-virtual {v1, v2, v0}, Loey;->U0(Lmey;Lody;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v1}, Loey;->I()Z

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    if-nez v2, :cond_72

    .line 1996
    .line 1997
    goto/16 :goto_1e

    .line 1998
    .line 1999
    :cond_72
    iget-object v2, v0, Lzdy;->r:Landroid/graphics/Matrix;

    .line 2000
    .line 2001
    if-eqz v2, :cond_73

    .line 2002
    .line 2003
    iget-object v3, v1, Loey;->a:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v3, Landroid/graphics/Canvas;

    .line 2006
    .line 2007
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 2008
    .line 2009
    .line 2010
    :cond_73
    iget-object v2, v0, Ldey;->n:Ljava/util/ArrayList;

    .line 2011
    .line 2012
    if-eqz v2, :cond_75

    .line 2013
    .line 2014
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    if-nez v2, :cond_74

    .line 2019
    .line 2020
    goto :goto_17

    .line 2021
    :cond_74
    iget-object v2, v0, Ldey;->n:Ljava/util/ArrayList;

    .line 2022
    .line 2023
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    check-cast v2, Lucy;

    .line 2028
    .line 2029
    invoke-virtual {v2, v1}, Lucy;->d(Loey;)F

    .line 2030
    .line 2031
    .line 2032
    move-result v2

    .line 2033
    goto :goto_18

    .line 2034
    :cond_75
    :goto_17
    move v2, v6

    .line 2035
    :goto_18
    iget-object v3, v0, Ldey;->o:Ljava/util/ArrayList;

    .line 2036
    .line 2037
    if-eqz v3, :cond_77

    .line 2038
    .line 2039
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2040
    .line 2041
    .line 2042
    move-result v3

    .line 2043
    if-nez v3, :cond_76

    .line 2044
    .line 2045
    goto :goto_19

    .line 2046
    :cond_76
    iget-object v3, v0, Ldey;->o:Ljava/util/ArrayList;

    .line 2047
    .line 2048
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    check-cast v3, Lucy;

    .line 2053
    .line 2054
    invoke-virtual {v3, v1}, Lucy;->e(Loey;)F

    .line 2055
    .line 2056
    .line 2057
    move-result v3

    .line 2058
    goto :goto_1a

    .line 2059
    :cond_77
    :goto_19
    move v3, v6

    .line 2060
    :goto_1a
    iget-object v5, v0, Ldey;->p:Ljava/util/ArrayList;

    .line 2061
    .line 2062
    if-eqz v5, :cond_79

    .line 2063
    .line 2064
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2065
    .line 2066
    .line 2067
    move-result v5

    .line 2068
    if-nez v5, :cond_78

    .line 2069
    .line 2070
    goto :goto_1b

    .line 2071
    :cond_78
    iget-object v5, v0, Ldey;->p:Ljava/util/ArrayList;

    .line 2072
    .line 2073
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v5

    .line 2077
    check-cast v5, Lucy;

    .line 2078
    .line 2079
    invoke-virtual {v5, v1}, Lucy;->d(Loey;)F

    .line 2080
    .line 2081
    .line 2082
    move-result v5

    .line 2083
    goto :goto_1c

    .line 2084
    :cond_79
    :goto_1b
    move v5, v6

    .line 2085
    :goto_1c
    iget-object v7, v0, Ldey;->q:Ljava/util/ArrayList;

    .line 2086
    .line 2087
    if-eqz v7, :cond_7b

    .line 2088
    .line 2089
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2090
    .line 2091
    .line 2092
    move-result v7

    .line 2093
    if-nez v7, :cond_7a

    .line 2094
    .line 2095
    goto :goto_1d

    .line 2096
    :cond_7a
    iget-object v6, v0, Ldey;->q:Ljava/util/ArrayList;

    .line 2097
    .line 2098
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v6

    .line 2102
    check-cast v6, Lucy;

    .line 2103
    .line 2104
    invoke-virtual {v6, v1}, Lucy;->e(Loey;)F

    .line 2105
    .line 2106
    .line 2107
    move-result v6

    .line 2108
    :cond_7b
    :goto_1d
    invoke-virtual {v1}, Loey;->Y()I

    .line 2109
    .line 2110
    .line 2111
    move-result v7

    .line 2112
    if-eq v7, v4, :cond_7d

    .line 2113
    .line 2114
    invoke-virtual {v1, v0}, Loey;->w(Lbey;)F

    .line 2115
    .line 2116
    .line 2117
    move-result v4

    .line 2118
    if-ne v7, v12, :cond_7c

    .line 2119
    .line 2120
    const/high16 v7, 0x40000000    # 2.0f

    .line 2121
    .line 2122
    div-float/2addr v4, v7

    .line 2123
    :cond_7c
    sub-float/2addr v2, v4

    .line 2124
    :cond_7d
    iget-object v4, v0, Lndy;->h:Ll2i;

    .line 2125
    .line 2126
    if-nez v4, :cond_7e

    .line 2127
    .line 2128
    new-instance v4, Lley;

    .line 2129
    .line 2130
    invoke-direct {v4, v1, v2, v3}, Lley;-><init>(Loey;FF)V

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v1, v0, v4}, Loey;->M(Lbey;Lxfp;)V

    .line 2134
    .line 2135
    .line 2136
    new-instance v7, Ll2i;

    .line 2137
    .line 2138
    iget-object v8, v4, Lley;->E:Ljava/lang/Object;

    .line 2139
    .line 2140
    check-cast v8, Landroid/graphics/RectF;

    .line 2141
    .line 2142
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 2143
    .line 2144
    move v10, v9

    .line 2145
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 2146
    .line 2147
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 2148
    .line 2149
    .line 2150
    move-result v8

    .line 2151
    iget-object v4, v4, Lley;->E:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v4, Landroid/graphics/RectF;

    .line 2154
    .line 2155
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 2156
    .line 2157
    .line 2158
    move-result v11

    .line 2159
    const/4 v12, 0x1

    .line 2160
    move/from16 v21, v10

    .line 2161
    .line 2162
    move v10, v8

    .line 2163
    move/from16 v8, v21

    .line 2164
    .line 2165
    invoke-direct/range {v7 .. v12}, Ll2i;-><init>(FFFFB)V

    .line 2166
    .line 2167
    .line 2168
    iput-object v7, v0, Lndy;->h:Ll2i;

    .line 2169
    .line 2170
    :cond_7e
    invoke-virtual {v1, v0}, Loey;->S0(Lndy;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v1, v0}, Loey;->A(Lndy;)V

    .line 2174
    .line 2175
    .line 2176
    iget-object v4, v0, Lndy;->h:Ll2i;

    .line 2177
    .line 2178
    invoke-virtual {v1, v0, v4}, Loey;->z(Lndy;Ll2i;)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v1}, Loey;->s0()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v4

    .line 2185
    new-instance v7, Lkey;

    .line 2186
    .line 2187
    add-float/2addr v2, v5

    .line 2188
    add-float/2addr v3, v6

    .line 2189
    invoke-direct {v7, v1, v2, v3}, Lkey;-><init>(Loey;FF)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v1, v0, v7}, Loey;->M(Lbey;Lxfp;)V

    .line 2193
    .line 2194
    .line 2195
    if-eqz v4, :cond_7f

    .line 2196
    .line 2197
    iget-object v0, v0, Lndy;->h:Ll2i;

    .line 2198
    .line 2199
    invoke-virtual {v1, v0}, Loey;->r0(Ll2i;)V

    .line 2200
    .line 2201
    .line 2202
    :cond_7f
    :goto_1e
    invoke-virtual {v1}, Loey;->O0()V

    .line 2203
    .line 2204
    .line 2205
    return-void
.end method

.method public x0(Lmdy;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Loey;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Stack;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Loey;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/Stack;

    .line 13
    .line 14
    iget-object v1, p0, Loey;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/graphics/Canvas;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p1}, Lmdy;->getChildren()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lqdy;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Loey;->w0(Lqdy;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Loey;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/util/Stack;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Loey;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/util/Stack;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Loey;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Loey;->L()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public y0(Lwcy;Liey;)V
    .locals 12

    .line 1
    iget-object v0, p0, Loey;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-virtual {p0}, Loey;->P0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lwcy;->u:Ljava/lang/Float;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, p2, Liey;->c:F

    .line 24
    .line 25
    cmpl-float v3, v1, v2

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget v3, p2, Liey;->d:F

    .line 30
    .line 31
    cmpl-float v3, v3, v2

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :cond_0
    iget v3, p2, Liey;->d:F

    .line 36
    .line 37
    float-to-double v3, v3

    .line 38
    float-to-double v5, v1

    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    double-to-float v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p1, Lwcy;->u:Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :goto_0
    iget-boolean v3, p1, Lwcy;->p:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v3, p0, Loey;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lmey;

    .line 67
    .line 68
    iget-object v3, v3, Lmey;->a:Lidy;

    .line 69
    .line 70
    iget-object v3, v3, Lidy;->f:Lucy;

    .line 71
    .line 72
    invoke-virtual {v3}, Lucy;->a()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_1
    invoke-virtual {p0, p1}, Loey;->V(Lqdy;)Lmey;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Loey;->c:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v4, Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    .line 86
    .line 87
    iget v5, p2, Liey;->a:F

    .line 88
    .line 89
    iget p2, p2, Liey;->b:F

    .line 90
    .line 91
    invoke-virtual {v4, v5, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 98
    .line 99
    .line 100
    iget-object p2, p1, Lwcy;->q:Lucy;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Lucy;->d(Loey;)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move p2, v2

    .line 110
    :goto_2
    iget-object v1, p1, Lwcy;->r:Lucy;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Lucy;->e(Loey;)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v1, v2

    .line 120
    :goto_3
    iget-object v3, p1, Lwcy;->s:Lucy;

    .line 121
    .line 122
    const/high16 v5, 0x40400000    # 3.0f

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3, p0}, Lucy;->d(Loey;)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move v3, v5

    .line 132
    :goto_4
    iget-object v6, p1, Lwcy;->t:Lucy;

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    invoke-virtual {v6, p0}, Lucy;->e(Loey;)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :cond_7
    iget-object v6, p1, Ludy;->o:Ll2i;

    .line 141
    .line 142
    if-eqz v6, :cond_e

    .line 143
    .line 144
    iget v7, v6, Ll2i;->d:F

    .line 145
    .line 146
    div-float v7, v3, v7

    .line 147
    .line 148
    iget v6, v6, Ll2i;->e:F

    .line 149
    .line 150
    div-float v6, v5, v6

    .line 151
    .line 152
    iget-object v8, p1, Lsdy;->n:Loou;

    .line 153
    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    sget-object v8, Loou;->d:Loou;

    .line 158
    .line 159
    :goto_5
    sget-object v9, Loou;->c:Loou;

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Loou;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    iget-object v10, v8, Loou;->a:Lnou;

    .line 166
    .line 167
    const/4 v11, 0x2

    .line 168
    if-nez v9, :cond_a

    .line 169
    .line 170
    iget v8, v8, Loou;->b:I

    .line 171
    .line 172
    if-ne v8, v11, :cond_9

    .line 173
    .line 174
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    :goto_6
    move v7, v6

    .line 179
    goto :goto_7

    .line 180
    :cond_9
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    goto :goto_6

    .line 185
    :goto_7
    move v6, v7

    .line 186
    :cond_a
    neg-float p2, p2

    .line 187
    mul-float/2addr p2, v7

    .line 188
    neg-float v1, v1

    .line 189
    mul-float/2addr v1, v6

    .line 190
    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p1, Ludy;->o:Ll2i;

    .line 197
    .line 198
    iget v1, p2, Ll2i;->d:F

    .line 199
    .line 200
    mul-float/2addr v1, v7

    .line 201
    iget p2, p2, Ll2i;->e:F

    .line 202
    .line 203
    mul-float/2addr p2, v6

    .line 204
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    const/high16 v9, 0x40000000    # 2.0f

    .line 209
    .line 210
    if-eq v8, v11, :cond_c

    .line 211
    .line 212
    const/4 v11, 0x3

    .line 213
    if-eq v8, v11, :cond_b

    .line 214
    .line 215
    const/4 v11, 0x5

    .line 216
    if-eq v8, v11, :cond_c

    .line 217
    .line 218
    const/4 v11, 0x6

    .line 219
    if-eq v8, v11, :cond_b

    .line 220
    .line 221
    const/16 v11, 0x8

    .line 222
    .line 223
    if-eq v8, v11, :cond_c

    .line 224
    .line 225
    const/16 v11, 0x9

    .line 226
    .line 227
    if-eq v8, v11, :cond_b

    .line 228
    .line 229
    move v1, v2

    .line 230
    goto :goto_9

    .line 231
    :cond_b
    sub-float v1, v3, v1

    .line 232
    .line 233
    :goto_8
    sub-float v1, v2, v1

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_c
    sub-float v1, v3, v1

    .line 237
    .line 238
    div-float/2addr v1, v9

    .line 239
    goto :goto_8

    .line 240
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    packed-switch v8, :pswitch_data_0

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :pswitch_0
    sub-float p2, v5, p2

    .line 249
    .line 250
    :goto_a
    sub-float/2addr v2, p2

    .line 251
    goto :goto_b

    .line 252
    :pswitch_1
    sub-float p2, v5, p2

    .line 253
    .line 254
    div-float/2addr p2, v9

    .line 255
    goto :goto_a

    .line 256
    :goto_b
    iget-object p2, p0, Loey;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p2, Lmey;

    .line 259
    .line 260
    iget-object p2, p2, Lmey;->a:Lidy;

    .line 261
    .line 262
    iget-object p2, p2, Lidy;->o:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_d

    .line 269
    .line 270
    invoke-virtual {p0, v1, v2, v3, v5}, Loey;->J0(FFFF)V

    .line 271
    .line 272
    .line 273
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 280
    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_e
    neg-float p2, p2

    .line 284
    neg-float v1, v1

    .line 285
    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p0, Loey;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p2, Lmey;

    .line 294
    .line 295
    iget-object p2, p2, Lmey;->a:Lidy;

    .line 296
    .line 297
    iget-object p2, p2, Lidy;->o:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-nez p2, :cond_f

    .line 304
    .line 305
    invoke-virtual {p0, v2, v2, v3, v5}, Loey;->J0(FFFF)V

    .line 306
    .line 307
    .line 308
    :cond_f
    :goto_c
    invoke-virtual {p0}, Loey;->s0()Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-virtual {p0, p1, v0}, Loey;->x0(Lmdy;Z)V

    .line 314
    .line 315
    .line 316
    if-eqz p2, :cond_10

    .line 317
    .line 318
    iget-object p1, p1, Lndy;->h:Ll2i;

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Loey;->r0(Ll2i;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    invoke-virtual {p0}, Loey;->O0()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lndy;Ll2i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loey;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmey;

    .line 4
    .line 5
    iget-object v0, v0, Lmey;->a:Lidy;

    .line 6
    .line 7
    iget-object v0, v0, Lidy;->x:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Loey;->u(Lndy;Ll2i;)Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Loey;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public z0(Lqcy;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Loey;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lmey;

    .line 8
    .line 9
    iget-object v2, v2, Lmey;->a:Lidy;

    .line 10
    .line 11
    iget-object v3, v2, Lidy;->q:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lidy;->r:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lidy;->s:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_c

    .line 24
    .line 25
    :cond_0
    const-string v2, "Marker reference \'%s\' not found"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v5, v1, Lqdy;->a:Lm2q;

    .line 31
    .line 32
    invoke-virtual {v5, v3}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v3, Lwcy;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v3, v0, Loey;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lmey;

    .line 44
    .line 45
    iget-object v3, v3, Lmey;->a:Lidy;

    .line 46
    .line 47
    iget-object v3, v3, Lidy;->q:Ljava/lang/String;

    .line 48
    .line 49
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    move-object v3, v4

    .line 57
    :goto_0
    iget-object v5, v0, Loey;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lmey;

    .line 60
    .line 61
    iget-object v5, v5, Lmey;->a:Lidy;

    .line 62
    .line 63
    iget-object v5, v5, Lidy;->r:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    iget-object v6, v1, Lqdy;->a:Lm2q;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    check-cast v5, Lwcy;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v5, v0, Loey;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lmey;

    .line 81
    .line 82
    iget-object v5, v5, Lmey;->a:Lidy;

    .line 83
    .line 84
    iget-object v5, v5, Lidy;->r:Ljava/lang/String;

    .line 85
    .line 86
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v2, v5}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v5, v4

    .line 94
    :goto_1
    iget-object v6, v0, Loey;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lmey;

    .line 97
    .line 98
    iget-object v6, v6, Lmey;->a:Lidy;

    .line 99
    .line 100
    iget-object v6, v6, Lidy;->s:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    iget-object v7, v1, Lqdy;->a:Lm2q;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lm2q;->J(Ljava/lang/String;)Lody;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    check-cast v6, Lwcy;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v6, v0, Loey;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lmey;

    .line 118
    .line 119
    iget-object v6, v6, Lmey;->a:Lidy;

    .line 120
    .line 121
    iget-object v6, v6, Lidy;->s:Ljava/lang/String;

    .line 122
    .line 123
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v2, v6}, Loey;->N(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    move-object v6, v4

    .line 131
    :goto_2
    instance-of v2, v1, Lady;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x2

    .line 135
    const/4 v9, 0x0

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    new-instance v2, Lhey;

    .line 139
    .line 140
    check-cast v1, Lady;

    .line 141
    .line 142
    iget-object v1, v1, Lady;->o:Lk950;

    .line 143
    .line 144
    invoke-direct {v2, v0, v1}, Lhey;-><init>(Loey;Lk950;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v2, Lhey;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    move/from16 v17, v9

    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :cond_7
    instance-of v2, v1, Lvcy;

    .line 156
    .line 157
    if-eqz v2, :cond_c

    .line 158
    .line 159
    check-cast v1, Lvcy;

    .line 160
    .line 161
    iget-object v2, v1, Lvcy;->o:Lucy;

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lucy;->d(Loey;)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move v2, v9

    .line 171
    :goto_3
    iget-object v11, v1, Lvcy;->p:Lucy;

    .line 172
    .line 173
    if-eqz v11, :cond_9

    .line 174
    .line 175
    invoke-virtual {v11, v0}, Lucy;->e(Loey;)F

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    move v11, v9

    .line 181
    :goto_4
    iget-object v12, v1, Lvcy;->q:Lucy;

    .line 182
    .line 183
    if-eqz v12, :cond_a

    .line 184
    .line 185
    invoke-virtual {v12, v0}, Lucy;->d(Loey;)F

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    goto :goto_5

    .line 190
    :cond_a
    move v12, v9

    .line 191
    :goto_5
    iget-object v1, v1, Lvcy;->r:Lucy;

    .line 192
    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lucy;->e(Loey;)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    goto :goto_6

    .line 200
    :cond_b
    move v1, v9

    .line 201
    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    new-instance v14, Liey;

    .line 207
    .line 208
    sub-float v15, v12, v2

    .line 209
    .line 210
    const/16 v16, 0x1

    .line 211
    .line 212
    sub-float v10, v1, v11

    .line 213
    .line 214
    invoke-direct {v14, v2, v11, v15, v10}, Liey;-><init>(FFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    new-instance v2, Liey;

    .line 221
    .line 222
    invoke-direct {v2, v12, v1, v15, v10}, Liey;-><init>(FFFF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move/from16 v17, v9

    .line 229
    .line 230
    move-object v1, v13

    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_c
    const/16 v16, 0x1

    .line 234
    .line 235
    check-cast v1, Lddy;

    .line 236
    .line 237
    iget-object v2, v1, Lddy;->o:[F

    .line 238
    .line 239
    array-length v2, v2

    .line 240
    if-ge v2, v8, :cond_d

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    move/from16 v17, v9

    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v11, Liey;

    .line 253
    .line 254
    iget-object v12, v1, Lddy;->o:[F

    .line 255
    .line 256
    aget v13, v12, v7

    .line 257
    .line 258
    aget v12, v12, v16

    .line 259
    .line 260
    invoke-direct {v11, v13, v12, v9, v9}, Liey;-><init>(FFFF)V

    .line 261
    .line 262
    .line 263
    move v12, v8

    .line 264
    move v13, v9

    .line 265
    move v14, v13

    .line 266
    :goto_7
    iget v15, v11, Liey;->b:F

    .line 267
    .line 268
    move/from16 v17, v9

    .line 269
    .line 270
    iget v9, v11, Liey;->a:F

    .line 271
    .line 272
    if-ge v12, v2, :cond_e

    .line 273
    .line 274
    iget-object v13, v1, Lddy;->o:[F

    .line 275
    .line 276
    aget v14, v13, v12

    .line 277
    .line 278
    add-int/lit8 v18, v12, 0x1

    .line 279
    .line 280
    aget v13, v13, v18

    .line 281
    .line 282
    invoke-virtual {v11, v14, v13}, Liey;->a(FF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    new-instance v11, Liey;

    .line 289
    .line 290
    sub-float v9, v14, v9

    .line 291
    .line 292
    sub-float v15, v13, v15

    .line 293
    .line 294
    invoke-direct {v11, v14, v13, v9, v15}, Liey;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v12, v12, 0x2

    .line 298
    .line 299
    move v9, v14

    .line 300
    move v14, v13

    .line 301
    move v13, v9

    .line 302
    move/from16 v9, v17

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_e
    instance-of v2, v1, Ledy;

    .line 306
    .line 307
    if-eqz v2, :cond_10

    .line 308
    .line 309
    iget-object v1, v1, Lddy;->o:[F

    .line 310
    .line 311
    aget v2, v1, v7

    .line 312
    .line 313
    cmpl-float v12, v13, v2

    .line 314
    .line 315
    if-eqz v12, :cond_f

    .line 316
    .line 317
    aget v1, v1, v16

    .line 318
    .line 319
    cmpl-float v12, v14, v1

    .line 320
    .line 321
    if-eqz v12, :cond_f

    .line 322
    .line 323
    invoke-virtual {v11, v2, v1}, Liey;->a(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v11, Liey;

    .line 330
    .line 331
    sub-float v9, v2, v9

    .line 332
    .line 333
    sub-float v12, v1, v15

    .line 334
    .line 335
    invoke-direct {v11, v2, v1, v9, v12}, Liey;-><init>(FFFF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Liey;

    .line 343
    .line 344
    invoke-virtual {v11, v1}, Liey;->b(Liey;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_f
    :goto_8
    move-object v1, v10

    .line 354
    goto :goto_9

    .line 355
    :cond_10
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :goto_9
    if-nez v1, :cond_11

    .line 360
    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_12

    .line 368
    .line 369
    goto/16 :goto_c

    .line 370
    .line 371
    :cond_12
    iget-object v9, v0, Loey;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v9, Lmey;

    .line 374
    .line 375
    iget-object v9, v9, Lmey;->a:Lidy;

    .line 376
    .line 377
    iput-object v4, v9, Lidy;->s:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v4, v9, Lidy;->r:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v4, v9, Lidy;->q:Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v3, :cond_13

    .line 384
    .line 385
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Liey;

    .line 390
    .line 391
    invoke-virtual {v0, v3, v4}, Loey;->y0(Lwcy;Liey;)V

    .line 392
    .line 393
    .line 394
    :cond_13
    if-eqz v5, :cond_18

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-le v3, v8, :cond_18

    .line 401
    .line 402
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Liey;

    .line 407
    .line 408
    move/from16 v4, v16

    .line 409
    .line 410
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Liey;

    .line 415
    .line 416
    move-object v4, v3

    .line 417
    move-object v3, v7

    .line 418
    const/4 v7, 0x1

    .line 419
    :goto_a
    add-int/lit8 v8, v2, -0x1

    .line 420
    .line 421
    if-ge v7, v8, :cond_18

    .line 422
    .line 423
    add-int/lit8 v7, v7, 0x1

    .line 424
    .line 425
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Liey;

    .line 430
    .line 431
    iget-boolean v9, v3, Liey;->e:Z

    .line 432
    .line 433
    if-eqz v9, :cond_17

    .line 434
    .line 435
    iget v9, v3, Liey;->c:F

    .line 436
    .line 437
    iget v10, v3, Liey;->d:F

    .line 438
    .line 439
    iget v11, v3, Liey;->a:F

    .line 440
    .line 441
    iget v12, v4, Liey;->a:F

    .line 442
    .line 443
    sub-float v12, v11, v12

    .line 444
    .line 445
    iget v13, v3, Liey;->b:F

    .line 446
    .line 447
    iget v4, v4, Liey;->b:F

    .line 448
    .line 449
    sub-float v4, v13, v4

    .line 450
    .line 451
    mul-float/2addr v12, v9

    .line 452
    mul-float/2addr v4, v10

    .line 453
    add-float/2addr v4, v12

    .line 454
    cmpl-float v12, v4, v17

    .line 455
    .line 456
    if-nez v12, :cond_14

    .line 457
    .line 458
    iget v4, v8, Liey;->a:F

    .line 459
    .line 460
    sub-float/2addr v4, v11

    .line 461
    iget v11, v8, Liey;->b:F

    .line 462
    .line 463
    sub-float/2addr v11, v13

    .line 464
    mul-float/2addr v4, v9

    .line 465
    mul-float/2addr v11, v10

    .line 466
    add-float/2addr v4, v11

    .line 467
    :cond_14
    cmpl-float v4, v4, v17

    .line 468
    .line 469
    if-lez v4, :cond_15

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_15
    if-nez v4, :cond_16

    .line 473
    .line 474
    cmpl-float v4, v9, v17

    .line 475
    .line 476
    if-gtz v4, :cond_17

    .line 477
    .line 478
    cmpl-float v4, v10, v17

    .line 479
    .line 480
    if-ltz v4, :cond_16

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_16
    neg-float v4, v9

    .line 484
    iput v4, v3, Liey;->c:F

    .line 485
    .line 486
    neg-float v4, v10

    .line 487
    iput v4, v3, Liey;->d:F

    .line 488
    .line 489
    :cond_17
    :goto_b
    invoke-virtual {v0, v5, v3}, Loey;->y0(Lwcy;Liey;)V

    .line 490
    .line 491
    .line 492
    move-object v4, v3

    .line 493
    move-object v3, v8

    .line 494
    goto :goto_a

    .line 495
    :cond_18
    if-eqz v6, :cond_19

    .line 496
    .line 497
    const/16 v16, 0x1

    .line 498
    .line 499
    add-int/lit8 v2, v2, -0x1

    .line 500
    .line 501
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Liey;

    .line 506
    .line 507
    invoke-virtual {v0, v6, v1}, Loey;->y0(Lwcy;Liey;)V

    .line 508
    .line 509
    .line 510
    :cond_19
    :goto_c
    return-void
.end method
