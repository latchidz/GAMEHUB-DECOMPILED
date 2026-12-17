.class public final Llcv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmhz;
.implements Lxjd;
.implements Lfr0;
.implements Lor0;
.implements Lk6j;
.implements Le8q;
.implements Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;
.implements Lnyj;
.implements Lgdv;
.implements Lfg00;
.implements Lorg/hmwebrtc/RefCounted;
.implements Lddv;


# static fields
.field public static final d:Llcv;

.field public static final e:Llcv;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llcv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "dhDefaultParams"

    .line 6
    .line 7
    const-class v4, Lrm9;

    .line 8
    .line 9
    invoke-direct {v0, v3, v4, v2, v1}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Llcv;->d:Llcv;

    .line 13
    .line 14
    new-instance v0, Llcv;

    .line 15
    .line 16
    const-string v3, "dsaDefaultParams"

    .line 17
    .line 18
    const-class v4, Lzn9;

    .line 19
    .line 20
    invoke-direct {v0, v3, v4, v2, v1}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Llcv;->e:Llcv;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Llcv;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lq7x;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lyw60;->j(Ljava/lang/Object;)Lss1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Llcv;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Llcv;->c:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_2
    new-instance p1, Lgiw;

    .line 50
    .line 51
    const/16 v0, 0x12

    .line 52
    .line 53
    invoke-direct {p1, v0}, Lgiw;-><init>(B)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    new-array v0, v0, [J

    .line 59
    .line 60
    const/16 v1, 0xd

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {p0, p1, v0, v2, v1}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Llcv;->a:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance v0, Ljqh;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-direct {v0, p1}, Ljqh;-><init>(I)V

    iput-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 92
    new-instance p1, Lfb00;

    const/16 v0, 0x17

    .line 93
    invoke-direct {p1, v0}, Lfb00;-><init>(B)V

    .line 94
    iput-object p1, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Llcv;->a:B

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    .line 88
    iput-object v0, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/sqlite/SQLiteConnection;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Llcv;->a:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    .line 111
    new-instance p1, Ljz2;

    const/4 v0, 0x0

    const/16 v1, 0x19

    .line 112
    invoke-direct {p1, v0, v1}, Ljz2;-><init>(BI)V

    .line 113
    iput-object p1, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb0b;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Llcv;->a:B

    .line 95
    sget-object v0, Luza;->a:Luza;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    .line 99
    iput-object v0, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld9p;Lxtd;Lk84;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Llcv;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p3, p0, Llcv;->b:Ljava/lang/Object;

    .line 77
    new-instance p3, Lnm60;

    invoke-direct {p3, p1, p2}, Lnm60;-><init>(Ld9p;Lxtd;)V

    iput-object p3, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh7x;[I)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Llcv;->a:B

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    invoke-static {p1}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    move-result-object p1

    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    .line 108
    iput-object p2, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Llcv;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llcv;->b:Ljava/lang/Object;

    iput-object p1, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 100
    iput-byte p2, p0, Llcv;->a:B

    iput-object p1, p0, Llcv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 67
    iput-byte p3, p0, Llcv;->a:B

    iput-object p1, p0, Llcv;->c:Ljava/lang/Object;

    iput-object p2, p0, Llcv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 68
    iput-byte p4, p0, Llcv;->a:B

    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    iput-object p2, p0, Llcv;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    const/16 v0, 0x1b

    iput-byte v0, p0, Llcv;->a:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 80
    iput-object p1, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Llcv;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    iput-object p2, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Llcv;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    .line 103
    iput-object p2, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvcv;Lod50;Lloh;)V
    .locals 0

    const/16 p2, 0x14

    iput-byte p2, p0, Llcv;->a:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    .line 71
    iput-object p3, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly1b;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Llcv;->a:B

    .line 104
    invoke-direct {p0, v0}, Llcv;-><init>(B)V

    .line 105
    invoke-static {p0, p1}, Llcv;->x(Llcv;Ly1b;)V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Llcv;->a:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    .line 74
    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lfg00;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Llcv;->a:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Llcv;->b:Ljava/lang/Object;

    .line 83
    new-instance p1, Lvm60;

    const/16 v0, 0x18

    .line 84
    invoke-direct {p1, v0}, Lvm60;-><init>(B)V

    .line 85
    iput-object p1, p0, Llcv;->c:Ljava/lang/Object;

    return-void
.end method

.method public static u(Lozk;)Llcv;
    .locals 3

    .line 1
    new-instance v0, Llcv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lozk;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lds30;->c(Ljava/lang/String;)Lmc4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v1, v2}, Llcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static x(Llcv;Ly1b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgiw;

    .line 4
    .line 5
    iget-object v1, v0, Lgiw;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget-object v2, p1, Ly1b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lgiw;

    .line 12
    .line 13
    iget-object v3, v2, Lgiw;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [J

    .line 16
    .line 17
    iget-object p1, p1, Ly1b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, [J

    .line 20
    .line 21
    invoke-static {v1, v3, p1}, Lgtj;->D([J[J[J)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lgiw;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, [J

    .line 27
    .line 28
    iget-object v3, v2, Lgiw;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, [J

    .line 31
    .line 32
    iget-object v4, v2, Lgiw;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, [J

    .line 35
    .line 36
    invoke-static {v1, v3, v4}, Lgtj;->D([J[J[J)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lgiw;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, [J

    .line 42
    .line 43
    invoke-static {v0, v4, p1}, Lgtj;->D([J[J[J)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [J

    .line 49
    .line 50
    iget-object p1, v2, Lgiw;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, [J

    .line 53
    .line 54
    invoke-static {p0, p1, v3}, Lgtj;->D([J[J[J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lsza;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltza;->a:Ltza;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v0, v1, v2, p1}, Llcv;->G(Ltza;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Lsza;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    move-object p1, p2

    .line 16
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ldav;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Llcv;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lnm60;

    .line 52
    .line 53
    invoke-virtual {v1, v0, p3}, Lnm60;->b(Ldav;Ljlp;)Lmr0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-object p2
.end method

.method public C(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llcv;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lss1;

    .line 7
    .line 8
    iget-object p1, p1, Lss1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lq7x;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llcv;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lss1;

    .line 7
    .line 8
    iget-object p1, p1, Lss1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lq7x;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llcv;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lss1;

    .line 7
    .line 8
    iget-object p1, p1, Lss1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lq7x;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public F()Li82;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Llcv;->y()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 55
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_3
    const-string v0, "Fid"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const-string v0, "Status"

    .line 68
    .line 69
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v2, "AuthToken"

    .line 74
    .line 75
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const-string v2, "RefreshToken"

    .line 80
    .line 81
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const-string v2, "TokenCreationEpochInSecs"

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    const-string v2, "ExpiresInSecs"

    .line 94
    .line 95
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    const-string v2, "FisError"

    .line 100
    .line 101
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    sget p0, Li82;->h:I

    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    or-int/lit8 p0, p0, 0x2

    .line 109
    .line 110
    int-to-byte p0, p0

    .line 111
    or-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    int-to-byte p0, p0

    .line 114
    const/4 v2, 0x5

    .line 115
    invoke-static {v2}, Lnu60;->E(I)[I

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aget v5, v2, v0

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    or-int/lit8 p0, p0, 0x2

    .line 124
    .line 125
    int-to-byte p0, p0

    .line 126
    or-int/lit8 p0, p0, 0x1

    .line 127
    .line 128
    int-to-byte p0, p0

    .line 129
    const/4 v0, 0x3

    .line 130
    if-ne p0, v0, :cond_2

    .line 131
    .line 132
    if-nez v5, :cond_1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_1
    new-instance v4, Li82;

    .line 136
    .line 137
    invoke-direct/range {v4 .. v13}, Li82;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :cond_2
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    const-string v2, " registrationStatus"

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_3
    and-int/lit8 v2, p0, 0x1

    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    const-string v2, " expiresInSecs"

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_4
    and-int/lit8 p0, p0, 0x2

    .line 163
    .line 164
    if-nez p0, :cond_5

    .line 165
    .line 166
    const-string p0, " tokenCreationEpochInSecs"

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    const-string p0, "Missing required properties:"

    .line 172
    .line 173
    invoke-static {v0, p0}, Lon6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_6
    const-string p0, "Null registrationStatus"

    .line 182
    .line 183
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v1
.end method

.method public G(Ltza;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Lsza;
    .locals 9

    .line 1
    new-instance v0, Lsza;

    .line 2
    .line 3
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lb0b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lb0b;->d()Ld0b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v1, Lb0b;->a:Lioc;

    .line 12
    .line 13
    iget-object v3, v1, Lioc;->k:Ljava/util/Set;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast p3, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    move-object v1, p1

    .line 42
    move-object v6, p4

    .line 43
    invoke-direct/range {v0 .. v8}, Lsza;-><init>(Ltza;Ld0b;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public a(Lfcv;Lu6;IILwbv;)Ljava/util/List;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p5, Lwbv;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Llcv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Lk84;

    .line 14
    .line 15
    iget-object p3, p3, Lk84;->j:Ln0h;

    .line 16
    .line 17
    invoke-virtual {p5, p3}, Lk0h;->j(Ln0h;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Ljava/util/List;

    .line 22
    .line 23
    iget-object p1, p1, Lfcv;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljlp;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p3, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public b(Lfcv;Lu6;IILwbv;)Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p5}, Llcv;->a(Lfcv;Lu6;IILwbv;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object v0

    .line 18
    :cond_2
    throw v0
.end method

.method public c(Lcl2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx3l;

    .line 4
    .line 5
    const-string v0, "upgradeStep02"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createPlaylistParser()Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .locals 2

    .line 1
    new-instance v0, Lnm60;

    .line 2
    .line 3
    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;->createPlaylistParser()Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lnm60;-><init>(Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public createPlaylistParser(Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;
    .locals 1

    .line 17
    new-instance v0, Lnm60;

    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 18
    invoke-interface {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;->createPlaylistParser(Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;

    move-result-object p0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v0, p0}, Lnm60;-><init>(Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    return-object v0
.end method

.method public d()Lmc4;
    .locals 0

    .line 1
    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmc4;

    .line 4
    .line 5
    return-object p0
.end method

.method public e(Lobv;Ljlp;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lobv;->r:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lk84;

    .line 15
    .line 16
    iget-object v1, v1, Lk84;->k:Ln0h;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lk0h;->j(Ln0h;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, p2}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public f(Lfcv;Lu6;I)Ljava/util/List;
    .locals 5

    .line 1
    iget-object p1, p1, Lfcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljlp;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_8

    .line 7
    .line 8
    instance-of v1, p2, Lwav;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p2, Lwav;

    .line 13
    .line 14
    iget-object p2, p2, Lwav;->v:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, v0, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    instance-of v1, p2, Ldbv;

    .line 25
    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    invoke-static {p3}, Lnu60;->D(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq v1, v2, :cond_6

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v1, v3, :cond_6

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-eq p3, v2, :cond_5

    .line 43
    .line 44
    if-eq p3, v3, :cond_4

    .line 45
    .line 46
    if-eq p3, v4, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x4

    .line 49
    if-eq p3, p0, :cond_2

    .line 50
    .line 51
    const-string p0, "null"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "PROPERTY_SETTER"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string p0, "PROPERTY_GETTER"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const-string p0, "PROPERTY"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    const-string p0, "FUNCTION"

    .line 64
    .line 65
    :goto_0
    const-string p1, "Unsupported callable kind with property proto for receiver annotations: "

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_6
    :goto_1
    check-cast p2, Ldbv;

    .line 76
    .line 77
    iget-object p2, p2, Ldbv;->x:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2, v0, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_7
    const-string p0, "Unknown message: "

    .line 88
    .line 89
    invoke-static {p2, p0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_8
    throw v0
.end method

.method public g(Ltbv;Ljlp;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ltbv;->k:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lk84;

    .line 15
    .line 16
    iget-object v1, v1, Lk84;->l:Ln0h;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lk0h;->j(Ln0h;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, p2}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Llcv;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lddv;

    .line 9
    .line 10
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Loqz;

    .line 15
    .line 16
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lddv;

    .line 19
    .line 20
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Loqz;

    .line 25
    .line 26
    new-instance v1, Ldkz;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0}, Ldkz;-><init>(Loqz;Loqz;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :sswitch_0
    new-instance v0, Lp5y;

    .line 33
    .line 34
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lgdv;

    .line 37
    .line 38
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lvka;

    .line 43
    .line 44
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lxw60;

    .line 47
    .line 48
    invoke-direct {v0, v1, p0}, Lp5y;-><init>(Lvka;Lxw60;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :sswitch_1
    new-instance v0, Losj;

    .line 53
    .line 54
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lgxj;

    .line 57
    .line 58
    iget-object v1, v1, Lgxj;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/content/Context;

    .line 61
    .line 62
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ly9j;

    .line 65
    .line 66
    invoke-virtual {p0}, Ly9j;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lm4n;

    .line 71
    .line 72
    const/16 v2, 0x15

    .line 73
    .line 74
    invoke-direct {v0, v1, p0, v2}, Losj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Lfcv;Lrav;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lrav;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lk84;

    .line 12
    .line 13
    iget-object v1, v1, Lk84;->h:Ln0h;

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lk0h;->j(Ln0h;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/util/List;

    .line 20
    .line 21
    iget-object p1, p1, Lfcv;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljlp;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p2, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public i(Lfcv;Lu6;I)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk84;

    .line 4
    .line 5
    iget-object p1, p1, Lfcv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljlp;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p3, :cond_6

    .line 11
    .line 12
    instance-of v2, p2, Ljav;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast p2, Ljav;

    .line 17
    .line 18
    iget-object p3, p2, Ljav;->h:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lk84;->b:Ln0h;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lk0h;->j(Ln0h;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p0, p3, p2, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    instance-of v2, p2, Lwav;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast p2, Lwav;

    .line 41
    .line 42
    iget-object p3, p2, Lwav;->u:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lk84;->d:Ln0h;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lk0h;->j(Ln0h;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {p0, p3, p2, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    instance-of v2, p2, Ldbv;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-static {p3}, Lnu60;->D(I)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/4 v2, 0x1

    .line 69
    if-eq p3, v2, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    if-eq p3, v2, :cond_3

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    if-ne p3, v2, :cond_2

    .line 76
    .line 77
    check-cast p2, Ldbv;

    .line 78
    .line 79
    iget-object p3, p2, Ldbv;->w:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lk84;->g:Ln0h;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lk0h;->j(Ln0h;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {p0, p3, p2, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    const-string p0, "Unsupported callable kind with property proto"

    .line 98
    .line 99
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    check-cast p2, Ldbv;

    .line 104
    .line 105
    iget-object p3, p2, Ldbv;->v:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lk84;->f:Ln0h;

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lk0h;->j(Ln0h;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {p0, p3, p2, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_4
    check-cast p2, Ldbv;

    .line 124
    .line 125
    iget-object p3, p2, Ldbv;->u:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lk84;->e:Ln0h;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Lk0h;->j(Ln0h;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {p0, p3, p2, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_5
    const-string p0, "Unknown message: "

    .line 144
    .line 145
    invoke-static {p2, p0}, Lpv9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_6
    throw v1
.end method

.method public j(Lfcv;Ldbv;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p2, p2, Ldbv;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lfcv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljlp;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p2, v0, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public k(Ldcv;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ldcv;->e:Lgav;

    .line 5
    .line 6
    iget-object v1, v0, Lgav;->z:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Llcv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lk84;

    .line 14
    .line 15
    iget-object v2, v2, Lk84;->c:Ln0h;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lk0h;->j(Ln0h;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    iget-object p1, p1, Lfcv;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljlp;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public l(Lfcv;Ldbv;Lm6l;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public m(Lv6q;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Llcv;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "QUEUED   %s(%d)"

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lztc;

    .line 12
    .line 13
    iget-object v5, p0, Llcv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lkbw;

    .line 16
    .line 17
    invoke-direct {v0, v5, p1}, Lztc;-><init>(Lkbw;Lv6q;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Lsz8;

    .line 21
    .line 22
    invoke-direct {v6, p0, v0, v4}, Lsz8;-><init>(Le8q;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lhh4;

    .line 26
    .line 27
    invoke-direct {v4, v6}, Lhh4;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v4}, Lbya;->d(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lu5y;->c(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v3, v1, v2, p1}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Luz8;

    .line 65
    .line 66
    iget-object p0, p0, Luz8;->d:Lod50;

    .line 67
    .line 68
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    new-instance v0, Lztc;

    .line 77
    .line 78
    iget-object v5, p0, Llcv;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lkbw;

    .line 81
    .line 82
    invoke-direct {v0, v5, p1}, Lztc;-><init>(Lkbw;Lv6q;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lmf5;

    .line 86
    .line 87
    invoke-direct {v6, p0, v0}, Lmf5;-><init>(Llcv;Lztc;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lwa;

    .line 91
    .line 92
    invoke-direct {v7, v6, v4}, Lwa;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v7}, Lbya;->d(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lu5y;->c(I)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v3, v1, v2, p1}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lnf5;

    .line 130
    .line 131
    iget-object p0, p0, Lnf5;->a:Lod50;

    .line 132
    .line 133
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lfcv;Ldbv;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p2, p2, Ldbv;->z:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lfcv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljlp;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p2, v0, p1}, Llcv;->B(Ljava/util/List;Ljava/util/List;Ljlp;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [Lfg00;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_2

    .line 15
    .line 16
    aget-object v4, v0, v2

    .line 17
    .line 18
    array-length v5, v3

    .line 19
    if-gt v5, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v4, p1}, Lfg00;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    array-length p1, v3

    .line 30
    if-le p1, v1, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lvm60;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lvm60;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v3
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Llcv;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx3l;

    .line 6
    .line 7
    iget-object v1, v0, Lck3;->c:Lkk70;

    .line 8
    .line 9
    iget-object v2, v0, Lck3;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "Step2.\u53d1\u9001\u5347\u7ea7\u6587\u4ef6\u6821\u9a8c\u4fe1\u606f\uff0c\u786e\u8ba4\u662f\u5426\u53ef\u4ee5\u5347\u7ea7, \u7ed3\u679c: "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-static {v4, v2, v3}, Li5k;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_8

    .line 36
    .line 37
    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 40
    .line 41
    const-string p1, "checkUpgradeEnvironment"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lx3l;->w(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {v1, p0}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v0, Lck3;->f:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v4, p0}, Lb9z;->L(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v6, "device : "

    .line 63
    .line 64
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, ", deviceInfo \uff1a"

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v2, p1, v4}, Li5k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    const/16 p0, 0x1012

    .line 88
    .line 89
    invoke-static {p0}, Lgs30;->d(I)Lcl2;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p1, p0}, Lx3l;->q(Ljava/lang/String;Lcl2;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-boolean p1, v3, Lr120;->A:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p0, v0, Lx3l;->A:Lbsa;

    .line 102
    .line 103
    invoke-virtual {p0}, Lbsa;->h()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-virtual {p0, p1}, Lbsa;->i(Lhiw;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lbsa;->j()V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v0}, Lx3l;->c0()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    iget-boolean p1, v3, Lr120;->B:Z

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Lkk70;->x(Landroid/bluetooth/BluetoothDevice;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/16 v2, 0x212

    .line 129
    .line 130
    if-ge p1, v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Lkk70;->u(Landroid/bluetooth/BluetoothDevice;)Lr120;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iput v2, p1, Lr120;->K:I

    .line 140
    .line 141
    invoke-virtual {v1, p0, p1}, Lkk70;->G(Landroid/bluetooth/BluetoothDevice;Lr120;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lx3l;->b0()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    invoke-virtual {v3}, Lr120;->f()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0}, Lx3l;->c0()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    invoke-virtual {v0, p0}, Lx3l;->M(Landroid/bluetooth/BluetoothDevice;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    packed-switch v0, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v2, "upgradeStep2 :: Unknown error : "

    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/16 v1, 0x4001

    .line 188
    .line 189
    invoke-static {v1, v0, p1}, Lgs30;->e(IILjava/lang/String;)Lcl2;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto :goto_1

    .line 194
    :pswitch_0
    const/16 p1, 0x4014

    .line 195
    .line 196
    invoke-static {p1}, Lgs30;->d(I)Lcl2;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto :goto_1

    .line 201
    :pswitch_1
    const/16 p1, 0x4013

    .line 202
    .line 203
    invoke-static {p1}, Lgs30;->d(I)Lcl2;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_1

    .line 208
    :pswitch_2
    const/16 p1, 0x400e

    .line 209
    .line 210
    invoke-static {p1}, Lgs30;->d(I)Lcl2;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    goto :goto_1

    .line 215
    :pswitch_3
    const/16 p1, 0x400d

    .line 216
    .line 217
    invoke-static {p1}, Lgs30;->d(I)Lcl2;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    goto :goto_1

    .line 222
    :pswitch_4
    const/16 p1, 0x400c

    .line 223
    .line 224
    invoke-static {p1}, Lgs30;->d(I)Lcl2;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto :goto_1

    .line 229
    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v1, "Command E2, result = "

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const/16 v0, 0x4003

    .line 244
    .line 245
    invoke-static {v0, p1}, Lgs30;->f(ILjava/lang/String;)Lcl2;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    goto :goto_1

    .line 250
    :pswitch_6
    const/16 p1, 0x4002

    .line 251
    .line 252
    invoke-static {p1}, Lgs30;->d(I)Lcl2;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_1
    invoke-virtual {p0, p1}, Llcv;->c(Lcl2;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lfcv;Ldbv;Lm6l;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk84;

    .line 4
    .line 5
    iget-object v0, v0, Lk84;->i:Ln0h;

    .line 6
    .line 7
    invoke-static {p2, v0}, Lwn60;->s(Lk0h;Ln0h;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Laav;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnm60;

    .line 20
    .line 21
    iget-object p1, p1, Lfcv;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljlp;

    .line 24
    .line 25
    invoke-virtual {p0, p3, p2, p1}, Lnm60;->v(Lm6l;Laav;Ljlp;)La19;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public q(ILuid;Lbmd;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p3, Lbmd;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "album_grid"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljqh;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Ljqh;->q(ILuid;Lbmd;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lfb00;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lfb00;->q(ILuid;Lbmd;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public r(Ljava/lang/Enum;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const-string p0, "release() called on an object with refcount < 1"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public retain()V
    .locals 1

    .line 1
    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-lt p0, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "retain() called on an object with refcount < 1"

    .line 14
    .line 15
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public s()Lwo9;
    .locals 2

    .line 1
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwo9;

    .line 8
    .line 9
    iget-object v1, p0, Llcv;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lxo9;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lwo9;-><init>(Lxo9;Llcv;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-class v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " must be set"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public t()Lo3c;
    .locals 2

    .line 1
    new-instance v0, Lo3c;

    .line 2
    .line 3
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p0}, Lo3c;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public toInstant()Lkotlin/time/Instant;
    .locals 3

    .line 1
    new-instance v0, Liu3;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v2, p0, Llcv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, " when parsing an Instant from \""

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/CharSequence;

    .line 20
    .line 21
    const/16 v2, 0x40

    .line 22
    .line 23
    invoke-static {p0, v2}, Lkotlin/time/a;->e(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x22

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Llcv;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "HpkeEnvelope([REDACTED])"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Llcv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh8d;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    iget-object p0, p0, Lh8d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v1, "Error creating marker: "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public w(Lsu9;)V
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    monitor-exit p1

    .line 3
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lyk;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public y()Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "PersistedInstallation."

    .line 2
    .line 3
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Llcv;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".json"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, p0, Llcv;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/google/firebase/FirebaseApp;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Llcv;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 76
    .line 77
    iget-object v2, p0, Llcv;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/google/firebase/FirebaseApp;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Llcv;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    const-string v0, "PersistedInstallation"

    .line 110
    .line 111
    const-string v2, "Unable to move the file from back up to non back up directory"

    .line 112
    .line 113
    new-instance v3, Ljava/io/IOException;

    .line 114
    .line 115
    const-string v4, "Unable to move the file from back up to non back up directory"

    .line 116
    .line 117
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-object v1

    .line 125
    :cond_1
    monitor-exit p0

    .line 126
    goto :goto_1

    .line 127
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw v0

    .line 129
    :cond_2
    :goto_1
    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/io/File;

    .line 132
    .line 133
    return-object p0
.end method

.method public z(Li82;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fid"

    .line 7
    .line 8
    iget-object v2, p1, Li82;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "Status"

    .line 14
    .line 15
    iget v2, p1, Li82;->b:I

    .line 16
    .line 17
    invoke-static {v2}, Lnu60;->D(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "AuthToken"

    .line 25
    .line 26
    iget-object v2, p1, Li82;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "RefreshToken"

    .line 32
    .line 33
    iget-object v2, p1, Li82;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 39
    .line 40
    iget-wide v2, p1, Li82;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "ExpiresInSecs"

    .line 46
    .line 47
    iget-wide v2, p1, Li82;->e:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "FisError"

    .line 53
    .line 54
    iget-object p1, p1, Li82;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "PersistedInstallation"

    .line 60
    .line 61
    const-string v1, "tmp"

    .line 62
    .line 63
    iget-object v2, p0, Llcv;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/google/firebase/FirebaseApp;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Llcv;->y()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    :goto_0
    return-void
.end method
