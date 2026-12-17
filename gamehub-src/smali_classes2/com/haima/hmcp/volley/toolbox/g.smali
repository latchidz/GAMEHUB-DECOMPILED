.class public Lcom/haima/hmcp/volley/toolbox/g;
.super Lcom/haima/hmcp/volley/k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final s:Ljava/lang/Object;


# instance fields
.field public final synthetic p:B

.field public final q:Ljava/lang/Object;

.field public r:Lcom/haima/hmcp/volley/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/volley/toolbox/g;->s:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/haima/hmcp/volley/n;Lcom/haima/hmcp/volley/m;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/haima/hmcp/volley/toolbox/g;->p:B

    .line 32
    invoke-direct {p0, p1, p2, p4}, Lcom/haima/hmcp/volley/k;-><init>(ILjava/lang/String;Lcom/haima/hmcp/volley/m;)V

    .line 33
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/haima/hmcp/volley/toolbox/g;->q:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, Lcom/haima/hmcp/volley/toolbox/g;->r:Lcom/haima/hmcp/volley/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/haima/hmcp/volley/toolbox/d;Lcom/haima/hmcp/volley/toolbox/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/volley/toolbox/g;->p:B

    .line 3
    .line 4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1, p3}, Lcom/haima/hmcp/volley/k;-><init>(ILjava/lang/String;Lcom/haima/hmcp/volley/m;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/haima/hmcp/volley/toolbox/g;->q:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lcom/haima/hmcp/volley/e;

    .line 19
    .line 20
    const/16 p3, 0x1388

    .line 21
    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-direct {p1, p3, v0, v1}, Lcom/haima/hmcp/volley/e;-><init>(IIF)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/haima/hmcp/volley/k;->l:Lcom/haima/hmcp/volley/p;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/haima/hmcp/volley/toolbox/g;->r:Lcom/haima/hmcp/volley/n;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/volley/toolbox/g;->p:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/haima/hmcp/volley/k;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/volley/toolbox/g;->q:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iput-object v1, p0, Lcom/haima/hmcp/volley/toolbox/g;->r:Lcom/haima/hmcp/volley/n;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    invoke-super {p0}, Lcom/haima/hmcp/volley/k;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/haima/hmcp/volley/toolbox/g;->q:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_1
    iput-object v1, p0, Lcom/haima/hmcp/volley/toolbox/g;->r:Lcom/haima/hmcp/volley/n;

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    throw p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/volley/toolbox/g;->p:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/volley/toolbox/g;->q:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/haima/hmcp/volley/toolbox/g;->r:Lcom/haima/hmcp/volley/n;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/haima/hmcp/volley/n;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0

    .line 23
    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/haima/hmcp/volley/toolbox/g;->q:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_2
    iget-object p0, p0, Lcom/haima/hmcp/volley/toolbox/g;->r:Lcom/haima/hmcp/volley/n;

    .line 29
    .line 30
    check-cast p0, Lcom/haima/hmcp/volley/toolbox/d;

    .line 31
    .line 32
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/volley/toolbox/d;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    throw p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/volley/toolbox/g;->p:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/haima/hmcp/volley/k;->j()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lcom/haima/hmcp/volley/h;)Lcom/haima/hmcp/volley/o;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/volley/toolbox/g;->p:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/haima/hmcp/volley/h;->b:[B

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/haima/hmcp/volley/h;->c:Ljava/util/Map;

    .line 11
    .line 12
    const-string v2, "ISO-8859-1"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->i0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    new-instance v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->h0(Lcom/haima/hmcp/volley/h;)Lcom/haima/hmcp/volley/b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lcom/haima/hmcp/volley/o;

    .line 32
    .line 33
    invoke-direct {p1, v0, p0}, Lcom/haima/hmcp/volley/o;-><init>(Ljava/lang/Object;Lcom/haima/hmcp/volley/b;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    sget-object v0, Lcom/haima/hmcp/volley/toolbox/g;->s:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/volley/toolbox/g;->r(Lcom/haima/hmcp/volley/h;)Lcom/haima/hmcp/volley/o;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    monitor-exit v0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception v1

    .line 49
    const-string v2, "Caught OOM for %d byte image, url=%s"

    .line 50
    .line 51
    iget-object p1, p1, Lcom/haima/hmcp/volley/h;->b:[B

    .line 52
    .line 53
    array-length p1, p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lcom/haima/hmcp/volley/k;->c:Ljava/lang/String;

    .line 59
    .line 60
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v2, p0}, Lcom/haima/hmcp/volley/v;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lcom/haima/hmcp/volley/j;

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/haima/hmcp/volley/s;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/haima/hmcp/volley/o;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/haima/hmcp/volley/o;-><init>(Lcom/haima/hmcp/volley/s;)V

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    move-object p0, p1

    .line 79
    :goto_1
    return-object p0

    .line 80
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lcom/haima/hmcp/volley/h;)Lcom/haima/hmcp/volley/o;
    .locals 3

    .line 1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/haima/hmcp/volley/h;->b:[B

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    array-length v1, p0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lcom/haima/hmcp/volley/j;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/haima/hmcp/volley/s;-><init>(Lcom/haima/hmcp/volley/h;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/haima/hmcp/volley/o;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/haima/hmcp/volley/o;-><init>(Lcom/haima/hmcp/volley/s;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->h0(Lcom/haima/hmcp/volley/h;)Lcom/haima/hmcp/volley/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/haima/hmcp/volley/o;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/haima/hmcp/volley/o;-><init>(Ljava/lang/Object;Lcom/haima/hmcp/volley/b;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
